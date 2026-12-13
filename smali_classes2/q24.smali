.class public final Lq24;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field private static final Companion:Lk24;

.field public static final r1:Ljava/lang/Object;

.field public static final s1:[F


# instance fields
.field public A:Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;

.field public A0:Lcom/novaeditor/model/FrameRate;

.field public B:[F

.field public B0:Lx63;

.field public C:[F

.field public C0:Lx63;

.field public D:[F

.field public D0:J

.field public E:[F

.field public E0:[I

.field public F:[F

.field public final F0:Lpo8;

.field public G:Lf55;

.field public G0:Lg65;

.field public H:F

.field public final H0:Ljava/util/HashMap;

.field public I:Lf55;

.field public final I0:Ljava/util/HashMap;

.field public J:Z

.field public final J0:Ljava/util/HashMap;

.field public K:[F

.field public final K0:Ljava/util/HashMap;

.field public L:Ljava/util/Map;

.field public final L0:Ljava/util/HashMap;

.field public M:Lgx;

.field public M0:Ln7a;

.field public final N:[F

.field public N0:Z

.field public final O:[F

.field public O0:Lj7a;

.field public P:[F

.field public P0:Z

.field public Q:Lcom/novaeditor/model/CaminhoVetorial;

.field public final Q0:Ljava/util/HashSet;

.field public final R:[F

.field public final R0:Ljava/util/HashMap;

.field public S:[F

.field public final S0:Ljava/util/HashSet;

.field public final T:Lwr5;

.field public final T0:Ljava/util/HashMap;

.field public final U:Lte5;

.field public final U0:Ljava/util/HashSet;

.field public final V:Lmk2;

.field public final V0:Ljava/util/HashMap;

.field public final W:Ljt9;

.field public final W0:Ljava/util/IdentityHashMap;

.field public final X:Lai1;

.field public final X0:Ljava/util/ArrayList;

.field public final Y:Lvb5;

.field public Y0:[I

.field public final Z:Ljava/util/HashMap;

.field public Z0:I

.field public final a:Lcom/novaeditor/effects/EffectRegistry;

.field public final a0:Lnp8;

.field public final a1:[I

.field public final b:Lun9;

.field public final b0:Lgr8;

.field public final b1:Lqf4;

.field public final c:Lh55;

.field public final c0:Lkq8;

.field public final c1:Ljava/util/HashSet;

.field public final d:Ly45;

.field public final d0:Lvr8;

.field public final d1:Ljava/util/HashSet;

.field public final e:Lvk2;

.field public final e0:Lmo8;

.field public e1:Z

.field public final f:Lgbc;

.field public final f0:Lvt8;

.field public f1:J

.field public final g:Lx81;

.field public final g0:Lau8;

.field public g1:I

.field public final h:Lyw5;

.field public final h0:Lcq8;

.field public final h1:Ljava/util/IdentityHashMap;

.field public final i:Lwz0;

.field public final i0:Lpq8;

.field public i1:Lf55;

.field public final j:Lw0c;

.field public final j0:Lzs8;

.field public final j1:Ljava/util/List;

.field public final k:Lzpa;

.field public final k0:Lft8;

.field public final k1:Ljava/util/IdentityHashMap;

.field public final l:Z

.field public final l0:Ldt8;

.field public l1:Lcb5;

.field public m:F

.field public final m0:Lmr8;

.field public m1:Z

.field public n:Z

.field public final n0:Lrr8;

.field public n1:I

.field public o:Z

.field public final o0:Luq8;

.field public o1:I

.field public p:Lo24;

.field public final p0:Lyr8;

.field public final p1:[F

.field public q:Z

.field public final q0:Lls8;

.field public final q1:Luy5;

.field public r:Ljava/lang/String;

.field public final r0:Lss8;

.field public final s:Ljava/util/IdentityHashMap;

.field public final s0:Lnt8;

.field public final t:Ljava/util/HashMap;

.field public final t0:Lfs8;

.field public final u:Ljava/util/HashSet;

.field public final u0:Lps8;

.field public v:Z

.field public final v0:Llp8;

.field public w:F

.field public final w0:Lsp8;

.field public x:F

.field public final x0:Lkt8;

.field public y:F

.field public final y0:Lfu8;

.field public z:F

.field public final z0:Liu8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk24;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq24;->Companion:Lk24;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lq24;->r1:Ljava/lang/Object;

    .line 14
    .line 15
    const/16 v0, 0xe

    .line 16
    .line 17
    new-array v1, v0, [F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v0, :cond_0

    .line 21
    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    aput v3, v1, v2

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sput-object v1, Lq24;->s1:[F

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/effects/EffectRegistry;Lun9;Lh55;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ly45;

    .line 4
    .line 5
    invoke-direct {v1}, Ly45;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lvk2;

    .line 9
    .line 10
    invoke-direct {v2}, Lvk2;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lgbc;

    .line 14
    .line 15
    const/16 v4, 0x9

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct {v3, v4, v5}, Lgbc;-><init>(IB)V

    .line 19
    .line 20
    .line 21
    new-instance v6, Lx81;

    .line 22
    .line 23
    invoke-direct {v6}, Lx81;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v7, Lyw5;

    .line 27
    .line 28
    const/4 v8, 0x2

    .line 29
    invoke-direct {v7, v8}, Lyw5;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v9, Lwz0;

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    invoke-direct {v9, v10}, Lwz0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v10, Lw0c;

    .line 39
    .line 40
    invoke-direct {v10}, Lw0c;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v11, Lzpa;

    .line 44
    .line 45
    invoke-direct {v11}, Lzpa;-><init>()V

    .line 46
    .line 47
    .line 48
    move/from16 v12, p4

    .line 49
    .line 50
    and-int/lit16 v12, v12, 0x800

    .line 51
    .line 52
    const/4 v13, 0x1

    .line 53
    if-eqz v12, :cond_0

    .line 54
    .line 55
    move v12, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v12, v13

    .line 58
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    move-object/from16 v14, p1

    .line 65
    .line 66
    iput-object v14, v0, Lq24;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 67
    .line 68
    move-object/from16 v14, p2

    .line 69
    .line 70
    iput-object v14, v0, Lq24;->b:Lun9;

    .line 71
    .line 72
    move-object/from16 v14, p3

    .line 73
    .line 74
    iput-object v14, v0, Lq24;->c:Lh55;

    .line 75
    .line 76
    iput-object v1, v0, Lq24;->d:Ly45;

    .line 77
    .line 78
    iput-object v2, v0, Lq24;->e:Lvk2;

    .line 79
    .line 80
    iput-object v3, v0, Lq24;->f:Lgbc;

    .line 81
    .line 82
    iput-object v6, v0, Lq24;->g:Lx81;

    .line 83
    .line 84
    iput-object v7, v0, Lq24;->h:Lyw5;

    .line 85
    .line 86
    iput-object v9, v0, Lq24;->i:Lwz0;

    .line 87
    .line 88
    iput-object v10, v0, Lq24;->j:Lw0c;

    .line 89
    .line 90
    iput-object v11, v0, Lq24;->k:Lzpa;

    .line 91
    .line 92
    iput-boolean v12, v0, Lq24;->l:Z

    .line 93
    .line 94
    const/high16 v1, 0x3f800000    # 1.0f

    .line 95
    .line 96
    iput v1, v0, Lq24;->m:F

    .line 97
    .line 98
    new-instance v2, Ljava/util/IdentityHashMap;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/util/IdentityHashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v2, v0, Lq24;->s:Ljava/util/IdentityHashMap;

    .line 104
    .line 105
    new-instance v2, Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v2, v0, Lq24;->t:Ljava/util/HashMap;

    .line 111
    .line 112
    new-instance v2, Ljava/util/HashSet;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v2, v0, Lq24;->u:Ljava/util/HashSet;

    .line 118
    .line 119
    iput v1, v0, Lq24;->w:F

    .line 120
    .line 121
    iput v1, v0, Lq24;->x:F

    .line 122
    .line 123
    iput v1, v0, Lq24;->y:F

    .line 124
    .line 125
    iput v1, v0, Lq24;->z:F

    .line 126
    .line 127
    iput v1, v0, Lq24;->H:F

    .line 128
    .line 129
    new-array v1, v4, [F

    .line 130
    .line 131
    iput-object v1, v0, Lq24;->N:[F

    .line 132
    .line 133
    new-array v1, v8, [F

    .line 134
    .line 135
    iput-object v1, v0, Lq24;->O:[F

    .line 136
    .line 137
    new-array v1, v8, [F

    .line 138
    .line 139
    iput-object v1, v0, Lq24;->R:[F

    .line 140
    .line 141
    new-instance v1, Lwr5;

    .line 142
    .line 143
    invoke-direct {v1}, Lwr5;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v1, v0, Lq24;->T:Lwr5;

    .line 147
    .line 148
    new-instance v1, Lte5;

    .line 149
    .line 150
    invoke-direct {v1}, Lte5;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v1, v0, Lq24;->U:Lte5;

    .line 154
    .line 155
    new-instance v1, Lmk2;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v1, v0, Lq24;->V:Lmk2;

    .line 161
    .line 162
    new-instance v1, Ljt9;

    .line 163
    .line 164
    invoke-direct {v1}, Ljt9;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v1, v0, Lq24;->W:Ljt9;

    .line 168
    .line 169
    new-instance v1, Lai1;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    new-instance v2, Leg1;

    .line 175
    .line 176
    const/4 v3, 0x4

    .line 177
    invoke-direct {v2, v3}, Leg1;-><init>(I)V

    .line 178
    .line 179
    .line 180
    iput-object v2, v1, Lai1;->a:Leg1;

    .line 181
    .line 182
    new-array v2, v8, [I

    .line 183
    .line 184
    iput-object v2, v1, Lai1;->f:[I

    .line 185
    .line 186
    iput-object v1, v0, Lq24;->X:Lai1;

    .line 187
    .line 188
    new-instance v1, Lvb5;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    new-instance v2, Ly95;

    .line 194
    .line 195
    invoke-direct {v2, v3}, Ly95;-><init>(I)V

    .line 196
    .line 197
    .line 198
    iput-object v2, v1, Lvb5;->a:Ly95;

    .line 199
    .line 200
    new-array v2, v8, [I

    .line 201
    .line 202
    iput-object v2, v1, Lvb5;->f:[I

    .line 203
    .line 204
    iput-object v1, v0, Lq24;->Y:Lvb5;

    .line 205
    .line 206
    new-instance v1, Ljava/util/HashMap;

    .line 207
    .line 208
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v1, v0, Lq24;->Z:Ljava/util/HashMap;

    .line 212
    .line 213
    new-instance v1, Lnp8;

    .line 214
    .line 215
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v1, v0, Lq24;->a0:Lnp8;

    .line 219
    .line 220
    new-instance v1, Lgr8;

    .line 221
    .line 222
    invoke-direct {v1}, Lgr8;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object v1, v0, Lq24;->b0:Lgr8;

    .line 226
    .line 227
    new-instance v1, Lkq8;

    .line 228
    .line 229
    invoke-direct {v1}, Lkq8;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v1, v0, Lq24;->c0:Lkq8;

    .line 233
    .line 234
    new-instance v1, Lvr8;

    .line 235
    .line 236
    invoke-direct {v1}, Lvr8;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-object v1, v0, Lq24;->d0:Lvr8;

    .line 240
    .line 241
    new-instance v1, Lmo8;

    .line 242
    .line 243
    invoke-direct {v1}, Lmo8;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v1, v0, Lq24;->e0:Lmo8;

    .line 247
    .line 248
    new-instance v1, Lvt8;

    .line 249
    .line 250
    invoke-direct {v1}, Lvt8;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v1, v0, Lq24;->f0:Lvt8;

    .line 254
    .line 255
    new-instance v1, Lau8;

    .line 256
    .line 257
    invoke-direct {v1}, Lau8;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v1, v0, Lq24;->g0:Lau8;

    .line 261
    .line 262
    new-instance v1, Lcq8;

    .line 263
    .line 264
    invoke-direct {v1}, Lcq8;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object v1, v0, Lq24;->h0:Lcq8;

    .line 268
    .line 269
    new-instance v1, Lpq8;

    .line 270
    .line 271
    invoke-direct {v1}, Lpq8;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v1, v0, Lq24;->i0:Lpq8;

    .line 275
    .line 276
    new-instance v1, Lzs8;

    .line 277
    .line 278
    invoke-direct {v1}, Lzs8;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object v1, v0, Lq24;->j0:Lzs8;

    .line 282
    .line 283
    new-instance v1, Lft8;

    .line 284
    .line 285
    invoke-direct {v1}, Lft8;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-object v1, v0, Lq24;->k0:Lft8;

    .line 289
    .line 290
    new-instance v1, Ldt8;

    .line 291
    .line 292
    invoke-direct {v1}, Ldt8;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-object v1, v0, Lq24;->l0:Ldt8;

    .line 296
    .line 297
    new-instance v1, Lmr8;

    .line 298
    .line 299
    invoke-direct {v1}, Lmr8;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object v1, v0, Lq24;->m0:Lmr8;

    .line 303
    .line 304
    new-instance v1, Lrr8;

    .line 305
    .line 306
    invoke-direct {v1}, Lrr8;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object v1, v0, Lq24;->n0:Lrr8;

    .line 310
    .line 311
    new-instance v1, Luq8;

    .line 312
    .line 313
    invoke-direct {v1}, Luq8;-><init>()V

    .line 314
    .line 315
    .line 316
    iput-object v1, v0, Lq24;->o0:Luq8;

    .line 317
    .line 318
    new-instance v1, Lyr8;

    .line 319
    .line 320
    invoke-direct {v1}, Lyr8;-><init>()V

    .line 321
    .line 322
    .line 323
    iput-object v1, v0, Lq24;->p0:Lyr8;

    .line 324
    .line 325
    new-instance v1, Lls8;

    .line 326
    .line 327
    invoke-direct {v1}, Lls8;-><init>()V

    .line 328
    .line 329
    .line 330
    iput-object v1, v0, Lq24;->q0:Lls8;

    .line 331
    .line 332
    new-instance v1, Lss8;

    .line 333
    .line 334
    invoke-direct {v1}, Lss8;-><init>()V

    .line 335
    .line 336
    .line 337
    iput-object v1, v0, Lq24;->r0:Lss8;

    .line 338
    .line 339
    new-instance v1, Lnt8;

    .line 340
    .line 341
    invoke-direct {v1}, Lnt8;-><init>()V

    .line 342
    .line 343
    .line 344
    iput-object v1, v0, Lq24;->s0:Lnt8;

    .line 345
    .line 346
    new-instance v1, Lfs8;

    .line 347
    .line 348
    invoke-direct {v1}, Lfs8;-><init>()V

    .line 349
    .line 350
    .line 351
    iput-object v1, v0, Lq24;->t0:Lfs8;

    .line 352
    .line 353
    new-instance v1, Lps8;

    .line 354
    .line 355
    invoke-direct {v1}, Lps8;-><init>()V

    .line 356
    .line 357
    .line 358
    iput-object v1, v0, Lq24;->u0:Lps8;

    .line 359
    .line 360
    new-instance v1, Llp8;

    .line 361
    .line 362
    invoke-direct {v1}, Llp8;-><init>()V

    .line 363
    .line 364
    .line 365
    iput-object v1, v0, Lq24;->v0:Llp8;

    .line 366
    .line 367
    new-instance v1, Lsp8;

    .line 368
    .line 369
    invoke-direct {v1}, Lsp8;-><init>()V

    .line 370
    .line 371
    .line 372
    iput-object v1, v0, Lq24;->w0:Lsp8;

    .line 373
    .line 374
    new-instance v1, Lkt8;

    .line 375
    .line 376
    invoke-direct {v1}, Lkt8;-><init>()V

    .line 377
    .line 378
    .line 379
    iput-object v1, v0, Lq24;->x0:Lkt8;

    .line 380
    .line 381
    new-instance v1, Lfu8;

    .line 382
    .line 383
    invoke-direct {v1}, Lfu8;-><init>()V

    .line 384
    .line 385
    .line 386
    iput-object v1, v0, Lq24;->y0:Lfu8;

    .line 387
    .line 388
    new-instance v1, Liu8;

    .line 389
    .line 390
    invoke-direct {v1}, Liu8;-><init>()V

    .line 391
    .line 392
    .line 393
    iput-object v1, v0, Lq24;->z0:Liu8;

    .line 394
    .line 395
    new-instance v1, Lcom/novaeditor/model/FrameRate;

    .line 396
    .line 397
    const/16 v2, 0x1e

    .line 398
    .line 399
    invoke-direct {v1, v2, v13}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 400
    .line 401
    .line 402
    iput-object v1, v0, Lq24;->A0:Lcom/novaeditor/model/FrameRate;

    .line 403
    .line 404
    filled-new-array {v5, v5}, [I

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iput-object v1, v0, Lq24;->E0:[I

    .line 409
    .line 410
    new-instance v1, Lpo8;

    .line 411
    .line 412
    invoke-direct {v1}, Lpo8;-><init>()V

    .line 413
    .line 414
    .line 415
    iput-object v1, v0, Lq24;->F0:Lpo8;

    .line 416
    .line 417
    new-instance v1, Ljava/util/HashMap;

    .line 418
    .line 419
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 420
    .line 421
    .line 422
    iput-object v1, v0, Lq24;->H0:Ljava/util/HashMap;

    .line 423
    .line 424
    new-instance v1, Ljava/util/HashMap;

    .line 425
    .line 426
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 427
    .line 428
    .line 429
    iput-object v1, v0, Lq24;->I0:Ljava/util/HashMap;

    .line 430
    .line 431
    new-instance v1, Ljava/util/HashMap;

    .line 432
    .line 433
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 434
    .line 435
    .line 436
    iput-object v1, v0, Lq24;->J0:Ljava/util/HashMap;

    .line 437
    .line 438
    new-instance v1, Ljava/util/HashMap;

    .line 439
    .line 440
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 441
    .line 442
    .line 443
    iput-object v1, v0, Lq24;->K0:Ljava/util/HashMap;

    .line 444
    .line 445
    new-instance v1, Ljava/util/HashMap;

    .line 446
    .line 447
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 448
    .line 449
    .line 450
    iput-object v1, v0, Lq24;->L0:Ljava/util/HashMap;

    .line 451
    .line 452
    new-instance v1, Ljava/util/HashSet;

    .line 453
    .line 454
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 455
    .line 456
    .line 457
    iput-object v1, v0, Lq24;->Q0:Ljava/util/HashSet;

    .line 458
    .line 459
    new-instance v1, Ljava/util/HashMap;

    .line 460
    .line 461
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 462
    .line 463
    .line 464
    iput-object v1, v0, Lq24;->R0:Ljava/util/HashMap;

    .line 465
    .line 466
    new-instance v1, Ljava/util/HashSet;

    .line 467
    .line 468
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 469
    .line 470
    .line 471
    iput-object v1, v0, Lq24;->S0:Ljava/util/HashSet;

    .line 472
    .line 473
    new-instance v1, Ljava/util/HashMap;

    .line 474
    .line 475
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 476
    .line 477
    .line 478
    iput-object v1, v0, Lq24;->T0:Ljava/util/HashMap;

    .line 479
    .line 480
    new-instance v1, Ljava/util/HashSet;

    .line 481
    .line 482
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 483
    .line 484
    .line 485
    iput-object v1, v0, Lq24;->U0:Ljava/util/HashSet;

    .line 486
    .line 487
    new-instance v1, Ljava/util/HashMap;

    .line 488
    .line 489
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 490
    .line 491
    .line 492
    iput-object v1, v0, Lq24;->V0:Ljava/util/HashMap;

    .line 493
    .line 494
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 495
    .line 496
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 497
    .line 498
    .line 499
    iput-object v1, v0, Lq24;->W0:Ljava/util/IdentityHashMap;

    .line 500
    .line 501
    new-instance v1, Ljava/util/ArrayList;

    .line 502
    .line 503
    const/16 v2, 0x10

    .line 504
    .line 505
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 506
    .line 507
    .line 508
    iput-object v1, v0, Lq24;->X0:Ljava/util/ArrayList;

    .line 509
    .line 510
    new-array v1, v2, [I

    .line 511
    .line 512
    iput-object v1, v0, Lq24;->Y0:[I

    .line 513
    .line 514
    const v1, 0x8ce2

    .line 515
    .line 516
    .line 517
    const v2, 0x8ce3

    .line 518
    .line 519
    .line 520
    const v3, 0x8ce0

    .line 521
    .line 522
    .line 523
    const v5, 0x8ce1

    .line 524
    .line 525
    .line 526
    filled-new-array {v3, v5, v1, v2}, [I

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    iput-object v1, v0, Lq24;->a1:[I

    .line 531
    .line 532
    new-instance v1, Lqf4;

    .line 533
    .line 534
    invoke-direct {v1}, Lqf4;-><init>()V

    .line 535
    .line 536
    .line 537
    iput-object v1, v0, Lq24;->b1:Lqf4;

    .line 538
    .line 539
    new-instance v1, Ljava/util/HashSet;

    .line 540
    .line 541
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 542
    .line 543
    .line 544
    iput-object v1, v0, Lq24;->c1:Ljava/util/HashSet;

    .line 545
    .line 546
    new-instance v1, Ljava/util/HashSet;

    .line 547
    .line 548
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 549
    .line 550
    .line 551
    iput-object v1, v0, Lq24;->d1:Ljava/util/HashSet;

    .line 552
    .line 553
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 554
    .line 555
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 556
    .line 557
    .line 558
    iput-object v1, v0, Lq24;->h1:Ljava/util/IdentityHashMap;

    .line 559
    .line 560
    const-string v21, "minArea"

    .line 561
    .line 562
    const-string v22, "maxArea"

    .line 563
    .line 564
    const-string v14, "source"

    .line 565
    .line 566
    const-string v15, "keyColor"

    .line 567
    .line 568
    const-string v16, "cut"

    .line 569
    .line 570
    const-string v17, "softness"

    .line 571
    .line 572
    const-string v18, "preBlur"

    .line 573
    .line 574
    const-string v19, "hueStart"

    .line 575
    .line 576
    const-string v20, "hueEnd"

    .line 577
    .line 578
    filled-new-array/range {v14 .. v22}, [Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    iput-object v1, v0, Lq24;->j1:Ljava/util/List;

    .line 587
    .line 588
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 589
    .line 590
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 591
    .line 592
    .line 593
    iput-object v1, v0, Lq24;->k1:Ljava/util/IdentityHashMap;

    .line 594
    .line 595
    new-array v1, v4, [F

    .line 596
    .line 597
    sget-object v2, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 598
    .line 599
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/LayerGeometry;->homografiaIdentidade([F)V

    .line 600
    .line 601
    .line 602
    iput-object v1, v0, Lq24;->p1:[F

    .line 603
    .line 604
    new-instance v1, Luy5;

    .line 605
    .line 606
    invoke-direct {v1, v13}, Luy5;-><init>(I)V

    .line 607
    .line 608
    .line 609
    iput-object v1, v0, Lq24;->q1:Luy5;

    .line 610
    .line 611
    return-void
.end method

.method public static H(Lcom/novaeditor/effects/TextureParam;Ljava/util/Map;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/TextureParam;->getSpacingParamId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    instance-of p1, p0, Ljava/lang/Float;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    move-object p1, p0

    .line 21
    check-cast p1, Ljava/lang/Float;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object p1, v1

    .line 25
    :goto_0
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    float-to-int p0, p0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    instance-of p1, p0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    move-object v1, p0

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    :cond_3
    if-eqz v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    move p0, v0

    .line 48
    :goto_1
    const/16 p1, 0xc

    .line 49
    .line 50
    invoke-static {p0, v0, p1}, Lfv2;->B(III)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_5
    :goto_2
    return v0
.end method

.method public static final H0(Ljava/lang/String;Ljava/util/Map;)F
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    instance-of p1, p0, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    return p0

    .line 28
    :cond_1
    instance-of p1, p0, Ljava/lang/Double;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    check-cast p0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    double-to-float p0, p0

    .line 39
    return p0

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static K0(Lcom/novaeditor/effects/EffectManifest;)Lcb5;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getShader()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "NV_LEVE"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    :try_start_0
    new-instance v0, Lcb5;

    .line 17
    .line 18
    const-string v2, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 acScreenNorm;\n\nvoid main() {\n    acScreenNorm = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 19
    .line 20
    const/16 v3, 0xa

    .line 21
    .line 22
    invoke-static {p0, v1, v1, v3}, Lvq7;->i(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v4, " (leve)"

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-direct {v0, v2, v3, v4, v5}, Lcb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Lxha; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v3, "A vers\u00e3o leve de \'"

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, "\' tamb\u00e9m n\u00e3o compila"

    .line 68
    .line 69
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string v2, "EffectPipeline"

    .line 77
    .line 78
    invoke-static {v2, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    return-object v1
.end method

.method public static V(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;J)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getTextureParams()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/novaeditor/effects/TextureParam;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lcom/novaeditor/effects/TextureSource;->HISTORY:Lcom/novaeditor/effects/TextureSource;

    .line 32
    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p1, p0, p2, p3}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    move p3, v2

    .line 62
    :cond_3
    :goto_1
    if-ge p3, p2, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    add-int/lit8 p3, p3, 0x1

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Lcom/novaeditor/effects/TextureParam;

    .line 72
    .line 73
    invoke-virtual {v3, p0}, Lcom/novaeditor/effects/TextureParam;->historicoLigado(Ljava/util/Map;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_5

    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lcom/novaeditor/effects/TextureParam;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/novaeditor/effects/TextureParam;->getOffset()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    invoke-static {p2, p0}, Lq24;->H(Lcom/novaeditor/effects/TextureParam;Ljava/util/Map;)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    mul-int/2addr p2, p3

    .line 110
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-eqz p3, :cond_7

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    check-cast p3, Lcom/novaeditor/effects/TextureParam;

    .line 125
    .line 126
    invoke-virtual {p3}, Lcom/novaeditor/effects/TextureParam;->getOffset()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-static {p3, p0}, Lq24;->H(Lcom/novaeditor/effects/TextureParam;Ljava/util/Map;)I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    mul-int/2addr p3, v0

    .line 135
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p2, p3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-gez v0, :cond_6

    .line 144
    .line 145
    move-object p2, p3

    .line 146
    goto :goto_2

    .line 147
    :cond_7
    move-object p0, p2

    .line 148
    :goto_3
    if-eqz p0, :cond_8

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    return p0

    .line 155
    :cond_8
    :goto_4
    return v2
.end method

.method public static final X(Lts9;Lts9;Lrs9;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lts9;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    if-lt v0, v1, :cond_2

    .line 12
    .line 13
    iget-object v0, p1, Lts9;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lm24;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lm24;

    .line 20
    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v3}, Lm24;-><init>(Ljava/util/HashMap;Ljava/util/HashSet;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p1, Lts9;->f:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_0
    iget-object p1, v0, Lm24;->a:Ljava/util/HashMap;

    .line 37
    .line 38
    iget-object v1, p0, Lts9;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lrk8;

    .line 47
    .line 48
    iget-object v1, v1, Lrk8;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v3, p0, Lts9;->f:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lts9;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/4 v1, 0x1

    .line 70
    :goto_0
    if-ge v1, p1, :cond_1

    .line 71
    .line 72
    iget-object v3, v0, Lm24;->b:Ljava/util/HashSet;

    .line 73
    .line 74
    iget-object v4, p0, Lts9;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lrk8;

    .line 83
    .line 84
    iget-object v4, v4, Lrk8;->f:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 99
    .line 100
    const/4 v0, 0x4

    .line 101
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lts9;->f:Ljava/lang/Object;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-object p0, p0, Lts9;->f:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 112
    .line 113
    .line 114
    :goto_1
    iput v2, p2, Lrs9;->f:I

    .line 115
    .line 116
    return-void
.end method

.method public static synthetic f(Lq24;Lf55;Lf55;Ljava/util/List;JJLjava/lang/String;JLjava/util/Map;[FZLd7b;ZI)Lf55;
    .locals 18

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    move-object v10, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v10, p8

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    move-wide v11, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v11, p9

    .line 22
    .line 23
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    sget-object v1, Lc64;->f:Lc64;

    .line 28
    .line 29
    move-object v13, v1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object/from16 v13, p11

    .line 32
    .line 33
    :goto_2
    and-int/lit16 v1, v0, 0x100

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    move-object v14, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-object/from16 v14, p12

    .line 41
    .line 42
    :goto_3
    and-int/lit16 v1, v0, 0x200

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    move v15, v3

    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move/from16 v15, p13

    .line 50
    .line 51
    :goto_4
    and-int/lit16 v1, v0, 0x400

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    move-object/from16 v16, v2

    .line 56
    .line 57
    goto :goto_5

    .line 58
    :cond_5
    move-object/from16 v16, p14

    .line 59
    .line 60
    :goto_5
    and-int/lit16 v0, v0, 0x800

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    move/from16 v17, v3

    .line 65
    .line 66
    move-object/from16 v2, p0

    .line 67
    .line 68
    move-object/from16 v4, p2

    .line 69
    .line 70
    move-object/from16 v5, p3

    .line 71
    .line 72
    move-wide/from16 v6, p4

    .line 73
    .line 74
    move-wide/from16 v8, p6

    .line 75
    .line 76
    move-object/from16 v3, p1

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_6
    move/from16 v17, p15

    .line 80
    .line 81
    move-object/from16 v2, p0

    .line 82
    .line 83
    move-object/from16 v3, p1

    .line 84
    .line 85
    move-object/from16 v4, p2

    .line 86
    .line 87
    move-object/from16 v5, p3

    .line 88
    .line 89
    move-wide/from16 v6, p4

    .line 90
    .line 91
    move-wide/from16 v8, p6

    .line 92
    .line 93
    :goto_6
    invoke-virtual/range {v2 .. v17}, Lq24;->e(Lf55;Lf55;Ljava/util/List;JJLjava/lang/String;JLjava/util/Map;[FZLd7b;Z)Lf55;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method

.method public static final g(Lcom/novaeditor/effects/EffectInstance;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;
    .locals 4

    .line 1
    invoke-virtual {p0, p5}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object p1, p1, Lq24;->G0:Lg65;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    new-instance p0, Ljr8;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljr8;-><init>(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    instance-of v2, v0, Lcom/novaeditor/effects/TextureParam;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v0, 0x0

    .line 64
    :cond_4
    if-ge v0, p1, :cond_5

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    move-object v3, v2

    .line 73
    check-cast v3, Lcom/novaeditor/effects/TextureParam;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3, p5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move-object v2, v1

    .line 87
    :goto_1
    check-cast v2, Lcom/novaeditor/effects/TextureParam;

    .line 88
    .line 89
    if-nez v2, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    invoke-static {p0, v2}, Lsq2;->H(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/TextureParam;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/lang/Integer;

    .line 101
    .line 102
    if-eqz p0, :cond_7

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    new-instance p1, Lir8;

    .line 109
    .line 110
    iget-object p2, p4, Lts9;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p2, Lf55;

    .line 113
    .line 114
    iget p3, p2, Lf55;->a:I

    .line 115
    .line 116
    iget p2, p2, Lf55;->b:I

    .line 117
    .line 118
    invoke-direct {p1, p0, p3, p2}, Lir8;-><init>(III)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_7
    :goto_2
    return-object v1
.end method

.method public static final h(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;
    .locals 3

    .line 1
    invoke-virtual {p0, p6}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    iget-object p1, p2, Lq24;->G0:Lg65;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    new-instance p0, Ljr8;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljr8;-><init>(Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    invoke-virtual {p3}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_4

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    instance-of v0, p3, Lcom/novaeditor/effects/TextureParam;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 p3, 0x0

    .line 72
    :cond_5
    if-ge p3, p1, :cond_6

    .line 73
    .line 74
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    add-int/lit8 p3, p3, 0x1

    .line 79
    .line 80
    move-object v2, v0

    .line 81
    check-cast v2, Lcom/novaeditor/effects/TextureParam;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2, p6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    move-object v0, v1

    .line 95
    :goto_1
    check-cast v0, Lcom/novaeditor/effects/TextureParam;

    .line 96
    .line 97
    if-nez v0, :cond_7

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    invoke-static {p0, v0}, Lsq2;->H(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/TextureParam;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Integer;

    .line 109
    .line 110
    if-eqz p0, :cond_8

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    new-instance p1, Lir8;

    .line 117
    .line 118
    iget-object p2, p5, Lts9;->f:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, Lf55;

    .line 121
    .line 122
    iget p3, p2, Lf55;->a:I

    .line 123
    .line 124
    iget p2, p2, Lf55;->b:I

    .line 125
    .line 126
    invoke-direct {p1, p0, p3, p2}, Lir8;-><init>(III)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_8
    :goto_2
    return-object v1
.end method

.method public static final h0(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p2, p0, Lcom/novaeditor/model/RgbaColor;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/novaeditor/model/RgbaColor;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    filled-new-array {p1, p2, p0}, [Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    return-object p1
.end method

.method public static final i(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;
    .locals 3

    .line 1
    invoke-virtual {p0, p6}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    iget-object p1, p2, Lq24;->G0:Lg65;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    new-instance p0, Ljr8;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljr8;-><init>(Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    invoke-virtual {p3}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_4

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    instance-of v0, p3, Lcom/novaeditor/effects/TextureParam;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 p3, 0x0

    .line 72
    :cond_5
    if-ge p3, p1, :cond_6

    .line 73
    .line 74
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    add-int/lit8 p3, p3, 0x1

    .line 79
    .line 80
    move-object v2, v0

    .line 81
    check-cast v2, Lcom/novaeditor/effects/TextureParam;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2, p6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    move-object v0, v1

    .line 95
    :goto_1
    check-cast v0, Lcom/novaeditor/effects/TextureParam;

    .line 96
    .line 97
    if-nez v0, :cond_7

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    invoke-static {p0, v0}, Lsq2;->H(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/TextureParam;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Integer;

    .line 109
    .line 110
    if-eqz p0, :cond_8

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    new-instance p1, Lir8;

    .line 117
    .line 118
    iget-object p2, p5, Lts9;->f:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, Lf55;

    .line 121
    .line 122
    iget p3, p2, Lf55;->a:I

    .line 123
    .line 124
    iget p2, p2, Lf55;->b:I

    .line 125
    .line 126
    invoke-direct {p1, p0, p3, p2}, Lir8;-><init>(III)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_8
    :goto_2
    return-object v1
.end method

.method public static final i0(Ljava/lang/String;Ljava/util/Map;)F
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    instance-of p1, p0, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    return p0

    .line 28
    :cond_1
    instance-of p1, p0, Ljava/lang/Double;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    check-cast p0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    double-to-float p0, p0

    .line 39
    return p0

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static final j(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;
    .locals 3

    .line 1
    invoke-virtual {p0, p6}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    iget-object p1, p2, Lq24;->G0:Lg65;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    new-instance p0, Ljr8;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljr8;-><init>(Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    invoke-virtual {p3}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_4

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    instance-of v0, p3, Lcom/novaeditor/effects/TextureParam;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 p3, 0x0

    .line 72
    :cond_5
    if-ge p3, p1, :cond_6

    .line 73
    .line 74
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    add-int/lit8 p3, p3, 0x1

    .line 79
    .line 80
    move-object v2, v0

    .line 81
    check-cast v2, Lcom/novaeditor/effects/TextureParam;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2, p6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    move-object v0, v1

    .line 95
    :goto_1
    check-cast v0, Lcom/novaeditor/effects/TextureParam;

    .line 96
    .line 97
    if-nez v0, :cond_7

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    invoke-static {p0, v0}, Lsq2;->H(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/TextureParam;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Integer;

    .line 109
    .line 110
    if-eqz p0, :cond_8

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    new-instance p1, Lir8;

    .line 117
    .line 118
    iget-object p2, p5, Lts9;->f:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, Lf55;

    .line 121
    .line 122
    iget p3, p2, Lf55;->a:I

    .line 123
    .line 124
    iget p2, p2, Lf55;->b:I

    .line 125
    .line 126
    invoke-direct {p1, p0, p3, p2}, Lir8;-><init>(III)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_8
    :goto_2
    return-object v1
.end method

.method public static final j0(Ljava/lang/String;Ljava/util/Map;)F
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    instance-of p1, p0, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    return p0

    .line 28
    :cond_1
    instance-of p1, p0, Ljava/lang/Double;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    check-cast p0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    double-to-float p0, p0

    .line 39
    return p0

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static final k(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;
    .locals 3

    .line 1
    invoke-virtual {p0, p6}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    iget-object p1, p2, Lq24;->G0:Lg65;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    new-instance p0, Ljr8;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljr8;-><init>(Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    invoke-virtual {p3}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_4

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    instance-of v0, p3, Lcom/novaeditor/effects/TextureParam;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 p3, 0x0

    .line 72
    :cond_5
    if-ge p3, p1, :cond_6

    .line 73
    .line 74
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    add-int/lit8 p3, p3, 0x1

    .line 79
    .line 80
    move-object v2, v0

    .line 81
    check-cast v2, Lcom/novaeditor/effects/TextureParam;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2, p6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    move-object v0, v1

    .line 95
    :goto_1
    check-cast v0, Lcom/novaeditor/effects/TextureParam;

    .line 96
    .line 97
    if-nez v0, :cond_7

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    invoke-static {p0, v0}, Lsq2;->H(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/TextureParam;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Integer;

    .line 109
    .line 110
    if-eqz p0, :cond_8

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    new-instance p1, Lir8;

    .line 117
    .line 118
    iget-object p2, p5, Lts9;->f:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, Lf55;

    .line 121
    .line 122
    iget p3, p2, Lf55;->a:I

    .line 123
    .line 124
    iget p2, p2, Lf55;->b:I

    .line 125
    .line 126
    invoke-direct {p1, p0, p3, p2}, Lir8;-><init>(III)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_8
    :goto_2
    return-object v1
.end method

.method public static final k0(Ljava/util/Map;Ljava/lang/String;F)F
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    instance-of p1, p0, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    return p0

    .line 28
    :cond_1
    instance-of p1, p0, Ljava/lang/Double;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    check-cast p0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    double-to-float p0, p0

    .line 39
    return p0

    .line 40
    :cond_2
    return p2
.end method

.method public static final l(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;
    .locals 3

    .line 1
    invoke-virtual {p0, p6}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    iget-object p1, p2, Lq24;->G0:Lg65;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    new-instance p0, Ljr8;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljr8;-><init>(Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    invoke-virtual {p3}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_4

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    instance-of v0, p3, Lcom/novaeditor/effects/TextureParam;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 p3, 0x0

    .line 72
    :cond_5
    if-ge p3, p1, :cond_6

    .line 73
    .line 74
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    add-int/lit8 p3, p3, 0x1

    .line 79
    .line 80
    move-object v2, v0

    .line 81
    check-cast v2, Lcom/novaeditor/effects/TextureParam;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2, p6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    move-object v0, v1

    .line 95
    :goto_1
    check-cast v0, Lcom/novaeditor/effects/TextureParam;

    .line 96
    .line 97
    if-nez v0, :cond_7

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    invoke-static {p0, v0}, Lsq2;->H(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/TextureParam;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Integer;

    .line 109
    .line 110
    if-eqz p0, :cond_8

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    new-instance p1, Lir8;

    .line 117
    .line 118
    iget-object p2, p5, Lts9;->f:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, Lf55;

    .line 121
    .line 122
    iget p3, p2, Lf55;->a:I

    .line 123
    .line 124
    iget p2, p2, Lf55;->b:I

    .line 125
    .line 126
    invoke-direct {p1, p0, p3, p2}, Lir8;-><init>(III)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_8
    :goto_2
    return-object v1
.end method

.method public static final l0(Ljava/util/Map;Ljava/lang/String;F)F
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    instance-of p1, p0, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    return p0

    .line 28
    :cond_1
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    const/high16 p0, 0x3f800000    # 1.0f

    .line 41
    .line 42
    return p0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_3
    return p2
.end method

.method public static final m(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;
    .locals 3

    .line 1
    invoke-virtual {p0, p6}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    iget-object p1, p2, Lq24;->G0:Lg65;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    new-instance p0, Ljr8;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljr8;-><init>(Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    invoke-virtual {p3}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_4

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    instance-of v0, p3, Lcom/novaeditor/effects/TextureParam;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 p3, 0x0

    .line 72
    :cond_5
    if-ge p3, p1, :cond_6

    .line 73
    .line 74
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    add-int/lit8 p3, p3, 0x1

    .line 79
    .line 80
    move-object v2, v0

    .line 81
    check-cast v2, Lcom/novaeditor/effects/TextureParam;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2, p6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    move-object v0, v1

    .line 95
    :goto_1
    check-cast v0, Lcom/novaeditor/effects/TextureParam;

    .line 96
    .line 97
    if-nez v0, :cond_7

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    invoke-static {p0, v0}, Lsq2;->H(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/TextureParam;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Integer;

    .line 109
    .line 110
    if-eqz p0, :cond_8

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    new-instance p1, Lir8;

    .line 117
    .line 118
    iget-object p2, p5, Lts9;->f:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, Lf55;

    .line 121
    .line 122
    iget p3, p2, Lf55;->a:I

    .line 123
    .line 124
    iget p2, p2, Lf55;->b:I

    .line 125
    .line 126
    invoke-direct {p1, p0, p3, p2}, Lir8;-><init>(III)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_8
    :goto_2
    return-object v1
.end method

.method public static final m0(Ljava/util/Map;Ljava/lang/String;F)F
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    instance-of p1, p0, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    return p0

    .line 28
    :cond_1
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    const/high16 p0, 0x3f800000    # 1.0f

    .line 41
    .line 42
    return p0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_3
    return p2
.end method

.method public static final n(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static final o(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static o0(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;J)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getMesclavel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    invoke-virtual {p1, p0, p2, p3}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ln47;

    .line 13
    .line 14
    const-string p1, "fxBlendMode"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ln47;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of p2, p1, Ljava/lang/Integer;

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Integer;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p1, p3

    .line 29
    :goto_0
    const/4 p2, 0x0

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move p1, p2

    .line 38
    :goto_1
    const-string v0, "fxMix"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ln47;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    instance-of v0, p0, Ljava/lang/Float;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    move-object p3, p0

    .line 49
    check-cast p3, Ljava/lang/Float;

    .line 50
    .line 51
    :cond_3
    if-eqz p3, :cond_4

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/high16 p0, 0x3f800000    # 1.0f

    .line 59
    .line 60
    :goto_2
    if-nez p1, :cond_5

    .line 61
    .line 62
    const p1, 0x3f7fbe77    # 0.999f

    .line 63
    .line 64
    .line 65
    cmpl-float p0, p0, p1

    .line 66
    .line 67
    if-ltz p0, :cond_5

    .line 68
    .line 69
    :goto_3
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_5
    return p2
.end method

.method public static final p(Lcom/novaeditor/model/Animated;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getExpressao()Ldl4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static final q(Lcom/novaeditor/model/Animated;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getExpressao()Ldl4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static final r(Lcom/novaeditor/model/Animated;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getExpressao()Ldl4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static t(Lq24;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;Lf55;Lf55;Lf55;JJLjava/util/Map;Ljava/lang/String;J[FLjava/util/List;IIII)Lf55;
    .locals 20

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v0, p19

    .line 4
    .line 5
    and-int/lit16 v1, v0, 0x800

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lb64;->f:Lb64;

    .line 10
    .line 11
    move-object/from16 v16, v1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v16, p15

    .line 15
    .line 16
    :goto_0
    and-int/lit16 v1, v0, 0x1000

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    move/from16 v17, v1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move/from16 v17, p16

    .line 25
    .line 26
    :goto_1
    and-int/lit16 v1, v0, 0x2000

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget v1, v4, Lf55;->a:I

    .line 31
    .line 32
    move/from16 v18, v1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move/from16 v18, p17

    .line 36
    .line 37
    :goto_2
    and-int/lit16 v0, v0, 0x4000

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget v0, v4, Lf55;->b:I

    .line 42
    .line 43
    move/from16 v19, v0

    .line 44
    .line 45
    :goto_3
    move-object/from16 v1, p0

    .line 46
    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    move-object/from16 v3, p2

    .line 50
    .line 51
    move-object/from16 v5, p4

    .line 52
    .line 53
    move-object/from16 v6, p5

    .line 54
    .line 55
    move-wide/from16 v7, p6

    .line 56
    .line 57
    move-wide/from16 v9, p8

    .line 58
    .line 59
    move-object/from16 v11, p10

    .line 60
    .line 61
    move-object/from16 v12, p11

    .line 62
    .line 63
    move-wide/from16 v13, p12

    .line 64
    .line 65
    move-object/from16 v15, p14

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_3
    move/from16 v19, p18

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :goto_4
    invoke-virtual/range {v1 .. v19}, Lq24;->s(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;Lf55;Lf55;Lf55;JJLjava/util/Map;Ljava/lang/String;J[FLjava/util/List;III)Lf55;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method public static y(Lcb5;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 1
    instance-of v0, p2, Ljava/lang/Float;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    instance-of v0, p2, Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p0, p2, p1}, Lcb5;->h(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lcb5;->h(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    instance-of v0, p2, Lcom/novaeditor/model/Vec2;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    check-cast p2, Lcom/novaeditor/model/Vec2;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p0, p1, v0, p2}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    instance-of v0, p2, Lcom/novaeditor/model/Vec3;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    check-cast p2, Lcom/novaeditor/model/Vec3;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-virtual {p0, p1, v0, v1, p2}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    instance-of v0, p2, Lcom/novaeditor/model/RgbaColor;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    check-cast p2, Lcom/novaeditor/model/RgbaColor;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p2}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {p2}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {p2}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    move-object v0, p0

    .line 109
    move-object v5, p1

    .line 110
    invoke-virtual/range {v0 .. v5}, Lcb5;->r(FFFFLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_5
    move-object v0, p0

    .line 115
    move-object v5, p1

    .line 116
    instance-of p0, p2, [F

    .line 117
    .line 118
    if-eqz p0, :cond_6

    .line 119
    .line 120
    check-cast p2, [F

    .line 121
    .line 122
    array-length p0, p2

    .line 123
    div-int/lit8 p0, p0, 0x4

    .line 124
    .line 125
    invoke-virtual {v0, p0, v5, p2}, Lcb5;->s(ILjava/lang/String;[F)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    instance-of p0, p2, Lcom/novaeditor/model/QuaternionDoAm;

    .line 130
    .line 131
    if-eqz p0, :cond_7

    .line 132
    .line 133
    check-cast p2, Lcom/novaeditor/model/QuaternionDoAm;

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/novaeditor/model/QuaternionDoAm;->paraMat4()[F

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {v0, v5, p0}, Lcb5;->k(Ljava/lang/String;[F)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_7
    instance-of p0, p2, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 144
    .line 145
    if-nez p0, :cond_9

    .line 146
    .line 147
    instance-of p0, p2, Lj24;

    .line 148
    .line 149
    if-eqz p0, :cond_8

    .line 150
    .line 151
    check-cast p2, Lj24;

    .line 152
    .line 153
    iget p0, p2, Lj24;->a:I

    .line 154
    .line 155
    invoke-virtual {v0, p0, v5}, Lcb5;->h(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string p0, "P0"

    .line 159
    .line 160
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    iget-object p1, p2, Lj24;->b:[F

    .line 165
    .line 166
    const/16 v1, 0x64

    .line 167
    .line 168
    invoke-virtual {v0, v1, p0, p1}, Lcb5;->s(ILjava/lang/String;[F)V

    .line 169
    .line 170
    .line 171
    const-string p0, "P1"

    .line 172
    .line 173
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    iget-object p1, p2, Lj24;->c:[F

    .line 178
    .line 179
    invoke-virtual {v0, v1, p0, p1}, Lcb5;->s(ILjava/lang/String;[F)V

    .line 180
    .line 181
    .line 182
    const-string p0, "Proporcao"

    .line 183
    .line 184
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iget p1, p2, Lj24;->d:F

    .line 189
    .line 190
    iget p2, p2, Lj24;->e:F

    .line 191
    .line 192
    invoke-virtual {v0, p0, p1, p2}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0}, Lqj1;->d()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    new-instance p1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string p2, "Tipo n\u00e3o suportado para \'"

    .line 211
    .line 212
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string p2, "\': "

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    const-string p1, "EffectPipeline"

    .line 231
    .line 232
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    :cond_9
    return-void
.end method

.method public static final z(FF[FFFLcom/novaeditor/model/Vec2;[FI)V
    .locals 1

    .line 1
    invoke-virtual {p5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-float/2addr v0, p0

    .line 6
    const/high16 p0, 0x3f000000    # 0.5f

    .line 7
    .line 8
    add-float/2addr v0, p0

    .line 9
    invoke-virtual {p5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 10
    .line 11
    .line 12
    move-result p5

    .line 13
    div-float/2addr p5, p1

    .line 14
    add-float/2addr p5, p0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-static {p2, v0, p5}, Lvq7;->g([FFF)Lcom/novaeditor/model/Vec2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 23
    .line 24
    const/high16 p2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    sub-float/2addr p2, p5

    .line 27
    invoke-direct {p1, v0, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    sub-float/2addr p2, p0

    .line 35
    mul-float/2addr p2, p3

    .line 36
    aput p2, p6, p7

    .line 37
    .line 38
    add-int/lit8 p7, p7, 0x1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    sub-float/2addr p1, p0

    .line 45
    mul-float/2addr p1, p4

    .line 46
    aput p1, p6, p7

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final A(Lf55;)Lf55;
    .locals 14

    .line 1
    iget v0, p1, Lf55;->c:I

    .line 2
    .line 3
    const v1, 0x8058

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const v1, 0x8c43

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget v0, p1, Lf55;->a:I

    .line 16
    .line 17
    iget v1, p1, Lf55;->b:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lf55;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object p0, p0, Lq24;->c:Lh55;

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, v2}, Lh55;->a(IIZ)Lf55;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/16 v0, 0xc11

    .line 30
    .line 31
    invoke-static {v0}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const v2, 0x8ca8

    .line 41
    .line 42
    .line 43
    iget v3, p1, Lf55;->e:I

    .line 44
    .line 45
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 46
    .line 47
    .line 48
    const v2, 0x8ca9

    .line 49
    .line 50
    .line 51
    iget v3, p0, Lf55;->e:I

    .line 52
    .line 53
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 54
    .line 55
    .line 56
    iget v6, p1, Lf55;->a:I

    .line 57
    .line 58
    iget v7, p1, Lf55;->b:I

    .line 59
    .line 60
    const/16 v12, 0x4000

    .line 61
    .line 62
    const/16 v13, 0x2600

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    move v10, v6

    .line 69
    move v11, v7

    .line 70
    invoke-static/range {v4 .. v13}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 71
    .line 72
    .line 73
    const p1, 0x8d40

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 78
    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-object p0
.end method

.method public final A0([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq24;->P:[F

    .line 2
    .line 3
    return-void
.end method

.method public final B(Lf55;Lfr0;)Lf55;
    .locals 13

    .line 1
    iget v0, p1, Lf55;->a:I

    .line 2
    .line 3
    iget v1, p2, Lfr0;->a:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p1, Lf55;->b:I

    .line 8
    .line 9
    iget v2, p2, Lfr0;->b:I

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p2, Lfr0;->c:I

    .line 15
    .line 16
    mul-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    sub-int v9, v1, v0

    .line 19
    .line 20
    iget v0, p2, Lfr0;->d:I

    .line 21
    .line 22
    mul-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    sub-int v10, v2, v0

    .line 25
    .line 26
    invoke-virtual {p1}, Lf55;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object p0, p0, Lq24;->c:Lh55;

    .line 31
    .line 32
    invoke-virtual {p0, v9, v10, v0}, Lh55;->a(IIZ)Lf55;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x8ca8

    .line 37
    .line 38
    .line 39
    iget v2, p1, Lf55;->e:I

    .line 40
    .line 41
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 42
    .line 43
    .line 44
    const v1, 0x8ca9

    .line 45
    .line 46
    .line 47
    iget v2, v0, Lf55;->e:I

    .line 48
    .line 49
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 50
    .line 51
    .line 52
    iget v3, p2, Lfr0;->c:I

    .line 53
    .line 54
    iget v4, p2, Lfr0;->d:I

    .line 55
    .line 56
    add-int v5, v3, v9

    .line 57
    .line 58
    add-int v6, v4, v10

    .line 59
    .line 60
    const/16 v11, 0x4000

    .line 61
    .line 62
    const/16 v12, 0x2600

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-static/range {v3 .. v12}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 67
    .line 68
    .line 69
    const p2, 0x8d40

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-static {p2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lh55;->h(Lf55;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final B0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lq24;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public final C(Lo24;Ljava/util/List;Ljava/util/List;Ld7b;ILm24;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)I
    .locals 2

    .line 1
    iget p1, p1, Lo24;->b:I

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v1, p1, :cond_f

    .line 9
    .line 10
    if-ge p1, v0, :cond_f

    .line 11
    .line 12
    if-nez p4, :cond_f

    .line 13
    .line 14
    if-gtz p5, :cond_f

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eq p4, p3, :cond_0

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_0
    const/4 p3, 0x0

    .line 29
    move p4, p3

    .line 30
    :goto_0
    if-ge p4, p1, :cond_3

    .line 31
    .line 32
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p5

    .line 36
    check-cast p5, Lcom/novaeditor/effects/EffectInstance;

    .line 37
    .line 38
    invoke-virtual {p5}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_f

    .line 47
    .line 48
    invoke-interface {p9, p5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lq24;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 57
    .line 58
    invoke-virtual {p5}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p5

    .line 62
    invoke-virtual {v0, p5}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 63
    .line 64
    .line 65
    move-result-object p5

    .line 66
    if-eqz p5, :cond_2

    .line 67
    .line 68
    invoke-virtual {p5}, Lcom/novaeditor/effects/EffectManifest;->getLadrilho()Z

    .line 69
    .line 70
    .line 71
    move-result p5

    .line 72
    if-ne p5, v1, :cond_2

    .line 73
    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    if-nez p6, :cond_4

    .line 80
    .line 81
    invoke-interface {p7}, Ljava/util/Map;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :cond_4
    new-instance p0, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    mul-int/lit8 p4, p4, 0x2

    .line 96
    .line 97
    invoke-direct {p0, p4}, Ljava/util/HashMap;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    move p4, p3

    .line 105
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result p5

    .line 109
    if-eqz p5, :cond_6

    .line 110
    .line 111
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p5

    .line 115
    add-int/lit8 p8, p4, 0x1

    .line 116
    .line 117
    if-ltz p4, :cond_5

    .line 118
    .line 119
    check-cast p5, Lcom/novaeditor/effects/EffectInstance;

    .line 120
    .line 121
    invoke-virtual {p5}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p5

    .line 125
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    invoke-virtual {p0, p5, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move p4, p8

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    invoke-static {}, Lto1;->w0()V

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x0

    .line 138
    throw p0

    .line 139
    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    const/16 p4, 0xa

    .line 145
    .line 146
    if-eqz p6, :cond_8

    .line 147
    .line 148
    iget-object p5, p6, Lm24;->a:Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-virtual {p5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 151
    .line 152
    .line 153
    move-result-object p5

    .line 154
    if-eqz p5, :cond_8

    .line 155
    .line 156
    check-cast p5, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p5

    .line 162
    :goto_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result p6

    .line 166
    if-eqz p6, :cond_8

    .line 167
    .line 168
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p6

    .line 172
    check-cast p6, Ljava/util/List;

    .line 173
    .line 174
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance p8, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-static {p6, p4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 180
    .line 181
    .line 182
    move-result p9

    .line 183
    invoke-direct {p8, p9}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object p6

    .line 190
    :goto_3
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result p9

    .line 194
    if-eqz p9, :cond_7

    .line 195
    .line 196
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p9

    .line 200
    check-cast p9, Lrk8;

    .line 201
    .line 202
    iget-object p9, p9, Lrk8;->f:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p9, Lcom/novaeditor/effects/EffectInstance;

    .line 205
    .line 206
    invoke-virtual {p9}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p9

    .line 210
    invoke-virtual {p8, p9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_7
    invoke-virtual {p2, p8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_8
    invoke-interface {p7}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 219
    .line 220
    .line 221
    move-result-object p5

    .line 222
    check-cast p5, Ljava/lang/Iterable;

    .line 223
    .line 224
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p5

    .line 228
    :goto_4
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result p6

    .line 232
    if-eqz p6, :cond_a

    .line 233
    .line 234
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p6

    .line 238
    check-cast p6, Ljava/util/List;

    .line 239
    .line 240
    new-instance p7, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-static {p6, p4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 243
    .line 244
    .line 245
    move-result p8

    .line 246
    invoke-direct {p7, p8}, Ljava/util/ArrayList;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object p6

    .line 253
    :goto_5
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result p8

    .line 257
    if-eqz p8, :cond_9

    .line 258
    .line 259
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p8

    .line 263
    check-cast p8, Lcom/novaeditor/effects/EffectInstance;

    .line 264
    .line 265
    invoke-virtual {p8}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p8

    .line 269
    invoke-virtual {p7, p8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_9
    invoke-virtual {p2, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_a
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result p4

    .line 281
    move p5, p3

    .line 282
    :cond_b
    if-ge p5, p4, :cond_e

    .line 283
    .line 284
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p6

    .line 288
    add-int/lit8 p5, p5, 0x1

    .line 289
    .line 290
    check-cast p6, Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object p6

    .line 296
    move p7, p3

    .line 297
    move p8, p7

    .line 298
    :cond_c
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result p9

    .line 302
    if-eqz p9, :cond_b

    .line 303
    .line 304
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p9

    .line 308
    check-cast p9, Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {p0, p9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p9

    .line 314
    check-cast p9, Ljava/lang/Integer;

    .line 315
    .line 316
    if-eqz p9, :cond_c

    .line 317
    .line 318
    invoke-virtual {p9}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result p9

    .line 322
    if-ge p9, p1, :cond_d

    .line 323
    .line 324
    move p7, v1

    .line 325
    goto :goto_6

    .line 326
    :cond_d
    move p8, v1

    .line 327
    :goto_6
    if-eqz p7, :cond_c

    .line 328
    .line 329
    if-eqz p8, :cond_c

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_e
    :goto_7
    return p1

    .line 333
    :cond_f
    :goto_8
    const/4 p0, -0x1

    .line 334
    return p0
.end method

.method public final C0([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq24;->E0:[I

    .line 2
    .line 3
    return-void
.end method

.method public final D()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq24;->P0:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-boolean p0, Lqx5;->H:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final D0(Lcom/novaeditor/model/FrameRate;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq24;->A0:Lcom/novaeditor/model/FrameRate;

    .line 5
    .line 6
    return-void
.end method

.method public final E(Lcom/novaeditor/effects/EffectManifest;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-gt v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lq24;->Z(Lcom/novaeditor/effects/EffectManifest;)Lcb5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_6

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lq24;->J0:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lso1;->a2(Ljava/lang/Iterable;)Lhu5;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v2, v0, Ljava/util/Collection;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v0}, Lhu5;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_3
    :goto_0
    move-object v2, v0

    .line 60
    check-cast v2, Lt13;

    .line 61
    .line 62
    iget-object v3, v2, Lt13;->i:Ljava/util/Iterator;

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_7

    .line 69
    .line 70
    invoke-virtual {v2}, Lt13;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lgu5;

    .line 75
    .line 76
    iget v3, v2, Lgu5;->a:I

    .line 77
    .line 78
    iget-object v2, v2, Lgu5;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lcom/novaeditor/effects/EffectPass;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectPass;->getKind()Lcom/novaeditor/effects/PassKind;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v5, Lcom/novaeditor/effects/PassKind;->INSTANCED:Lcom/novaeditor/effects/PassKind;

    .line 87
    .line 88
    if-eq v4, v5, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectPass;->getAnalysisSourceBufferId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v2, "#"

    .line 110
    .line 111
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v4, p0, Lq24;->R0:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_5

    .line 128
    .line 129
    invoke-static {}, Lkwb;->a()V

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {p0, p1, v3}, Lq24;->a0(Lcom/novaeditor/effects/EffectManifest;I)Lcb5;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 140
    return p0

    .line 141
    :cond_7
    :goto_2
    return v1
.end method

.method public final E0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lq24;->D0:J

    .line 2
    .line 3
    return-void
.end method

.method public final F(Lcom/novaeditor/effects/EffectManifest;)Lj75;
    .locals 6

    .line 1
    iget-object p0, p0, Lq24;->s:Ljava/util/IdentityHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_12

    .line 9
    .line 10
    sget-object v0, Lk75;->a:Ljava/util/Set;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    :goto_0
    move-object v3, v1

    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-le v0, v2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/novaeditor/effects/EffectPass;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectPass;->getKind()Lcom/novaeditor/effects/PassKind;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Lcom/novaeditor/effects/PassKind;->INSTANCED:Lcom/novaeditor/effects/PassKind;

    .line 59
    .line 60
    if-eq v3, v4, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectPass;->getTargetBufferId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-nez v3, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectPass;->getAnalysisSourceBufferId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectPass;->getSkipIfZero()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectPass;->getBlendMode()Lcom/novaeditor/effects/PassBlend;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v3, Lcom/novaeditor/effects/PassBlend;->NORMAL:Lcom/novaeditor/effects/PassBlend;

    .line 90
    .line 91
    if-eq v0, v3, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getIterationsParamId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_0

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getObturador()Lcom/novaeditor/effects/ObturadorDoEfeito;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_8

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lcom/novaeditor/effects/EffectParam;

    .line 135
    .line 136
    instance-of v3, v3, Lcom/novaeditor/effects/LutParam;

    .line 137
    .line 138
    if-eqz v3, :cond_7

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_8
    :goto_1
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getDepoisDaTransformacao()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_0

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getMexeNoTexto()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_0

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getMexeNoCaminho()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_0

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getTwixtor()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_0

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getCongelaTempo()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_0

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getExtrusao3D()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_0

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getEstilhaco3D()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_0

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getTempoAmplo()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_0

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getLadrilho()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_0

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getGrowBounds()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_0

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getEstilhacoBcc()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_0

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getGlitchify()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_0

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getOminoDiffusion()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_0

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getAberracaoDoUniverse()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_0

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getVhsDoUniverse()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_0

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getWarpBubble()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_0

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getDistortRgb()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_0

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getJpegDamage()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_0

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getEspalhaPng()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_0

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getLooks()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-nez v0, :cond_0

    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getRadialFastBlur()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_0

    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getTrapcodeShine()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_9

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_9
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-instance v3, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    :cond_a
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_b

    .line 293
    .line 294
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    instance-of v5, v4, Lcom/novaeditor/effects/TextureParam;

    .line 299
    .line 300
    if-eqz v5, :cond_a

    .line 301
    .line 302
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-ne v0, v2, :cond_0

    .line 311
    .line 312
    const/4 v0, 0x0

    .line 313
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lcom/novaeditor/effects/TextureParam;

    .line 318
    .line 319
    invoke-virtual {v2}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    sget-object v4, Lcom/novaeditor/effects/TextureSource;->CONTENT:Lcom/novaeditor/effects/TextureSource;

    .line 324
    .line 325
    if-eq v2, v4, :cond_c

    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_c
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lcom/novaeditor/effects/TextureParam;

    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getShader()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    sget-object v3, Lk75;->b:Ldt9;

    .line 347
    .line 348
    new-instance v4, Lx25;

    .line 349
    .line 350
    const/16 v5, 0x16

    .line 351
    .line 352
    invoke-direct {v4, v5}, Lx25;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v2, v4}, Ldt9;->j(Ljava/lang/CharSequence;Lg65;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    const-string v3, "\\bdiscard\\b|\\buniform\\b|\\bgl_FragDepth\\b|\\bacPass\\b|\\bacIteration\\b"

    .line 360
    .line 361
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_d

    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    new-instance v3, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    const-string v4, "\\btexture(?:2D|2DCv)?\\s*\\(\\s*"

    .line 396
    .line 397
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v4, "\\s*,\\s*acScreenNorm\\s*\\)"

    .line 404
    .line 405
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    const-string v3, "acEntrada"

    .line 424
    .line 425
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    new-instance v4, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    const-string v5, "\\btexelFetch\\s*\\(\\s*"

    .line 435
    .line 436
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string v5, "\\s*,\\s*ivec2\\s*\\(\\s*min\\s*\\(\\s*floor\\s*\\(\\s*acScreenNorm\\s*\\*\\s*vec2\\s*\\(\\s*(\\w+)\\s*\\)\\s*\\)\\s*,\\s*vec2\\s*\\(\\s*\\1\\s*\\)\\s*-\\s*(?:1\\.0|vec2\\s*\\(\\s*1\\.0\\s*\\))\\s*\\)\\s*\\)\\s*,\\s*0\\s*\\)"

    .line 443
    .line 444
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    new-instance v3, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    const-string v4, "\\btextureSize\\s*\\(\\s*"

    .line 472
    .line 473
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string v4, "\\s*,\\s*0\\s*\\)"

    .line 480
    .line 481
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    const-string v4, "textureSize(acFusaoImg, 0)"

    .line 496
    .line 497
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    new-instance v3, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    const-string v4, "\\b"

    .line 511
    .line 512
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_e

    .line 541
    .line 542
    goto/16 :goto_0

    .line 543
    .line 544
    :cond_e
    invoke-static {v2}, Lk75;->d(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    if-nez v0, :cond_f

    .line 549
    .line 550
    goto/16 :goto_0

    .line 551
    .line 552
    :cond_f
    const-string v3, "main"

    .line 553
    .line 554
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-nez v3, :cond_10

    .line 559
    .line 560
    goto/16 :goto_0

    .line 561
    .line 562
    :cond_10
    new-instance v3, Lj75;

    .line 563
    .line 564
    invoke-direct {v3, p1, v2, v0}, Lj75;-><init>(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;Ljava/util/LinkedHashSet;)V

    .line 565
    .line 566
    .line 567
    :goto_3
    if-nez v3, :cond_11

    .line 568
    .line 569
    sget-object v0, Lq24;->r1:Ljava/lang/Object;

    .line 570
    .line 571
    goto :goto_4

    .line 572
    :cond_11
    move-object v0, v3

    .line 573
    :goto_4
    invoke-virtual {p0, p1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    :cond_12
    instance-of p0, v0, Lj75;

    .line 577
    .line 578
    if-eqz p0, :cond_13

    .line 579
    .line 580
    check-cast v0, Lj75;

    .line 581
    .line 582
    return-object v0

    .line 583
    :cond_13
    return-object v1
.end method

.method public final F0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lq24;->o:Z

    .line 3
    .line 4
    return-void
.end method

.method public final G(II)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lq24;->e1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-wide v0, p0, Lq24;->f1:J

    .line 7
    .line 8
    int-to-long v2, p1

    .line 9
    int-to-long p1, p2

    .line 10
    mul-long/2addr v2, p1

    .line 11
    add-long/2addr v2, v0

    .line 12
    iput-wide v2, p0, Lq24;->f1:J

    .line 13
    .line 14
    const-wide/32 p1, 0x3d0900

    .line 15
    .line 16
    .line 17
    cmp-long p1, v2, p1

    .line 18
    .line 19
    if-ltz p1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 22
    .line 23
    .line 24
    const-wide/16 p1, 0x0

    .line 25
    .line 26
    iput-wide p1, p0, Lq24;->f1:J

    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final G0(Ljava/util/Map;)I
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "contrast"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lq24;->H0(Ljava/lang/String;Ljava/util/Map;)F

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/16 v1, 0x8c

    .line 10
    .line 11
    new-array v4, v1, [F

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    move v2, v8

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v6, "tom"

    .line 20
    .line 21
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v5, v0}, Lq24;->H0(Ljava/lang/String;Ljava/util/Map;)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    aput v5, v4, v2

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v1, 0x18

    .line 41
    .line 42
    new-array v5, v1, [F

    .line 43
    .line 44
    move v2, v8

    .line 45
    :goto_1
    if-ge v2, v1, :cond_1

    .line 46
    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v7, "hsl"

    .line 50
    .line 51
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v6, v0}, Lq24;->H0(Ljava/lang/String;Ljava/util/Map;)F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    aput v6, v5, v2

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/16 v1, 0xe

    .line 71
    .line 72
    new-array v6, v1, [F

    .line 73
    .line 74
    move v2, v8

    .line 75
    :goto_2
    if-ge v2, v1, :cond_2

    .line 76
    .line 77
    new-instance v7, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v9, "seq"

    .line 80
    .line 81
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v7, v0}, Lq24;->H0(Ljava/lang/String;Ljava/util/Map;)F

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    aput v7, v6, v2

    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const/16 v1, 0x1b

    .line 101
    .line 102
    new-array v7, v1, [F

    .line 103
    .line 104
    move v2, v8

    .line 105
    :goto_3
    if-ge v2, v1, :cond_3

    .line 106
    .line 107
    new-instance v9, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v10, "key"

    .line 110
    .line 111
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v9, v0}, Lq24;->H0(Ljava/lang/String;Ljava/util/Map;)F

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    aput v9, v7, v2

    .line 126
    .line 127
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    move-object/from16 v2, p0

    .line 131
    .line 132
    iget-object v0, v2, Lq24;->V:Lmk2;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    new-array v2, v1, [F

    .line 139
    .line 140
    aput v3, v2, v8

    .line 141
    .line 142
    invoke-static {v2, v4}, Ldd0;->D0([F[F)[F

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2, v5}, Ldd0;->D0([F[F)[F

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2, v6}, Ldd0;->D0([F[F)[F

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2, v7}, Ldd0;->D0([F[F)[F

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    iget v2, v0, Lmk2;->b:I

    .line 159
    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    iget-object v2, v0, Lmk2;->a:[F

    .line 163
    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    invoke-static {v2, v9}, Ljava/util/Arrays;->equals([F[F)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-ne v2, v1, :cond_4

    .line 171
    .line 172
    iget v0, v0, Lmk2;->b:I

    .line 173
    .line 174
    return v0

    .line 175
    :cond_4
    sget-object v2, Lcom/novaeditor/model/CurvasDoColorista;->INSTANCE:Lcom/novaeditor/model/CurvasDoColorista;

    .line 176
    .line 177
    invoke-virtual/range {v2 .. v7}, Lcom/novaeditor/model/CurvasDoColorista;->textura(F[F[F[F[F)[F

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget v3, v0, Lmk2;->b:I

    .line 182
    .line 183
    if-nez v3, :cond_5

    .line 184
    .line 185
    new-array v3, v1, [I

    .line 186
    .line 187
    invoke-static {v1, v3, v8}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 188
    .line 189
    .line 190
    aget v1, v3, v8

    .line 191
    .line 192
    iput v1, v0, Lmk2;->b:I

    .line 193
    .line 194
    :cond_5
    iget v1, v0, Lmk2;->b:I

    .line 195
    .line 196
    const/16 v3, 0xde1

    .line 197
    .line 198
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 199
    .line 200
    .line 201
    const/16 v1, 0x2801

    .line 202
    .line 203
    const/16 v4, 0x2600

    .line 204
    .line 205
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 206
    .line 207
    .line 208
    const/16 v1, 0x2800

    .line 209
    .line 210
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 211
    .line 212
    .line 213
    const/16 v1, 0x2802

    .line 214
    .line 215
    const v4, 0x812f

    .line 216
    .line 217
    .line 218
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 219
    .line 220
    .line 221
    const/16 v1, 0x2803

    .line 222
    .line 223
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 224
    .line 225
    .line 226
    const/high16 v1, 0x60000

    .line 227
    .line 228
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v4, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 248
    .line 249
    .line 250
    const/16 v16, 0x1908

    .line 251
    .line 252
    const/16 v17, 0x1406

    .line 253
    .line 254
    const/16 v10, 0xde1

    .line 255
    .line 256
    const/4 v11, 0x0

    .line 257
    const v12, 0x8814

    .line 258
    .line 259
    .line 260
    const/16 v13, 0x1000

    .line 261
    .line 262
    const/4 v14, 0x6

    .line 263
    const/4 v15, 0x0

    .line 264
    move-object/from16 v18, v1

    .line 265
    .line 266
    invoke-static/range {v10 .. v18}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 270
    .line 271
    .line 272
    iput-object v9, v0, Lmk2;->a:[F

    .line 273
    .line 274
    iget v0, v0, Lmk2;->b:I

    .line 275
    .line 276
    return v0
.end method

.method public final I(Lcom/novaeditor/effects/EffectManifest;Z)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lq24;->N0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    iget-boolean v0, p0, Lq24;->l:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lq24;->Q0:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_a

    .line 23
    .line 24
    iget-object v3, p0, Lq24;->J0:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    sget-object v3, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_9

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desligado(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_9

    .line 47
    .line 48
    sget-object v3, Lq34;->Companion:Lz24;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v3, Lq34;->S:Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    invoke-static {v0}, Lz24;->a(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_2
    invoke-static {v0}, Let1;->a(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_9

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v4, 0x1

    .line 84
    if-gt v3, v4, :cond_3

    .line 85
    .line 86
    iget-object v3, p0, Lq24;->I0:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_6

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3}, Lso1;->a2(Ljava/lang/Iterable;)Lhu5;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    instance-of v5, v3, Ljava/util/Collection;

    .line 109
    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    move-object v5, v3

    .line 113
    check-cast v5, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {v3}, Lhu5;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :cond_5
    :goto_0
    move-object v5, v3

    .line 127
    check-cast v5, Lt13;

    .line 128
    .line 129
    iget-object v6, v5, Lt13;->i:Ljava/util/Iterator;

    .line 130
    .line 131
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_9

    .line 136
    .line 137
    invoke-virtual {v5}, Lt13;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lgu5;

    .line 142
    .line 143
    iget v6, v5, Lgu5;->a:I

    .line 144
    .line 145
    iget-object v5, v5, Lgu5;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v5, Lcom/novaeditor/effects/EffectPass;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    const-string v8, "#"

    .line 154
    .line 155
    invoke-static {v6, v7, v8}, Le75;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectPass;->getKind()Lcom/novaeditor/effects/PassKind;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    sget-object v8, Lcom/novaeditor/effects/PassKind;->INSTANCED:Lcom/novaeditor/effects/PassKind;

    .line 164
    .line 165
    if-eq v7, v8, :cond_5

    .line 166
    .line 167
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectPass;->getAnalysisSourceBufferId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    if-nez v5, :cond_5

    .line 172
    .line 173
    iget-object v5, p0, Lq24;->R0:Ljava/util/HashMap;

    .line 174
    .line 175
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-nez v5, :cond_5

    .line 180
    .line 181
    iget-object v5, p0, Lq24;->S0:Ljava/util/HashSet;

    .line 182
    .line 183
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_6

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_6
    sget-object v3, Lot1;->a:Lot1;

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    new-instance v6, Ljt1;

    .line 197
    .line 198
    invoke-direct {v6, p1, v1}, Ljt1;-><init>(Lcom/novaeditor/effects/EffectManifest;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v5, p1, p2, v6}, Lot1;->f(Ljava/lang/String;Ljava/lang/Object;ZLv55;)Llt1;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    sget-object v3, Lp24;->a:[I

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    aget p1, v3, p1

    .line 212
    .line 213
    if-ne p1, v4, :cond_8

    .line 214
    .line 215
    if-eqz p2, :cond_7

    .line 216
    .line 217
    :try_start_0
    iget-object p0, p0, Lq24;->O0:Lj7a;

    .line 218
    .line 219
    if-eqz p0, :cond_7

    .line 220
    .line 221
    invoke-virtual {p0}, Lj7a;->b()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    .line 223
    .line 224
    :catchall_0
    :cond_7
    return v4

    .line 225
    :cond_8
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    return v1

    .line 229
    :cond_9
    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_a
    :goto_2
    return v1
.end method

.method public final I0()I
    .locals 12

    .line 1
    iget v0, p0, Lq24;->n1:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 11
    .line 12
    .line 13
    aget v0, v1, v2

    .line 14
    .line 15
    iput v0, p0, Lq24;->n1:I

    .line 16
    .line 17
    const/16 v1, 0xde1

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    const/16 v3, 0xde1

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const v5, 0x8058

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0x1908

    .line 37
    .line 38
    const/16 v10, 0x1401

    .line 39
    .line 40
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x2801

    .line 44
    .line 45
    const/16 v3, 0x2600

    .line 46
    .line 47
    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x2800

    .line 51
    .line 52
    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 56
    .line 57
    .line 58
    iget p0, p0, Lq24;->n1:I

    .line 59
    .line 60
    return p0
.end method

.method public final J(Lcom/novaeditor/effects/EffectManifest;I)I
    .locals 9

    .line 1
    sget-object v0, Lxk2;->a:Lxk2;

    .line 2
    .line 3
    sget-boolean v0, Lxk2;->l:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v0, v2, :cond_1

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_0
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move v3, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v3, p2

    .line 28
    :goto_1
    iget-object p0, p0, Lq24;->h1:Ljava/util/IdentityHashMap;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 35
    .line 36
    if-nez v4, :cond_4

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    new-array v4, v2, [F

    .line 51
    .line 52
    move v6, v1

    .line 53
    :goto_2
    if-ge v6, v2, :cond_3

    .line 54
    .line 55
    aput v5, v4, v6

    .line 56
    .line 57
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-virtual {p0, p1, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_4
    check-cast v4, [F

    .line 64
    .line 65
    array-length p0, v4

    .line 66
    if-ge v3, p0, :cond_5

    .line 67
    .line 68
    aget v5, v4, v3

    .line 69
    .line 70
    :cond_5
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_e

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getShader()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object v2, Lxk2;->a:Lxk2;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    const/4 v5, -0x1

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    move v5, p2

    .line 91
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    new-instance v8, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p1, "#"

    .line 108
    .line 109
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p1, "#"

    .line 116
    .line 117
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p1, "#"

    .line 124
    .line 125
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const/4 v5, 0x0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    move-object p2, v5

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    :goto_4
    monitor-enter v2

    .line 145
    :try_start_0
    sget-object v0, Lxk2;->m:Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ljava/lang/Float;

    .line 152
    .line 153
    if-eqz v6, :cond_8

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    monitor-exit v2

    .line 164
    goto :goto_6

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    move-object p0, v0

    .line 167
    goto :goto_9

    .line 168
    :cond_8
    monitor-exit v2

    .line 169
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    const/16 v7, 0x2000

    .line 174
    .line 175
    if-le v6, v7, :cond_a

    .line 176
    .line 177
    monitor-enter v2

    .line 178
    :try_start_1
    sget-object v0, Lxk2;->p:Ljava/util/HashSet;

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    monitor-exit v2

    .line 185
    if-nez v0, :cond_9

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_9
    :try_start_2
    sget-object v0, Lxk2;->s:Lrva;

    .line 189
    .line 190
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 195
    .line 196
    new-instance v2, Lxy;

    .line 197
    .line 198
    invoke-direct {v2, p2, p0, p1}, Lxy;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :catchall_1
    move-exception v0

    .line 206
    move-object p0, v0

    .line 207
    monitor-exit v2

    .line 208
    throw p0

    .line 209
    :cond_a
    monitor-enter v2

    .line 210
    :try_start_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    if-nez v5, :cond_b

    .line 215
    .line 216
    invoke-static {p0, p2}, Lxk2;->b(Ljava/lang/String;Ljava/lang/Integer;)F

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v0, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :catchall_2
    move-exception v0

    .line 229
    move-object p0, v0

    .line 230
    goto :goto_8

    .line 231
    :cond_b
    :goto_5
    check-cast v5, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 241
    monitor-exit v2

    .line 242
    :catchall_3
    :goto_6
    if-eqz v5, :cond_c

    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    goto :goto_7

    .line 249
    :cond_c
    const/4 p0, 0x0

    .line 250
    :goto_7
    if-eqz v5, :cond_d

    .line 251
    .line 252
    array-length p1, v4

    .line 253
    if-ge v3, p1, :cond_d

    .line 254
    .line 255
    aput p0, v4, v3

    .line 256
    .line 257
    :cond_d
    move v5, p0

    .line 258
    goto :goto_a

    .line 259
    :goto_8
    monitor-exit v2

    .line 260
    throw p0

    .line 261
    :goto_9
    monitor-exit v2

    .line 262
    throw p0

    .line 263
    :cond_e
    :goto_a
    sget-object p0, Lxk2;->a:Lxk2;

    .line 264
    .line 265
    invoke-static {}, Lkv;->H()Luj1;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-static {p0}, Lxk2;->c(Luj1;)J

    .line 270
    .line 271
    .line 272
    move-result-wide p0

    .line 273
    const/high16 p2, 0x41400000    # 12.0f

    .line 274
    .line 275
    cmpg-float p2, v5, p2

    .line 276
    .line 277
    if-ltz p2, :cond_10

    .line 278
    .line 279
    const-wide/16 v2, 0x0

    .line 280
    .line 281
    cmp-long p2, p0, v2

    .line 282
    .line 283
    if-gtz p2, :cond_f

    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_f
    long-to-float p0, p0

    .line 287
    div-float/2addr p0, v5

    .line 288
    float-to-long v0, p0

    .line 289
    const-wide/16 v2, 0x4380

    .line 290
    .line 291
    const-wide/32 v4, 0x7fffffff

    .line 292
    .line 293
    .line 294
    invoke-static/range {v0 .. v5}, Lfv2;->D(JJJ)J

    .line 295
    .line 296
    .line 297
    move-result-wide p0

    .line 298
    long-to-int v1, p0

    .line 299
    :cond_10
    :goto_b
    return v1
.end method

.method public final J0(Ljava/util/List;JLd7b;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "nova.effect.motiontile"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    sget-object v0, Lcom/novaeditor/model/LadrilhoDeMovimento;->INSTANCE:Lcom/novaeditor/model/LadrilhoDeMovimento;

    .line 46
    .line 47
    new-instance v1, Ly9;

    .line 48
    .line 49
    const/4 v6, 0x6

    .line 50
    move-object v2, p0

    .line 51
    move-wide v4, p2

    .line 52
    move-object v3, p4

    .line 53
    invoke-direct/range {v1 .. v6}, Ly9;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1, v1}, Lcom/novaeditor/model/LadrilhoDeMovimento;->transformsColadosDepois(Ljava/util/List;Lg65;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_1
    move-object v2, p0

    .line 62
    move-wide v4, p2

    .line 63
    move-object v3, p4

    .line 64
    move-object p0, v2

    .line 65
    move-object p4, v3

    .line 66
    move-wide p2, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :goto_1
    sget-object p0, Lb64;->f:Lb64;

    .line 69
    .line 70
    return-object p0
.end method

.method public final K(Ljava/util/HashSet;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lq24;->d:Ly45;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Ly45;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v1, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v4, v3

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/16 v5, 0x23

    .line 43
    .line 44
    invoke-static {v4, v5}, Lmsa;->D0(Ljava/lang/String;C)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v1, 0x0

    .line 63
    move v3, v1

    .line 64
    :cond_2
    :goto_1
    if-ge v3, p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lw45;

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    invoke-virtual {v4}, Lw45;->a()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object p0, p0, Lq24;->b1:Lqf4;

    .line 87
    .line 88
    iget-object p0, p0, Lqf4;->a:Ljava/util/HashMap;

    .line 89
    .line 90
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/util/Map$Entry;

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lof4;

    .line 120
    .line 121
    iget-boolean v3, v3, Lof4;->g:Z

    .line 122
    .line 123
    if-nez v3, :cond_4

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {p1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/lang/Iterable;

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lof4;

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    iget-object v2, v0, Lof4;->a:Lf55;

    .line 168
    .line 169
    invoke-virtual {v2}, Lf55;->j()V

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, Lof4;->b:Lf55;

    .line 173
    .line 174
    invoke-virtual {v0}, Lf55;->j()V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    check-cast p0, Ljava/lang/Iterable;

    .line 186
    .line 187
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_8

    .line 196
    .line 197
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lof4;

    .line 202
    .line 203
    iput-boolean v1, p1, Lof4;->g:Z

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    return-void
.end method

.method public final L(Ljava/lang/String;JJ)Lf55;
    .locals 10

    .line 1
    iget-object p0, p0, Lq24;->d:Ly45;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly45;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lw45;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    cmp-long v0, p4, v0

    .line 21
    .line 22
    if-gtz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-wide/16 v0, 0x2

    .line 26
    .line 27
    div-long/2addr p4, v0

    .line 28
    iget-object v0, p0, Lw45;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    move v3, v2

    .line 36
    :goto_0
    if-ge v3, v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    add-int/lit8 v5, v2, 0x1

    .line 45
    .line 46
    if-ltz v2, :cond_3

    .line 47
    .line 48
    check-cast v4, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    const-wide/high16 v8, -0x8000000000000000L

    .line 55
    .line 56
    cmp-long v4, v6, v8

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    sub-long/2addr v6, p2

    .line 61
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    cmp-long v4, v6, p4

    .line 66
    .line 67
    if-gtz v4, :cond_2

    .line 68
    .line 69
    iget-object p0, p0, Lw45;->d:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lf55;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_2
    move v2, v5

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-static {}, Lto1;->w0()V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_4
    :goto_1
    return-object p1
.end method

.method public final M()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lq24;->S:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final N()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lq24;->P:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final O(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;J)Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/LadrilhoDeMovimento;->INSTANCE:Lcom/novaeditor/model/LadrilhoDeMovimento;

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v2, v0, v3, v4}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/LadrilhoDeMovimento;->ler(Ljava/util/Map;)Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v4, v2

    .line 36
    check-cast v4, Lcom/novaeditor/effects/EffectParam;

    .line 37
    .line 38
    invoke-interface {v4}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "tileCenter"

    .line 43
    .line 44
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    :goto_0
    check-cast v2, Lcom/novaeditor/effects/EffectParam;

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->getCentroX()F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v3}, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->getCentroY()F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-direct {v1, v4, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0, v2, v1}, Lq24;->T(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectParam;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const/16 v13, 0x1fc

    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    invoke-static/range {v3 .. v14}, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->copy$default(Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;FFFFFFFZZILjava/lang/Object;)Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public final P(Lf55;Ljava/util/List;Ljava/util/HashMap;)V
    .locals 8

    .line 1
    iget v0, p0, Lq24;->Z0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-array v0, v1, [I

    .line 8
    .line 9
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 10
    .line 11
    .line 12
    aget v0, v0, v2

    .line 13
    .line 14
    iput v0, p0, Lq24;->Z0:I

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lq24;->Z0:I

    .line 17
    .line 18
    const v3, 0x8d40

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lq24;->a1:[I

    .line 25
    .line 26
    aget v0, p0, v2

    .line 27
    .line 28
    iget v4, p1, Lf55;->d:I

    .line 29
    .line 30
    const/16 v5, 0xde1

    .line 31
    .line 32
    invoke-static {v3, v0, v5, v4, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    move v4, v2

    .line 40
    :goto_0
    if-ge v4, v0, :cond_2

    .line 41
    .line 42
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {p3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lf55;

    .line 51
    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    iget v6, v6, Lf55;->d:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v6, v2

    .line 58
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    aget v7, p0, v4

    .line 61
    .line 62
    invoke-static {v3, v7, v5, v6, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    add-int/2addr p2, v1

    .line 71
    invoke-static {p2, p0, v2}, Landroid/opengl/GLES30;->glDrawBuffers(I[II)V

    .line 72
    .line 73
    .line 74
    iget p0, p1, Lf55;->a:I

    .line 75
    .line 76
    iget p1, p1, Lf55;->b:I

    .line 77
    .line 78
    invoke-static {v2, v2, p0, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    invoke-static {p0, p0, p0, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 83
    .line 84
    .line 85
    const/16 p0, 0x4000

    .line 86
    .line 87
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final Q(Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lf55;Lf55;)Lf55;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getMesclavel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_8

    .line 6
    .line 7
    if-ne p4, p3, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    const-string p1, "fxBlendMode"

    .line 12
    .line 13
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of v0, p1, Ljava/lang/Integer;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Integer;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object p1, v1

    .line 26
    :goto_0
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move p1, v0

    .line 35
    :goto_1
    const/16 v2, 0x19

    .line 36
    .line 37
    invoke-static {p1, v0, v2}, Lfv2;->B(III)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const-string v2, "fxMix"

    .line 42
    .line 43
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    instance-of v2, p2, Ljava/lang/Float;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    move-object v1, p2

    .line 52
    check-cast v1, Ljava/lang/Float;

    .line 53
    .line 54
    :cond_3
    const/high16 p2, 0x3f800000    # 1.0f

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move v1, p2

    .line 64
    :goto_2
    const/4 v2, 0x0

    .line 65
    invoke-static {v1, v2, p2}, Lfv2;->A(FFF)F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    const v1, 0x3f7fbe77    # 0.999f

    .line 72
    .line 73
    .line 74
    cmpl-float v1, p2, v1

    .line 75
    .line 76
    if-ltz v1, :cond_5

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    iget-boolean v1, p0, Lq24;->m1:Z

    .line 80
    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    iget-object v1, p0, Lq24;->l1:Lcb5;

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    if-nez v1, :cond_7

    .line 88
    .line 89
    :try_start_0
    new-instance v1, Lcb5;

    .line 90
    .line 91
    const-string v4, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 92
    .line 93
    const-string v5, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uBase;\nuniform sampler2D uEfeito;\nuniform int uBlendMode;\nuniform float uMistura;\n\nfloat blendChannel(int mode, float cb, float cs) {\n    if (mode == 1) return min(cb, cs);                                  // Escurecer\n    if (mode == 2) return cb * cs;                                      // Multiplicar\n    if (mode == 3) return cs <= 0.0 ? 0.0 : 1.0 - min(1.0, (1.0 - cb) / cs); // Superexp. cor\n    if (mode == 4) return max(0.0, cb + cs - 1.0);                      // Superexp. linear\n    if (mode == 5) return max(cb, cs);                                  // Clarear\n    if (mode == 6) return cb + cs - cb * cs;                            // Divis\u00e3o (screen)\n    if (mode == 7) return cs >= 1.0 ? 1.0 : min(1.0, cb / (1.0 - cs));  // Subexp. cor\n    if (mode == 8) return min(1.0, cb + cs);                            // Adi\u00e7\u00e3o\n    if (mode == 9) return cb <= 0.5                                     // Sobreposi\u00e7\u00e3o\n        ? 2.0 * cb * cs\n        : 1.0 - 2.0 * (1.0 - cb) * (1.0 - cs);\n    if (mode == 10) {                                                   // Luz suave\n        if (cs <= 0.5) return cb - (1.0 - 2.0 * cs) * cb * (1.0 - cb);\n        float d = cb <= 0.25 ? ((16.0 * cb - 12.0) * cb + 4.0) * cb : sqrt(cb);\n        return cb + (2.0 * cs - 1.0) * (d - cb);\n    }\n    if (mode == 11) return cs <= 0.5                                    // Luz direta\n        ? 2.0 * cs * cb\n        : 1.0 - 2.0 * (1.0 - cs) * (1.0 - cb);\n    if (mode == 12) {                                                   // Luz v\u00edvida\n        if (cs <= 0.5) return cs <= 0.0 ? 0.0 : 1.0 - min(1.0, (1.0 - cb) / (2.0 * cs));\n        return cs >= 1.0 ? 1.0 : min(1.0, cb / (2.0 * (1.0 - cs)));\n    }\n    if (mode == 13) return clamp(cb + 2.0 * cs - 1.0, 0.0, 1.0);        // Luz linear\n    if (mode == 14) return cs <= 0.5                                    // Luz do pino\n        ? min(cb, 2.0 * cs)\n        : max(cb, 2.0 * cs - 1.0);\n    if (mode == 15) return abs(cb - cs);                                // Diferen\u00e7a\n    if (mode == 16) return cb + cs - 2.0 * cb * cs;                     // Exclus\u00e3o\n    if (mode == 17) return max(0.0, cb - cs);                           // Subtra\u00e7\u00e3o\n    if (mode == 18) return cs <= 0.0 ? 1.0 : min(1.0, cb / cs);         // Divis\u00e3o aritm\u00e9tica\n    return cs;                                                          // Normal\n}\n\n// Os modos que o Nova n\u00e3o tinha, com as contas dos efeitos `com.alightcreative.blend.*` do Alight Motion\n// (`blend-lighter-color.xml` \u2026 `blend-luminance.xml`, AM 5.0.281), na mesma ordem e com as mesmas constantes. No AM\n// elas correm sobre a cor pr\u00e9-multiplicada; aqui sobre a reta \u2014 iguais onde a camada e o fundo s\u00e3o opacos.\nconst vec3 PESO_DO_BRILHO_AM = vec3(0.2126, 0.7152, 0.0722);\n\nvec3 hsvParaRgbAm(vec3 c) {\n    vec4 K = vec4(1.0, 2.0 / 3.0, 1.0 / 3.0, 3.0);\n    vec3 p = abs(fract(c.xxx + K.xyz) * 6.0 - K.www);\n    return c.z * mix(K.xxx, clamp(p - K.xxx, 0.0, 1.0), c.y);\n}\n\nvec3 rgbParaHsvAm(vec3 c) {\n    vec4 K = vec4(0.0, -1.0 / 3.0, 2.0 / 3.0, -1.0);\n    vec4 p = mix(vec4(c.bg, K.wz), vec4(c.gb, K.xy), step(c.b, c.g));\n    vec4 q = mix(vec4(p.xyw, c.r), vec4(c.r, p.yzx), step(p.x, c.r));\n    float d = q.x - min(q.w, q.y);\n    float e = 1.0e-10;\n    return vec3(abs(q.z + (q.w - q.y) / (6.0 * d + e)), d / (q.x + e), q.x);\n}\n\nvec3 blendDoAm(int mode, vec3 bot, vec3 top) {\n    if (mode == 19) return length(PESO_DO_BRILHO_AM * top) > length(PESO_DO_BRILHO_AM * bot) ? top : bot; // Cor mais clara\n    if (mode == 20) return length(PESO_DO_BRILHO_AM * top) > length(PESO_DO_BRILHO_AM * bot) ? bot : top; // Cor mais escura\n    if (mode == 21) {                                                   // Sobreposi\u00e7\u00e3o suave\n        // O AM escreve smoothstep(0.5, 0.5, bot), que \u00e9 indefinido; as GPUs d\u00e3o o degrau bot > 0,5.\n        vec3 t = vec3(greaterThan(bot, vec3(0.5)));\n        return t * (1. - (1. - bot) * (1. - (top - 0.5))) + (1. - t) * (bot * (top + 0.5));\n    }\n    if (mode == 22) return hsvParaRgbAm(vec3(rgbParaHsvAm(top).r, rgbParaHsvAm(bot).gb)); // Matiz\n    if (mode == 23) {                                                   // Satura\u00e7\u00e3o\n        vec3 bh = rgbParaHsvAm(bot);\n        return hsvParaRgbAm(vec3(bh.r, rgbParaHsvAm(top).g, bh.b));\n    }\n    highp mat3 rgb2yuv = mat3(\n         0.299,     0.587,    0.114,\n        -0.14713,  -0.28886,  0.436,\n         0.615,    -0.51499, -0.10001\n    );\n    highp mat3 yuv2rgb = mat3(\n        1.0,  0.0,      1.13983,\n        1.0, -0.39465, -0.58060,\n        1.0,  2.03211,  0.0\n    );\n    if (mode == 24) return vec3((bot * rgb2yuv).r, (top * rgb2yuv).gb) * yuv2rgb; // Cor\n    return vec3((top * rgb2yuv).r, (bot * rgb2yuv).gb) * yuv2rgb;                // Lumin\u00e2ncia (25)\n}\n\nvec3 blend(int mode, vec3 cb, vec3 cs) {\n    if (mode == 0) return cs;\n    // Os buffers do AM s\u00e3o de 8 bits: o que a conta passa de 0..1 \u00e9 cortado ao gravar.\n    if (mode >= 19 && mode <= 25) return clamp(blendDoAm(mode, cb, cs), 0.0, 1.0);\n    return vec3(\n        blendChannel(mode, cb.r, cs.r),\n        blendChannel(mode, cb.g, cs.g),\n        blendChannel(mode, cb.b, cs.b)\n    );\n}\n\nvoid main() {\n    vec4 base = texture(uBase, vTexCoord);\n    vec4 efeito = texture(uEfeito, vTexCoord);\n    float m = clamp(uMistura, 0.0, 1.0);\n\n    if (uBlendMode == 0) {\n        fragColor = mix(base, efeito, m);\n        return;\n    }\n\n    vec3 mesclado = blend(uBlendMode, base.rgb, efeito.rgb);\n    float a = efeito.a + base.a * (1.0 - efeito.a);\n    vec3 cor = efeito.a * (1.0 - base.a) * efeito.rgb\n             + efeito.a * base.a * mesclado\n             + (1.0 - efeito.a) * base.a * base.rgb;\n    vec4 composto = a > 0.0 ? vec4(cor / a, a) : vec4(0.0);\n\n    fragColor = mix(base, composto, m);\n}\n"

    .line 94
    .line 95
    const-string v6, "mesclagem-de-efeito"

    .line 96
    .line 97
    invoke-direct {v1, v4, v5, v6, v3}, Lcb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lq24;->l1:Lcb5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :catch_0
    move-exception p1

    .line 104
    const-string p2, "EffectPipeline"

    .line 105
    .line 106
    const-string p3, "A mesclagem de efeito n\u00e3o compilou; o efeito sai sem mesclar"

    .line 107
    .line 108
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 109
    .line 110
    .line 111
    iput-boolean v3, p0, Lq24;->m1:Z

    .line 112
    .line 113
    return-object p4

    .line 114
    :cond_7
    :goto_3
    iget v4, p4, Lf55;->a:I

    .line 115
    .line 116
    iget v5, p4, Lf55;->b:I

    .line 117
    .line 118
    iget-object v6, p0, Lq24;->c:Lh55;

    .line 119
    .line 120
    invoke-virtual {v6, v4, v5, v0}, Lh55;->a(IIZ)Lf55;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Lf55;->a()V

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v2, v2, v2}, Lf55;->b(FFFF)V

    .line 128
    .line 129
    .line 130
    const/16 v2, 0xbe2

    .line 131
    .line 132
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcb5;->u()V

    .line 136
    .line 137
    .line 138
    const-string v2, "uBase"

    .line 139
    .line 140
    iget p3, p3, Lf55;->d:I

    .line 141
    .line 142
    invoke-virtual {v1, p3, v0, v2}, Lcb5;->l(IILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string p3, "uEfeito"

    .line 146
    .line 147
    iget v0, p4, Lf55;->d:I

    .line 148
    .line 149
    invoke-virtual {v1, v0, v3, p3}, Lcb5;->l(IILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string p3, "uBlendMode"

    .line 153
    .line 154
    invoke-virtual {v1, p1, p3}, Lcb5;->h(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string p1, "uMistura"

    .line 158
    .line 159
    invoke-virtual {v1, p1, p2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lq24;->b:Lun9;

    .line 163
    .line 164
    invoke-virtual {p0}, Lun9;->a()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, p4}, Lh55;->h(Lf55;)V

    .line 168
    .line 169
    .line 170
    return-object v4

    .line 171
    :cond_8
    :goto_4
    return-object p4
.end method

.method public final R(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;J)Z
    .locals 2

    .line 1
    sget-boolean v0, Lqx5;->K:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getMesclavel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, "fxMix"

    .line 19
    .line 20
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/novaeditor/model/Animated;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2, p3, p4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object p2, v0

    .line 35
    :goto_0
    instance-of p3, p2, Ljava/lang/Float;

    .line 36
    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    move-object v0, p2

    .line 40
    check-cast v0, Ljava/lang/Float;

    .line 41
    .line 42
    :cond_2
    if-eqz v0, :cond_c

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/4 p3, 0x0

    .line 49
    cmpg-float p2, p2, p3

    .line 50
    .line 51
    if-lez p2, :cond_3

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_3
    iget-object p0, p0, Lq24;->k1:Ljava/util/IdentityHashMap;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-nez p2, :cond_b

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getLadrilho()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_a

    .line 68
    .line 69
    sget-object p2, Lgr0;->a:Ljava/util/Set;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sget-object p3, Lgr0;->a:Ljava/util/Set;

    .line 76
    .line 77
    check-cast p3, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-static {p3, p2}, Lso1;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_a

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-eqz p3, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-eqz p3, :cond_6

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    check-cast p3, Lcom/novaeditor/effects/EffectPass;

    .line 113
    .line 114
    invoke-virtual {p3}, Lcom/novaeditor/effects/EffectPass;->getAnalysisSourceBufferId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    if-eqz p3, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-eqz p2, :cond_7

    .line 126
    .line 127
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-eqz p3, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-eqz p3, :cond_9

    .line 143
    .line 144
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    check-cast p3, Lcom/novaeditor/effects/EffectParam;

    .line 149
    .line 150
    instance-of p4, p3, Lcom/novaeditor/effects/TextureParam;

    .line 151
    .line 152
    if-eqz p4, :cond_8

    .line 153
    .line 154
    check-cast p3, Lcom/novaeditor/effects/TextureParam;

    .line 155
    .line 156
    invoke-virtual {p3}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    sget-object v0, Lcom/novaeditor/effects/TextureSource;->STATE:Lcom/novaeditor/effects/TextureSource;

    .line 161
    .line 162
    if-eq p4, v0, :cond_a

    .line 163
    .line 164
    invoke-virtual {p3}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    sget-object p4, Lcom/novaeditor/effects/TextureSource;->HISTORY:Lcom/novaeditor/effects/TextureSource;

    .line 169
    .line 170
    if-ne p3, p4, :cond_8

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_9
    :goto_2
    const/4 v1, 0x1

    .line 174
    :cond_a
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p0, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_b
    check-cast p2, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    return p0

    .line 188
    :cond_c
    :goto_4
    return v1
.end method

.method public final S(Ljava/lang/String;Ljava/lang/Object;Lv55;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lq24;->N0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lq24;->Q0:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v2, Lot1;->a:Lot1;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v2, p1, p2, v3, p3}, Lot1;->f(Ljava/lang/String;Ljava/lang/Object;ZLv55;)Llt1;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    sget-object p3, Lp24;->a:[I

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    aget p2, p3, p2

    .line 32
    .line 33
    if-ne p2, v3, :cond_2

    .line 34
    .line 35
    :try_start_0
    iget-object p0, p0, Lq24;->O0:Lj7a;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lj7a;->b()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :catchall_0
    :cond_1
    return v3

    .line 43
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    return v1
.end method

.method public final T(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectParam;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v1, Lcom/novaeditor/effects/CaminhoParam;

    .line 8
    .line 9
    if-eqz v3, :cond_d

    .line 10
    .line 11
    instance-of v3, v2, Lcom/novaeditor/model/CaminhoVetorial;

    .line 12
    .line 13
    if-eqz v3, :cond_d

    .line 14
    .line 15
    check-cast v1, Lcom/novaeditor/effects/CaminhoParam;

    .line 16
    .line 17
    check-cast v2, Lcom/novaeditor/model/CaminhoVetorial;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/novaeditor/model/CaminhoVetorial;->getVazio()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object v3, v0, Lq24;->Q:Lcom/novaeditor/model/CaminhoVetorial;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v3

    .line 31
    :cond_1
    :goto_0
    iget-object v3, v0, Lq24;->E:[F

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/high16 v5, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    invoke-static {v7, v3}, Ldd0;->o0(I[F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-eqz v7, :cond_4

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    cmpl-float v8, v8, v5

    .line 51
    .line 52
    if-ltz v8, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v7, v4

    .line 56
    :goto_1
    if-eqz v7, :cond_4

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    :cond_3
    :goto_2
    move v8, v7

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    iget-object v7, v0, Lq24;->E0:[I

    .line 65
    .line 66
    aget v7, v7, v6

    .line 67
    .line 68
    int-to-float v7, v7

    .line 69
    cmpg-float v8, v7, v5

    .line 70
    .line 71
    if-gez v8, :cond_3

    .line 72
    .line 73
    move v7, v5

    .line 74
    goto :goto_2

    .line 75
    :goto_3
    const/4 v7, 0x1

    .line 76
    if-eqz v3, :cond_7

    .line 77
    .line 78
    const/4 v9, 0x5

    .line 79
    invoke-static {v9, v3}, Ldd0;->o0(I[F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_7

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    cmpl-float v9, v9, v5

    .line 90
    .line 91
    if-ltz v9, :cond_5

    .line 92
    .line 93
    move-object v4, v3

    .line 94
    :cond_5
    if-eqz v4, :cond_7

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    :cond_6
    :goto_4
    move v9, v3

    .line 101
    goto :goto_5

    .line 102
    :cond_7
    iget-object v3, v0, Lq24;->E0:[I

    .line 103
    .line 104
    aget v3, v3, v7

    .line 105
    .line 106
    int-to-float v3, v3

    .line 107
    cmpg-float v4, v3, v5

    .line 108
    .line 109
    if-gez v4, :cond_6

    .line 110
    .line 111
    move v3, v5

    .line 112
    goto :goto_4

    .line 113
    :goto_5
    iget-object v3, v0, Lq24;->R:[F

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move v4, v6

    .line 119
    move v10, v8

    .line 120
    move v11, v9

    .line 121
    :goto_6
    const/4 v12, 0x2

    .line 122
    if-ge v4, v12, :cond_9

    .line 123
    .line 124
    mul-float v12, v10, v10

    .line 125
    .line 126
    mul-float v13, v11, v11

    .line 127
    .line 128
    add-float/2addr v13, v12

    .line 129
    float-to-double v12, v13

    .line 130
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v12

    .line 134
    double-to-float v12, v12

    .line 135
    const v13, 0x3727c5ac    # 1.0E-5f

    .line 136
    .line 137
    .line 138
    cmpl-float v13, v12, v13

    .line 139
    .line 140
    if-lez v13, :cond_8

    .line 141
    .line 142
    div-float/2addr v10, v12

    .line 143
    div-float/2addr v11, v12

    .line 144
    goto :goto_7

    .line 145
    :cond_8
    const/4 v10, 0x0

    .line 146
    move v11, v10

    .line 147
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_9
    aput v10, v3, v6

    .line 151
    .line 152
    aput v11, v3, v7

    .line 153
    .line 154
    div-float/2addr v5, v10

    .line 155
    mul-float v17, v10, v5

    .line 156
    .line 157
    mul-float v18, v11, v5

    .line 158
    .line 159
    iget-object v10, v0, Lq24;->P:[F

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/novaeditor/effects/CaminhoParam;->getMaxTrechos()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const/16 v1, 0x64

    .line 166
    .line 167
    invoke-static {v0, v6, v1}, Lfv2;->B(III)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const/16 v1, 0x190

    .line 172
    .line 173
    new-array v14, v1, [F

    .line 174
    .line 175
    new-array v1, v1, [F

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    move v3, v6

    .line 186
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_b

    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 197
    .line 198
    invoke-virtual {v4}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-lt v11, v12, :cond_c

    .line 207
    .line 208
    invoke-virtual {v4}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_a

    .line 213
    .line 214
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    goto :goto_9

    .line 219
    :cond_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    sub-int/2addr v4, v7

    .line 224
    :goto_9
    move v11, v6

    .line 225
    :goto_a
    if-ge v11, v4, :cond_c

    .line 226
    .line 227
    if-ge v3, v0, :cond_b

    .line 228
    .line 229
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    move-object/from16 v16, v13

    .line 234
    .line 235
    check-cast v16, Lcom/novaeditor/model/Vertice;

    .line 236
    .line 237
    add-int/lit8 v11, v11, 0x1

    .line 238
    .line 239
    invoke-static {v11, v5}, Lrr0;->n(ILjava/util/List;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    move-object/from16 v19, v13

    .line 244
    .line 245
    check-cast v19, Lcom/novaeditor/model/Vertice;

    .line 246
    .line 247
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    mul-int/lit8 v15, v3, 0x4

    .line 252
    .line 253
    move/from16 v22, v17

    .line 254
    .line 255
    move/from16 v17, v11

    .line 256
    .line 257
    move/from16 v11, v22

    .line 258
    .line 259
    move/from16 v22, v18

    .line 260
    .line 261
    move/from16 v18, v12

    .line 262
    .line 263
    move/from16 v12, v22

    .line 264
    .line 265
    invoke-static/range {v8 .. v15}, Lq24;->z(FF[FFFLcom/novaeditor/model/Vec2;[FI)V

    .line 266
    .line 267
    .line 268
    move/from16 v20, v15

    .line 269
    .line 270
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    invoke-virtual {v13, v15}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    add-int/lit8 v15, v20, 0x2

    .line 283
    .line 284
    invoke-static/range {v8 .. v15}, Lq24;->z(FF[FFFLcom/novaeditor/model/Vec2;[FI)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v16, v14

    .line 288
    .line 289
    move/from16 v21, v15

    .line 290
    .line 291
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    move-object v14, v1

    .line 296
    move/from16 v15, v20

    .line 297
    .line 298
    invoke-static/range {v8 .. v15}, Lq24;->z(FF[FFFLcom/novaeditor/model/Vec2;[FI)V

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    move/from16 v15, v21

    .line 314
    .line 315
    invoke-static/range {v8 .. v15}, Lq24;->z(FF[FFFLcom/novaeditor/model/Vec2;[FI)V

    .line 316
    .line 317
    .line 318
    add-int/lit8 v3, v3, 0x1

    .line 319
    .line 320
    move/from16 v1, v17

    .line 321
    .line 322
    move/from16 v17, v11

    .line 323
    .line 324
    move v11, v1

    .line 325
    move/from16 v1, v18

    .line 326
    .line 327
    move/from16 v18, v12

    .line 328
    .line 329
    move v12, v1

    .line 330
    move-object v1, v14

    .line 331
    move-object/from16 v14, v16

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_b
    move-object/from16 v16, v14

    .line 335
    .line 336
    move/from16 v11, v17

    .line 337
    .line 338
    move/from16 v12, v18

    .line 339
    .line 340
    move-object v14, v1

    .line 341
    move v15, v3

    .line 342
    goto :goto_b

    .line 343
    :cond_c
    move/from16 v16, v18

    .line 344
    .line 345
    move/from16 v18, v12

    .line 346
    .line 347
    move/from16 v12, v16

    .line 348
    .line 349
    move-object/from16 v16, v14

    .line 350
    .line 351
    move/from16 v14, v18

    .line 352
    .line 353
    move/from16 v18, v12

    .line 354
    .line 355
    move v12, v14

    .line 356
    move-object/from16 v14, v16

    .line 357
    .line 358
    goto/16 :goto_8

    .line 359
    .line 360
    :goto_b
    new-instance v13, Lj24;

    .line 361
    .line 362
    move-object/from16 v17, v16

    .line 363
    .line 364
    move-object/from16 v16, v14

    .line 365
    .line 366
    move-object/from16 v14, v17

    .line 367
    .line 368
    move/from16 v17, v11

    .line 369
    .line 370
    move/from16 v18, v12

    .line 371
    .line 372
    invoke-direct/range {v13 .. v18}, Lj24;-><init>([FI[FFF)V

    .line 373
    .line 374
    .line 375
    return-object v13

    .line 376
    :cond_d
    iget-object v0, v0, Lq24;->P:[F

    .line 377
    .line 378
    if-nez v0, :cond_e

    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_e
    instance-of v3, v2, Lcom/novaeditor/model/Vec2;

    .line 382
    .line 383
    if-eqz v3, :cond_10

    .line 384
    .line 385
    instance-of v3, v1, Lcom/novaeditor/effects/PointParam;

    .line 386
    .line 387
    if-eqz v3, :cond_10

    .line 388
    .line 389
    check-cast v1, Lcom/novaeditor/effects/PointParam;

    .line 390
    .line 391
    invoke-virtual {v1}, Lcom/novaeditor/effects/PointParam;->getEhLugar()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_10

    .line 396
    .line 397
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getPontosNaCamada()Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_f

    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_f
    move-object v1, v2

    .line 405
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 406
    .line 407
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    invoke-static {v0, v2, v1}, Lvq7;->g([FFF)Lcom/novaeditor/model/Vec2;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    return-object v0

    .line 420
    :cond_10
    :goto_c
    return-object v2
.end method

.method public final U(Lcom/novaeditor/effects/EffectManifest;)Ln24;
    .locals 1

    .line 1
    iget-object p0, p0, Lq24;->W0:Ljava/util/IdentityHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ln24;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ln24;-><init>(Lcom/novaeditor/effects/EffectManifest;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    check-cast v0, Ln24;

    .line 18
    .line 19
    return-object v0
.end method

.method public final W(Ljava/util/List;J)Lm24;
    .locals 10

    .line 1
    new-instance v0, Lts9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lts9;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v1, Lts9;->f:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v2, Lrs9;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_c

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    iget-object v4, p0, Lq24;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v4, v5}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v5, p0, Lq24;->J0:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/4 v6, 0x0

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    move-object v5, v6

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {p0, v4}, Lq24;->F(Lcom/novaeditor/effects/EffectManifest;)Lj75;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    :goto_1
    if-eqz v5, :cond_b

    .line 79
    .line 80
    invoke-static {v4, v3, p2, p3}, Lq24;->o0(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;J)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_3

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_3
    sget-object v5, Lk75;->a:Ljava/util/Set;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const/4 v7, 0x0

    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_8

    .line 113
    .line 114
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Lcom/novaeditor/effects/EffectParam;

    .line 119
    .line 120
    instance-of v9, v8, Lcom/novaeditor/effects/CurveParam;

    .line 121
    .line 122
    if-nez v9, :cond_6

    .line 123
    .line 124
    instance-of v8, v8, Lcom/novaeditor/effects/CycleParam;

    .line 125
    .line 126
    if-eqz v8, :cond_5

    .line 127
    .line 128
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 129
    .line 130
    if-ltz v7, :cond_7

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    invoke-static {}, Lto1;->v0()V

    .line 134
    .line 135
    .line 136
    throw v6

    .line 137
    :cond_8
    :goto_3
    iget-object v5, v1, Lts9;->f:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Ljava/util/Collection;

    .line 140
    .line 141
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_a

    .line 146
    .line 147
    sget-object v5, Lk75;->a:Ljava/util/Set;

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_9

    .line 158
    .line 159
    iget-object v5, v1, Lts9;->f:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v5, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    const/16 v6, 0x8

    .line 168
    .line 169
    if-ge v5, v6, :cond_9

    .line 170
    .line 171
    iget v5, v2, Lrs9;->f:I

    .line 172
    .line 173
    add-int/2addr v5, v7

    .line 174
    const/16 v6, 0xc

    .line 175
    .line 176
    if-le v5, v6, :cond_a

    .line 177
    .line 178
    :cond_9
    invoke-static {v1, v0, v2}, Lq24;->X(Lts9;Lts9;Lrs9;)V

    .line 179
    .line 180
    .line 181
    :cond_a
    iget-object v5, v1, Lts9;->f:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v5, Ljava/util/Collection;

    .line 184
    .line 185
    new-instance v6, Lrk8;

    .line 186
    .line 187
    invoke-direct {v6, v3, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    iget v3, v2, Lrs9;->f:I

    .line 194
    .line 195
    add-int/2addr v3, v7

    .line 196
    iput v3, v2, Lrs9;->f:I

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_b
    :goto_4
    invoke-static {v1, v0, v2}, Lq24;->X(Lts9;Lts9;Lrs9;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_c
    invoke-static {v1, v0, v2}, Lq24;->X(Lts9;Lts9;Lrs9;)V

    .line 206
    .line 207
    .line 208
    iget-object p0, v0, Lts9;->f:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lm24;

    .line 211
    .line 212
    return-object p0
.end method

.method public final Y()V
    .locals 8

    .line 1
    iget-object v0, p0, Lq24;->I0:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "usuario."

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iget-object v4, p0, Lq24;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v6, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v2, v3}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    :try_start_0
    check-cast v1, Lcb5;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lcb5;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :catchall_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, Lq24;->R0:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/16 v5, 0x23

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/util/Map$Entry;

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v5}, Lmsa;->D0(Ljava/lang/String;C)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v6, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v5, v2, v3}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_2

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-nez v5, :cond_2

    .line 127
    .line 128
    :try_start_1
    check-cast v1, Lcb5;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lcb5;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    .line 135
    .line 136
    :catchall_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    iget-object v0, p0, Lq24;->K0:Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ljava/util/Map$Entry;

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v6, v5}, Lmsa;->D0(Ljava/lang/String;C)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    sget-object v7, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v6, v2, v3}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_4

    .line 189
    .line 190
    invoke-virtual {v4, v6}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    if-nez v6, :cond_4

    .line 195
    .line 196
    :try_start_2
    check-cast v1, Lcb5;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lcb5;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 202
    .line 203
    .line 204
    :catchall_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    iget-object p0, p0, Lq24;->J0:Ljava/util/HashMap;

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    check-cast p0, Ljava/lang/Iterable;

    .line 218
    .line 219
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_8

    .line 228
    .line 229
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sget-object v1, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v2, v3}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    const/4 v5, 0x1

    .line 248
    if-eqz v1, :cond_7

    .line 249
    .line 250
    invoke-virtual {v4, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-nez v0, :cond_7

    .line 255
    .line 256
    move v0, v5

    .line 257
    goto :goto_4

    .line 258
    :cond_7
    move v0, v3

    .line 259
    :goto_4
    if-ne v0, v5, :cond_6

    .line 260
    .line 261
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_8
    return-void
.end method

.method public final Z(Lcom/novaeditor/effects/EffectManifest;)Lcb5;
    .locals 7

    .line 1
    iget-object v0, p0, Lq24;->J0:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lq24;->I0:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcb5;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desligado(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    :goto_0
    return-object v1

    .line 45
    :cond_2
    sget-object v2, Lq34;->Companion:Lz24;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v2, Lq34;->S:Ljava/util/LinkedHashSet;

    .line 58
    .line 59
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const-string v4, ")"

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    invoke-static {v3}, Lz24;->a(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    sget-object v0, Luv5;->a:Luv5;

    .line 74
    .line 75
    sget-object v0, Luv5;->b:Ljava/lang/String;

    .line 76
    .line 77
    const-string v2, "o driver desta GPU morre compilando este efeito ("

    .line 78
    .line 79
    invoke-static {v2, v0, v4}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object p0, p0, Lq24;->J0:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    sget-object p0, Lu04;->a:Lu04;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, p1, v0}, Lu04;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_3
    sget-object v2, Let1;->a:Ljava/io/File;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2}, Let1;->a(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    sget-object v0, Luv5;->a:Luv5;

    .line 115
    .line 116
    sget-object v0, Luv5;->b:Ljava/lang/String;

    .line 117
    .line 118
    const-string v2, "o app caiu duas vezes no driver desta GPU compilando este efeito ("

    .line 119
    .line 120
    invoke-static {v2, v0, v4}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object p0, p0, Lq24;->J0:Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object p0, Lu04;->a:Lu04;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p0, p1, v0}, Lu04;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_4
    iget-boolean v2, p0, Lq24;->l:Z

    .line 144
    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getShader()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string v3, "NV_LEVE"

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-static {v2, v3, v4}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_5

    .line 159
    .line 160
    invoke-static {p1}, Lq24;->K0(Lcom/novaeditor/effects/EffectManifest;)Lcb5;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_5

    .line 165
    .line 166
    iget-object p0, p0, Lq24;->I0:Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    return-object v2

    .line 176
    :cond_5
    :try_start_0
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v0, v2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v3
    :try_end_0
    .catch Lxha; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    const/16 v4, 0xe

    .line 185
    .line 186
    const/4 v5, 0x1

    .line 187
    const-string v6, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 acScreenNorm;\n\nvoid main() {\n    acScreenNorm = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 188
    .line 189
    if-nez v3, :cond_7

    .line 190
    .line 191
    :try_start_1
    invoke-static {v2}, Let1;->e(Ljava/lang/String;)Ljava/io/File;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-nez v0, :cond_6

    .line 196
    .line 197
    new-instance v0, Lcb5;

    .line 198
    .line 199
    invoke-static {p1, v1, v1, v4}, Lvq7;->i(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-direct {v0, v6, v2, v3, v5}, Lcb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Lxha; {:try_start_1 .. :try_end_1} :catch_0

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :catch_0
    move-exception v0

    .line 212
    goto :goto_3

    .line 213
    :cond_6
    :try_start_2
    new-instance v2, Lcb5;

    .line 214
    .line 215
    invoke-static {p1, v1, v1, v4}, Lvq7;->i(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-direct {v2, v6, v3, v4, v5}, Lcb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 224
    .line 225
    .line 226
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :catchall_0
    move-exception v2

    .line 231
    :try_start_4
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 232
    .line 233
    .line 234
    :catchall_1
    :try_start_5
    throw v2

    .line 235
    :cond_7
    invoke-virtual {v0, v2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->marcar(Ljava/lang/String;)V
    :try_end_5
    .catch Lxha; {:try_start_5 .. :try_end_5} :catch_0

    .line 236
    .line 237
    .line 238
    :try_start_6
    new-instance v2, Lcb5;

    .line 239
    .line 240
    invoke-static {p1, v1, v1, v4}, Lvq7;->i(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-direct {v2, v6, v3, v4, v5}, Lcb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 249
    .line 250
    .line 251
    :try_start_7
    invoke-virtual {v0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desmarcar()V

    .line 252
    .line 253
    .line 254
    :catchall_2
    :goto_1
    move-object v0, v2

    .line 255
    :goto_2
    iget-object v2, p0, Lq24;->I0:Ljava/util/HashMap;

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    sget-object v2, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v2, v3}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_8

    .line 275
    .line 276
    invoke-virtual {p0}, Lq24;->Y()V

    .line 277
    .line 278
    .line 279
    :cond_8
    move-object v1, v0

    .line 280
    goto :goto_5

    .line 281
    :catchall_3
    move-exception v2

    .line 282
    invoke-virtual {v0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desmarcar()V

    .line 283
    .line 284
    .line 285
    throw v2
    :try_end_7
    .catch Lxha; {:try_start_7 .. :try_end_7} :catch_0

    .line 286
    :goto_3
    invoke-static {p1}, Lq24;->K0(Lcom/novaeditor/effects/EffectManifest;)Lcb5;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const-string v3, "Efeito \'"

    .line 291
    .line 292
    const-string v4, "EffectPipeline"

    .line 293
    .line 294
    if-eqz v2, :cond_9

    .line 295
    .line 296
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    new-instance v5, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v1, "\' n\u00e3o compila inteiro; vai a vers\u00e3o leve"

    .line 309
    .line 310
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 318
    .line 319
    .line 320
    iget-object p0, p0, Lq24;->I0:Ljava/util/HashMap;

    .line 321
    .line 322
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    return-object v2

    .line 330
    :cond_9
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    new-instance v5, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v2, "\' n\u00e3o compila"

    .line 343
    .line 344
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 352
    .line 353
    .line 354
    iget-object v2, p0, Lq24;->J0:Ljava/util/HashMap;

    .line 355
    .line 356
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    const-string v5, "erro desconhecido"

    .line 365
    .line 366
    if-nez v4, :cond_a

    .line 367
    .line 368
    move-object v4, v5

    .line 369
    :cond_a
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    :try_start_8
    iget-object p0, p0, Lq24;->M0:Ln7a;

    .line 373
    .line 374
    if-eqz p0, :cond_c

    .line 375
    .line 376
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-nez v0, :cond_b

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_b
    move-object v5, v0

    .line 388
    :goto_4
    invoke-virtual {p0, p1, v5}, Ln7a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 389
    .line 390
    .line 391
    :catchall_4
    :cond_c
    :goto_5
    return-object v1
.end method

.method public final a(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq24;->X0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lq24;->Y0:[I

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    mul-int/lit8 v3, v1, 0x2

    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lq24;->Y0:[I

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lq24;->Y0:[I

    .line 21
    .line 22
    aput p1, p0, v1

    .line 23
    .line 24
    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final a0(Lcom/novaeditor/effects/EffectManifest;I)Lcb5;
    .locals 10

    .line 1
    iget-object v0, p0, Lq24;->S0:Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object v1, p0, Lq24;->R0:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-gt v2, v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lq24;->Z(Lcom/novaeditor/effects/EffectManifest;)Lcb5;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v4, "#"

    .line 26
    .line 27
    invoke-static {p2, v2, v4}, Le75;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcb5;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    return-object v4

    .line 40
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lq24;->Z(Lcom/novaeditor/effects/EffectManifest;)Lcb5;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    sget-object v4, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4, v5}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desligado(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v6, 0x0

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    return-object v6

    .line 65
    :cond_3
    sget-object v5, Let1;->a:Ljava/io/File;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v5}, Let1;->a(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lq24;->Z(Lcom/novaeditor/effects/EffectManifest;)Lcb5;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_4
    :try_start_0
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4, v5}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v7
    :try_end_0
    .catch Lxha; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    const/16 v8, 0xc

    .line 91
    .line 92
    const-string v9, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 acScreenNorm;\n\nvoid main() {\n    acScreenNorm = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 93
    .line 94
    if-nez v7, :cond_6

    .line 95
    .line 96
    :try_start_1
    invoke-static {v5}, Let1;->e(Ljava/lang/String;)Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-nez v4, :cond_5

    .line 101
    .line 102
    new-instance v4, Lcb5;

    .line 103
    .line 104
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p1, p2, v6, v8}, Lvq7;->i(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-direct {v4, v9, p2, v2, v3}, Lcb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Lxha; {:try_start_1 .. :try_end_1} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catch_0
    move-exception p2

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    :try_start_2
    new-instance v5, Lcb5;

    .line 119
    .line 120
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p1, p2, v6, v8}, Lvq7;->i(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-direct {v5, v9, p2, v2, v3}, Lcb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    .line 130
    .line 131
    :try_start_3
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception p2

    .line 136
    :try_start_4
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 137
    .line 138
    .line 139
    :catchall_1
    :try_start_5
    throw p2

    .line 140
    :cond_6
    invoke-virtual {v4, v5}, Lcom/novaeditor/effects/EfeitosDoUsuario;->marcar(Ljava/lang/String;)V
    :try_end_5
    .catch Lxha; {:try_start_5 .. :try_end_5} :catch_0

    .line 141
    .line 142
    .line 143
    :try_start_6
    new-instance v5, Lcb5;

    .line 144
    .line 145
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-static {p1, p2, v6, v8}, Lvq7;->i(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-direct {v5, v9, p2, v2, v3}, Lcb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 154
    .line 155
    .line 156
    :try_start_7
    invoke-virtual {v4}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desmarcar()V

    .line 157
    .line 158
    .line 159
    :catchall_2
    :goto_0
    move-object v4, v5

    .line 160
    :goto_1
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :catchall_3
    move-exception p2

    .line 165
    invoke-virtual {v4}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desmarcar()V

    .line 166
    .line 167
    .line 168
    throw p2
    :try_end_7
    .catch Lxha; {:try_start_7 .. :try_end_7} :catch_0

    .line 169
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v3, "O passe "

    .line 172
    .line 173
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v3, " n\u00e3o compilou sozinho; tento o programa \u00fanico"

    .line 180
    .line 181
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string v3, "EffectPipeline"

    .line 189
    .line 190
    invoke-static {v3, v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p1}, Lq24;->Z(Lcom/novaeditor/effects/EffectManifest;)Lcb5;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :goto_3
    return-object v4
.end method

.method public final b(Lcom/novaeditor/effects/EffectInstance;Lf55;Lf55;Ljava/util/Map;J)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    iget-object v7, v0, Lq24;->H0:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    sget-object v9, Lb64;->f:Lb64;

    .line 18
    .line 19
    if-nez v8, :cond_0

    .line 20
    .line 21
    new-instance v8, Li24;

    .line 22
    .line 23
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const-wide/high16 v10, -0x8000000000000000L

    .line 27
    .line 28
    iput-wide v10, v8, Li24;->b:J

    .line 29
    .line 30
    iput-object v9, v8, Li24;->d:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    check-cast v8, Li24;

    .line 36
    .line 37
    iget v6, v1, Lf55;->a:I

    .line 38
    .line 39
    iget v7, v1, Lf55;->c:I

    .line 40
    .line 41
    iget v10, v1, Lf55;->b:I

    .line 42
    .line 43
    mul-int/lit8 v11, v6, 0x1f

    .line 44
    .line 45
    add-int/2addr v11, v10

    .line 46
    iget-object v12, v0, Lq24;->j1:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    if-eqz v13, :cond_2

    .line 57
    .line 58
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    check-cast v13, Ljava/lang/String;

    .line 63
    .line 64
    mul-int/lit8 v11, v11, 0x1f

    .line 65
    .line 66
    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    if-eqz v13, :cond_1

    .line 71
    .line 72
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v14, 0x0

    .line 78
    :goto_1
    add-int/2addr v11, v14

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    int-to-long v12, v6

    .line 81
    int-to-long v14, v10

    .line 82
    mul-long/2addr v12, v14

    .line 83
    const-wide/32 v14, 0x1fa400

    .line 84
    .line 85
    .line 86
    cmp-long v14, v12, v14

    .line 87
    .line 88
    const/4 v15, 0x1

    .line 89
    if-gtz v14, :cond_3

    .line 90
    .line 91
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    new-instance v14, Lrk8;

    .line 100
    .line 101
    invoke-direct {v14, v12, v13}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const-wide v17, 0x413fa40000000000L    # 2073600.0

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    long-to-double v12, v12

    .line 111
    div-double v17, v17, v12

    .line 112
    .line 113
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    move-wide/from16 v17, v12

    .line 118
    .line 119
    int-to-double v12, v6

    .line 120
    mul-double v12, v12, v17

    .line 121
    .line 122
    double-to-int v12, v12

    .line 123
    if-ge v12, v15, :cond_4

    .line 124
    .line 125
    move v12, v15

    .line 126
    :cond_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    int-to-double v13, v10

    .line 131
    mul-double v13, v13, v17

    .line 132
    .line 133
    double-to-int v13, v13

    .line 134
    if-ge v13, v15, :cond_5

    .line 135
    .line 136
    move v13, v15

    .line 137
    :cond_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    new-instance v14, Lrk8;

    .line 142
    .line 143
    invoke-direct {v14, v12, v13}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    iget-object v12, v14, Lrk8;->f:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v12, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    iget-object v13, v14, Lrk8;->i:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v13, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    iget-boolean v14, v8, Li24;->a:Z

    .line 163
    .line 164
    move/from16 v27, v15

    .line 165
    .line 166
    const/high16 v28, 0x437f0000    # 255.0f

    .line 167
    .line 168
    const/16 v30, -0x1

    .line 169
    .line 170
    const/16 v31, 0x4

    .line 171
    .line 172
    if-eqz v14, :cond_6

    .line 173
    .line 174
    iget-wide v4, v8, Li24;->b:J

    .line 175
    .line 176
    cmp-long v4, v4, p5

    .line 177
    .line 178
    if-nez v4, :cond_6

    .line 179
    .line 180
    iget v4, v8, Li24;->c:I

    .line 181
    .line 182
    if-ne v4, v11, :cond_6

    .line 183
    .line 184
    iget-object v0, v8, Li24;->d:Ljava/util/List;

    .line 185
    .line 186
    move/from16 v23, v12

    .line 187
    .line 188
    move/from16 v21, v13

    .line 189
    .line 190
    :goto_3
    move-object/from16 v2, p3

    .line 191
    .line 192
    goto/16 :goto_49

    .line 193
    .line 194
    :cond_6
    const v4, 0x8d40

    .line 195
    .line 196
    .line 197
    if-ne v12, v6, :cond_7

    .line 198
    .line 199
    if-ne v13, v10, :cond_7

    .line 200
    .line 201
    move-object v6, v1

    .line 202
    move v1, v12

    .line 203
    move v7, v13

    .line 204
    goto :goto_6

    .line 205
    :cond_7
    iget-object v6, v0, Lq24;->i1:Lf55;

    .line 206
    .line 207
    if-eqz v6, :cond_9

    .line 208
    .line 209
    iget v10, v6, Lf55;->a:I

    .line 210
    .line 211
    if-ne v10, v12, :cond_8

    .line 212
    .line 213
    iget v10, v6, Lf55;->b:I

    .line 214
    .line 215
    if-ne v10, v13, :cond_8

    .line 216
    .line 217
    iget v10, v6, Lf55;->c:I

    .line 218
    .line 219
    if-ne v10, v7, :cond_8

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_8
    const/4 v6, 0x0

    .line 223
    :goto_4
    if-eqz v6, :cond_9

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_9
    new-instance v6, Lf55;

    .line 227
    .line 228
    invoke-direct {v6, v12, v13, v7}, Lf55;-><init>(III)V

    .line 229
    .line 230
    .line 231
    iget-object v7, v0, Lq24;->i1:Lf55;

    .line 232
    .line 233
    if-eqz v7, :cond_a

    .line 234
    .line 235
    invoke-virtual {v7}, Lf55;->j()V

    .line 236
    .line 237
    .line 238
    :cond_a
    iput-object v6, v0, Lq24;->i1:Lf55;

    .line 239
    .line 240
    :goto_5
    const v7, 0x8ca8

    .line 241
    .line 242
    .line 243
    iget v10, v1, Lf55;->e:I

    .line 244
    .line 245
    invoke-static {v7, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 246
    .line 247
    .line 248
    const v7, 0x8ca9

    .line 249
    .line 250
    .line 251
    iget v10, v6, Lf55;->e:I

    .line 252
    .line 253
    invoke-static {v7, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 254
    .line 255
    .line 256
    iget v7, v1, Lf55;->a:I

    .line 257
    .line 258
    iget v1, v1, Lf55;->b:I

    .line 259
    .line 260
    const/16 v25, 0x4000

    .line 261
    .line 262
    const/16 v26, 0x2601

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    const/16 v22, 0x0

    .line 271
    .line 272
    move/from16 v20, v1

    .line 273
    .line 274
    move/from16 v19, v7

    .line 275
    .line 276
    move/from16 v23, v12

    .line 277
    .line 278
    move/from16 v24, v13

    .line 279
    .line 280
    invoke-static/range {v17 .. v26}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 281
    .line 282
    .line 283
    move/from16 v1, v23

    .line 284
    .line 285
    move/from16 v7, v24

    .line 286
    .line 287
    const/4 v10, 0x0

    .line 288
    invoke-static {v4, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 289
    .line 290
    .line 291
    :goto_6
    iget v10, v6, Lf55;->b:I

    .line 292
    .line 293
    iget v12, v6, Lf55;->a:I

    .line 294
    .line 295
    invoke-virtual {v6}, Lf55;->a()V

    .line 296
    .line 297
    .line 298
    mul-int v13, v12, v10

    .line 299
    .line 300
    mul-int/lit8 v14, v13, 0x4

    .line 301
    .line 302
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    const/16 v17, 0x0

    .line 307
    .line 308
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v14, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 313
    .line 314
    .line 315
    move-result-object v24

    .line 316
    iget v5, v6, Lf55;->a:I

    .line 317
    .line 318
    iget v14, v6, Lf55;->b:I

    .line 319
    .line 320
    const/16 v22, 0x1908

    .line 321
    .line 322
    const/16 v23, 0x1401

    .line 323
    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    const/16 v19, 0x0

    .line 327
    .line 328
    move/from16 v20, v5

    .line 329
    .line 330
    move/from16 v21, v14

    .line 331
    .line 332
    invoke-static/range {v18 .. v24}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v5, v24

    .line 336
    .line 337
    const/4 v14, 0x0

    .line 338
    invoke-static {v4, v14}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 342
    .line 343
    .line 344
    new-array v4, v13, [F

    .line 345
    .line 346
    const/4 v14, 0x0

    .line 347
    :goto_7
    if-ge v14, v10, :cond_c

    .line 348
    .line 349
    add-int/lit8 v18, v10, -0x1

    .line 350
    .line 351
    sub-int v18, v18, v14

    .line 352
    .line 353
    mul-int v18, v18, v12

    .line 354
    .line 355
    mul-int/lit8 v18, v18, 0x4

    .line 356
    .line 357
    mul-int v19, v14, v12

    .line 358
    .line 359
    const/4 v15, 0x0

    .line 360
    const/16 v24, 0x0

    .line 361
    .line 362
    :goto_8
    if-ge v15, v12, :cond_b

    .line 363
    .line 364
    mul-int/lit8 v20, v15, 0x4

    .line 365
    .line 366
    add-int v20, v20, v18

    .line 367
    .line 368
    move-object/from16 v38, v4

    .line 369
    .line 370
    add-int/lit8 v4, v20, 0x3

    .line 371
    .line 372
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    move-object/from16 p2, v5

    .line 377
    .line 378
    const/16 v5, 0xff

    .line 379
    .line 380
    and-int/2addr v4, v5

    .line 381
    add-int v5, v19, v15

    .line 382
    .line 383
    int-to-float v4, v4

    .line 384
    div-float v4, v4, v28

    .line 385
    .line 386
    aput v4, v38, v5

    .line 387
    .line 388
    add-int/lit8 v15, v15, 0x1

    .line 389
    .line 390
    move-object/from16 v5, p2

    .line 391
    .line 392
    move-object/from16 v4, v38

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_b
    move-object/from16 v38, v4

    .line 396
    .line 397
    move-object/from16 p2, v5

    .line 398
    .line 399
    add-int/lit8 v14, v14, 0x1

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_c
    move-object/from16 v38, v4

    .line 403
    .line 404
    const/16 v24, 0x0

    .line 405
    .line 406
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    iget-object v0, v0, Lq24;->Z:Ljava/util/HashMap;

    .line 411
    .line 412
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    if-nez v5, :cond_d

    .line 417
    .line 418
    new-instance v5, Lp01;

    .line 419
    .line 420
    invoke-direct {v5}, Lp01;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    :cond_d
    check-cast v5, Lp01;

    .line 427
    .line 428
    int-to-float v0, v13

    .line 429
    new-instance v4, Lv02;

    .line 430
    .line 431
    const-string v10, "cut"

    .line 432
    .line 433
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    instance-of v12, v10, Ljava/lang/Float;

    .line 438
    .line 439
    if-eqz v12, :cond_e

    .line 440
    .line 441
    check-cast v10, Ljava/lang/Float;

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_e
    move-object/from16 v10, v17

    .line 445
    .line 446
    :goto_9
    if-eqz v10, :cond_f

    .line 447
    .line 448
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    goto :goto_a

    .line 453
    :cond_f
    const v10, 0x3f0ccccd    # 0.55f

    .line 454
    .line 455
    .line 456
    :goto_a
    const-string v12, "minArea"

    .line 457
    .line 458
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    instance-of v14, v12, Ljava/lang/Float;

    .line 463
    .line 464
    if-eqz v14, :cond_10

    .line 465
    .line 466
    check-cast v12, Ljava/lang/Float;

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_10
    move-object/from16 v12, v17

    .line 470
    .line 471
    :goto_b
    if-eqz v12, :cond_11

    .line 472
    .line 473
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    goto :goto_c

    .line 478
    :cond_11
    move/from16 v12, v24

    .line 479
    .line 480
    :goto_c
    mul-float/2addr v12, v0

    .line 481
    const-string v14, "maxArea"

    .line 482
    .line 483
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    instance-of v14, v3, Ljava/lang/Float;

    .line 488
    .line 489
    if-eqz v14, :cond_12

    .line 490
    .line 491
    check-cast v3, Ljava/lang/Float;

    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_12
    move-object/from16 v3, v17

    .line 495
    .line 496
    :goto_d
    if-eqz v3, :cond_13

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    goto :goto_e

    .line 503
    :cond_13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 504
    .line 505
    :goto_e
    mul-float/2addr v3, v0

    .line 506
    invoke-direct {v4, v10, v12, v3}, Lv02;-><init>(FFF)V

    .line 507
    .line 508
    .line 509
    iget v0, v6, Lf55;->a:I

    .line 510
    .line 511
    iget v3, v6, Lf55;->b:I

    .line 512
    .line 513
    mul-int v6, v0, v3

    .line 514
    .line 515
    if-ne v13, v6, :cond_72

    .line 516
    .line 517
    if-lez v0, :cond_14

    .line 518
    .line 519
    if-gtz v3, :cond_15

    .line 520
    .line 521
    :cond_14
    move/from16 v23, v1

    .line 522
    .line 523
    move-object/from16 p2, v5

    .line 524
    .line 525
    move/from16 v21, v7

    .line 526
    .line 527
    move-object/from16 v20, v8

    .line 528
    .line 529
    goto/16 :goto_28

    .line 530
    .line 531
    :cond_15
    new-array v10, v6, [I

    .line 532
    .line 533
    const/4 v12, 0x0

    .line 534
    :goto_f
    if-ge v12, v6, :cond_16

    .line 535
    .line 536
    aput v30, v10, v12

    .line 537
    .line 538
    add-int/lit8 v12, v12, 0x1

    .line 539
    .line 540
    goto :goto_f

    .line 541
    :cond_16
    new-instance v12, Lyw5;

    .line 542
    .line 543
    move/from16 v13, v31

    .line 544
    .line 545
    invoke-direct {v12, v13}, Lyw5;-><init>(I)V

    .line 546
    .line 547
    .line 548
    const/4 v13, 0x0

    .line 549
    :goto_10
    if-ge v13, v3, :cond_1b

    .line 550
    .line 551
    const/4 v14, 0x0

    .line 552
    :goto_11
    if-ge v14, v0, :cond_1a

    .line 553
    .line 554
    move/from16 v18, v0

    .line 555
    .line 556
    move/from16 v19, v3

    .line 557
    .line 558
    move-object/from16 v21, v4

    .line 559
    .line 560
    move/from16 v23, v13

    .line 561
    .line 562
    move/from16 v22, v14

    .line 563
    .line 564
    move-object/from16 v20, v38

    .line 565
    .line 566
    invoke-static/range {v18 .. v23}, Luz5;->H(II[FLv02;II)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    move/from16 v41, v23

    .line 571
    .line 572
    if-eqz v0, :cond_19

    .line 573
    .line 574
    new-instance v35, Los9;

    .line 575
    .line 576
    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    .line 577
    .line 578
    .line 579
    new-instance v0, Lrs9;

    .line 580
    .line 581
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 582
    .line 583
    .line 584
    move/from16 v3, v30

    .line 585
    .line 586
    iput v3, v0, Lrs9;->f:I

    .line 587
    .line 588
    add-int/lit8 v40, v22, -0x1

    .line 589
    .line 590
    move-object/from16 v36, v0

    .line 591
    .line 592
    move-object/from16 v33, v10

    .line 593
    .line 594
    move-object/from16 v32, v12

    .line 595
    .line 596
    move/from16 v34, v18

    .line 597
    .line 598
    move/from16 v37, v19

    .line 599
    .line 600
    move-object/from16 v39, v21

    .line 601
    .line 602
    invoke-static/range {v32 .. v41}, Luz5;->I(Lyw5;[IILos9;Lrs9;I[FLv02;II)V

    .line 603
    .line 604
    .line 605
    move/from16 v23, v41

    .line 606
    .line 607
    if-lez v23, :cond_17

    .line 608
    .line 609
    add-int/lit8 v41, v23, -0x1

    .line 610
    .line 611
    move/from16 v34, v18

    .line 612
    .line 613
    move/from16 v37, v19

    .line 614
    .line 615
    move-object/from16 v39, v21

    .line 616
    .line 617
    invoke-static/range {v32 .. v41}, Luz5;->I(Lyw5;[IILos9;Lrs9;I[FLv02;II)V

    .line 618
    .line 619
    .line 620
    add-int/lit8 v41, v23, -0x1

    .line 621
    .line 622
    move/from16 v40, v22

    .line 623
    .line 624
    invoke-static/range {v32 .. v41}, Luz5;->I(Lyw5;[IILos9;Lrs9;I[FLv02;II)V

    .line 625
    .line 626
    .line 627
    add-int/lit8 v40, v22, 0x1

    .line 628
    .line 629
    invoke-static/range {v32 .. v41}, Luz5;->I(Lyw5;[IILos9;Lrs9;I[FLv02;II)V

    .line 630
    .line 631
    .line 632
    move/from16 v0, v34

    .line 633
    .line 634
    move/from16 v3, v37

    .line 635
    .line 636
    :goto_12
    move-object/from16 v4, v32

    .line 637
    .line 638
    move-object/from16 v10, v35

    .line 639
    .line 640
    move-object/from16 v12, v36

    .line 641
    .line 642
    goto :goto_13

    .line 643
    :cond_17
    move/from16 v0, v18

    .line 644
    .line 645
    move/from16 v3, v19

    .line 646
    .line 647
    goto :goto_12

    .line 648
    :goto_13
    mul-int v13, v23, v0

    .line 649
    .line 650
    add-int v13, v13, v22

    .line 651
    .line 652
    iget-boolean v10, v10, Los9;->f:Z

    .line 653
    .line 654
    if-eqz v10, :cond_18

    .line 655
    .line 656
    iget v10, v12, Lrs9;->f:I

    .line 657
    .line 658
    goto :goto_14

    .line 659
    :cond_18
    iget-object v10, v4, Lyw5;->i:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v10, Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 664
    .line 665
    .line 666
    move-result v12

    .line 667
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object v14

    .line 671
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    iget-object v10, v4, Lyw5;->j:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v10, Ljava/util/ArrayList;

    .line 677
    .line 678
    const/16 v16, 0x0

    .line 679
    .line 680
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v14

    .line 684
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move v10, v12

    .line 688
    :goto_14
    aput v10, v33, v13

    .line 689
    .line 690
    goto :goto_15

    .line 691
    :cond_19
    move-object/from16 v33, v10

    .line 692
    .line 693
    move-object v4, v12

    .line 694
    move/from16 v0, v18

    .line 695
    .line 696
    move/from16 v3, v19

    .line 697
    .line 698
    move/from16 v23, v41

    .line 699
    .line 700
    :goto_15
    add-int/lit8 v14, v22, 0x1

    .line 701
    .line 702
    move-object v12, v4

    .line 703
    move-object/from16 v4, v21

    .line 704
    .line 705
    move/from16 v13, v23

    .line 706
    .line 707
    move-object/from16 v10, v33

    .line 708
    .line 709
    const/16 v30, -0x1

    .line 710
    .line 711
    goto/16 :goto_11

    .line 712
    .line 713
    :cond_1a
    move-object/from16 v21, v4

    .line 714
    .line 715
    move-object/from16 v33, v10

    .line 716
    .line 717
    move-object v4, v12

    .line 718
    move/from16 v23, v13

    .line 719
    .line 720
    add-int/lit8 v13, v23, 0x1

    .line 721
    .line 722
    move-object/from16 v4, v21

    .line 723
    .line 724
    const/16 v30, -0x1

    .line 725
    .line 726
    goto/16 :goto_10

    .line 727
    .line 728
    :cond_1b
    move-object/from16 v21, v4

    .line 729
    .line 730
    move-object/from16 v33, v10

    .line 731
    .line 732
    move-object v4, v12

    .line 733
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 734
    .line 735
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 736
    .line 737
    .line 738
    const/4 v12, 0x0

    .line 739
    :goto_16
    if-ge v12, v3, :cond_27

    .line 740
    .line 741
    const/4 v13, 0x0

    .line 742
    :goto_17
    if-ge v13, v0, :cond_26

    .line 743
    .line 744
    mul-int v14, v12, v0

    .line 745
    .line 746
    add-int/2addr v14, v13

    .line 747
    aget v15, v33, v14

    .line 748
    .line 749
    move/from16 v18, v0

    .line 750
    .line 751
    const/4 v0, -0x1

    .line 752
    if-eq v15, v0, :cond_24

    .line 753
    .line 754
    invoke-virtual {v4, v15}, Lyw5;->x(I)I

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v15

    .line 766
    if-nez v15, :cond_1c

    .line 767
    .line 768
    new-instance v15, Lu02;

    .line 769
    .line 770
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 771
    .line 772
    .line 773
    move/from16 v19, v3

    .line 774
    .line 775
    const v3, 0x7fffffff

    .line 776
    .line 777
    .line 778
    iput v3, v15, Lu02;->a:I

    .line 779
    .line 780
    iput v3, v15, Lu02;->b:I

    .line 781
    .line 782
    const/high16 v3, -0x80000000

    .line 783
    .line 784
    iput v3, v15, Lu02;->c:I

    .line 785
    .line 786
    iput v3, v15, Lu02;->d:I

    .line 787
    .line 788
    invoke-interface {v10, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    goto :goto_18

    .line 792
    :cond_1c
    move/from16 v19, v3

    .line 793
    .line 794
    :goto_18
    check-cast v15, Lu02;

    .line 795
    .line 796
    aget v0, v38, v14

    .line 797
    .line 798
    iget v3, v15, Lu02;->a:I

    .line 799
    .line 800
    if-ge v13, v3, :cond_1d

    .line 801
    .line 802
    iput v13, v15, Lu02;->a:I

    .line 803
    .line 804
    :cond_1d
    iget v3, v15, Lu02;->b:I

    .line 805
    .line 806
    if-ge v12, v3, :cond_1e

    .line 807
    .line 808
    iput v12, v15, Lu02;->b:I

    .line 809
    .line 810
    :cond_1e
    add-int/lit8 v3, v13, 0x1

    .line 811
    .line 812
    iget v14, v15, Lu02;->c:I

    .line 813
    .line 814
    if-le v3, v14, :cond_1f

    .line 815
    .line 816
    iput v3, v15, Lu02;->c:I

    .line 817
    .line 818
    :cond_1f
    add-int/lit8 v14, v12, 0x1

    .line 819
    .line 820
    move/from16 p0, v3

    .line 821
    .line 822
    iget v3, v15, Lu02;->d:I

    .line 823
    .line 824
    if-le v14, v3, :cond_20

    .line 825
    .line 826
    iput v14, v15, Lu02;->d:I

    .line 827
    .line 828
    :cond_20
    iget v3, v15, Lu02;->e:I

    .line 829
    .line 830
    add-int/lit8 v3, v3, 0x1

    .line 831
    .line 832
    iput v3, v15, Lu02;->e:I

    .line 833
    .line 834
    move v3, v1

    .line 835
    float-to-double v0, v0

    .line 836
    move-wide/from16 v43, v0

    .line 837
    .line 838
    iget-wide v0, v15, Lu02;->g:D

    .line 839
    .line 840
    add-double v0, v0, v43

    .line 841
    .line 842
    iput-wide v0, v15, Lu02;->g:D

    .line 843
    .line 844
    iget-wide v0, v15, Lu02;->h:D

    .line 845
    .line 846
    move-wide/from16 v22, v0

    .line 847
    .line 848
    int-to-double v0, v13

    .line 849
    mul-double v25, v0, v43

    .line 850
    .line 851
    move-wide/from16 v39, v0

    .line 852
    .line 853
    add-double v0, v25, v22

    .line 854
    .line 855
    iput-wide v0, v15, Lu02;->h:D

    .line 856
    .line 857
    iget-wide v0, v15, Lu02;->i:D

    .line 858
    .line 859
    move-wide/from16 v22, v0

    .line 860
    .line 861
    int-to-double v0, v12

    .line 862
    mul-double v25, v0, v43

    .line 863
    .line 864
    move-wide/from16 v34, v0

    .line 865
    .line 866
    add-double v0, v25, v22

    .line 867
    .line 868
    iput-wide v0, v15, Lu02;->i:D

    .line 869
    .line 870
    iget-wide v0, v15, Lu02;->j:D

    .line 871
    .line 872
    move-wide/from16 v41, v39

    .line 873
    .line 874
    move-wide/from16 v45, v0

    .line 875
    .line 876
    invoke-static/range {v39 .. v46}, Lak7;->a(DDDD)D

    .line 877
    .line 878
    .line 879
    move-result-wide v0

    .line 880
    move-wide/from16 v22, v39

    .line 881
    .line 882
    iput-wide v0, v15, Lu02;->j:D

    .line 883
    .line 884
    iget-wide v0, v15, Lu02;->k:D

    .line 885
    .line 886
    move-wide/from16 v41, v34

    .line 887
    .line 888
    move-wide/from16 v45, v0

    .line 889
    .line 890
    move-wide/from16 v39, v34

    .line 891
    .line 892
    invoke-static/range {v39 .. v46}, Lak7;->a(DDDD)D

    .line 893
    .line 894
    .line 895
    move-result-wide v0

    .line 896
    iput-wide v0, v15, Lu02;->k:D

    .line 897
    .line 898
    iget-wide v0, v15, Lu02;->l:D

    .line 899
    .line 900
    move-wide/from16 v45, v0

    .line 901
    .line 902
    move-wide/from16 v41, v39

    .line 903
    .line 904
    move-wide/from16 v39, v22

    .line 905
    .line 906
    invoke-static/range {v39 .. v46}, Lak7;->a(DDDD)D

    .line 907
    .line 908
    .line 909
    move-result-wide v0

    .line 910
    iput-wide v0, v15, Lu02;->l:D

    .line 911
    .line 912
    add-int/lit8 v22, v13, -0x1

    .line 913
    .line 914
    move/from16 v23, v12

    .line 915
    .line 916
    move-object/from16 v20, v38

    .line 917
    .line 918
    invoke-static/range {v18 .. v23}, Luz5;->H(II[FLv02;II)Z

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    if-eqz v0, :cond_23

    .line 923
    .line 924
    move/from16 v22, p0

    .line 925
    .line 926
    move-object/from16 v20, v38

    .line 927
    .line 928
    invoke-static/range {v18 .. v23}, Luz5;->H(II[FLv02;II)Z

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    move/from16 v1, v23

    .line 933
    .line 934
    if-eqz v0, :cond_22

    .line 935
    .line 936
    add-int/lit8 v23, v1, -0x1

    .line 937
    .line 938
    move/from16 v22, v13

    .line 939
    .line 940
    move-object/from16 v20, v38

    .line 941
    .line 942
    invoke-static/range {v18 .. v23}, Luz5;->H(II[FLv02;II)Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    if-eqz v0, :cond_21

    .line 947
    .line 948
    move/from16 v23, v14

    .line 949
    .line 950
    move-object/from16 v20, v38

    .line 951
    .line 952
    invoke-static/range {v18 .. v23}, Luz5;->H(II[FLv02;II)Z

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    move/from16 v14, v18

    .line 957
    .line 958
    move/from16 v13, v19

    .line 959
    .line 960
    move-object/from16 v12, v21

    .line 961
    .line 962
    if-nez v0, :cond_25

    .line 963
    .line 964
    goto :goto_1a

    .line 965
    :cond_21
    :goto_19
    move/from16 v14, v18

    .line 966
    .line 967
    move/from16 v13, v19

    .line 968
    .line 969
    move-object/from16 v12, v21

    .line 970
    .line 971
    goto :goto_1a

    .line 972
    :cond_22
    move/from16 v22, v13

    .line 973
    .line 974
    goto :goto_19

    .line 975
    :cond_23
    move/from16 v22, v13

    .line 976
    .line 977
    move/from16 v14, v18

    .line 978
    .line 979
    move/from16 v13, v19

    .line 980
    .line 981
    move-object/from16 v12, v21

    .line 982
    .line 983
    move/from16 v1, v23

    .line 984
    .line 985
    :goto_1a
    iget v0, v15, Lu02;->f:I

    .line 986
    .line 987
    add-int/lit8 v0, v0, 0x1

    .line 988
    .line 989
    iput v0, v15, Lu02;->f:I

    .line 990
    .line 991
    goto :goto_1b

    .line 992
    :cond_24
    move/from16 v22, v13

    .line 993
    .line 994
    move/from16 v14, v18

    .line 995
    .line 996
    move v13, v3

    .line 997
    move v3, v1

    .line 998
    move v1, v12

    .line 999
    move-object/from16 v12, v21

    .line 1000
    .line 1001
    :cond_25
    :goto_1b
    add-int/lit8 v0, v22, 0x1

    .line 1002
    .line 1003
    move-object/from16 v21, v12

    .line 1004
    .line 1005
    move v12, v1

    .line 1006
    move v1, v3

    .line 1007
    move v3, v13

    .line 1008
    move v13, v0

    .line 1009
    move v0, v14

    .line 1010
    goto/16 :goto_17

    .line 1011
    .line 1012
    :cond_26
    move v14, v0

    .line 1013
    move v13, v3

    .line 1014
    move v3, v1

    .line 1015
    move v1, v12

    .line 1016
    move-object/from16 v12, v21

    .line 1017
    .line 1018
    add-int/lit8 v0, v1, 0x1

    .line 1019
    .line 1020
    move v1, v3

    .line 1021
    move v3, v13

    .line 1022
    move v12, v0

    .line 1023
    move v0, v14

    .line 1024
    goto/16 :goto_16

    .line 1025
    .line 1026
    :cond_27
    move v14, v0

    .line 1027
    move v13, v3

    .line 1028
    move-object/from16 v12, v21

    .line 1029
    .line 1030
    move v3, v1

    .line 1031
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    check-cast v0, Ljava/lang/Iterable;

    .line 1039
    .line 1040
    new-instance v1, Ljava/util/ArrayList;

    .line 1041
    .line 1042
    const/16 v10, 0xa

    .line 1043
    .line 1044
    invoke-static {v0, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1045
    .line 1046
    .line 1047
    move-result v15

    .line 1048
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v10

    .line 1059
    if-eqz v10, :cond_2a

    .line 1060
    .line 1061
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v10

    .line 1065
    check-cast v10, Ljava/util/Map$Entry;

    .line 1066
    .line 1067
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v15

    .line 1074
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    check-cast v15, Ljava/lang/Integer;

    .line 1078
    .line 1079
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v10

    .line 1083
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    check-cast v10, Lu02;

    .line 1087
    .line 1088
    move/from16 v23, v3

    .line 1089
    .line 1090
    iget-wide v2, v10, Lu02;->g:D

    .line 1091
    .line 1092
    const-wide v18, 0x3e112e0be826d695L    # 1.0E-9

    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    cmpg-double v20, v2, v18

    .line 1098
    .line 1099
    if-gez v20, :cond_28

    .line 1100
    .line 1101
    move-wide/from16 p0, v18

    .line 1102
    .line 1103
    goto :goto_1d

    .line 1104
    :cond_28
    move-wide/from16 p0, v2

    .line 1105
    .line 1106
    :goto_1d
    iget-wide v2, v10, Lu02;->h:D

    .line 1107
    .line 1108
    move-wide/from16 v18, v2

    .line 1109
    .line 1110
    div-double v2, v18, p0

    .line 1111
    .line 1112
    move/from16 v21, v7

    .line 1113
    .line 1114
    move-object/from16 v20, v8

    .line 1115
    .line 1116
    iget-wide v7, v10, Lu02;->i:D

    .line 1117
    .line 1118
    move-wide/from16 v25, v7

    .line 1119
    .line 1120
    div-double v7, v25, p0

    .line 1121
    .line 1122
    move-object/from16 v32, v4

    .line 1123
    .line 1124
    move-object/from16 p2, v5

    .line 1125
    .line 1126
    iget-wide v4, v10, Lu02;->j:D

    .line 1127
    .line 1128
    mul-double v34, v18, v18

    .line 1129
    .line 1130
    div-double v34, v34, p0

    .line 1131
    .line 1132
    sub-double v4, v4, v34

    .line 1133
    .line 1134
    move-wide/from16 v34, v4

    .line 1135
    .line 1136
    iget-wide v4, v10, Lu02;->k:D

    .line 1137
    .line 1138
    mul-double v36, v25, v25

    .line 1139
    .line 1140
    div-double v36, v36, p0

    .line 1141
    .line 1142
    sub-double v4, v4, v36

    .line 1143
    .line 1144
    move-wide/from16 v36, v4

    .line 1145
    .line 1146
    iget-wide v4, v10, Lu02;->l:D

    .line 1147
    .line 1148
    mul-double v18, v18, v25

    .line 1149
    .line 1150
    div-double v18, v18, p0

    .line 1151
    .line 1152
    sub-double v4, v4, v18

    .line 1153
    .line 1154
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 1155
    .line 1156
    mul-double v4, v4, v18

    .line 1157
    .line 1158
    move/from16 v19, v13

    .line 1159
    .line 1160
    move/from16 v18, v14

    .line 1161
    .line 1162
    sub-double v13, v34, v36

    .line 1163
    .line 1164
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v4

    .line 1168
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 1169
    .line 1170
    mul-double/2addr v4, v13

    .line 1171
    new-instance v13, Lcom/novaeditor/model/BoundingBox;

    .line 1172
    .line 1173
    iget v14, v10, Lu02;->a:I

    .line 1174
    .line 1175
    int-to-float v14, v14

    .line 1176
    move-object/from16 p0, v0

    .line 1177
    .line 1178
    iget v0, v10, Lu02;->b:I

    .line 1179
    .line 1180
    int-to-float v0, v0

    .line 1181
    move-wide/from16 v25, v4

    .line 1182
    .line 1183
    iget v4, v10, Lu02;->c:I

    .line 1184
    .line 1185
    int-to-float v4, v4

    .line 1186
    iget v5, v10, Lu02;->d:I

    .line 1187
    .line 1188
    int-to-float v5, v5

    .line 1189
    invoke-direct {v13, v14, v0, v4, v5}, Lcom/novaeditor/model/BoundingBox;-><init>(FFFF)V

    .line 1190
    .line 1191
    .line 1192
    new-instance v34, Lcom/novaeditor/model/Blob;

    .line 1193
    .line 1194
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 1195
    .line 1196
    double-to-float v2, v2

    .line 1197
    double-to-float v3, v7

    .line 1198
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1199
    .line 1200
    .line 1201
    iget v2, v10, Lu02;->e:I

    .line 1202
    .line 1203
    int-to-float v2, v2

    .line 1204
    iget v3, v10, Lu02;->f:I

    .line 1205
    .line 1206
    int-to-float v3, v3

    .line 1207
    invoke-virtual {v13}, Lcom/novaeditor/model/BoundingBox;->getAltura()F

    .line 1208
    .line 1209
    .line 1210
    move-result v4

    .line 1211
    cmpl-float v4, v4, v24

    .line 1212
    .line 1213
    if-lez v4, :cond_29

    .line 1214
    .line 1215
    invoke-virtual {v13}, Lcom/novaeditor/model/BoundingBox;->getLargura()F

    .line 1216
    .line 1217
    .line 1218
    move-result v4

    .line 1219
    invoke-virtual {v13}, Lcom/novaeditor/model/BoundingBox;->getAltura()F

    .line 1220
    .line 1221
    .line 1222
    move-result v5

    .line 1223
    div-float/2addr v4, v5

    .line 1224
    move/from16 v39, v4

    .line 1225
    .line 1226
    goto :goto_1e

    .line 1227
    :cond_29
    move/from16 v39, v24

    .line 1228
    .line 1229
    :goto_1e
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->toDegrees(D)D

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v4

    .line 1233
    double-to-float v4, v4

    .line 1234
    move-object/from16 v36, v0

    .line 1235
    .line 1236
    move/from16 v37, v2

    .line 1237
    .line 1238
    move/from16 v38, v3

    .line 1239
    .line 1240
    move/from16 v40, v4

    .line 1241
    .line 1242
    move-object/from16 v35, v13

    .line 1243
    .line 1244
    invoke-direct/range {v34 .. v40}, Lcom/novaeditor/model/Blob;-><init>(Lcom/novaeditor/model/BoundingBox;Lcom/novaeditor/model/Vec2;FFFF)V

    .line 1245
    .line 1246
    .line 1247
    move-object/from16 v0, v34

    .line 1248
    .line 1249
    new-instance v2, Lrk8;

    .line 1250
    .line 1251
    invoke-direct {v2, v15, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-object/from16 v0, p0

    .line 1258
    .line 1259
    move-object/from16 v5, p2

    .line 1260
    .line 1261
    move/from16 v14, v18

    .line 1262
    .line 1263
    move/from16 v13, v19

    .line 1264
    .line 1265
    move-object/from16 v8, v20

    .line 1266
    .line 1267
    move/from16 v7, v21

    .line 1268
    .line 1269
    move/from16 v3, v23

    .line 1270
    .line 1271
    move-object/from16 v4, v32

    .line 1272
    .line 1273
    goto/16 :goto_1c

    .line 1274
    .line 1275
    :cond_2a
    move/from16 v23, v3

    .line 1276
    .line 1277
    move-object/from16 v32, v4

    .line 1278
    .line 1279
    move-object/from16 p2, v5

    .line 1280
    .line 1281
    move/from16 v21, v7

    .line 1282
    .line 1283
    move-object/from16 v20, v8

    .line 1284
    .line 1285
    move/from16 v19, v13

    .line 1286
    .line 1287
    move/from16 v18, v14

    .line 1288
    .line 1289
    new-instance v0, Ljava/util/ArrayList;

    .line 1290
    .line 1291
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1295
    .line 1296
    .line 1297
    move-result v2

    .line 1298
    const/4 v3, 0x0

    .line 1299
    :cond_2b
    :goto_1f
    if-ge v3, v2, :cond_2c

    .line 1300
    .line 1301
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    add-int/lit8 v3, v3, 0x1

    .line 1306
    .line 1307
    move-object v5, v4

    .line 1308
    check-cast v5, Lrk8;

    .line 1309
    .line 1310
    iget-object v5, v5, Lrk8;->i:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v5, Lcom/novaeditor/model/Blob;

    .line 1313
    .line 1314
    invoke-virtual {v5}, Lcom/novaeditor/model/Blob;->getArea()F

    .line 1315
    .line 1316
    .line 1317
    move-result v7

    .line 1318
    iget v8, v12, Lv02;->b:F

    .line 1319
    .line 1320
    cmpl-float v7, v7, v8

    .line 1321
    .line 1322
    if-ltz v7, :cond_2b

    .line 1323
    .line 1324
    invoke-virtual {v5}, Lcom/novaeditor/model/Blob;->getArea()F

    .line 1325
    .line 1326
    .line 1327
    move-result v5

    .line 1328
    iget v7, v12, Lv02;->c:F

    .line 1329
    .line 1330
    cmpg-float v5, v5, v7

    .line 1331
    .line 1332
    if-gtz v5, :cond_2b

    .line 1333
    .line 1334
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    goto :goto_1f

    .line 1338
    :cond_2c
    new-instance v1, Llu1;

    .line 1339
    .line 1340
    const/16 v2, 0x14

    .line 1341
    .line 1342
    invoke-direct {v1, v2}, Llu1;-><init>(I)V

    .line 1343
    .line 1344
    .line 1345
    new-instance v2, Llu1;

    .line 1346
    .line 1347
    const/16 v3, 0x15

    .line 1348
    .line 1349
    invoke-direct {v2, v3}, Llu1;-><init>(I)V

    .line 1350
    .line 1351
    .line 1352
    const/4 v3, 0x2

    .line 1353
    new-array v4, v3, [Lg65;

    .line 1354
    .line 1355
    const/16 v16, 0x0

    .line 1356
    .line 1357
    aput-object v1, v4, v16

    .line 1358
    .line 1359
    aput-object v2, v4, v27

    .line 1360
    .line 1361
    invoke-static {v4}, Lvz5;->V([Lg65;)Lat1;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    invoke-static {v0, v1}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    new-instance v1, Ljava/util/ArrayList;

    .line 1370
    .line 1371
    const/16 v10, 0xa

    .line 1372
    .line 1373
    invoke-static {v0, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1374
    .line 1375
    .line 1376
    move-result v2

    .line 1377
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1378
    .line 1379
    .line 1380
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v3

    .line 1388
    if-eqz v3, :cond_2d

    .line 1389
    .line 1390
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v3

    .line 1394
    check-cast v3, Lrk8;

    .line 1395
    .line 1396
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v3, Lcom/novaeditor/model/Blob;

    .line 1399
    .line 1400
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    goto :goto_20

    .line 1404
    :cond_2d
    new-instance v2, Ljava/util/HashMap;

    .line 1405
    .line 1406
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1407
    .line 1408
    .line 1409
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    const/4 v3, 0x0

    .line 1414
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1415
    .line 1416
    .line 1417
    move-result v4

    .line 1418
    if-eqz v4, :cond_2f

    .line 1419
    .line 1420
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v4

    .line 1424
    add-int/lit8 v5, v3, 0x1

    .line 1425
    .line 1426
    if-ltz v3, :cond_2e

    .line 1427
    .line 1428
    check-cast v4, Lrk8;

    .line 1429
    .line 1430
    iget-object v4, v4, Lrk8;->f:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v4, Ljava/lang/Number;

    .line 1433
    .line 1434
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1435
    .line 1436
    .line 1437
    move-result v4

    .line 1438
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v4

    .line 1442
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move v3, v5

    .line 1450
    goto :goto_21

    .line 1451
    :cond_2e
    invoke-static {}, Lto1;->w0()V

    .line 1452
    .line 1453
    .line 1454
    throw v17

    .line 1455
    :cond_2f
    new-array v0, v6, [I

    .line 1456
    .line 1457
    const/4 v3, 0x0

    .line 1458
    :goto_22
    if-ge v3, v6, :cond_30

    .line 1459
    .line 1460
    const/4 v4, -0x1

    .line 1461
    aput v4, v0, v3

    .line 1462
    .line 1463
    add-int/lit8 v3, v3, 0x1

    .line 1464
    .line 1465
    goto :goto_22

    .line 1466
    :cond_30
    move/from16 v13, v19

    .line 1467
    .line 1468
    const/4 v3, 0x0

    .line 1469
    :goto_23
    const/4 v4, -0x1

    .line 1470
    if-ge v3, v13, :cond_34

    .line 1471
    .line 1472
    move/from16 v14, v18

    .line 1473
    .line 1474
    const/4 v5, 0x0

    .line 1475
    :goto_24
    if-ge v5, v14, :cond_33

    .line 1476
    .line 1477
    mul-int v6, v3, v14

    .line 1478
    .line 1479
    add-int/2addr v6, v5

    .line 1480
    aget v7, v33, v6

    .line 1481
    .line 1482
    if-eq v7, v4, :cond_32

    .line 1483
    .line 1484
    move-object/from16 v4, v32

    .line 1485
    .line 1486
    invoke-virtual {v4, v7}, Lyw5;->x(I)I

    .line 1487
    .line 1488
    .line 1489
    move-result v7

    .line 1490
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v7

    .line 1494
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v7

    .line 1498
    check-cast v7, Ljava/lang/Integer;

    .line 1499
    .line 1500
    if-eqz v7, :cond_31

    .line 1501
    .line 1502
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1503
    .line 1504
    .line 1505
    move-result v7

    .line 1506
    goto :goto_25

    .line 1507
    :cond_31
    const/4 v7, -0x1

    .line 1508
    :goto_25
    aput v7, v0, v6

    .line 1509
    .line 1510
    goto :goto_26

    .line 1511
    :cond_32
    move-object/from16 v4, v32

    .line 1512
    .line 1513
    :goto_26
    add-int/lit8 v5, v5, 0x1

    .line 1514
    .line 1515
    move-object/from16 v32, v4

    .line 1516
    .line 1517
    const/4 v4, -0x1

    .line 1518
    goto :goto_24

    .line 1519
    :cond_33
    move-object/from16 v4, v32

    .line 1520
    .line 1521
    add-int/lit8 v3, v3, 0x1

    .line 1522
    .line 1523
    move/from16 v18, v14

    .line 1524
    .line 1525
    goto :goto_23

    .line 1526
    :cond_34
    new-instance v2, Lw02;

    .line 1527
    .line 1528
    invoke-direct {v2, v1, v0}, Lw02;-><init>(Ljava/util/List;[I)V

    .line 1529
    .line 1530
    .line 1531
    :goto_27
    move-object/from16 v5, p2

    .line 1532
    .line 1533
    goto :goto_29

    .line 1534
    :goto_28
    new-instance v2, Lw02;

    .line 1535
    .line 1536
    const/4 v10, 0x0

    .line 1537
    new-array v0, v10, [I

    .line 1538
    .line 1539
    invoke-direct {v2, v9, v0}, Lw02;-><init>(Ljava/util/List;[I)V

    .line 1540
    .line 1541
    .line 1542
    goto :goto_27

    .line 1543
    :goto_29
    iget-object v0, v5, Lp01;->a:Ljava/util/LinkedHashMap;

    .line 1544
    .line 1545
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 1546
    .line 1547
    .line 1548
    move-result v1

    .line 1549
    iget-object v2, v2, Lw02;->f:Ljava/util/List;

    .line 1550
    .line 1551
    if-eqz v1, :cond_35

    .line 1552
    .line 1553
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1554
    .line 1555
    .line 1556
    move-result v1

    .line 1557
    if-eqz v1, :cond_35

    .line 1558
    .line 1559
    new-instance v0, Lo01;

    .line 1560
    .line 1561
    invoke-direct {v0, v9, v9}, Lo01;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 1562
    .line 1563
    .line 1564
    :goto_2a
    move-wide/from16 v4, p5

    .line 1565
    .line 1566
    move-object/from16 v8, v20

    .line 1567
    .line 1568
    goto/16 :goto_48

    .line 1569
    .line 1570
    :cond_35
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v1

    .line 1574
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1575
    .line 1576
    .line 1577
    check-cast v1, Ljava/lang/Iterable;

    .line 1578
    .line 1579
    invoke-static {v1}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1584
    .line 1585
    .line 1586
    move-result v3

    .line 1587
    if-nez v3, :cond_36

    .line 1588
    .line 1589
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1590
    .line 1591
    .line 1592
    move-result v3

    .line 1593
    if-eqz v3, :cond_37

    .line 1594
    .line 1595
    :cond_36
    move-object/from16 p2, v1

    .line 1596
    .line 1597
    goto/16 :goto_40

    .line 1598
    .line 1599
    :cond_37
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1600
    .line 1601
    .line 1602
    move-result v3

    .line 1603
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1604
    .line 1605
    .line 1606
    move-result v4

    .line 1607
    add-int v6, v3, v4

    .line 1608
    .line 1609
    new-array v7, v6, [[D

    .line 1610
    .line 1611
    const/4 v8, 0x0

    .line 1612
    :goto_2b
    if-ge v8, v6, :cond_38

    .line 1613
    .line 1614
    new-array v10, v6, [D

    .line 1615
    .line 1616
    aput-object v10, v7, v8

    .line 1617
    .line 1618
    add-int/lit8 v8, v8, 0x1

    .line 1619
    .line 1620
    goto :goto_2b

    .line 1621
    :cond_38
    const/4 v8, 0x0

    .line 1622
    :goto_2c
    if-ge v8, v3, :cond_3d

    .line 1623
    .line 1624
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v10

    .line 1628
    check-cast v10, Ln01;

    .line 1629
    .line 1630
    iget-object v12, v10, Ln01;->b:Lcom/novaeditor/model/Vec2;

    .line 1631
    .line 1632
    iget-object v10, v10, Ln01;->c:Lcom/novaeditor/model/Vec2;

    .line 1633
    .line 1634
    invoke-virtual {v12, v10}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v10

    .line 1638
    const/4 v12, 0x0

    .line 1639
    :goto_2d
    if-ge v12, v4, :cond_3a

    .line 1640
    .line 1641
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v13

    .line 1645
    check-cast v13, Lcom/novaeditor/model/Blob;

    .line 1646
    .line 1647
    invoke-virtual {v13}, Lcom/novaeditor/model/Blob;->getCentro()Lcom/novaeditor/model/Vec2;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v17

    .line 1651
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1652
    .line 1653
    .line 1654
    move-result v18

    .line 1655
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1656
    .line 1657
    .line 1658
    move-result v19

    .line 1659
    sub-float v18, v18, v19

    .line 1660
    .line 1661
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1662
    .line 1663
    .line 1664
    move-result v19

    .line 1665
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1666
    .line 1667
    .line 1668
    move-result v17

    .line 1669
    sub-float v19, v19, v17

    .line 1670
    .line 1671
    mul-float v18, v18, v18

    .line 1672
    .line 1673
    mul-float v19, v19, v19

    .line 1674
    .line 1675
    add-float v14, v19, v18

    .line 1676
    .line 1677
    float-to-double v14, v14

    .line 1678
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 1679
    .line 1680
    .line 1681
    move-result-wide v14

    .line 1682
    double-to-float v14, v14

    .line 1683
    aget-object v15, v7, v8

    .line 1684
    .line 1685
    const/high16 v17, 0x42a00000    # 80.0f

    .line 1686
    .line 1687
    cmpl-float v17, v14, v17

    .line 1688
    .line 1689
    if-lez v17, :cond_39

    .line 1690
    .line 1691
    move-object/from16 p2, v1

    .line 1692
    .line 1693
    const-wide v13, 0x41cdcd6500000000L    # 1.0E9

    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    goto :goto_2e

    .line 1699
    :cond_39
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v17

    .line 1703
    move-object/from16 p2, v1

    .line 1704
    .line 1705
    move-object/from16 v1, v17

    .line 1706
    .line 1707
    check-cast v1, Ln01;

    .line 1708
    .line 1709
    iget v1, v1, Ln01;->e:F

    .line 1710
    .line 1711
    invoke-virtual {v13}, Lcom/novaeditor/model/Blob;->getArea()F

    .line 1712
    .line 1713
    .line 1714
    move-result v17

    .line 1715
    sub-float v17, v1, v17

    .line 1716
    .line 1717
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 1718
    .line 1719
    .line 1720
    move-result v17

    .line 1721
    invoke-virtual {v13}, Lcom/novaeditor/model/Blob;->getArea()F

    .line 1722
    .line 1723
    .line 1724
    move-result v13

    .line 1725
    invoke-static {v1, v13}, Ljava/lang/Math;->max(FF)F

    .line 1726
    .line 1727
    .line 1728
    move-result v1

    .line 1729
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1730
    .line 1731
    invoke-static {v1, v13}, Ljava/lang/Math;->max(FF)F

    .line 1732
    .line 1733
    .line 1734
    move-result v1

    .line 1735
    div-float v17, v17, v1

    .line 1736
    .line 1737
    mul-float v1, v13, v14

    .line 1738
    .line 1739
    const/high16 v13, 0x3f000000    # 0.5f

    .line 1740
    .line 1741
    mul-float v13, v13, v17

    .line 1742
    .line 1743
    add-float/2addr v13, v1

    .line 1744
    float-to-double v13, v13

    .line 1745
    :goto_2e
    aput-wide v13, v15, v12

    .line 1746
    .line 1747
    add-int/lit8 v12, v12, 0x1

    .line 1748
    .line 1749
    move-object/from16 v1, p2

    .line 1750
    .line 1751
    goto :goto_2d

    .line 1752
    :cond_3a
    move-object/from16 p2, v1

    .line 1753
    .line 1754
    const/4 v1, 0x0

    .line 1755
    :goto_2f
    if-ge v1, v3, :cond_3c

    .line 1756
    .line 1757
    aget-object v10, v7, v8

    .line 1758
    .line 1759
    add-int v12, v4, v1

    .line 1760
    .line 1761
    if-ne v1, v8, :cond_3b

    .line 1762
    .line 1763
    const-wide/high16 v13, 0x4054000000000000L    # 80.0

    .line 1764
    .line 1765
    goto :goto_30

    .line 1766
    :cond_3b
    const-wide v13, 0x41cdcd6500000000L    # 1.0E9

    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    :goto_30
    aput-wide v13, v10, v12

    .line 1772
    .line 1773
    add-int/lit8 v1, v1, 0x1

    .line 1774
    .line 1775
    goto :goto_2f

    .line 1776
    :cond_3c
    add-int/lit8 v8, v8, 0x1

    .line 1777
    .line 1778
    move-object/from16 v1, p2

    .line 1779
    .line 1780
    goto/16 :goto_2c

    .line 1781
    .line 1782
    :cond_3d
    move-object/from16 p2, v1

    .line 1783
    .line 1784
    const/4 v1, 0x0

    .line 1785
    :goto_31
    if-ge v1, v4, :cond_41

    .line 1786
    .line 1787
    const/4 v8, 0x0

    .line 1788
    :goto_32
    if-ge v8, v4, :cond_3f

    .line 1789
    .line 1790
    add-int v10, v3, v1

    .line 1791
    .line 1792
    aget-object v10, v7, v10

    .line 1793
    .line 1794
    if-ne v8, v1, :cond_3e

    .line 1795
    .line 1796
    const-wide/high16 v12, 0x4054000000000000L    # 80.0

    .line 1797
    .line 1798
    goto :goto_33

    .line 1799
    :cond_3e
    const-wide v12, 0x41cdcd6500000000L    # 1.0E9

    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    :goto_33
    aput-wide v12, v10, v8

    .line 1805
    .line 1806
    add-int/lit8 v8, v8, 0x1

    .line 1807
    .line 1808
    goto :goto_32

    .line 1809
    :cond_3f
    const/4 v8, 0x0

    .line 1810
    :goto_34
    if-ge v8, v3, :cond_40

    .line 1811
    .line 1812
    add-int v10, v3, v1

    .line 1813
    .line 1814
    aget-object v10, v7, v10

    .line 1815
    .line 1816
    add-int v12, v4, v8

    .line 1817
    .line 1818
    const-wide/16 v13, 0x0

    .line 1819
    .line 1820
    aput-wide v13, v10, v12

    .line 1821
    .line 1822
    add-int/lit8 v8, v8, 0x1

    .line 1823
    .line 1824
    goto :goto_34

    .line 1825
    :cond_40
    add-int/lit8 v1, v1, 0x1

    .line 1826
    .line 1827
    goto :goto_31

    .line 1828
    :cond_41
    if-lez v6, :cond_52

    .line 1829
    .line 1830
    const/4 v1, 0x0

    .line 1831
    :goto_35
    if-ge v1, v6, :cond_43

    .line 1832
    .line 1833
    aget-object v8, v7, v1

    .line 1834
    .line 1835
    array-length v8, v8

    .line 1836
    if-ne v8, v6, :cond_42

    .line 1837
    .line 1838
    add-int/lit8 v1, v1, 0x1

    .line 1839
    .line 1840
    goto :goto_35

    .line 1841
    :cond_42
    const-string v0, "Matriz de custo precisa ser quadrada"

    .line 1842
    .line 1843
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 1844
    .line 1845
    .line 1846
    return-void

    .line 1847
    :cond_43
    add-int/lit8 v1, v6, 0x1

    .line 1848
    .line 1849
    new-array v8, v1, [D

    .line 1850
    .line 1851
    new-array v10, v1, [D

    .line 1852
    .line 1853
    new-array v12, v1, [I

    .line 1854
    .line 1855
    new-array v13, v1, [I

    .line 1856
    .line 1857
    move/from16 v14, v27

    .line 1858
    .line 1859
    if-gt v14, v6, :cond_4d

    .line 1860
    .line 1861
    const/4 v14, 0x1

    .line 1862
    :goto_36
    const/16 v16, 0x0

    .line 1863
    .line 1864
    aput v14, v12, v16

    .line 1865
    .line 1866
    new-array v15, v1, [D

    .line 1867
    .line 1868
    move-object/from16 v17, v7

    .line 1869
    .line 1870
    const/4 v7, 0x0

    .line 1871
    :goto_37
    const-wide v18, 0x7fcfffffffffffffL    # 4.4942328371557893E307

    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    if-ge v7, v1, :cond_44

    .line 1877
    .line 1878
    aput-wide v18, v15, v7

    .line 1879
    .line 1880
    add-int/lit8 v7, v7, 0x1

    .line 1881
    .line 1882
    goto :goto_37

    .line 1883
    :cond_44
    new-array v7, v1, [Z

    .line 1884
    .line 1885
    move/from16 p0, v1

    .line 1886
    .line 1887
    const/16 v22, 0x0

    .line 1888
    .line 1889
    :cond_45
    const/4 v1, 0x1

    .line 1890
    aput-boolean v1, v7, v22

    .line 1891
    .line 1892
    aget v25, v12, v22

    .line 1893
    .line 1894
    move-wide/from16 v32, v18

    .line 1895
    .line 1896
    if-gt v1, v6, :cond_49

    .line 1897
    .line 1898
    const/4 v1, 0x1

    .line 1899
    const/16 v26, -0x1

    .line 1900
    .line 1901
    :goto_38
    aget-boolean v34, v7, v1

    .line 1902
    .line 1903
    if-nez v34, :cond_47

    .line 1904
    .line 1905
    add-int/lit8 v34, v25, -0x1

    .line 1906
    .line 1907
    aget-object v34, v17, v34

    .line 1908
    .line 1909
    add-int/lit8 v35, v1, -0x1

    .line 1910
    .line 1911
    aget-wide v35, v34, v35

    .line 1912
    .line 1913
    aget-wide v37, v8, v25

    .line 1914
    .line 1915
    sub-double v35, v35, v37

    .line 1916
    .line 1917
    aget-wide v37, v10, v1

    .line 1918
    .line 1919
    sub-double v35, v35, v37

    .line 1920
    .line 1921
    aget-wide v37, v15, v1

    .line 1922
    .line 1923
    cmpg-double v34, v35, v37

    .line 1924
    .line 1925
    if-gez v34, :cond_46

    .line 1926
    .line 1927
    aput-wide v35, v15, v1

    .line 1928
    .line 1929
    aput v22, v13, v1

    .line 1930
    .line 1931
    :cond_46
    aget-wide v34, v15, v1

    .line 1932
    .line 1933
    cmpg-double v36, v34, v32

    .line 1934
    .line 1935
    if-gez v36, :cond_47

    .line 1936
    .line 1937
    move/from16 v26, v1

    .line 1938
    .line 1939
    move-wide/from16 v32, v34

    .line 1940
    .line 1941
    :cond_47
    if-eq v1, v6, :cond_48

    .line 1942
    .line 1943
    add-int/lit8 v1, v1, 0x1

    .line 1944
    .line 1945
    goto :goto_38

    .line 1946
    :cond_48
    move/from16 v22, v26

    .line 1947
    .line 1948
    goto :goto_39

    .line 1949
    :cond_49
    const/16 v22, -0x1

    .line 1950
    .line 1951
    :goto_39
    if-ltz v6, :cond_4b

    .line 1952
    .line 1953
    const/4 v1, 0x0

    .line 1954
    :goto_3a
    aget-boolean v25, v7, v1

    .line 1955
    .line 1956
    if-eqz v25, :cond_4a

    .line 1957
    .line 1958
    aget v25, v12, v1

    .line 1959
    .line 1960
    aget-wide v34, v8, v25

    .line 1961
    .line 1962
    add-double v34, v34, v32

    .line 1963
    .line 1964
    aput-wide v34, v8, v25

    .line 1965
    .line 1966
    aget-wide v25, v10, v1

    .line 1967
    .line 1968
    sub-double v25, v25, v32

    .line 1969
    .line 1970
    aput-wide v25, v10, v1

    .line 1971
    .line 1972
    goto :goto_3b

    .line 1973
    :cond_4a
    aget-wide v25, v15, v1

    .line 1974
    .line 1975
    sub-double v25, v25, v32

    .line 1976
    .line 1977
    aput-wide v25, v15, v1

    .line 1978
    .line 1979
    :goto_3b
    if-eq v1, v6, :cond_4b

    .line 1980
    .line 1981
    add-int/lit8 v1, v1, 0x1

    .line 1982
    .line 1983
    goto :goto_3a

    .line 1984
    :cond_4b
    aget v1, v12, v22

    .line 1985
    .line 1986
    if-nez v1, :cond_45

    .line 1987
    .line 1988
    :goto_3c
    if-eqz v22, :cond_4c

    .line 1989
    .line 1990
    aget v1, v13, v22

    .line 1991
    .line 1992
    aget v7, v12, v1

    .line 1993
    .line 1994
    aput v7, v12, v22

    .line 1995
    .line 1996
    move/from16 v22, v1

    .line 1997
    .line 1998
    goto :goto_3c

    .line 1999
    :cond_4c
    if-eq v14, v6, :cond_4d

    .line 2000
    .line 2001
    add-int/lit8 v14, v14, 0x1

    .line 2002
    .line 2003
    move/from16 v1, p0

    .line 2004
    .line 2005
    move-object/from16 v7, v17

    .line 2006
    .line 2007
    goto/16 :goto_36

    .line 2008
    .line 2009
    :cond_4d
    new-array v1, v6, [I

    .line 2010
    .line 2011
    const/4 v7, 0x0

    .line 2012
    :goto_3d
    if-ge v7, v6, :cond_4e

    .line 2013
    .line 2014
    const/16 v30, -0x1

    .line 2015
    .line 2016
    aput v30, v1, v7

    .line 2017
    .line 2018
    add-int/lit8 v7, v7, 0x1

    .line 2019
    .line 2020
    goto :goto_3d

    .line 2021
    :cond_4e
    const/4 v14, 0x1

    .line 2022
    if-gt v14, v6, :cond_50

    .line 2023
    .line 2024
    move v7, v14

    .line 2025
    :goto_3e
    aget v8, v12, v7

    .line 2026
    .line 2027
    if-gt v14, v8, :cond_4f

    .line 2028
    .line 2029
    if-gt v8, v6, :cond_4f

    .line 2030
    .line 2031
    add-int/lit8 v8, v8, -0x1

    .line 2032
    .line 2033
    add-int/lit8 v10, v7, -0x1

    .line 2034
    .line 2035
    aput v10, v1, v8

    .line 2036
    .line 2037
    :cond_4f
    if-eq v7, v6, :cond_50

    .line 2038
    .line 2039
    add-int/lit8 v7, v7, 0x1

    .line 2040
    .line 2041
    const/4 v14, 0x1

    .line 2042
    goto :goto_3e

    .line 2043
    :cond_50
    new-instance v6, Ljava/util/HashMap;

    .line 2044
    .line 2045
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 2046
    .line 2047
    .line 2048
    const/4 v7, 0x0

    .line 2049
    :goto_3f
    if-ge v7, v3, :cond_53

    .line 2050
    .line 2051
    aget v8, v1, v7

    .line 2052
    .line 2053
    if-ltz v8, :cond_51

    .line 2054
    .line 2055
    if-ge v8, v4, :cond_51

    .line 2056
    .line 2057
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v10

    .line 2061
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v8

    .line 2065
    invoke-virtual {v6, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2066
    .line 2067
    .line 2068
    :cond_51
    add-int/lit8 v7, v7, 0x1

    .line 2069
    .line 2070
    goto :goto_3f

    .line 2071
    :cond_52
    const-string v0, "Matriz de custo vazia"

    .line 2072
    .line 2073
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 2074
    .line 2075
    .line 2076
    return-void

    .line 2077
    :goto_40
    sget-object v6, Lc64;->f:Lc64;

    .line 2078
    .line 2079
    :cond_53
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v1

    .line 2083
    const/4 v3, 0x0

    .line 2084
    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2085
    .line 2086
    .line 2087
    move-result v4

    .line 2088
    if-eqz v4, :cond_56

    .line 2089
    .line 2090
    add-int/lit8 v4, v3, 0x1

    .line 2091
    .line 2092
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v7

    .line 2096
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2097
    .line 2098
    .line 2099
    check-cast v7, Ln01;

    .line 2100
    .line 2101
    iget-object v8, v7, Ln01;->h:Ltc0;

    .line 2102
    .line 2103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v3

    .line 2107
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v3

    .line 2111
    check-cast v3, Ljava/lang/Integer;

    .line 2112
    .line 2113
    if-eqz v3, :cond_54

    .line 2114
    .line 2115
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2116
    .line 2117
    .line 2118
    move-result v3

    .line 2119
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v3

    .line 2123
    check-cast v3, Lcom/novaeditor/model/Blob;

    .line 2124
    .line 2125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2126
    .line 2127
    .line 2128
    invoke-virtual {v3}, Lcom/novaeditor/model/Blob;->getCentro()Lcom/novaeditor/model/Vec2;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v12

    .line 2132
    new-instance v13, Lcom/novaeditor/model/Vec2;

    .line 2133
    .line 2134
    iget-object v14, v7, Ln01;->b:Lcom/novaeditor/model/Vec2;

    .line 2135
    .line 2136
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2137
    .line 2138
    .line 2139
    move-result v14

    .line 2140
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2141
    .line 2142
    .line 2143
    move-result v15

    .line 2144
    iget-object v10, v7, Ln01;->b:Lcom/novaeditor/model/Vec2;

    .line 2145
    .line 2146
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2147
    .line 2148
    .line 2149
    move-result v10

    .line 2150
    sub-float/2addr v15, v10

    .line 2151
    const v10, 0x3f266666    # 0.65f

    .line 2152
    .line 2153
    .line 2154
    mul-float/2addr v15, v10

    .line 2155
    add-float/2addr v15, v14

    .line 2156
    iget-object v14, v7, Ln01;->b:Lcom/novaeditor/model/Vec2;

    .line 2157
    .line 2158
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2159
    .line 2160
    .line 2161
    move-result v14

    .line 2162
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2163
    .line 2164
    .line 2165
    move-result v12

    .line 2166
    move/from16 p1, v10

    .line 2167
    .line 2168
    iget-object v10, v7, Ln01;->b:Lcom/novaeditor/model/Vec2;

    .line 2169
    .line 2170
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2171
    .line 2172
    .line 2173
    move-result v10

    .line 2174
    sub-float/2addr v12, v10

    .line 2175
    mul-float v12, v12, p1

    .line 2176
    .line 2177
    add-float/2addr v12, v14

    .line 2178
    invoke-direct {v13, v15, v12}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 2179
    .line 2180
    .line 2181
    iget-object v10, v7, Ln01;->b:Lcom/novaeditor/model/Vec2;

    .line 2182
    .line 2183
    invoke-virtual {v13, v10}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v10

    .line 2187
    iput-object v10, v7, Ln01;->c:Lcom/novaeditor/model/Vec2;

    .line 2188
    .line 2189
    iput-object v13, v7, Ln01;->b:Lcom/novaeditor/model/Vec2;

    .line 2190
    .line 2191
    invoke-virtual {v3}, Lcom/novaeditor/model/Blob;->getBbox()Lcom/novaeditor/model/BoundingBox;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v10

    .line 2195
    iput-object v10, v7, Ln01;->d:Lcom/novaeditor/model/BoundingBox;

    .line 2196
    .line 2197
    invoke-virtual {v3}, Lcom/novaeditor/model/Blob;->getArea()F

    .line 2198
    .line 2199
    .line 2200
    move-result v3

    .line 2201
    iput v3, v7, Ln01;->e:F

    .line 2202
    .line 2203
    iget v3, v7, Ln01;->f:I

    .line 2204
    .line 2205
    const/16 v27, 0x1

    .line 2206
    .line 2207
    add-int/lit8 v3, v3, 0x1

    .line 2208
    .line 2209
    iput v3, v7, Ln01;->f:I

    .line 2210
    .line 2211
    const/4 v10, 0x0

    .line 2212
    iput v10, v7, Ln01;->g:I

    .line 2213
    .line 2214
    iget-object v3, v7, Ln01;->b:Lcom/novaeditor/model/Vec2;

    .line 2215
    .line 2216
    invoke-virtual {v8, v3}, Ltc0;->addLast(Ljava/lang/Object;)V

    .line 2217
    .line 2218
    .line 2219
    :goto_42
    iget v3, v8, Ltc0;->j:I

    .line 2220
    .line 2221
    const/16 v7, 0x1e

    .line 2222
    .line 2223
    if-le v3, v7, :cond_55

    .line 2224
    .line 2225
    invoke-virtual {v8}, Ltc0;->removeFirst()Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    goto :goto_42

    .line 2229
    :cond_54
    iget-object v3, v7, Ln01;->b:Lcom/novaeditor/model/Vec2;

    .line 2230
    .line 2231
    iget-object v10, v7, Ln01;->c:Lcom/novaeditor/model/Vec2;

    .line 2232
    .line 2233
    invoke-virtual {v3, v10}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v3

    .line 2237
    iput-object v3, v7, Ln01;->b:Lcom/novaeditor/model/Vec2;

    .line 2238
    .line 2239
    iget v10, v7, Ln01;->f:I

    .line 2240
    .line 2241
    const/16 v27, 0x1

    .line 2242
    .line 2243
    add-int/lit8 v10, v10, 0x1

    .line 2244
    .line 2245
    iput v10, v7, Ln01;->f:I

    .line 2246
    .line 2247
    iget v10, v7, Ln01;->g:I

    .line 2248
    .line 2249
    add-int/lit8 v10, v10, 0x1

    .line 2250
    .line 2251
    iput v10, v7, Ln01;->g:I

    .line 2252
    .line 2253
    invoke-virtual {v8, v3}, Ltc0;->addLast(Ljava/lang/Object;)V

    .line 2254
    .line 2255
    .line 2256
    :goto_43
    iget v3, v8, Ltc0;->j:I

    .line 2257
    .line 2258
    const/16 v7, 0x1e

    .line 2259
    .line 2260
    if-le v3, v7, :cond_55

    .line 2261
    .line 2262
    invoke-virtual {v8}, Ltc0;->removeFirst()Ljava/lang/Object;

    .line 2263
    .line 2264
    .line 2265
    goto :goto_43

    .line 2266
    :cond_55
    move v3, v4

    .line 2267
    goto/16 :goto_41

    .line 2268
    .line 2269
    :cond_56
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v1

    .line 2273
    check-cast v1, Ljava/lang/Iterable;

    .line 2274
    .line 2275
    invoke-static {v1}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v1

    .line 2279
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 2280
    .line 2281
    .line 2282
    move-result v3

    .line 2283
    const/4 v4, 0x0

    .line 2284
    :goto_44
    if-ge v4, v3, :cond_58

    .line 2285
    .line 2286
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v6

    .line 2290
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2291
    .line 2292
    .line 2293
    move-result v6

    .line 2294
    if-nez v6, :cond_57

    .line 2295
    .line 2296
    iget-wide v6, v5, Lp01;->b:J

    .line 2297
    .line 2298
    const-wide/16 v12, 0x1

    .line 2299
    .line 2300
    add-long/2addr v12, v6

    .line 2301
    iput-wide v12, v5, Lp01;->b:J

    .line 2302
    .line 2303
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v8

    .line 2307
    new-instance v10, Ln01;

    .line 2308
    .line 2309
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v12

    .line 2313
    check-cast v12, Lcom/novaeditor/model/Blob;

    .line 2314
    .line 2315
    invoke-direct {v10, v5, v6, v7, v12}, Ln01;-><init>(Lp01;JLcom/novaeditor/model/Blob;)V

    .line 2316
    .line 2317
    .line 2318
    invoke-interface {v0, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2319
    .line 2320
    .line 2321
    :cond_57
    add-int/lit8 v4, v4, 0x1

    .line 2322
    .line 2323
    goto :goto_44

    .line 2324
    :cond_58
    new-instance v1, Ljava/util/ArrayList;

    .line 2325
    .line 2326
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2327
    .line 2328
    .line 2329
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v2

    .line 2333
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v2

    .line 2337
    :cond_59
    :goto_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2338
    .line 2339
    .line 2340
    move-result v3

    .line 2341
    if-eqz v3, :cond_5a

    .line 2342
    .line 2343
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v3

    .line 2347
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2348
    .line 2349
    .line 2350
    check-cast v3, Ljava/util/Map$Entry;

    .line 2351
    .line 2352
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v4

    .line 2356
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2357
    .line 2358
    .line 2359
    check-cast v4, Ljava/lang/Long;

    .line 2360
    .line 2361
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v3

    .line 2365
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2366
    .line 2367
    .line 2368
    check-cast v3, Ln01;

    .line 2369
    .line 2370
    iget v3, v3, Ln01;->g:I

    .line 2371
    .line 2372
    const/16 v5, 0x8

    .line 2373
    .line 2374
    if-le v3, v5, :cond_59

    .line 2375
    .line 2376
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2377
    .line 2378
    .line 2379
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 2380
    .line 2381
    .line 2382
    goto :goto_45

    .line 2383
    :cond_5a
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v0

    .line 2387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2388
    .line 2389
    .line 2390
    check-cast v0, Ljava/lang/Iterable;

    .line 2391
    .line 2392
    new-instance v2, Ljava/util/ArrayList;

    .line 2393
    .line 2394
    const/16 v10, 0xa

    .line 2395
    .line 2396
    invoke-static {v0, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2397
    .line 2398
    .line 2399
    move-result v3

    .line 2400
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2401
    .line 2402
    .line 2403
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v0

    .line 2407
    :goto_46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2408
    .line 2409
    .line 2410
    move-result v3

    .line 2411
    if-eqz v3, :cond_5c

    .line 2412
    .line 2413
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v3

    .line 2417
    check-cast v3, Ln01;

    .line 2418
    .line 2419
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2420
    .line 2421
    .line 2422
    new-instance v32, Lcom/novaeditor/model/TrackedBlob;

    .line 2423
    .line 2424
    iget-wide v4, v3, Ln01;->a:J

    .line 2425
    .line 2426
    iget-object v6, v3, Ln01;->b:Lcom/novaeditor/model/Vec2;

    .line 2427
    .line 2428
    iget-object v7, v3, Ln01;->c:Lcom/novaeditor/model/Vec2;

    .line 2429
    .line 2430
    iget-object v8, v3, Ln01;->d:Lcom/novaeditor/model/BoundingBox;

    .line 2431
    .line 2432
    iget v10, v3, Ln01;->e:F

    .line 2433
    .line 2434
    iget v12, v3, Ln01;->g:I

    .line 2435
    .line 2436
    int-to-float v12, v12

    .line 2437
    const/high16 v13, 0x41000000    # 8.0f

    .line 2438
    .line 2439
    div-float/2addr v12, v13

    .line 2440
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2441
    .line 2442
    sub-float v15, v13, v12

    .line 2443
    .line 2444
    move/from16 v12, v24

    .line 2445
    .line 2446
    invoke-static {v15, v12, v13}, Lfv2;->A(FFF)F

    .line 2447
    .line 2448
    .line 2449
    move-result v39

    .line 2450
    iget v12, v3, Ln01;->f:I

    .line 2451
    .line 2452
    iget v13, v3, Ln01;->g:I

    .line 2453
    .line 2454
    const/4 v14, 0x1

    .line 2455
    if-ne v12, v14, :cond_5b

    .line 2456
    .line 2457
    const/16 v42, 0x1

    .line 2458
    .line 2459
    goto :goto_47

    .line 2460
    :cond_5b
    const/16 v42, 0x0

    .line 2461
    .line 2462
    :goto_47
    iget-object v3, v3, Ln01;->h:Ltc0;

    .line 2463
    .line 2464
    invoke-static {v3}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v43

    .line 2468
    move-wide/from16 v33, v4

    .line 2469
    .line 2470
    move-object/from16 v35, v6

    .line 2471
    .line 2472
    move-object/from16 v36, v7

    .line 2473
    .line 2474
    move-object/from16 v37, v8

    .line 2475
    .line 2476
    move/from16 v38, v10

    .line 2477
    .line 2478
    move/from16 v40, v12

    .line 2479
    .line 2480
    move/from16 v41, v13

    .line 2481
    .line 2482
    invoke-direct/range {v32 .. v43}, Lcom/novaeditor/model/TrackedBlob;-><init>(JLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/BoundingBox;FFIIZLjava/util/List;)V

    .line 2483
    .line 2484
    .line 2485
    move-object/from16 v3, v32

    .line 2486
    .line 2487
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2488
    .line 2489
    .line 2490
    const/16 v24, 0x0

    .line 2491
    .line 2492
    goto :goto_46

    .line 2493
    :cond_5c
    new-instance v0, Lo01;

    .line 2494
    .line 2495
    invoke-direct {v0, v2, v1}, Lo01;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 2496
    .line 2497
    .line 2498
    goto/16 :goto_2a

    .line 2499
    .line 2500
    :goto_48
    iput-wide v4, v8, Li24;->b:J

    .line 2501
    .line 2502
    iput v11, v8, Li24;->c:I

    .line 2503
    .line 2504
    iget-object v0, v0, Lo01;->a:Ljava/util/List;

    .line 2505
    .line 2506
    iput-object v0, v8, Li24;->d:Ljava/util/List;

    .line 2507
    .line 2508
    const/4 v14, 0x1

    .line 2509
    iput-boolean v14, v8, Li24;->a:Z

    .line 2510
    .line 2511
    goto/16 :goto_3

    .line 2512
    .line 2513
    :goto_49
    iget v1, v2, Lf55;->a:I

    .line 2514
    .line 2515
    if-gez v1, :cond_5d

    .line 2516
    .line 2517
    const/4 v3, 0x0

    .line 2518
    :goto_4a
    const/16 v31, 0x4

    .line 2519
    .line 2520
    goto :goto_4b

    .line 2521
    :cond_5d
    move v3, v1

    .line 2522
    goto :goto_4a

    .line 2523
    :goto_4b
    mul-int/lit8 v3, v3, 0x4

    .line 2524
    .line 2525
    new-array v4, v3, [B

    .line 2526
    .line 2527
    if-lez v1, :cond_71

    .line 2528
    .line 2529
    div-int/lit8 v5, v1, 0x8

    .line 2530
    .line 2531
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v6

    .line 2535
    const/4 v7, 0x0

    .line 2536
    :cond_5e
    :goto_4c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2537
    .line 2538
    .line 2539
    move-result v8

    .line 2540
    if-eqz v8, :cond_63

    .line 2541
    .line 2542
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v8

    .line 2546
    check-cast v8, Lcom/novaeditor/model/TrackedBlob;

    .line 2547
    .line 2548
    if-ge v7, v5, :cond_63

    .line 2549
    .line 2550
    invoke-virtual {v8}, Lcom/novaeditor/model/TrackedBlob;->getId()J

    .line 2551
    .line 2552
    .line 2553
    move-result-wide v10

    .line 2554
    const-wide/32 v12, 0xffff

    .line 2555
    .line 2556
    .line 2557
    and-long/2addr v10, v12

    .line 2558
    long-to-int v10, v10

    .line 2559
    if-eqz v10, :cond_5e

    .line 2560
    .line 2561
    invoke-virtual {v8}, Lcom/novaeditor/model/TrackedBlob;->getCentro()Lcom/novaeditor/model/Vec2;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v11

    .line 2565
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2566
    .line 2567
    .line 2568
    move-result v11

    .line 2569
    move/from16 v12, v23

    .line 2570
    .line 2571
    int-to-float v13, v12

    .line 2572
    div-float/2addr v11, v13

    .line 2573
    invoke-static {v11}, Lvz5;->k0(F)I

    .line 2574
    .line 2575
    .line 2576
    move-result v11

    .line 2577
    invoke-virtual {v8}, Lcom/novaeditor/model/TrackedBlob;->getCentro()Lcom/novaeditor/model/Vec2;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v14

    .line 2581
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2582
    .line 2583
    .line 2584
    move-result v14

    .line 2585
    move/from16 v17, v1

    .line 2586
    .line 2587
    move/from16 v15, v21

    .line 2588
    .line 2589
    int-to-float v1, v15

    .line 2590
    div-float/2addr v14, v1

    .line 2591
    invoke-static {v14}, Lvz5;->k0(F)I

    .line 2592
    .line 2593
    .line 2594
    move-result v14

    .line 2595
    invoke-virtual {v8}, Lcom/novaeditor/model/TrackedBlob;->getBbox()Lcom/novaeditor/model/BoundingBox;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v18

    .line 2599
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/BoundingBox;->getLargura()F

    .line 2600
    .line 2601
    .line 2602
    move-result v18

    .line 2603
    const/high16 v19, 0x40000000    # 2.0f

    .line 2604
    .line 2605
    div-float v18, v18, v19

    .line 2606
    .line 2607
    move/from16 v20, v1

    .line 2608
    .line 2609
    div-float v1, v18, v13

    .line 2610
    .line 2611
    move/from16 p0, v3

    .line 2612
    .line 2613
    move/from16 p1, v5

    .line 2614
    .line 2615
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2616
    .line 2617
    const/4 v5, 0x0

    .line 2618
    invoke-static {v1, v5, v3}, Lfv2;->A(FFF)F

    .line 2619
    .line 2620
    .line 2621
    move-result v1

    .line 2622
    mul-float v1, v1, v28

    .line 2623
    .line 2624
    float-to-int v1, v1

    .line 2625
    const/16 v3, 0xff

    .line 2626
    .line 2627
    const/4 v5, 0x0

    .line 2628
    invoke-static {v1, v5, v3}, Lfv2;->B(III)I

    .line 2629
    .line 2630
    .line 2631
    move-result v1

    .line 2632
    invoke-virtual {v8}, Lcom/novaeditor/model/TrackedBlob;->getBbox()Lcom/novaeditor/model/BoundingBox;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v16

    .line 2636
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/BoundingBox;->getAltura()F

    .line 2637
    .line 2638
    .line 2639
    move-result v16

    .line 2640
    div-float v16, v16, v19

    .line 2641
    .line 2642
    div-float v3, v16, v20

    .line 2643
    .line 2644
    move-object/from16 p2, v6

    .line 2645
    .line 2646
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2647
    .line 2648
    const/4 v6, 0x0

    .line 2649
    invoke-static {v3, v6, v5}, Lfv2;->A(FFF)F

    .line 2650
    .line 2651
    .line 2652
    move-result v3

    .line 2653
    mul-float v3, v3, v28

    .line 2654
    .line 2655
    float-to-int v3, v3

    .line 2656
    const/16 v5, 0xff

    .line 2657
    .line 2658
    const/4 v6, 0x0

    .line 2659
    invoke-static {v3, v6, v5}, Lfv2;->B(III)I

    .line 2660
    .line 2661
    .line 2662
    move-result v3

    .line 2663
    invoke-virtual {v8}, Lcom/novaeditor/model/TrackedBlob;->getNascido()Z

    .line 2664
    .line 2665
    .line 2666
    move-result v6

    .line 2667
    if-eqz v6, :cond_5f

    .line 2668
    .line 2669
    const/16 v6, 0x80

    .line 2670
    .line 2671
    goto :goto_4d

    .line 2672
    :cond_5f
    const/4 v6, 0x0

    .line 2673
    :goto_4d
    invoke-virtual {v8}, Lcom/novaeditor/model/TrackedBlob;->getConfianca()F

    .line 2674
    .line 2675
    .line 2676
    move-result v5

    .line 2677
    move/from16 p4, v6

    .line 2678
    .line 2679
    move-object/from16 p5, v8

    .line 2680
    .line 2681
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2682
    .line 2683
    const/4 v8, 0x0

    .line 2684
    invoke-static {v5, v8, v6}, Lfv2;->A(FFF)F

    .line 2685
    .line 2686
    .line 2687
    move-result v5

    .line 2688
    const/high16 v18, 0x42fe0000    # 127.0f

    .line 2689
    .line 2690
    mul-float v5, v5, v18

    .line 2691
    .line 2692
    float-to-int v5, v5

    .line 2693
    const/16 v6, 0x7f

    .line 2694
    .line 2695
    const/4 v8, 0x0

    .line 2696
    invoke-static {v5, v8, v6}, Lfv2;->B(III)I

    .line 2697
    .line 2698
    .line 2699
    move-result v5

    .line 2700
    mul-int/lit8 v6, v7, 0x20

    .line 2701
    .line 2702
    shr-int/lit8 v8, v10, 0x8

    .line 2703
    .line 2704
    int-to-byte v8, v8

    .line 2705
    aput-byte v8, v4, v6

    .line 2706
    .line 2707
    add-int/lit8 v8, v6, 0x1

    .line 2708
    .line 2709
    int-to-byte v10, v10

    .line 2710
    aput-byte v10, v4, v8

    .line 2711
    .line 2712
    add-int/lit8 v8, v6, 0x2

    .line 2713
    .line 2714
    shr-int/lit8 v10, v11, 0x8

    .line 2715
    .line 2716
    int-to-byte v10, v10

    .line 2717
    aput-byte v10, v4, v8

    .line 2718
    .line 2719
    add-int/lit8 v8, v6, 0x3

    .line 2720
    .line 2721
    int-to-byte v10, v11

    .line 2722
    aput-byte v10, v4, v8

    .line 2723
    .line 2724
    add-int/lit8 v8, v6, 0x4

    .line 2725
    .line 2726
    shr-int/lit8 v10, v14, 0x8

    .line 2727
    .line 2728
    int-to-byte v10, v10

    .line 2729
    aput-byte v10, v4, v8

    .line 2730
    .line 2731
    add-int/lit8 v8, v6, 0x5

    .line 2732
    .line 2733
    int-to-byte v10, v14

    .line 2734
    aput-byte v10, v4, v8

    .line 2735
    .line 2736
    add-int/lit8 v8, v6, 0x6

    .line 2737
    .line 2738
    int-to-byte v1, v1

    .line 2739
    aput-byte v1, v4, v8

    .line 2740
    .line 2741
    add-int/lit8 v1, v6, 0x7

    .line 2742
    .line 2743
    int-to-byte v3, v3

    .line 2744
    aput-byte v3, v4, v1

    .line 2745
    .line 2746
    add-int/lit8 v1, v6, 0x8

    .line 2747
    .line 2748
    or-int v3, p4, v5

    .line 2749
    .line 2750
    int-to-byte v3, v3

    .line 2751
    aput-byte v3, v4, v1

    .line 2752
    .line 2753
    add-int/lit8 v6, v6, 0xc

    .line 2754
    .line 2755
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/TrackedBlob;->getTrilha()Ljava/util/List;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v1

    .line 2759
    const/4 v3, 0x5

    .line 2760
    invoke-static {v3, v1}, Lso1;->M1(ILjava/util/List;)Ljava/util/List;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v1

    .line 2764
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2765
    .line 2766
    .line 2767
    move-result v5

    .line 2768
    rsub-int/lit8 v5, v5, 0x5

    .line 2769
    .line 2770
    invoke-static {v1}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v8

    .line 2774
    check-cast v8, Lcom/novaeditor/model/Vec2;

    .line 2775
    .line 2776
    if-nez v8, :cond_60

    .line 2777
    .line 2778
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/TrackedBlob;->getCentro()Lcom/novaeditor/model/Vec2;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v8

    .line 2782
    :cond_60
    const/4 v10, 0x0

    .line 2783
    :goto_4e
    if-ge v10, v3, :cond_62

    .line 2784
    .line 2785
    if-ge v10, v5, :cond_61

    .line 2786
    .line 2787
    move-object v11, v8

    .line 2788
    goto :goto_4f

    .line 2789
    :cond_61
    sub-int v11, v10, v5

    .line 2790
    .line 2791
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v11

    .line 2795
    check-cast v11, Lcom/novaeditor/model/Vec2;

    .line 2796
    .line 2797
    :goto_4f
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2798
    .line 2799
    .line 2800
    move-result v14

    .line 2801
    div-float/2addr v14, v13

    .line 2802
    invoke-static {v14}, Lvz5;->k0(F)I

    .line 2803
    .line 2804
    .line 2805
    move-result v14

    .line 2806
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2807
    .line 2808
    .line 2809
    move-result v11

    .line 2810
    div-float v11, v11, v20

    .line 2811
    .line 2812
    invoke-static {v11}, Lvz5;->k0(F)I

    .line 2813
    .line 2814
    .line 2815
    move-result v11

    .line 2816
    mul-int/lit8 v18, v10, 0x4

    .line 2817
    .line 2818
    add-int v18, v18, v6

    .line 2819
    .line 2820
    shr-int/lit8 v3, v14, 0x8

    .line 2821
    .line 2822
    int-to-byte v3, v3

    .line 2823
    aput-byte v3, v4, v18

    .line 2824
    .line 2825
    add-int/lit8 v3, v18, 0x1

    .line 2826
    .line 2827
    int-to-byte v14, v14

    .line 2828
    aput-byte v14, v4, v3

    .line 2829
    .line 2830
    add-int/lit8 v3, v18, 0x2

    .line 2831
    .line 2832
    shr-int/lit8 v14, v11, 0x8

    .line 2833
    .line 2834
    int-to-byte v14, v14

    .line 2835
    aput-byte v14, v4, v3

    .line 2836
    .line 2837
    add-int/lit8 v18, v18, 0x3

    .line 2838
    .line 2839
    int-to-byte v3, v11

    .line 2840
    aput-byte v3, v4, v18

    .line 2841
    .line 2842
    add-int/lit8 v10, v10, 0x1

    .line 2843
    .line 2844
    const/4 v3, 0x5

    .line 2845
    goto :goto_4e

    .line 2846
    :cond_62
    add-int/lit8 v7, v7, 0x1

    .line 2847
    .line 2848
    move/from16 v3, p0

    .line 2849
    .line 2850
    move/from16 v5, p1

    .line 2851
    .line 2852
    move-object/from16 v6, p2

    .line 2853
    .line 2854
    move/from16 v23, v12

    .line 2855
    .line 2856
    move/from16 v21, v15

    .line 2857
    .line 2858
    move/from16 v1, v17

    .line 2859
    .line 2860
    goto/16 :goto_4c

    .line 2861
    .line 2862
    :cond_63
    move/from16 v17, v1

    .line 2863
    .line 2864
    move/from16 p0, v3

    .line 2865
    .line 2866
    invoke-static {v0, v7}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v0

    .line 2870
    const/4 v14, 0x1

    .line 2871
    add-int/2addr v7, v14

    .line 2872
    const/16 v29, 0x8

    .line 2873
    .line 2874
    mul-int/lit8 v7, v7, 0x8

    .line 2875
    .line 2876
    sub-int v1, v17, v7

    .line 2877
    .line 2878
    if-ge v1, v14, :cond_64

    .line 2879
    .line 2880
    goto/16 :goto_59

    .line 2881
    .line 2882
    :cond_64
    new-instance v3, Ljava/util/ArrayList;

    .line 2883
    .line 2884
    const/16 v10, 0xa

    .line 2885
    .line 2886
    invoke-static {v0, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2887
    .line 2888
    .line 2889
    move-result v5

    .line 2890
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2891
    .line 2892
    .line 2893
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v0

    .line 2897
    :goto_50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2898
    .line 2899
    .line 2900
    move-result v5

    .line 2901
    if-eqz v5, :cond_65

    .line 2902
    .line 2903
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v5

    .line 2907
    check-cast v5, Lcom/novaeditor/model/TrackedBlob;

    .line 2908
    .line 2909
    invoke-virtual {v5}, Lcom/novaeditor/model/TrackedBlob;->getCentro()Lcom/novaeditor/model/Vec2;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v5

    .line 2913
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2914
    .line 2915
    .line 2916
    goto :goto_50

    .line 2917
    :cond_65
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2918
    .line 2919
    .line 2920
    move-result v0

    .line 2921
    const/4 v5, 0x2

    .line 2922
    if-ge v0, v5, :cond_67

    .line 2923
    .line 2924
    :cond_66
    const/16 v27, 0x1

    .line 2925
    .line 2926
    goto/16 :goto_57

    .line 2927
    .line 2928
    :cond_67
    new-array v5, v0, [Z

    .line 2929
    .line 2930
    new-array v6, v0, [F

    .line 2931
    .line 2932
    const/4 v8, 0x0

    .line 2933
    :goto_51
    if-ge v8, v0, :cond_68

    .line 2934
    .line 2935
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 2936
    .line 2937
    .line 2938
    aput v9, v6, v8

    .line 2939
    .line 2940
    add-int/lit8 v8, v8, 0x1

    .line 2941
    .line 2942
    goto :goto_51

    .line 2943
    :cond_68
    new-array v8, v0, [I

    .line 2944
    .line 2945
    const/4 v9, 0x0

    .line 2946
    :goto_52
    if-ge v9, v0, :cond_69

    .line 2947
    .line 2948
    const/16 v30, -0x1

    .line 2949
    .line 2950
    aput v30, v8, v9

    .line 2951
    .line 2952
    add-int/lit8 v9, v9, 0x1

    .line 2953
    .line 2954
    goto :goto_52

    .line 2955
    :cond_69
    const/4 v10, 0x0

    .line 2956
    const/16 v27, 0x1

    .line 2957
    .line 2958
    aput-boolean v27, v5, v10

    .line 2959
    .line 2960
    const/4 v9, 0x1

    .line 2961
    :goto_53
    if-ge v9, v0, :cond_6a

    .line 2962
    .line 2963
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v11

    .line 2967
    check-cast v11, Lcom/novaeditor/model/Vec2;

    .line 2968
    .line 2969
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v10

    .line 2973
    check-cast v10, Lcom/novaeditor/model/Vec2;

    .line 2974
    .line 2975
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2976
    .line 2977
    .line 2978
    move-result v12

    .line 2979
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2980
    .line 2981
    .line 2982
    move-result v13

    .line 2983
    sub-float/2addr v12, v13

    .line 2984
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2985
    .line 2986
    .line 2987
    move-result v11

    .line 2988
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2989
    .line 2990
    .line 2991
    move-result v10

    .line 2992
    sub-float/2addr v11, v10

    .line 2993
    mul-float/2addr v12, v12

    .line 2994
    mul-float/2addr v11, v11

    .line 2995
    add-float/2addr v11, v12

    .line 2996
    float-to-double v10, v11

    .line 2997
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 2998
    .line 2999
    .line 3000
    move-result-wide v10

    .line 3001
    double-to-float v10, v10

    .line 3002
    aput v10, v6, v9

    .line 3003
    .line 3004
    const/16 v16, 0x0

    .line 3005
    .line 3006
    aput v16, v8, v9

    .line 3007
    .line 3008
    add-int/lit8 v9, v9, 0x1

    .line 3009
    .line 3010
    const/4 v10, 0x0

    .line 3011
    goto :goto_53

    .line 3012
    :cond_6a
    new-instance v9, Ljava/util/ArrayList;

    .line 3013
    .line 3014
    add-int/lit8 v10, v0, -0x1

    .line 3015
    .line 3016
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 3017
    .line 3018
    .line 3019
    const/4 v11, 0x0

    .line 3020
    :goto_54
    if-ge v11, v10, :cond_66

    .line 3021
    .line 3022
    const/4 v12, -0x1

    .line 3023
    const/4 v13, 0x0

    .line 3024
    :goto_55
    if-ge v13, v0, :cond_6d

    .line 3025
    .line 3026
    aget-boolean v14, v5, v13

    .line 3027
    .line 3028
    if-nez v14, :cond_6c

    .line 3029
    .line 3030
    const/4 v14, -0x1

    .line 3031
    if-eq v12, v14, :cond_6b

    .line 3032
    .line 3033
    aget v14, v6, v13

    .line 3034
    .line 3035
    aget v15, v6, v12

    .line 3036
    .line 3037
    cmpg-float v14, v14, v15

    .line 3038
    .line 3039
    if-gez v14, :cond_6c

    .line 3040
    .line 3041
    :cond_6b
    move v12, v13

    .line 3042
    :cond_6c
    add-int/lit8 v13, v13, 0x1

    .line 3043
    .line 3044
    goto :goto_55

    .line 3045
    :cond_6d
    const/16 v27, 0x1

    .line 3046
    .line 3047
    aput-boolean v27, v5, v12

    .line 3048
    .line 3049
    new-instance v13, Lblb;

    .line 3050
    .line 3051
    aget v14, v8, v12

    .line 3052
    .line 3053
    aget v15, v6, v12

    .line 3054
    .line 3055
    invoke-direct {v13, v14, v12, v15}, Lblb;-><init>(IIF)V

    .line 3056
    .line 3057
    .line 3058
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3059
    .line 3060
    .line 3061
    const/4 v13, 0x0

    .line 3062
    :goto_56
    if-ge v13, v0, :cond_6f

    .line 3063
    .line 3064
    aget-boolean v14, v5, v13

    .line 3065
    .line 3066
    if-nez v14, :cond_6e

    .line 3067
    .line 3068
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v14

    .line 3072
    check-cast v14, Lcom/novaeditor/model/Vec2;

    .line 3073
    .line 3074
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v15

    .line 3078
    check-cast v15, Lcom/novaeditor/model/Vec2;

    .line 3079
    .line 3080
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 3081
    .line 3082
    .line 3083
    move-result v17

    .line 3084
    invoke-virtual {v15}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 3085
    .line 3086
    .line 3087
    move-result v18

    .line 3088
    sub-float v17, v17, v18

    .line 3089
    .line 3090
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 3091
    .line 3092
    .line 3093
    move-result v14

    .line 3094
    invoke-virtual {v15}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 3095
    .line 3096
    .line 3097
    move-result v15

    .line 3098
    sub-float/2addr v14, v15

    .line 3099
    mul-float v17, v17, v17

    .line 3100
    .line 3101
    mul-float/2addr v14, v14

    .line 3102
    add-float v14, v14, v17

    .line 3103
    .line 3104
    float-to-double v14, v14

    .line 3105
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 3106
    .line 3107
    .line 3108
    move-result-wide v14

    .line 3109
    double-to-float v14, v14

    .line 3110
    aget v15, v6, v13

    .line 3111
    .line 3112
    cmpg-float v15, v14, v15

    .line 3113
    .line 3114
    if-gez v15, :cond_6e

    .line 3115
    .line 3116
    aput v14, v6, v13

    .line 3117
    .line 3118
    aput v12, v8, v13

    .line 3119
    .line 3120
    :cond_6e
    add-int/lit8 v13, v13, 0x1

    .line 3121
    .line 3122
    goto :goto_56

    .line 3123
    :cond_6f
    add-int/lit8 v11, v11, 0x1

    .line 3124
    .line 3125
    goto :goto_54

    .line 3126
    :goto_57
    add-int/lit8 v1, v1, -0x1

    .line 3127
    .line 3128
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3129
    .line 3130
    .line 3131
    move-result-object v0

    .line 3132
    const/4 v3, 0x0

    .line 3133
    :goto_58
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3134
    .line 3135
    .line 3136
    move-result v5

    .line 3137
    if-eqz v5, :cond_70

    .line 3138
    .line 3139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v5

    .line 3143
    check-cast v5, Lblb;

    .line 3144
    .line 3145
    if-ge v3, v1, :cond_70

    .line 3146
    .line 3147
    add-int v6, v7, v3

    .line 3148
    .line 3149
    const/16 v31, 0x4

    .line 3150
    .line 3151
    mul-int/lit8 v6, v6, 0x4

    .line 3152
    .line 3153
    iget v8, v5, Lblb;->a:I

    .line 3154
    .line 3155
    int-to-byte v8, v8

    .line 3156
    aput-byte v8, v4, v6

    .line 3157
    .line 3158
    const/16 v27, 0x1

    .line 3159
    .line 3160
    add-int/lit8 v6, v6, 0x1

    .line 3161
    .line 3162
    iget v5, v5, Lblb;->b:I

    .line 3163
    .line 3164
    int-to-byte v5, v5

    .line 3165
    aput-byte v5, v4, v6

    .line 3166
    .line 3167
    add-int/lit8 v3, v3, 0x1

    .line 3168
    .line 3169
    goto :goto_58

    .line 3170
    :cond_70
    add-int/2addr v7, v3

    .line 3171
    const/16 v31, 0x4

    .line 3172
    .line 3173
    mul-int/lit8 v7, v7, 0x4

    .line 3174
    .line 3175
    const/16 v30, -0x1

    .line 3176
    .line 3177
    aput-byte v30, v4, v7

    .line 3178
    .line 3179
    goto :goto_59

    .line 3180
    :cond_71
    move/from16 p0, v3

    .line 3181
    .line 3182
    :goto_59
    invoke-static/range {p0 .. p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 3183
    .line 3184
    .line 3185
    move-result-object v0

    .line 3186
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 3187
    .line 3188
    .line 3189
    move-result-object v1

    .line 3190
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3191
    .line 3192
    .line 3193
    move-result-object v13

    .line 3194
    invoke-virtual {v13, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 3195
    .line 3196
    .line 3197
    const/4 v10, 0x0

    .line 3198
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 3199
    .line 3200
    .line 3201
    iget v0, v2, Lf55;->d:I

    .line 3202
    .line 3203
    const/16 v1, 0xde1

    .line 3204
    .line 3205
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 3206
    .line 3207
    .line 3208
    iget v9, v2, Lf55;->a:I

    .line 3209
    .line 3210
    const/16 v11, 0x1908

    .line 3211
    .line 3212
    const/16 v12, 0x1401

    .line 3213
    .line 3214
    const/16 v5, 0xde1

    .line 3215
    .line 3216
    const/4 v6, 0x0

    .line 3217
    const/4 v7, 0x0

    .line 3218
    const/4 v8, 0x0

    .line 3219
    const/4 v10, 0x1

    .line 3220
    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 3221
    .line 3222
    .line 3223
    const/4 v10, 0x0

    .line 3224
    invoke-static {v1, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 3225
    .line 3226
    .line 3227
    return-void

    .line 3228
    :cond_72
    move v14, v0

    .line 3229
    const-string v0, "x"

    .line 3230
    .line 3231
    const-string v1, " precisa de "

    .line 3232
    .line 3233
    const-string v2, "M\u00e1scara "

    .line 3234
    .line 3235
    invoke-static {v2, v14, v0, v3, v1}, Lak7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 3236
    .line 3237
    .line 3238
    move-result-object v0

    .line 3239
    const-string v1, " valores, veio "

    .line 3240
    .line 3241
    invoke-static {v0, v6, v1, v13}, Ljs2;->s(Ljava/lang/StringBuilder;ILjava/lang/Object;I)V

    .line 3242
    .line 3243
    .line 3244
    return-void
.end method

.method public final b0(ILcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)Lcb5;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-nez v1, :cond_16

    .line 15
    .line 16
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/effects/EffectManifest;->getShader()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "NV_LEVE"

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-static {v1, v2, v7}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "#"

    .line 36
    .line 37
    move/from16 v3, p1

    .line 38
    .line 39
    invoke-static {v3, v1, v2}, Le75;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v9, 0x1

    .line 52
    if-le v1, v9, :cond_1

    .line 53
    .line 54
    iget-object v1, v0, Lq24;->S0:Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v4, v6

    .line 73
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_b

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/novaeditor/effects/EffectParam;

    .line 84
    .line 85
    instance-of v5, v2, Lcom/novaeditor/effects/SelectorParam;

    .line 86
    .line 87
    if-nez v5, :cond_3

    .line 88
    .line 89
    instance-of v5, v2, Lcom/novaeditor/effects/SwitchParam;

    .line 90
    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v2}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 106
    .line 107
    if-nez v5, :cond_4

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-nez v10, :cond_2

    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    if-nez v10, :cond_2

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getExpressao()Ldl4;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    if-eqz v10, :cond_5

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-nez v10, :cond_2

    .line 133
    .line 134
    :cond_5
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    instance-of v10, v5, Ljava/lang/Boolean;

    .line 139
    .line 140
    if-eqz v10, :cond_7

    .line 141
    .line 142
    check-cast v5, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_6

    .line 149
    .line 150
    const-string v5, "true"

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    const-string v5, "false"

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    instance-of v10, v5, Ljava/lang/Integer;

    .line 157
    .line 158
    if-eqz v10, :cond_8

    .line 159
    .line 160
    check-cast v5, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    goto :goto_1

    .line 171
    :cond_8
    move-object v5, v6

    .line 172
    :goto_1
    if-nez v5, :cond_9

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_9
    if-nez v4, :cond_a

    .line 176
    .line 177
    new-instance v4, Ljava/util/TreeMap;

    .line 178
    .line 179
    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 180
    .line 181
    .line 182
    :cond_a
    invoke-interface {v2}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_b
    if-nez v4, :cond_c

    .line 191
    .line 192
    goto/16 :goto_5

    .line 193
    .line 194
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_d

    .line 212
    .line 213
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Ljava/util/Map$Entry;

    .line 218
    .line 219
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    check-cast v10, Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const/16 v10, 0x3d

    .line 235
    .line 236
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const/16 v5, 0x3b

    .line 243
    .line 244
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-string v2, "|"

    .line 253
    .line 254
    invoke-static {v8, v2, v1}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-object v10, v0, Lq24;->T0:Ljava/util/HashMap;

    .line 259
    .line 260
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lcb5;

    .line 265
    .line 266
    if-eqz v2, :cond_e

    .line 267
    .line 268
    return-object v2

    .line 269
    :cond_e
    iget-object v11, v0, Lq24;->U0:Ljava/util/HashSet;

    .line 270
    .line 271
    invoke-virtual {v11, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_f

    .line 276
    .line 277
    goto/16 :goto_5

    .line 278
    .line 279
    :cond_f
    iget-object v12, v0, Lq24;->V0:Ljava/util/HashMap;

    .line 280
    .line 281
    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Ljava/lang/Integer;

    .line 286
    .line 287
    if-eqz v2, :cond_10

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    move v13, v2

    .line 294
    goto :goto_3

    .line 295
    :cond_10
    move v13, v7

    .line 296
    :goto_3
    const/4 v14, 0x4

    .line 297
    if-lt v13, v14, :cond_11

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_11
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-le v2, v9, :cond_12

    .line 309
    .line 310
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    move-object v3, v2

    .line 315
    goto :goto_4

    .line 316
    :cond_12
    move-object v3, v6

    .line 317
    :goto_4
    iget-boolean v0, v0, Lq24;->N0:Z

    .line 318
    .line 319
    if-eqz v0, :cond_14

    .line 320
    .line 321
    sget-object v15, Lot1;->a:Lot1;

    .line 322
    .line 323
    new-instance v0, Ln3;

    .line 324
    .line 325
    const/16 v5, 0x19

    .line 326
    .line 327
    move-object/from16 v2, p3

    .line 328
    .line 329
    invoke-direct/range {v0 .. v5}, Ln3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v15, v1, v2, v7, v0}, Lot1;->f(Ljava/lang/String;Ljava/lang/Object;ZLv55;)Llt1;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_15

    .line 341
    .line 342
    if-eq v0, v9, :cond_16

    .line 343
    .line 344
    const/4 v1, 0x2

    .line 345
    if-ne v0, v1, :cond_13

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_13
    invoke-static {}, Ljs2;->e()V

    .line 349
    .line 350
    .line 351
    return-object v6

    .line 352
    :cond_14
    move-object/from16 v2, p3

    .line 353
    .line 354
    :cond_15
    :try_start_0
    new-instance v0, Lcb5;

    .line 355
    .line 356
    const-string v5, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 acScreenNorm;\n\nvoid main() {\n    acScreenNorm = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 357
    .line 358
    invoke-static {v2, v3, v4, v14}, Lvq7;->i(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-direct {v0, v5, v2, v1, v9}, Lcb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    add-int/2addr v13, v9

    .line 369
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v12, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 374
    .line 375
    .line 376
    return-object v0

    .line 377
    :catch_0
    move-exception v0

    .line 378
    new-instance v2, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    const-string v3, "Variante \'"

    .line 381
    .line 382
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v3, "\' n\u00e3o compilou; vai o programa de sempre"

    .line 389
    .line 390
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    const-string v3, "EffectPipeline"

    .line 398
    .line 399
    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 400
    .line 401
    .line 402
    invoke-virtual {v11, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    :cond_16
    :goto_5
    return-object v6
.end method

.method public final c(Ljava/util/List;Lf55;JJJ[F)Lf55;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    new-instance v7, Ll14;

    .line 6
    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    invoke-direct {v7, v0}, Ll14;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v8, 0x1e

    .line 13
    .line 14
    const-string v4, "|"

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    invoke-static/range {v3 .. v8}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v0, v1, Lq24;->t:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ll24;

    .line 31
    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    move-object/from16 v7, p1

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_0
    iget-object v3, v1, Lq24;->u:Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    move-object/from16 v7, p1

    .line 49
    .line 50
    :goto_0
    move-object/from16 v3, v16

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    :try_start_0
    sget-object v5, Lk75;->a:Ljava/util/Set;

    .line 55
    .line 56
    new-instance v5, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 57
    .line 58
    const/16 v6, 0xa

    .line 59
    .line 60
    move-object/from16 v7, p1

    .line 61
    .line 62
    :try_start_1
    invoke-static {v7, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lrk8;

    .line 84
    .line 85
    iget-object v8, v8, Lrk8;->i:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v8, Lcom/novaeditor/effects/EffectManifest;

    .line 88
    .line 89
    invoke-virtual {v1, v8}, Lq24;->F(Lcom/novaeditor/effects/EffectManifest;)Lj75;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception v0

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-static {v5}, Lk75;->c(Ljava/util/ArrayList;)Lx99;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    new-instance v6, Ll24;

    .line 107
    .line 108
    new-instance v8, Lcb5;

    .line 109
    .line 110
    const-string v9, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 acScreenNorm;\n\nvoid main() {\n    acScreenNorm = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 111
    .line 112
    iget-object v10, v5, Lx99;->i:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v10, Ljava/lang/String;

    .line 115
    .line 116
    new-instance v11, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v12, "fusao:"

    .line 122
    .line 123
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    const/4 v12, 0x1

    .line 134
    invoke-direct {v8, v9, v10, v11, v12}, Lcb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    iget-object v5, v5, Lx99;->j:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v6, v8, v5}, Ll24;-><init>(Lcb5;Ljava/util/ArrayList;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    .line 146
    .line 147
    move-object v3, v6

    .line 148
    goto :goto_3

    .line 149
    :catch_1
    move-exception v0

    .line 150
    move-object/from16 v7, p1

    .line 151
    .line 152
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v6, "A junta "

    .line 155
    .line 156
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v6, " n\u00e3o compilou; um passe por efeito"

    .line 163
    .line 164
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const-string v6, "EffectPipeline"

    .line 172
    .line 173
    invoke-static {v6, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :goto_3
    if-nez v3, :cond_3

    .line 182
    .line 183
    return-object v16

    .line 184
    :cond_3
    iget-object v0, v3, Ll24;->b:Ljava/util/ArrayList;

    .line 185
    .line 186
    iget-object v4, v1, Lq24;->X0:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 189
    .line 190
    .line 191
    const-string v5, "acFusaoImg"

    .line 192
    .line 193
    iget v6, v2, Lf55;->d:I

    .line 194
    .line 195
    invoke-virtual {v1, v6, v5}, Lq24;->a(ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const/4 v8, 0x0

    .line 203
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_8

    .line 208
    .line 209
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    add-int/lit8 v10, v8, 0x1

    .line 214
    .line 215
    if-ltz v8, :cond_7

    .line 216
    .line 217
    check-cast v9, Lrk8;

    .line 218
    .line 219
    iget-object v11, v9, Lrk8;->f:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v11, Lcom/novaeditor/effects/EffectInstance;

    .line 222
    .line 223
    iget-object v9, v9, Lrk8;->i:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v9, Lcom/novaeditor/effects/EffectManifest;

    .line 226
    .line 227
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    check-cast v8, Ljava/util/Map;

    .line 232
    .line 233
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    :cond_4
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    if-eqz v12, :cond_6

    .line 246
    .line 247
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    check-cast v12, Lcom/novaeditor/effects/EffectParam;

    .line 252
    .line 253
    instance-of v13, v12, Lcom/novaeditor/effects/CurveParam;

    .line 254
    .line 255
    const-string v14, "/"

    .line 256
    .line 257
    if-eqz v13, :cond_5

    .line 258
    .line 259
    check-cast v12, Lcom/novaeditor/effects/CurveParam;

    .line 260
    .line 261
    invoke-virtual {v12}, Lcom/novaeditor/effects/CurveParam;->getId()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    invoke-static {v13, v8}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    check-cast v13, Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v11}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    invoke-virtual {v12}, Lcom/novaeditor/effects/CurveParam;->getId()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-static {v15, v14, v6}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v12}, Lcom/novaeditor/effects/CurveParam;->getId()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-virtual {v11, v12}, Lcom/novaeditor/effects/EffectInstance;->curve(Ljava/lang/String;)Lcom/novaeditor/model/ColorCurve;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    iget-object v14, v1, Lq24;->e:Lvk2;

    .line 292
    .line 293
    invoke-virtual {v14, v6, v12}, Lvk2;->i(Ljava/lang/String;Lcom/novaeditor/model/ColorCurve;)I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    invoke-virtual {v1, v6, v13}, Lq24;->a(ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_5
    instance-of v6, v12, Lcom/novaeditor/effects/CycleParam;

    .line 302
    .line 303
    if-eqz v6, :cond_4

    .line 304
    .line 305
    check-cast v12, Lcom/novaeditor/effects/CycleParam;

    .line 306
    .line 307
    invoke-virtual {v12}, Lcom/novaeditor/effects/CycleParam;->getId()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-static {v6, v8}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    check-cast v6, Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v11}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    invoke-virtual {v12}, Lcom/novaeditor/effects/CycleParam;->getId()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    invoke-static {v13, v14, v15}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    invoke-virtual {v11, v12}, Lcom/novaeditor/effects/EffectInstance;->ciclo(Lcom/novaeditor/effects/CycleParam;)Lcom/novaeditor/model/CicloDeCores;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    iget-object v14, v1, Lq24;->f:Lgbc;

    .line 334
    .line 335
    invoke-virtual {v14, v13, v12}, Lgbc;->s(Ljava/lang/String;Lcom/novaeditor/model/CicloDeCores;)I

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    invoke-virtual {v1, v12, v6}, Lq24;->a(ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_6
    move v8, v10

    .line 344
    goto/16 :goto_4

    .line 345
    .line 346
    :cond_7
    invoke-static {}, Lto1;->w0()V

    .line 347
    .line 348
    .line 349
    throw v16

    .line 350
    :cond_8
    iget v5, v2, Lf55;->a:I

    .line 351
    .line 352
    iget v2, v2, Lf55;->b:I

    .line 353
    .line 354
    iget-object v6, v1, Lq24;->c:Lh55;

    .line 355
    .line 356
    const/4 v8, 0x0

    .line 357
    invoke-virtual {v6, v5, v2, v8}, Lh55;->a(IIZ)Lf55;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v2}, Lf55;->a()V

    .line 362
    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    invoke-static {v5, v5, v5, v5}, Lf55;->b(FFFF)V

    .line 366
    .line 367
    .line 368
    iget-object v3, v3, Ll24;->a:Lcb5;

    .line 369
    .line 370
    invoke-virtual {v3}, Lcb5;->u()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    move v6, v8

    .line 378
    :goto_6
    if-ge v6, v5, :cond_9

    .line 379
    .line 380
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    check-cast v9, Ljava/lang/String;

    .line 388
    .line 389
    iget-object v10, v1, Lq24;->Y0:[I

    .line 390
    .line 391
    aget v10, v10, v6

    .line 392
    .line 393
    invoke-virtual {v3, v10, v6, v9}, Lcb5;->l(IILjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    add-int/lit8 v6, v6, 0x1

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_9
    iget v4, v2, Lf55;->a:I

    .line 400
    .line 401
    move-object v5, v3

    .line 402
    move v3, v4

    .line 403
    iget v4, v2, Lf55;->b:I

    .line 404
    .line 405
    const/4 v7, 0x1

    .line 406
    const/4 v13, 0x0

    .line 407
    move-object v6, v2

    .line 408
    move-object v2, v5

    .line 409
    const/4 v5, 0x0

    .line 410
    move-object v9, v6

    .line 411
    const/4 v6, 0x0

    .line 412
    move-wide/from16 v10, p5

    .line 413
    .line 414
    move-wide/from16 v14, p7

    .line 415
    .line 416
    move-object/from16 v12, p9

    .line 417
    .line 418
    move/from16 v17, v8

    .line 419
    .line 420
    move-object/from16 v18, v9

    .line 421
    .line 422
    move-wide/from16 v8, p3

    .line 423
    .line 424
    invoke-virtual/range {v1 .. v15}, Lq24;->v(Lcb5;IIIIIJJ[FZJ)V

    .line 425
    .line 426
    .line 427
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    move/from16 v6, v17

    .line 432
    .line 433
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-eqz v4, :cond_e

    .line 438
    .line 439
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    add-int/lit8 v5, v6, 0x1

    .line 444
    .line 445
    if-ltz v6, :cond_d

    .line 446
    .line 447
    check-cast v4, Lrk8;

    .line 448
    .line 449
    iget-object v7, v4, Lrk8;->f:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 452
    .line 453
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v4, Lcom/novaeditor/effects/EffectManifest;

    .line 456
    .line 457
    move-wide/from16 v8, p3

    .line 458
    .line 459
    invoke-virtual {v7, v4, v8, v9}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    check-cast v6, Ljava/util/Map;

    .line 468
    .line 469
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    :cond_a
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    if-eqz v11, :cond_c

    .line 482
    .line 483
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    check-cast v11, Lcom/novaeditor/effects/EffectParam;

    .line 488
    .line 489
    instance-of v12, v11, Lcom/novaeditor/effects/TextureParam;

    .line 490
    .line 491
    if-nez v12, :cond_a

    .line 492
    .line 493
    instance-of v12, v11, Lcom/novaeditor/effects/CurveParam;

    .line 494
    .line 495
    if-nez v12, :cond_a

    .line 496
    .line 497
    instance-of v12, v11, Lcom/novaeditor/effects/CycleParam;

    .line 498
    .line 499
    if-eqz v12, :cond_b

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_b
    invoke-interface {v11}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    move-object v13, v7

    .line 507
    check-cast v13, Ln47;

    .line 508
    .line 509
    invoke-virtual {v13, v12}, Ln47;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    if-eqz v12, :cond_a

    .line 514
    .line 515
    invoke-interface {v11}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    invoke-static {v13, v6}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v13

    .line 523
    check-cast v13, Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v1, v4, v11, v12}, Lq24;->T(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectParam;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    invoke-static {v2, v13, v11}, Lq24;->y(Lcb5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    goto :goto_8

    .line 533
    :cond_c
    move v6, v5

    .line 534
    goto :goto_7

    .line 535
    :cond_d
    invoke-static {}, Lto1;->w0()V

    .line 536
    .line 537
    .line 538
    throw v16

    .line 539
    :cond_e
    const/16 v0, 0xbe2

    .line 540
    .line 541
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 542
    .line 543
    .line 544
    iget-object v0, v1, Lq24;->b:Lun9;

    .line 545
    .line 546
    invoke-virtual {v0}, Lun9;->a()V

    .line 547
    .line 548
    .line 549
    return-object v18
.end method

.method public final c0(Lfw8;JJD)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq24;->j:Lw0c;

    .line 2
    .line 3
    iput-object p1, v0, Lw0c;->e:Lfw8;

    .line 4
    .line 5
    iput-wide p2, v0, Lw0c;->f:J

    .line 6
    .line 7
    iput-wide p4, v0, Lw0c;->g:J

    .line 8
    .line 9
    iput-wide p6, v0, Lw0c;->h:D

    .line 10
    .line 11
    iget-object p0, p0, Lq24;->k:Lzpa;

    .line 12
    .line 13
    iput-object p1, p0, Lzpa;->e:Lfw8;

    .line 14
    .line 15
    iput-wide p2, p0, Lzpa;->f:J

    .line 16
    .line 17
    iput-wide p4, p0, Lzpa;->g:J

    .line 18
    .line 19
    iput-wide p6, p0, Lzpa;->h:D

    .line 20
    .line 21
    return-void
.end method

.method public final d(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectPass;ILjava/util/Map;Lf55;JJJ[FIILh24;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    iget-object v0, v1, Lq24;->K0:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string v5, "#"

    .line 14
    .line 15
    move/from16 v6, p3

    .line 16
    .line 17
    invoke-static {v6, v4, v5}, Le75;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, v1, Lq24;->L0:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    check-cast v7, Ljava/lang/String;

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    const/4 v9, 0x0

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    :goto_0
    move-object v7, v9

    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lcb5;

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    sget-object v7, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-virtual {v7, v10}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desligado(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object v10, Let1;->a:Ljava/io/File;

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-static {v10}, Let1;->a(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {v7, v10}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-nez v11, :cond_5

    .line 81
    .line 82
    invoke-static {v10}, Let1;->e(Ljava/lang/String;)Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-nez v7, :cond_4

    .line 87
    .line 88
    new-instance v7, Lcb5;

    .line 89
    .line 90
    invoke-static/range {p1 .. p2}, Lvq7;->k(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectPass;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-static/range {p1 .. p2}, Lvq7;->j(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectPass;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-direct {v7, v10, v11, v4, v8}, Lcb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Lxha; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catch_0
    move-exception v0

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    :try_start_1
    new-instance v10, Lcb5;

    .line 105
    .line 106
    invoke-static/range {p1 .. p2}, Lvq7;->k(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectPass;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-static/range {p1 .. p2}, Lvq7;->j(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectPass;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-direct {v10, v11, v12, v4, v8}, Lcb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    :try_start_2
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    :try_start_3
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    .line 124
    .line 125
    :catchall_1
    :try_start_4
    throw v0

    .line 126
    :cond_5
    invoke-virtual {v7, v10}, Lcom/novaeditor/effects/EfeitosDoUsuario;->marcar(Ljava/lang/String;)V
    :try_end_4
    .catch Lxha; {:try_start_4 .. :try_end_4} :catch_0

    .line 127
    .line 128
    .line 129
    :try_start_5
    new-instance v10, Lcb5;

    .line 130
    .line 131
    invoke-static/range {p1 .. p2}, Lvq7;->k(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectPass;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-static/range {p1 .. p2}, Lvq7;->j(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectPass;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-direct {v10, v11, v12, v4, v8}, Lcb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 140
    .line 141
    .line 142
    :try_start_6
    invoke-virtual {v7}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desmarcar()V

    .line 143
    .line 144
    .line 145
    :catchall_2
    :goto_1
    move-object v7, v10

    .line 146
    :goto_2
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catchall_3
    move-exception v0

    .line 151
    invoke-virtual {v7}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desmarcar()V

    .line 152
    .line 153
    .line 154
    throw v0
    :try_end_6
    .catch Lxha; {:try_start_6 .. :try_end_6} :catch_0

    .line 155
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v10, "Passe instanciado \'"

    .line 158
    .line 159
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v10, "\' n\u00e3o compila"

    .line 166
    .line 167
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    const-string v10, "EffectPipeline"

    .line 175
    .line 176
    invoke-static {v10, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-nez v0, :cond_6

    .line 184
    .line 185
    const-string v0, "erro desconhecido"

    .line 186
    .line 187
    :cond_6
    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :goto_4
    if-nez v7, :cond_7

    .line 193
    .line 194
    goto/16 :goto_a

    .line 195
    .line 196
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectPass;->getInstanceCountParamId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_b

    .line 207
    .line 208
    instance-of v4, v0, Ljava/lang/Float;

    .line 209
    .line 210
    if-eqz v4, :cond_8

    .line 211
    .line 212
    move-object v4, v0

    .line 213
    check-cast v4, Ljava/lang/Float;

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_8
    move-object v4, v9

    .line 217
    :goto_5
    if-eqz v4, :cond_9

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    float-to-int v0, v0

    .line 224
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    goto :goto_6

    .line 229
    :cond_9
    instance-of v4, v0, Ljava/lang/Integer;

    .line 230
    .line 231
    if-eqz v4, :cond_a

    .line 232
    .line 233
    move-object v9, v0

    .line 234
    check-cast v9, Ljava/lang/Integer;

    .line 235
    .line 236
    :cond_a
    :goto_6
    if-eqz v9, :cond_b

    .line 237
    .line 238
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    goto :goto_7

    .line 243
    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectPass;->getInstanceCount()Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_10

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    :goto_7
    const/16 v4, 0x1389

    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    invoke-static {v0, v5, v4}, Lfv2;->B(III)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-gtz v0, :cond_c

    .line 261
    .line 262
    goto/16 :goto_a

    .line 263
    .line 264
    :cond_c
    invoke-virtual {v7}, Lcb5;->u()V

    .line 265
    .line 266
    .line 267
    iget v4, v3, Lf55;->a:I

    .line 268
    .line 269
    iget v3, v3, Lf55;->b:I

    .line 270
    .line 271
    const/4 v13, 0x0

    .line 272
    move v2, v4

    .line 273
    move v4, v3

    .line 274
    move v3, v2

    .line 275
    move-wide/from16 v8, p6

    .line 276
    .line 277
    move-wide/from16 v10, p8

    .line 278
    .line 279
    move-wide/from16 v14, p10

    .line 280
    .line 281
    move-object/from16 v12, p12

    .line 282
    .line 283
    move v5, v6

    .line 284
    move-object v2, v7

    .line 285
    move/from16 v6, p13

    .line 286
    .line 287
    move/from16 v7, p14

    .line 288
    .line 289
    invoke-virtual/range {v1 .. v15}, Lq24;->v(Lcb5;IIIIIJJ[FZJ)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v3, p4

    .line 293
    .line 294
    move-object v9, v2

    .line 295
    move-object/from16 v2, p1

    .line 296
    .line 297
    invoke-virtual {v1, v9, v2, v3}, Lq24;->x(Lcb5;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v2, p15

    .line 301
    .line 302
    invoke-virtual {v2, v9}, Lh24;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectPass;->getBlendMode()Lcom/novaeditor/effects/PassBlend;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    sget-object v3, Lp24;->c:[I

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    aget v2, v3, v2

    .line 316
    .line 317
    const/16 v3, 0xbe2

    .line 318
    .line 319
    const/4 v4, 0x1

    .line 320
    if-eq v2, v4, :cond_e

    .line 321
    .line 322
    const/4 v4, 0x2

    .line 323
    if-ne v2, v4, :cond_d

    .line 324
    .line 325
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 326
    .line 327
    .line 328
    const/16 v2, 0x302

    .line 329
    .line 330
    const/16 v4, 0x303

    .line 331
    .line 332
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_d
    invoke-static {}, Ljs2;->e()V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_e
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 341
    .line 342
    .line 343
    invoke-static {v4, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 344
    .line 345
    .line 346
    :goto_8
    iget-object v1, v1, Lq24;->b:Lun9;

    .line 347
    .line 348
    if-gtz v0, :cond_f

    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_f
    iget v1, v1, Lun9;->b:I

    .line 355
    .line 356
    invoke-static {v1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 357
    .line 358
    .line 359
    const/4 v1, 0x5

    .line 360
    const/4 v2, 0x4

    .line 361
    const/4 v4, 0x0

    .line 362
    invoke-static {v1, v4, v2, v0}, Landroid/opengl/GLES30;->glDrawArraysInstanced(IIII)V

    .line 363
    .line 364
    .line 365
    invoke-static {v4}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 366
    .line 367
    .line 368
    :goto_9
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 369
    .line 370
    .line 371
    :cond_10
    :goto_a
    return-void
.end method

.method public final d0([F)V
    .locals 11

    .line 1
    iget-object p0, p0, Lq24;->i:Lwz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lwz0;->i:I

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lwz0;->j:I

    .line 15
    .line 16
    array-length v1, p1

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    :cond_1
    array-length v0, p1

    .line 20
    invoke-virtual {p0, v0}, Lwz0;->u(I)V

    .line 21
    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Lwz0;->k:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    array-length v2, p1

    .line 34
    mul-int/lit8 v2, v2, 0x4

    .line 35
    .line 36
    if-ne v1, v2, :cond_3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-nez v0, :cond_4

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_4
    :goto_1
    move-object v9, v0

    .line 44
    goto :goto_3

    .line 45
    :cond_5
    :goto_2
    array-length v0, p1

    .line 46
    mul-int/lit8 v0, v0, 0x4

    .line 47
    .line 48
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lwz0;->k:Ljava/lang/Object;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_3
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 64
    .line 65
    .line 66
    array-length v0, p1

    .line 67
    const/4 v10, 0x0

    .line 68
    move v1, v10

    .line 69
    :goto_4
    if-ge v1, v0, :cond_6

    .line 70
    .line 71
    aget v2, p1, v1

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/high16 v4, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v2, v3, v4}, Lfv2;->A(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/high16 v3, 0x437f0000    # 255.0f

    .line 81
    .line 82
    mul-float/2addr v2, v3

    .line 83
    const/high16 v3, 0x3f000000    # 0.5f

    .line 84
    .line 85
    add-float/2addr v2, v3

    .line 86
    float-to-int v2, v2

    .line 87
    int-to-byte v2, v2

    .line 88
    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/4 v3, -0x1

    .line 101
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 108
    .line 109
    .line 110
    iget p1, p0, Lwz0;->i:I

    .line 111
    .line 112
    const/16 v0, 0xde1

    .line 113
    .line 114
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 115
    .line 116
    .line 117
    iget v5, p0, Lwz0;->j:I

    .line 118
    .line 119
    const/16 v7, 0x1908

    .line 120
    .line 121
    const/16 v8, 0x1401

    .line 122
    .line 123
    const/16 v1, 0xde1

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v6, 0x1

    .line 129
    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final e(Lf55;Lf55;Ljava/util/List;JJLjava/lang/String;JLjava/util/Map;[FZLd7b;Z)Lf55;
    .locals 82

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-wide/from16 v6, p4

    move-object/from16 v1, p8

    move-object/from16 v0, p14

    iget-object v14, v2, Lq24;->k0:Lft8;

    iget-object v15, v2, Lq24;->i0:Lpq8;

    iget-object v11, v2, Lq24;->h0:Lcq8;

    iget-object v12, v2, Lq24;->g0:Lau8;

    iget-object v9, v2, Lq24;->f0:Lvt8;

    iget-object v10, v2, Lq24;->e0:Lmo8;

    const-string v3, "nova.effect.sglow"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p3

    .line 1
    invoke-virtual {v2, v1, v4}, Lq24;->p0(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    .line 2
    new-instance v8, Lts9;

    invoke-direct {v8}, Lts9;-><init>()V

    iput-object v5, v8, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v16, v3

    .line 3
    iget-object v3, v2, Lq24;->p:Lo24;

    move-object/from16 v18, v14

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lo24;->a()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_0

    move-object v14, v3

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v14, 0x0

    .line 4
    :goto_0
    iput-object v3, v2, Lq24;->p:Lo24;

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    move-object/from16 v20, v14

    iget-object v14, v2, Lq24;->a:Lcom/novaeditor/effects/EffectRegistry;

    move-object/from16 v21, v15

    if-nez v3, :cond_1

    const/4 v1, 0x0

    const/16 v23, 0x0

    goto/16 :goto_7

    :cond_1
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-nez v22, :cond_2

    const/4 v3, 0x0

    const/16 v23, 0x0

    goto :goto_6

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    const/16 v23, 0x0

    move-object/from16 v15, v22

    check-cast v15, Lcom/novaeditor/effects/EffectInstance;

    .line 6
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    move-result v22

    if-nez v22, :cond_3

    :goto_1
    move/from16 v1, v23

    goto :goto_2

    .line 7
    :cond_3
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    .line 8
    :cond_4
    invoke-static {v1, v15, v6, v7}, Lq24;->V(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;J)I

    move-result v1

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/novaeditor/effects/EffectInstance;

    .line 10
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    move-result v22

    if-nez v22, :cond_5

    move-object/from16 v22, v3

    :goto_4
    move/from16 v3, v23

    goto :goto_5

    :cond_5
    move-object/from16 v22, v3

    .line 11
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_4

    .line 12
    :cond_6
    invoke-static {v3, v15, v6, v7}, Lq24;->V(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;J)I

    move-result v3

    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 13
    invoke-virtual {v1, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v15

    if-gez v15, :cond_7

    move-object v1, v3

    :cond_7
    move-object/from16 v3, v22

    goto :goto_3

    :cond_8
    move-object v3, v1

    :goto_6
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_7

    :cond_9
    move/from16 v1, v23

    :goto_7
    if-lez v1, :cond_a

    move-object v3, v8

    add-int/lit8 v8, v1, 0x1

    move-object v15, v3

    .line 14
    iget-object v3, v2, Lq24;->d:Ly45;

    move-object/from16 v4, p8

    move-object v13, v15

    move-object/from16 v15, v17

    invoke-virtual/range {v3 .. v8}, Ly45;->c(Ljava/lang/String;Lf55;JI)V

    move-object v5, v4

    move-wide v3, v6

    goto :goto_8

    :cond_a
    move-object/from16 v5, p8

    move-wide v3, v6

    move-object v13, v8

    move-object/from16 v15, v17

    .line 15
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_b

    .line 16
    iget-object v6, v2, Lq24;->d:Ly45;

    invoke-virtual {v6, v5}, Ly45;->b(Ljava/lang/String;)V

    :cond_b
    :goto_8
    const/4 v6, 0x2

    if-eqz v15, :cond_c

    .line 17
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_b

    .line 18
    :cond_c
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/novaeditor/effects/EffectInstance;

    .line 19
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getLooks()Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_e
    const/4 v8, 0x0

    :goto_9
    if-eqz v8, :cond_d

    .line 20
    sget-object v7, Lgr8;->Companion:Ler8;

    new-instance v8, Lg24;

    invoke-direct {v8, v2, v6}, Lg24;-><init>(Lq24;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v8}, Ler8;->a(Ljava/util/List;Lg24;)Ljava/util/LinkedHashMap;

    move-result-object v7

    :goto_a
    move-object v8, v7

    goto :goto_c

    .line 21
    :cond_f
    :goto_b
    sget-object v7, Lc64;->f:Lc64;

    goto :goto_a

    .line 22
    :goto_c
    iget-boolean v7, v2, Lq24;->q:Z

    if-eqz v7, :cond_10

    if-nez v0, :cond_10

    invoke-virtual {v2, v15, v3, v4}, Lq24;->W(Ljava/util/List;J)Lm24;

    move-result-object v7

    :goto_d
    move-object/from16 v17, v11

    goto :goto_e

    :cond_10
    const/4 v7, 0x0

    goto :goto_d

    .line 23
    :goto_e
    iget-boolean v11, v2, Lq24;->v:Z

    move/from16 v22, v11

    move/from16 v11, p15

    .line 24
    iput-boolean v11, v2, Lq24;->v:Z

    .line 25
    iget-object v11, v2, Lq24;->G:Lf55;

    move-object/from16 v24, v9

    .line 26
    invoke-virtual {v2, v15, v3, v4, v0}, Lq24;->u(Ljava/util/List;JLd7b;)Ljava/util/Set;

    move-result-object v9

    if-eqz p13, :cond_11

    .line 27
    invoke-virtual {v2, v15, v3, v4, v0}, Lq24;->J0(Ljava/util/List;JLd7b;)Ljava/util/List;

    move-result-object v25

    invoke-static/range {v25 .. v25}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v25

    goto :goto_f

    .line 28
    :cond_11
    sget-object v25, Lh64;->f:Lh64;

    :goto_f
    const/16 v50, -0x1

    if-nez v20, :cond_12

    move-object v1, v2

    move-object/from16 v52, v10

    move-object/from16 v54, v15

    move-object/from16 v51, v24

    move-object/from16 v5, v25

    move-object/from16 v15, p1

    move-object v2, v0

    move-object v0, v12

    move-object/from16 v80, v20

    move-object/from16 v20, v11

    move-wide v11, v3

    move-object/from16 v3, v80

    move/from16 v4, v50

    goto :goto_10

    :cond_12
    move-object v5, v0

    move v6, v1

    move-object v1, v2

    move-object/from16 v52, v10

    move-object v0, v12

    move-object/from16 v2, v20

    move-object/from16 v51, v24

    move-object/from16 v10, v25

    move-object/from16 v20, v11

    move-wide v11, v3

    move-object v3, v15

    move-object/from16 v15, p1

    move-object/from16 v4, p3

    .line 29
    invoke-virtual/range {v1 .. v10}, Lq24;->C(Lo24;Ljava/util/List;Ljava/util/List;Ld7b;ILm24;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)I

    move-result v4

    move-object/from16 v54, v3

    move-object v3, v2

    move-object v2, v5

    move-object v5, v10

    :goto_10
    if-eqz v3, :cond_13

    if-lez v4, :cond_13

    .line 30
    invoke-virtual {v3}, Lo24;->d()Lf55;

    move-result-object v10

    if-eqz v10, :cond_13

    .line 31
    invoke-virtual {v10}, Lf55;->i()I

    move-result v6

    move-object/from16 v24, v7

    invoke-virtual {v15}, Lf55;->i()I

    move-result v7

    if-ne v6, v7, :cond_14

    invoke-virtual {v10}, Lf55;->f()I

    move-result v6

    invoke-virtual {v15}, Lf55;->f()I

    move-result v7

    if-ne v6, v7, :cond_14

    .line 32
    invoke-virtual {v1, v10}, Lq24;->A(Lf55;)Lf55;

    move-result-object v6

    if-eqz v6, :cond_14

    .line 33
    iput-object v6, v13, Lts9;->f:Ljava/lang/Object;

    .line 34
    invoke-virtual {v3}, Lo24;->g()V

    .line 35
    iget-boolean v6, v1, Lq24;->n:Z

    if-eqz v6, :cond_14

    const/4 v6, 0x1

    iput-boolean v6, v1, Lq24;->o:Z

    goto :goto_11

    :cond_13
    move-object/from16 v24, v7

    .line 36
    :cond_14
    :goto_11
    :try_start_0
    invoke-interface/range {v54 .. v54}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v55

    move/from16 v10, v50

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_12
    invoke-interface/range {v55 .. v55}, Ljava/util/Iterator;->hasNext()Z

    move-result v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v25, :cond_11a

    :try_start_1
    invoke-interface/range {v55 .. v55}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v7

    move-object/from16 v7, v25

    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 37
    invoke-static {}, Lkwb;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v25, 0x1

    add-int/lit8 v10, v10, 0x1

    if-lez v4, :cond_16

    if-eqz v3, :cond_16

    .line 38
    :try_start_2
    invoke-virtual {v3}, Lo24;->e()Z

    move-result v25

    if-eqz v25, :cond_18

    if-ge v10, v4, :cond_16

    .line 39
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    move-result v25

    if-eqz v25, :cond_15

    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    move-result-object v7

    if-eqz v7, :cond_15

    iget v7, v1, Lq24;->g1:I

    const/16 v25, 0x1

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Lq24;->g1:I

    goto :goto_13

    :catchall_0
    move-exception v0

    move-object v2, v1

    move-object/from16 v4, v20

    move/from16 v3, v22

    goto/16 :goto_d1

    :cond_15
    :goto_13
    move/from16 v67, v4

    move-object/from16 v61, v8

    :goto_14
    move-object/from16 v59, v0

    move-object/from16 v60, v3

    move-object/from16 v66, v5

    move-object/from16 v65, v9

    move/from16 v57, v10

    move-object v1, v13

    move-object/from16 v70, v14

    move-object/from16 v69, v16

    move-object/from16 v58, v17

    move-object/from16 v32, v18

    move-object/from16 v64, v20

    move-object/from16 v56, v21

    move/from16 v63, v22

    move/from16 v75, v23

    move-object/from16 v62, v24

    move-object/from16 v5, v26

    const/16 v72, 0x1

    const/16 v73, 0x0

    move-object/from16 v0, p8

    goto/16 :goto_cd

    :cond_16
    move/from16 v25, v4

    :cond_17
    move-object/from16 v27, v8

    goto :goto_15

    .line 40
    :cond_18
    invoke-virtual {v3}, Lo24;->c()Z

    move-result v25

    if-eqz v25, :cond_16

    if-ne v10, v4, :cond_16

    invoke-virtual {v3}, Lo24;->b()Lf55;

    move-result-object v25

    if-nez v25, :cond_16

    move/from16 v25, v4

    iget-object v4, v13, Lts9;->f:Ljava/lang/Object;

    if-eq v4, v15, :cond_17

    if-nez v6, :cond_17

    if-nez v26, :cond_17

    .line 41
    check-cast v4, Lf55;

    invoke-virtual {v4}, Lf55;->i()I

    move-result v4

    move-object/from16 v27, v8

    invoke-virtual {v15}, Lf55;->i()I

    move-result v8

    if-ne v4, v8, :cond_19

    iget-object v4, v13, Lts9;->f:Ljava/lang/Object;

    check-cast v4, Lf55;

    invoke-virtual {v4}, Lf55;->f()I

    move-result v4

    invoke-virtual {v15}, Lf55;->f()I

    move-result v8

    if-ne v4, v8, :cond_19

    .line 42
    iget-object v4, v13, Lts9;->f:Ljava/lang/Object;

    check-cast v4, Lf55;

    invoke-virtual {v1, v4}, Lq24;->A(Lf55;)Lf55;

    move-result-object v4

    invoke-virtual {v3, v4}, Lo24;->f(Lf55;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    :cond_19
    :goto_15
    :try_start_3
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    move-result v4

    if-eqz v4, :cond_119

    .line 44
    iget-object v4, v13, Lts9;->f:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eq v4, v15, :cond_1a

    const/4 v4, 0x0

    :try_start_4
    iput-object v4, v1, Lq24;->G:Lf55;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_16

    :cond_1a
    const/4 v4, 0x0

    .line 45
    :goto_16
    :try_start_5
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    move-result-object v8

    if-nez v8, :cond_1b

    move-object/from16 v59, v0

    move-object/from16 v60, v3

    move-object v7, v4

    move-object/from16 v73, v7

    move-object/from16 v66, v5

    move-object/from16 v65, v9

    move/from16 v57, v10

    move-object v1, v13

    move-object/from16 v70, v14

    move-object/from16 v69, v16

    move-object/from16 v58, v17

    move-object/from16 v32, v18

    move-object/from16 v64, v20

    move-object/from16 v56, v21

    move/from16 v63, v22

    move/from16 v75, v23

    move-object/from16 v62, v24

    move/from16 v67, v25

    move-object/from16 v61, v27

    const/16 v72, 0x1

    :goto_17
    move-object/from16 v0, p8

    goto/16 :goto_ce

    .line 46
    :cond_1b
    iget v4, v1, Lq24;->g1:I

    const/16 v28, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lq24;->g1:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v6, :cond_1d

    .line 47
    :try_start_6
    sget-object v4, Lgr0;->a:Ljava/util/Set;

    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    move-result-object v4

    .line 48
    sget-object v29, Lgr0;->a:Ljava/util/Set;

    move-object/from16 p3, v3

    move-object/from16 v3, v29

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lso1;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    .line 49
    iget-object v3, v13, Lts9;->f:Ljava/lang/Object;

    check-cast v3, Lf55;

    invoke-virtual {v1, v3, v6}, Lq24;->B(Lf55;Lfr0;)Lf55;

    move-result-object v3

    iput-object v3, v13, Lts9;->f:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v3, 0x0

    goto :goto_18

    :cond_1c
    move-object v3, v6

    :goto_18
    move-object v6, v3

    goto :goto_19

    :cond_1d
    move-object/from16 p3, v3

    .line 50
    :goto_19
    :try_start_7
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getDepoisDaTransformacao()Z

    move-result v3

    if-nez v3, :cond_1e

    .line 51
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getMexeNoTexto()Z

    move-result v3

    if-nez v3, :cond_1e

    .line 52
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getMexeNoCaminho()Z

    move-result v3

    if-nez v3, :cond_1e

    .line 53
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getTwixtor()Z

    move-result v3

    if-nez v3, :cond_1e

    .line 54
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getCongelaTempo()Z

    move-result v3

    if-nez v3, :cond_1e

    .line 55
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getExtrusao3D()Z

    move-result v3

    if-nez v3, :cond_1e

    .line 56
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getEstilhaco3D()Z

    move-result v3

    if-nez v3, :cond_1e

    .line 57
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getTempoAmplo()Z

    move-result v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v3, :cond_1f

    :try_start_8
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getMotionDetect()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getZtFaceFollow()Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_1a

    :cond_1e
    move-object/from16 v60, p3

    move-object/from16 v59, v0

    move-object/from16 v66, v5

    move-object/from16 v68, v6

    move-object/from16 v65, v9

    move/from16 v57, v10

    move-object v1, v13

    move-object/from16 v70, v14

    move-object/from16 v69, v16

    move-object/from16 v58, v17

    move-object/from16 v32, v18

    move-object/from16 v64, v20

    move-object/from16 v56, v21

    move/from16 v63, v22

    move/from16 v75, v23

    move-object/from16 v62, v24

    move/from16 v67, v25

    move-object/from16 v61, v27

    move/from16 v72, v28

    const/16 v73, 0x0

    move-object/from16 v0, p8

    goto/16 :goto_cc

    :cond_1f
    :goto_1a
    if-eqz p13, :cond_21

    .line 58
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getLadrilho()Z

    move-result v3

    if-eqz v3, :cond_21

    if-eqz v2, :cond_20

    .line 59
    invoke-virtual {v2, v7, v11, v12}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v3

    goto :goto_1b

    :cond_20
    move-wide v3, v11

    :goto_1b
    invoke-virtual {v1, v8, v7, v3, v4}, Lq24;->O(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;J)Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object/from16 v60, p3

    move-object/from16 v59, v0

    move-object v7, v3

    move-object/from16 v66, v5

    move-object/from16 v65, v9

    move/from16 v57, v10

    move-object v1, v13

    move-object/from16 v70, v14

    move-object/from16 v69, v16

    move-object/from16 v58, v17

    move-object/from16 v32, v18

    move-object/from16 v64, v20

    move-object/from16 v56, v21

    move/from16 v63, v22

    move/from16 v75, v23

    move-object/from16 v62, v24

    move/from16 v67, v25

    :goto_1c
    move-object/from16 v61, v27

    move/from16 v72, v28

    const/16 v73, 0x0

    goto/16 :goto_17

    .line 60
    :cond_21
    :try_start_9
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    move-object/from16 v60, p3

    move-object/from16 v59, v0

    move-object/from16 v66, v5

    move-object/from16 v65, v9

    move/from16 v57, v10

    move-object v1, v13

    move-object/from16 v70, v14

    move-object/from16 v69, v16

    move-object/from16 v58, v17

    move-object/from16 v32, v18

    move-object/from16 v64, v20

    move-object/from16 v56, v21

    move/from16 v63, v22

    move/from16 v75, v23

    move-object/from16 v62, v24

    move/from16 v67, v25

    move-object/from16 v7, v26

    goto :goto_1c

    .line 61
    :cond_22
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getGrowBounds()Z

    move-result v3

    if-nez v3, :cond_1e

    .line 62
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getEstilhacoBcc()Z

    move-result v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    iget-object v4, v1, Lq24;->c:Lh55;

    if-eqz v3, :cond_26

    if-eqz v2, :cond_23

    .line 63
    :try_start_a
    invoke-virtual {v2, v7, v11, v12}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v29
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-object/from16 v26, v4

    move-wide/from16 v3, v29

    :goto_1d
    move-object/from16 v29, v0

    goto :goto_1e

    :cond_23
    move-object/from16 v26, v4

    move-wide v3, v11

    goto :goto_1d

    .line 64
    :goto_1e
    :try_start_b
    iget-object v0, v1, Lq24;->a0:Lnp8;

    .line 65
    iget-object v2, v13, Lts9;->f:Ljava/lang/Object;

    check-cast v2, Lf55;

    .line 66
    invoke-virtual {v7, v8, v3, v4}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v7

    move-object v8, v9

    .line 67
    iget-object v9, v1, Lq24;->D:[F

    move/from16 v30, v10

    .line 68
    iget-object v10, v1, Lq24;->c:Lh55;

    .line 69
    iget-object v11, v1, Lq24;->b:Lun9;

    .line 70
    check-cast v7, Ln47;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move-object/from16 v60, p3

    move/from16 v12, p15

    move-object v1, v2

    move-object/from16 v66, v5

    move-object/from16 v68, v6

    move-object v2, v7

    move-object/from16 v65, v8

    move-object/from16 v56, v14

    move-object/from16 v58, v17

    move-object/from16 v64, v20

    move/from16 v63, v22

    move-object/from16 v62, v24

    move/from16 v67, v25

    move-object/from16 v14, v26

    move-object/from16 v61, v27

    move/from16 p3, v28

    move-object/from16 v59, v29

    move/from16 v57, v30

    const/16 v19, 0x0

    move-wide/from16 v5, p6

    move-wide/from16 v7, p9

    :try_start_c
    invoke-virtual/range {v0 .. v12}, Lnp8;->a(Lf55;Ln47;JJJ[FLh55;Lun9;Z)Lf55;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 71
    iget-object v1, v13, Lts9;->f:Ljava/lang/Object;

    if-eq v1, v15, :cond_24

    check-cast v1, Lf55;

    invoke-virtual {v14, v1}, Lh55;->h(Lf55;)V

    goto :goto_21

    :catchall_1
    move-exception v0

    :goto_1f
    move-object/from16 v2, p0

    :goto_20
    move/from16 v3, v63

    move-object/from16 v4, v64

    goto/16 :goto_d1

    .line 72
    :cond_24
    :goto_21
    iput-object v0, v13, Lts9;->f:Ljava/lang/Object;

    :cond_25
    :goto_22
    move/from16 v72, p3

    move-object/from16 v0, p8

    :goto_23
    move-object v1, v13

    :goto_24
    move-object/from16 v69, v16

    :goto_25
    move-object/from16 v32, v18

    move-object/from16 v73, v19

    move/from16 v75, v23

    move-object/from16 v70, v56

    :goto_26
    move-object/from16 v56, v21

    goto/16 :goto_cc

    :catchall_2
    move-exception v0

    move-object/from16 v64, v20

    move/from16 v63, v22

    goto :goto_1f

    :cond_26
    move-object/from16 v60, p3

    move-object/from16 v59, v0

    move-object/from16 v66, v5

    move-object/from16 v68, v6

    move-object/from16 v65, v9

    move/from16 v57, v10

    move-object/from16 v56, v14

    move-object/from16 v58, v17

    move-object/from16 v64, v20

    move/from16 v63, v22

    move-object/from16 v62, v24

    move/from16 v67, v25

    move-object/from16 v61, v27

    move/from16 p3, v28

    const/16 v19, 0x0

    move-object v14, v4

    .line 73
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getGlitchify()Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz p14, :cond_27

    move-wide/from16 v11, p4

    move-object/from16 v0, p14

    .line 74
    invoke-virtual {v0, v7, v11, v12}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v1

    move-wide v4, v1

    :goto_27
    move-object/from16 v1, p0

    goto :goto_28

    :cond_27
    move-wide/from16 v11, p4

    move-object/from16 v0, p14

    move-wide v4, v11

    goto :goto_27

    .line 75
    :goto_28
    iget-object v0, v1, Lq24;->c0:Lkq8;

    .line 76
    iget-object v2, v13, Lts9;->f:Ljava/lang/Object;

    check-cast v2, Lf55;

    move-object v3, v2

    .line 77
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v2

    .line 78
    invoke-virtual {v7, v8, v4, v5}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v6

    .line 79
    iget-object v8, v1, Lq24;->D:[F

    .line 80
    iget-object v9, v1, Lq24;->c:Lh55;

    .line 81
    check-cast v6, Ln47;

    move-object/from16 v11, p14

    move/from16 v10, p15

    move-object v1, v3

    move-object v3, v6

    move-wide/from16 v6, p9

    invoke-virtual/range {v0 .. v10}, Lkq8;->a(Lf55;Ljava/lang/String;Ln47;JJ[FLh55;Z)Lf55;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 82
    iget-object v1, v13, Lts9;->f:Ljava/lang/Object;

    if-eq v1, v15, :cond_28

    check-cast v1, Lf55;

    invoke-virtual {v14, v1}, Lh55;->h(Lf55;)V

    .line 83
    :cond_28
    iput-object v0, v13, Lts9;->f:Ljava/lang/Object;

    goto/16 :goto_22

    :cond_29
    move-object/from16 v11, p14

    .line 84
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getOminoDiffusion()Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v11, :cond_2a

    move-wide/from16 v3, p4

    .line 85
    invoke-virtual {v11, v7, v3, v4}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_29
    move-object/from16 v12, p0

    goto :goto_2a

    :cond_2a
    move-wide/from16 v3, p4

    move-wide v0, v3

    goto :goto_29

    .line 86
    :goto_2a
    :try_start_d
    iget-object v2, v12, Lq24;->d0:Lvr8;

    .line 87
    iget-object v5, v13, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v25, v5

    check-cast v25, Lf55;

    .line 88
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v26

    .line 89
    invoke-virtual {v7, v8, v0, v1}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v0

    .line 90
    iget-object v1, v12, Lq24;->D:[F

    .line 91
    iget-object v5, v12, Lq24;->c:Lh55;

    .line 92
    move-object/from16 v27, v0

    check-cast v27, Ln47;

    move/from16 v30, p15

    move-object/from16 v28, v1

    move-object/from16 v24, v2

    move-object/from16 v29, v5

    invoke-virtual/range {v24 .. v30}, Lvr8;->a(Lf55;Ljava/lang/String;Ln47;[FLh55;Z)Lf55;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 93
    iget-object v1, v13, Lts9;->f:Ljava/lang/Object;

    if-eq v1, v15, :cond_2b

    check-cast v1, Lf55;

    invoke-virtual {v14, v1}, Lh55;->h(Lf55;)V

    goto :goto_2c

    :catchall_3
    move-exception v0

    :goto_2b
    move-object v2, v12

    goto/16 :goto_20

    .line 94
    :cond_2b
    :goto_2c
    iput-object v0, v13, Lts9;->f:Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto/16 :goto_22

    :cond_2c
    move-object/from16 v12, p0

    move-wide/from16 v3, p4

    .line 95
    :try_start_e
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getAberracaoDoUniverse()Z

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const-string v1, "motor:"

    if-eqz v0, :cond_36

    .line 96
    :try_start_f
    invoke-virtual/range {v52 .. v52}, Lmo8;->e()Z

    move-result v0

    if-nez v0, :cond_2d

    .line 97
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v52 .. v52}, Lmo8;->d()Lah8;

    move-result-object v1

    move-object/from16 v2, v52

    invoke-virtual {v12, v0, v2, v1}, Lq24;->S(Ljava/lang/String;Ljava/lang/Object;Lv55;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move/from16 v72, p3

    move-object/from16 v0, p8

    move-object/from16 v52, v2

    goto/16 :goto_23

    :cond_2d
    move-object/from16 v2, v52

    :cond_2e
    if-eqz v11, :cond_2f

    .line 98
    invoke-virtual {v11, v7, v3, v4}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v0

    goto :goto_2d

    :cond_2f
    move-wide v0, v3

    .line 99
    :goto_2d
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    move-result-object v5

    .line 100
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 101
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_30
    :goto_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lcom/novaeditor/effects/TextureParam;

    if-eqz v10, :cond_30

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    .line 102
    :cond_31
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v9, v23

    :goto_2f
    if-ge v9, v5, :cond_33

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v17, v10

    check-cast v17, Lcom/novaeditor/effects/TextureParam;

    move-object/from16 v52, v2

    .line 103
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    move-result-object v2

    move/from16 v17, v5

    sget-object v5, Lcom/novaeditor/effects/TextureSource;->LAYER:Lcom/novaeditor/effects/TextureSource;

    if-ne v2, v5, :cond_32

    goto :goto_30

    :cond_32
    move/from16 v5, v17

    move-object/from16 v2, v52

    goto :goto_2f

    :cond_33
    move-object/from16 v52, v2

    move-object/from16 v10, v19

    :goto_30
    check-cast v10, Lcom/novaeditor/effects/TextureParam;

    .line 104
    iget-object v2, v12, Lq24;->e0:Lmo8;

    .line 105
    iget-object v5, v13, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v25, v5

    check-cast v25, Lf55;

    .line 106
    invoke-virtual {v7, v8, v0, v1}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v0

    if-eqz v10, :cond_34

    .line 107
    invoke-static {v7, v10}, Lsq2;->H(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/TextureParam;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, p11

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    move-object/from16 v27, v1

    goto :goto_31

    :cond_34
    move-object/from16 v5, p11

    move-object/from16 v27, v19

    .line 108
    :goto_31
    iget-object v1, v12, Lq24;->D:[F

    .line 109
    iget-object v6, v12, Lq24;->c:Lh55;

    .line 110
    iget-object v7, v12, Lq24;->b:Lun9;

    .line 111
    iget v8, v12, Lq24;->m:F

    .line 112
    move-object/from16 v26, v0

    check-cast v26, Ln47;

    move/from16 v31, p15

    move-object/from16 v28, v1

    move-object/from16 v24, v2

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move/from16 v32, v8

    invoke-virtual/range {v24 .. v32}, Lmo8;->a(Lf55;Ln47;Ljava/lang/Integer;[FLh55;Lun9;ZF)Lf55;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 113
    iget-object v1, v13, Lts9;->f:Ljava/lang/Object;

    if-eq v1, v15, :cond_35

    check-cast v1, Lf55;

    invoke-virtual {v14, v1}, Lh55;->h(Lf55;)V

    .line 114
    :cond_35
    iput-object v0, v13, Lts9;->f:Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    goto/16 :goto_22

    :cond_36
    move-object/from16 v5, p11

    .line 115
    :try_start_10
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getVhsDoUniverse()Z

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    if-eqz v0, :cond_3b

    .line 116
    :try_start_11
    invoke-virtual/range {v51 .. v51}, Lvt8;->f()Z

    move-result v0

    if-nez v0, :cond_37

    .line 117
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v51 .. v51}, Lvt8;->e()Lah8;

    move-result-object v1

    move-object/from16 v2, v51

    invoke-virtual {v12, v0, v2, v1}, Lq24;->S(Ljava/lang/String;Ljava/lang/Object;Lv55;)Z

    move-result v0

    if-eqz v0, :cond_38

    move/from16 v72, p3

    move-object/from16 v0, p8

    move-object/from16 v51, v2

    goto/16 :goto_23

    :cond_37
    move-object/from16 v2, v51

    :cond_38
    if-eqz v11, :cond_39

    .line 118
    invoke-virtual {v11, v7, v3, v4}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v0

    move-wide v3, v0

    .line 119
    :cond_39
    iget-object v0, v12, Lq24;->f0:Lvt8;

    .line 120
    iget-object v1, v13, Lts9;->f:Ljava/lang/Object;

    check-cast v1, Lf55;

    .line 121
    invoke-virtual {v7, v8, v3, v4}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v6

    .line 122
    iget-object v7, v12, Lq24;->D:[F

    .line 123
    iget-object v8, v12, Lq24;->c:Lh55;

    .line 124
    iget-object v9, v12, Lq24;->b:Lun9;

    .line 125
    iget v11, v12, Lq24;->m:F

    .line 126
    check-cast v6, Ln47;

    move/from16 v10, p15

    move-object/from16 v51, v2

    move-object v2, v6

    move-wide/from16 v5, p9

    invoke-virtual/range {v0 .. v11}, Lvt8;->b(Lf55;Ln47;JJ[FLh55;Lun9;ZF)Lf55;

    move-result-object v0

    move-wide v9, v5

    if-eqz v0, :cond_25

    .line 127
    iget-object v1, v13, Lts9;->f:Ljava/lang/Object;

    if-eq v1, v15, :cond_3a

    check-cast v1, Lf55;

    invoke-virtual {v14, v1}, Lh55;->h(Lf55;)V

    .line 128
    :cond_3a
    iput-object v0, v13, Lts9;->f:Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    goto/16 :goto_22

    :cond_3b
    move-wide/from16 v9, p9

    .line 129
    :try_start_12
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getWarpBubble()Z

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    if-eqz v0, :cond_41

    .line 130
    :try_start_13
    invoke-virtual/range {v59 .. v59}, Lau8;->h()Z

    move-result v0

    if-nez v0, :cond_3e

    .line 131
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v59 .. v59}, Lau8;->g()Lah8;

    move-result-object v1

    move-object/from16 v6, v59

    invoke-virtual {v12, v0, v6, v1}, Lq24;->S(Ljava/lang/String;Ljava/lang/Object;Lv55;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_3c
    :goto_32
    move/from16 v72, p3

    move-object/from16 v0, p8

    :goto_33
    move-object/from16 v59, v6

    goto/16 :goto_23

    :cond_3d
    :goto_34
    move-object/from16 v11, p14

    goto :goto_35

    :cond_3e
    move-object/from16 v6, v59

    goto :goto_34

    :goto_35
    if-eqz v11, :cond_3f

    move-wide/from16 v2, p4

    .line 132
    invoke-virtual {v11, v7, v2, v3}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v0

    goto :goto_36

    :cond_3f
    move-wide/from16 v2, p4

    move-wide v0, v2

    .line 133
    :goto_36
    iget-object v4, v12, Lq24;->g0:Lau8;

    .line 134
    iget-object v5, v13, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v25, v5

    check-cast v25, Lf55;

    .line 135
    invoke-virtual {v7, v8, v0, v1}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v5

    long-to-double v0, v0

    const-wide v26, 0x412e848000000000L    # 1000000.0

    div-double v27, v0, v26

    .line 136
    iget-object v0, v12, Lq24;->D:[F

    .line 137
    iget-object v1, v12, Lq24;->c:Lh55;

    .line 138
    iget-object v7, v12, Lq24;->b:Lun9;

    move-object/from16 v30, v1

    .line 139
    iget v1, v12, Lq24;->m:F

    .line 140
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v34

    .line 141
    move-object/from16 v26, v5

    check-cast v26, Ln47;

    move/from16 v32, p15

    move-object/from16 v29, v0

    move/from16 v33, v1

    move-object/from16 v24, v4

    move-object/from16 v31, v7

    invoke-virtual/range {v24 .. v34}, Lau8;->b(Lf55;Ln47;D[FLh55;Lun9;ZFLjava/lang/String;)Lf55;

    move-result-object v0

    if-eqz v0, :cond_3c

    .line 142
    iget-object v1, v13, Lts9;->f:Ljava/lang/Object;

    if-eq v1, v15, :cond_40

    check-cast v1, Lf55;

    invoke-virtual {v14, v1}, Lh55;->h(Lf55;)V

    .line 143
    :cond_40
    iput-object v0, v13, Lts9;->f:Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    goto :goto_32

    :cond_41
    move-wide/from16 v2, p4

    move-object/from16 v11, p14

    move-object/from16 v6, v59

    .line 144
    :try_start_14
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getDistortRgb()Z

    move-result v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    if-eqz v0, :cond_48

    .line 145
    :try_start_15
    invoke-virtual/range {v58 .. v58}, Lcq8;->g()Z

    move-result v0

    if-nez v0, :cond_42

    .line 146
    const-string v0, "nova.effect.sdistortrgb"

    invoke-virtual/range {v58 .. v58}, Lcq8;->f()Lah8;

    move-result-object v1

    move-object/from16 v4, v58

    invoke-virtual {v12, v0, v4, v1}, Lq24;->S(Ljava/lang/String;Ljava/lang/Object;Lv55;)Z

    move-result v0

    if-eqz v0, :cond_43

    move/from16 v72, p3

    move-object/from16 v0, p8

    move-object/from16 v58, v4

    goto :goto_33

    :cond_42
    move-object/from16 v4, v58

    :cond_43
    if-eqz v11, :cond_44

    .line 147
    invoke-virtual {v11, v7, v2, v3}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v0

    goto :goto_37

    :cond_44
    move-wide v0, v2

    .line 148
    :goto_37
    iget-object v5, v12, Lq24;->h0:Lcq8;

    move-object/from16 v17, v4

    .line 149
    iget-object v4, v13, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v25, v4

    check-cast v25, Lf55;

    .line 150
    invoke-virtual {v7, v8, v0, v1}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v0

    .line 151
    iget-object v1, v12, Lq24;->D:[F

    .line 152
    iget-object v4, v12, Lq24;->c:Lh55;

    .line 153
    iget-object v7, v12, Lq24;->b:Lun9;

    move-object/from16 v27, v1

    .line 154
    iget v1, v12, Lq24;->m:F

    .line 155
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v8

    move/from16 v31, v1

    const-string v1, "nova.effect.sdistortblur"

    invoke-static {v8, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v12}, Lq24;->e0()Z

    move-result v1

    if-eqz v1, :cond_45

    move/from16 v32, p3

    goto :goto_38

    :cond_45
    move/from16 v32, v23

    .line 156
    :goto_38
    move-object/from16 v26, v0

    check-cast v26, Ln47;

    move/from16 v30, p15

    move-object/from16 v28, v4

    move-object/from16 v24, v5

    move-object/from16 v29, v7

    invoke-virtual/range {v24 .. v32}, Lcq8;->b(Lf55;Ln47;[FLh55;Lun9;ZFZ)Lf55;

    move-result-object v0

    if-eqz v0, :cond_47

    .line 157
    iget-object v1, v13, Lts9;->f:Ljava/lang/Object;

    if-eq v1, v15, :cond_46

    check-cast v1, Lf55;

    invoke-virtual {v14, v1}, Lh55;->h(Lf55;)V

    .line 158
    :cond_46
    iput-object v0, v13, Lts9;->f:Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :cond_47
    :goto_39
    move/from16 v72, p3

    move-object/from16 v0, p8

    move-object/from16 v59, v6

    move-object v1, v13

    move-object/from16 v69, v16

    move-object/from16 v58, v17

    goto/16 :goto_25

    :cond_48
    move-object/from16 v17, v58

    .line 159
    :try_start_16
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getJpegDamage()Z

    move-result v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    if-eqz v0, :cond_4d

    .line 160
    :try_start_17
    invoke-virtual/range {v21 .. v21}, Lpq8;->g()Z

    move-result v0

    if-nez v0, :cond_49

    .line 161
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, Lpq8;->f()Lah8;

    move-result-object v1

    move-object/from16 v4, v21

    invoke-virtual {v12, v0, v4, v1}, Lq24;->S(Ljava/lang/String;Ljava/lang/Object;Lv55;)Z

    move-result v0

    if-eqz v0, :cond_4a

    move/from16 v72, p3

    move-object/from16 v0, p8

    move-object/from16 v59, v6

    move-object v1, v13

    move-object/from16 v69, v16

    move-object/from16 v58, v17

    move-object/from16 v32, v18

    move-object/from16 v73, v19

    move/from16 v75, v23

    move-object/from16 v70, v56

    move-object/from16 v56, v4

    goto/16 :goto_cc

    :cond_49
    move-object/from16 v4, v21

    :cond_4a
    if-eqz v11, :cond_4b

    .line 162
    invoke-virtual {v11, v7, v2, v3}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v0

    goto :goto_3a

    :cond_4b
    move-wide v0, v2

    .line 163
    :goto_3a
    iget-object v5, v12, Lq24;->i0:Lpq8;

    move-object/from16 v21, v4

    .line 164
    iget-object v4, v13, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v25, v4

    check-cast v25, Lf55;

    .line 165
    invoke-virtual {v7, v8, v0, v1}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v4

    .line 166
    sget-object v7, Lcom/novaeditor/model/ContasDoJpegDamage;->INSTANCE:Lcom/novaeditor/model/ContasDoJpegDamage;

    invoke-virtual {v7, v0, v1, v9, v10}, Lcom/novaeditor/model/ContasDoJpegDamage;->quadro(JJ)J

    move-result-wide v27

    .line 167
    iget-object v0, v12, Lq24;->D:[F

    .line 168
    iget-object v1, v12, Lq24;->c:Lh55;

    .line 169
    iget-object v7, v12, Lq24;->b:Lun9;

    .line 170
    move-object/from16 v26, v4

    check-cast v26, Ln47;

    move/from16 v32, p15

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v24, v5

    move-object/from16 v31, v7

    invoke-virtual/range {v24 .. v32}, Lpq8;->b(Lf55;Ln47;J[FLh55;Lun9;Z)Lf55;

    move-result-object v0

    if-eqz v0, :cond_47

    .line 171
    iget-object v1, v13, Lts9;->f:Ljava/lang/Object;

    if-eq v1, v15, :cond_4c

    check-cast v1, Lf55;

    invoke-virtual {v14, v1}, Lh55;->h(Lf55;)V

    .line 172
    :cond_4c
    iput-object v0, v13, Lts9;->f:Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    goto/16 :goto_39

    .line 173
    :cond_4d
    :try_start_18
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getEspalhaPng()Z

    move-result v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    if-eqz v0, :cond_51

    if-eqz v11, :cond_4e

    .line 174
    :try_start_19
    invoke-virtual {v11, v7, v2, v3}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    goto :goto_3b

    :cond_4e
    move-wide v0, v2

    .line 175
    :goto_3b
    :try_start_1a
    iget-object v4, v12, Lq24;->m0:Lmr8;

    .line 176
    iget-object v5, v13, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v25, v5

    check-cast v25, Lf55;

    .line 177
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v26

    .line 178
    invoke-virtual {v7, v8, v0, v1}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v20

    .line 179
    const-string v5, "pngLayer"
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    move-object/from16 v24, v4

    move-object v0, v7

    move-object v1, v12

    move-object v4, v13

    move-object/from16 v58, v17

    move-wide/from16 v80, v2

    move-object/from16 v3, p11

    move-object v2, v8

    move-wide/from16 v7, v80

    :try_start_1b
    invoke-static/range {v0 .. v5}, Lq24;->g(Lcom/novaeditor/effects/EffectInstance;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;

    move-result-object v28
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    move-object v3, v2

    .line 180
    :try_start_1c
    const-string v5, "matteLayer"
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    move-object/from16 v1, p0

    move-object v2, v3

    move-object/from16 v3, p11

    :try_start_1d
    invoke-static/range {v0 .. v5}, Lq24;->g(Lcom/novaeditor/effects/EffectInstance;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;

    move-result-object v29
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    move-object v13, v1

    move-object v0, v4

    .line 181
    :try_start_1e
    iget-object v1, v13, Lq24;->D:[F

    .line 182
    iget v2, v13, Lq24;->m:F

    .line 183
    iget-object v3, v13, Lq24;->c:Lh55;

    .line 184
    move-object/from16 v27, v20

    check-cast v27, Ln47;

    move/from16 v33, p15

    move-object/from16 v30, v1

    move/from16 v31, v2

    move-object/from16 v32, v3

    invoke-virtual/range {v24 .. v33}, Lmr8;->a(Lf55;Ljava/lang/String;Ln47;Lkr8;Lkr8;[FFLh55;Z)Lf55;

    move-result-object v1

    if-eqz v1, :cond_50

    .line 185
    iget-object v2, v0, Lts9;->f:Ljava/lang/Object;

    if-eq v2, v15, :cond_4f

    check-cast v2, Lf55;

    invoke-virtual {v14, v2}, Lh55;->h(Lf55;)V

    goto :goto_3d

    :catchall_4
    move-exception v0

    :goto_3c
    move-object v2, v13

    goto/16 :goto_20

    .line 186
    :cond_4f
    :goto_3d
    iput-object v1, v0, Lts9;->f:Ljava/lang/Object;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :cond_50
    move/from16 v72, p3

    move-object v1, v0

    move-object/from16 v59, v6

    move-object/from16 v69, v16

    move-object/from16 v32, v18

    move-object/from16 v73, v19

    move/from16 v75, v23

    move-object/from16 v70, v56

    move-object/from16 v0, p8

    goto/16 :goto_26

    :catchall_5
    move-exception v0

    move-object v13, v1

    goto :goto_3c

    :catchall_6
    move-exception v0

    move-object/from16 v13, p0

    goto :goto_3c

    :catchall_7
    move-exception v0

    move-object v13, v12

    goto :goto_3c

    :cond_51
    move-object v4, v7

    move-object v0, v13

    move-object/from16 v58, v17

    move-object v13, v12

    move-wide/from16 v80, v2

    move-object v3, v8

    move-wide/from16 v7, v80

    .line 187
    :try_start_1f
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getMeshWarp()Z

    move-result v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    if-eqz v2, :cond_58

    if-eqz v11, :cond_52

    .line 188
    :try_start_20
    invoke-virtual {v11, v4, v7, v8}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    move-wide v9, v1

    goto :goto_3e

    :cond_52
    move-wide v9, v7

    .line 189
    :goto_3e
    :try_start_21
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    move-result-object v1

    .line 190
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_53
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    if-eqz v2, :cond_54

    :try_start_22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/novaeditor/effects/EffectParam;

    .line 191
    instance-of v5, v5, Lcom/novaeditor/effects/MalhaParam;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    if-eqz v5, :cond_53

    goto :goto_3f

    :cond_54
    move-object/from16 v2, v19

    :goto_3f
    :try_start_23
    check-cast v2, Lcom/novaeditor/effects/EffectParam;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    if-eqz v2, :cond_56

    .line 192
    :try_start_24
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/novaeditor/model/Animated;

    if-eqz v2, :cond_55

    check-cast v1, Lcom/novaeditor/model/Animated;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    goto :goto_40

    :cond_55
    move-object/from16 v1, v19

    :goto_40
    move-object v8, v1

    goto :goto_41

    :cond_56
    move-object/from16 v8, v19

    .line 193
    :goto_41
    :try_start_25
    iget-object v1, v13, Lq24;->n0:Lrr8;

    .line 194
    iget-object v2, v0, Lts9;->f:Ljava/lang/Object;

    check-cast v2, Lf55;

    move-object v5, v0

    move-object v0, v1

    move-object v1, v2

    .line 195
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v2

    .line 196
    invoke-virtual {v4, v3, v9, v10}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v3

    .line 197
    iget-object v4, v13, Lq24;->D:[F

    move-object v7, v5

    .line 198
    iget v5, v13, Lq24;->m:F

    move-object/from16 v59, v6

    .line 199
    iget-object v6, v13, Lq24;->c:Lh55;

    .line 200
    check-cast v3, Ln47;

    move-wide/from16 v11, p9

    move-object v13, v7

    move/from16 v7, p15

    invoke-virtual/range {v0 .. v12}, Lrr8;->a(Lf55;Ljava/lang/String;Ln47;[FFLh55;ZLcom/novaeditor/model/Animated;JJ)Lf55;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 201
    iget-object v1, v13, Lts9;->f:Ljava/lang/Object;

    if-eq v1, v15, :cond_57

    check-cast v1, Lf55;

    invoke-virtual {v14, v1}, Lh55;->h(Lf55;)V

    .line 202
    :cond_57
    iput-object v0, v13, Lts9;->f:Ljava/lang/Object;

    goto/16 :goto_22

    :cond_58
    move-object v13, v0

    move-object/from16 v59, v6

    .line 203
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getLiquify()Z

    move-result v0

    if-eqz v0, :cond_5f

    if-eqz p14, :cond_59

    move-wide/from16 v7, p4

    move-object/from16 v11, p14

    .line 204
    invoke-virtual {v11, v4, v7, v8}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    goto :goto_42

    :cond_59
    move-wide/from16 v7, p4

    move-object/from16 v11, p14

    move-wide v0, v7

    .line 205
    :goto_42
    :try_start_26
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    move-result-object v2

    .line 206
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    if-eqz v5, :cond_5b

    :try_start_27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/novaeditor/effects/EffectParam;

    .line 207
    instance-of v6, v6, Lcom/novaeditor/effects/MalhaDoLiquifyParam;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    if-eqz v6, :cond_5a

    goto :goto_43

    :cond_5b
    move-object/from16 v5, v19

    :goto_43
    :try_start_28
    check-cast v5, Lcom/novaeditor/effects/EffectParam;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    if-eqz v5, :cond_5c

    :try_start_29
    invoke-interface {v5}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    move-result-object v2
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    :goto_44
    move-object/from16 v12, p0

    goto :goto_45

    :cond_5c
    move-object/from16 v2, v19

    goto :goto_44

    .line 208
    :goto_45
    :try_start_2a
    iget-object v5, v12, Lq24;->o0:Luq8;

    .line 209
    iget-object v6, v13, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v25, v6

    check-cast v25, Lf55;

    .line 210
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v26

    .line 211
    invoke-virtual {v4, v3, v0, v1}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v0

    if-eqz v2, :cond_5d

    .line 212
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getFlares()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, [B

    move-object/from16 v28, v3

    goto :goto_46

    :cond_5d
    move-object/from16 v28, v19

    .line 213
    :goto_46
    iget-object v1, v12, Lq24;->D:[F

    .line 214
    iget v2, v12, Lq24;->m:F

    .line 215
    iget-object v3, v12, Lq24;->c:Lh55;

    .line 216
    move-object/from16 v27, v0

    check-cast v27, Ln47;

    move/from16 v32, p15

    move-object/from16 v29, v1

    move/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v24, v5

    invoke-virtual/range {v24 .. v32}, Luq8;->a(Lf55;Ljava/lang/String;Ln47;[B[FFLh55;Z)Lf55;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 217
    iget-object v1, v13, Lts9;->f:Ljava/lang/Object;

    if-eq v1, v15, :cond_5e

    check-cast v1, Lf55;

    invoke-virtual {v14, v1}, Lh55;->h(Lf55;)V

    .line 218
    :cond_5e
    iput-object v0, v13, Lts9;->f:Ljava/lang/Object;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    goto/16 :goto_22

    :catchall_8
    move-exception v0

    move-object/from16 v12, p0

    goto/16 :goto_2b

    :cond_5f
    move-object/from16 v12, p0

    move-wide/from16 v7, p4

    move-object/from16 v11, p14

    .line 219
    :try_start_2b
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getOpticalFlares()Z

    move-result v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    if-eqz v0, :cond_68

    if-eqz v11, :cond_60

    .line 220
    :try_start_2c
    invoke-virtual {v11, v4, v7, v8}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v0

    goto :goto_47

    :cond_60
    move-wide v0, v7

    .line 221
    :goto_47
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    move-result-object v2

    .line 222
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_61
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_62

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/novaeditor/effects/EffectParam;

    .line 223
    instance-of v6, v6, Lcom/novaeditor/effects/FlareParam;

    if-eqz v6, :cond_61

    goto :goto_48

    :cond_62
    move-object/from16 v5, v19

    :goto_48
    check-cast v5, Lcom/novaeditor/effects/EffectParam;

    if-eqz v5, :cond_63

    invoke-interface {v5}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_49

    :cond_63
    move-object/from16 v2, v19

    :goto_49
    if-eqz v2, :cond_65

    .line 224
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getFlares()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-nez v2, :cond_64

    goto :goto_4b

    :cond_64
    :goto_4a
    move-object/from16 v28, v2

    goto :goto_4c

    :cond_65
    :goto_4b
    sget-object v2, Lyr8;->Companion:Lwr8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    sget-object v2, Lyr8;->g:Lrva;

    .line 226
    invoke-virtual {v2}, Lrva;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    goto :goto_4a

    :goto_4c
    if-eqz v28, :cond_66

    .line 227
    iget-object v2, v12, Lq24;->p0:Lyr8;

    .line 228
    iget-object v5, v13, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v25, v5

    check-cast v25, Lf55;

    .line 229
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v26

    .line 230
    invoke-virtual {v4, v3, v0, v1}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v3

    .line 231
    iget-object v4, v12, Lq24;->D:[F

    .line 232
    iget-object v5, v12, Lq24;->c:Lh55;

    .line 233
    move-object/from16 v27, v3

    check-cast v27, Ln47;

    move/from16 v33, p15

    move-wide/from16 v29, v0

    move-object/from16 v24, v2

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    invoke-virtual/range {v24 .. v33}, Lyr8;->a(Lf55;Ljava/lang/String;Ln47;[BJ[FLh55;Z)Lf55;

    move-result-object v3

    goto :goto_4d

    :cond_66
    move-object/from16 v3, v19

    :goto_4d
    if-eqz v3, :cond_25

    .line 234
    iget-object v0, v13, Lts9;->f:Ljava/lang/Object;

    if-eq v0, v15, :cond_67

    check-cast v0, Lf55;

    invoke-virtual {v14, v0}, Lh55;->h(Lf55;)V

    .line 235
    :cond_67
    iput-object v3, v13, Lts9;->f:Ljava/lang/Object;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    goto/16 :goto_22

    .line 236
    :cond_68
    :try_start_2d
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getBallAction()Z

    move-result v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    if-eqz v0, :cond_6c

    if-eqz v11, :cond_69

    .line 237
    :try_start_2e
    invoke-virtual {v11, v4, v7, v8}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v0

    goto :goto_4e

    :cond_69
    move-wide v0, v7

    .line 238
    :goto_4e
    iget-object v2, v12, Lq24;->v0:Llp8;

    .line 239
    iget-object v5, v13, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v25, v5

    check-cast v25, Lf55;

    .line 240
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v26

    .line 241
    invoke-virtual {v4, v3, v0, v1}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v0

    .line 242
    iget-object v1, v12, Lq24;->D:[F

    .line 243
    iget v3, v12, Lq24;->m:F

    .line 244
    iget-object v4, v12, Lq24;->c:Lh55;

    .line 245
    iget-object v5, v12, Lq24;->C0:Lx63;

    if-eqz v5, :cond_6a

    iget-wide v9, v12, Lq24;->D0:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lx63;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;

    move-object/from16 v32, v5

    goto :goto_4f

    :cond_6a
    move-object/from16 v32, v19

    .line 246
    :goto_4f
    iget-object v5, v12, Lq24;->E0:[I

    aget v33, v5, v23

    .line 247
    aget v34, v5, p3

    .line 248
    invoke-virtual {v12}, Lq24;->e0()Z

    move-result v35

    .line 249
    move-object/from16 v27, v0

    check-cast v27, Ln47;

    move/from16 v31, p15

    move-object/from16 v28, v1

    move-object/from16 v24, v2

    move/from16 v29, v3

    move-object/from16 v30, v4

    invoke-virtual/range {v24 .. v35}, Llp8;->a(Lf55;Ljava/lang/String;Ln47;[FFLh55;ZLcom/novaeditor/model/LayerGeometry$CameraComoNoAe;IIZ)Lf55;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 250
    iget-object v1, v13, Lts9;->f:Ljava/lang/Object;

    if-eq v1, v15, :cond_6b

    check-cast v1, Lf55;

    invoke-virtual {v14, v1}, Lh55;->h(Lf55;)V

    .line 251
    :cond_6b
    iput-object v0, v13, Lts9;->f:Ljava/lang/Object;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    goto/16 :goto_22

    .line 252
    :cond_6c
    :try_start_2f
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getZtEyeSwap()Z

    move-result v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1

    if-eqz v0, :cond_6f

    .line 253
    :try_start_30
    sget-object v0, Lcom/novaeditor/effects/PluginsDoServidor;->INSTANCE:Lcom/novaeditor/effects/PluginsDoServidor;

    const-string v1, "nova.effect.zt-eye-swap"

    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/PluginsDoServidor;->vale(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v11, :cond_6d

    .line 254
    invoke-virtual {v11, v4, v7, v8}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v0

    goto :goto_50

    :cond_6d
    move-wide v0, v7

    .line 255
    :goto_50
    iget-object v2, v12, Lq24;->A0:Lcom/novaeditor/model/FrameRate;

    .line 256
    sget-object v5, Liu8;->Companion:Lhu8;

    .line 257
    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    move-result v6

    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    move-result v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v24, 0xf4240

    int-to-long v9, v9

    mul-long v9, v9, v24

    int-to-long v5, v6

    mul-long/2addr v5, v0

    const-wide/16 v24, 0x2

    .line 258
    div-long v24, v9, v24

    add-long v5, v24, v5

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->floorDiv(JJ)J

    move-result-wide v5

    .line 259
    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    move-result v9

    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    move-result v2

    .line 260
    new-instance v10, Lcom/novaeditor/model/zteyeswap/TempoAe;

    move-wide/from16 v24, v5

    int-to-long v5, v2

    mul-long v5, v5, v24

    long-to-int v5, v5

    invoke-direct {v10, v5, v2, v9}, Lcom/novaeditor/model/zteyeswap/TempoAe;-><init>(III)V

    .line 261
    iget-object v2, v12, Lq24;->z0:Liu8;

    .line 262
    iget-object v5, v13, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v25, v5

    check-cast v25, Lf55;

    .line 263
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v26

    .line 264
    invoke-virtual {v4, v3, v0, v1}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v0

    .line 265
    iget-object v1, v12, Lq24;->D:[F

    .line 266
    iget v3, v12, Lq24;->m:F

    .line 267
    iget-object v4, v12, Lq24;->c:Lh55;

    .line 268
    move-object/from16 v27, v0

    check-cast v27, Ln47;

    move/from16 v32, p15

    move-object/from16 v29, v1

    move-object/from16 v24, v2

    move/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v28, v10

    invoke-virtual/range {v24 .. v32}, Liu8;->a(Lf55;Ljava/lang/String;Ln47;Lcom/novaeditor/model/zteyeswap/TempoAe;[FFLh55;Z)Lf55;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 269
    iget-object v1, v13, Lts9;->f:Ljava/lang/Object;

    if-eq v1, v15, :cond_6e

    check-cast v1, Lf55;

    invoke-virtual {v14, v1}, Lh55;->h(Lf55;)V

    .line 270
    :cond_6e
    iput-object v0, v13, Lts9;->f:Ljava/lang/Object;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_3

    goto/16 :goto_22

    .line 271
    :cond_6f
    :try_start_31
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getZtAutoShader()Z

    move-result v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1

    const-string v9, "depthMap"

    const-string v10, "aoMap"

    const-string v2, "localNormalEmbutida"

    const-string v5, "localNormal"

    const-string v6, "normalMap"

    move-object/from16 v17, v2

    const-string v2, "nova.effect.zt-auto-shader"

    if-eqz v0, :cond_74

    .line 272
    :try_start_32
    sget-object v0, Lcom/novaeditor/effects/PluginsDoServidor;->INSTANCE:Lcom/novaeditor/effects/PluginsDoServidor;

    invoke-virtual {v0, v2}, Lcom/novaeditor/effects/PluginsDoServidor;->vale(Ljava/lang/String;)Z

    move-result v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_c

    if-eqz v0, :cond_73

    if-eqz v11, :cond_70

    .line 273
    :try_start_33
    invoke-virtual {v11, v4, v7, v8}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_3

    goto :goto_51

    :cond_70
    move-wide v0, v7

    .line 274
    :goto_51
    :try_start_34
    iget-object v2, v12, Lq24;->y0:Lfu8;

    move-object/from16 v24, v2

    .line 275
    iget-object v2, v13, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v25, v2

    check-cast v25, Lf55;

    .line 276
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v26

    .line 277
    invoke-virtual {v4, v3, v0, v1}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v20

    move-object v0, v6

    .line 278
    const-string v6, "normalMap"
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_c

    move-object v1, v13

    move-object v13, v5

    move-object v5, v1

    move-object/from16 v1, p8

    move-object v7, v0

    move-object v0, v4

    move-object v2, v12

    move-object/from16 v12, v17

    move-object/from16 v4, p11

    :try_start_35
    invoke-static/range {v0 .. v6}, Lq24;->h(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;

    move-result-object v28
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_a

    .line 279
    :try_start_36
    invoke-static {v0, v1, v7}, Lq24;->n(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v29

    .line 280
    const-string v6, "localNormal"
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_b

    move-object/from16 v2, p0

    move-object/from16 v4, p11

    :try_start_37
    invoke-static/range {v0 .. v6}, Lq24;->h(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;

    move-result-object v30
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_a

    .line 281
    :try_start_38
    invoke-static {v0, v1, v13}, Lq24;->n(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v31

    .line 282
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getFlares()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, [B

    .line 283
    const-string v6, "aoMap"
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_b

    move-object/from16 v2, p0

    move-object/from16 v4, p11

    :try_start_39
    invoke-static/range {v0 .. v6}, Lq24;->h(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;

    move-result-object v33
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_a

    .line 284
    :try_start_3a
    invoke-static {v0, v1, v10}, Lq24;->n(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v34

    .line 285
    const-string v6, "depthMap"
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_b

    move-object/from16 v2, p0

    move-object/from16 v4, p11

    :try_start_3b
    invoke-static/range {v0 .. v6}, Lq24;->h(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;

    move-result-object v35
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_a

    move-object v4, v1

    move-object v3, v2

    .line 286
    :try_start_3c
    invoke-static {v0, v4, v9}, Lq24;->n(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v36

    .line 287
    iget-object v0, v3, Lq24;->D:[F

    .line 288
    iget v1, v3, Lq24;->m:F

    .line 289
    iget-object v2, v3, Lq24;->c:Lh55;

    .line 290
    invoke-virtual {v3}, Lq24;->e0()Z

    move-result v41

    .line 291
    invoke-virtual {v3}, Lq24;->D()Z

    move-result v42

    .line 292
    iget-object v6, v3, Lq24;->O0:Lj7a;

    .line 293
    move-object/from16 v27, v20

    check-cast v27, Ln47;

    move/from16 v40, p15

    move-object/from16 v37, v0

    move/from16 v38, v1

    move-object/from16 v39, v2

    move-object/from16 v43, v6

    invoke-virtual/range {v24 .. v43}, Lfu8;->a(Lf55;Ljava/lang/String;Ln47;Lkr8;ZLkr8;Z[BLkr8;ZLkr8;Z[FFLh55;ZZZLj7a;)Lf55;

    move-result-object v0

    if-eqz v0, :cond_72

    .line 294
    iget-object v1, v5, Lts9;->f:Ljava/lang/Object;

    if-eq v1, v15, :cond_71

    check-cast v1, Lf55;

    invoke-virtual {v14, v1}, Lh55;->h(Lf55;)V

    goto :goto_53

    :catchall_9
    move-exception v0

    :goto_52
    move-object v2, v3

    goto/16 :goto_20

    .line 295
    :cond_71
    :goto_53
    iput-object v0, v5, Lts9;->f:Ljava/lang/Object;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_9

    :cond_72
    move/from16 v72, p3

    move-object v0, v4

    move-object v1, v5

    goto/16 :goto_24

    :catchall_a
    move-exception v0

    move-object v3, v2

    goto/16 :goto_20

    :catchall_b
    move-exception v0

    move-object/from16 v3, p0

    goto :goto_52

    :catchall_c
    move-exception v0

    move-object v3, v12

    goto :goto_52

    :cond_73
    move-object v3, v12

    goto/16 :goto_22

    :cond_74
    move-object v0, v13

    move-object v13, v5

    move-object v5, v0

    move-object v0, v4

    move-object v7, v6

    move-object/from16 v4, p8

    move-object v6, v3

    move-object v3, v12

    move-object/from16 v12, v17

    .line 296
    :try_start_3d
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectManifest;->getAeShatter()Z

    move-result v8
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1

    move/from16 v17, v8

    const-string v8, "customShatterMap"

    move-object/from16 v20, v9

    const-string v9, "gradientLayer"

    if-eqz v17, :cond_7c

    if-eqz v11, :cond_75

    move-wide/from16 v12, p4

    .line 297
    :try_start_3e
    invoke-virtual {v11, v0, v12, v13}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v1

    goto :goto_54

    :cond_75
    move-wide/from16 v12, p4

    move-wide v1, v12

    .line 298
    :goto_54
    iget-object v7, v3, Lq24;->x0:Lkt8;

    .line 299
    iget-object v10, v5, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v25, v10

    check-cast v25, Lf55;

    .line 300
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v26

    .line 301
    invoke-virtual {v0, v6, v1, v2}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v10

    move-object/from16 v24, v7

    .line 302
    new-instance v7, Lf24;

    move-wide/from16 v30, v1

    move/from16 v1, p3

    invoke-direct {v7, v1, v0, v6}, Lf24;-><init>(ILcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)V

    .line 303
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int v29, v1, v2

    move-object v2, v6

    .line 304
    const-string v6, "frontLayer"
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_9

    move-object v1, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, p11

    :try_start_3f
    invoke-static/range {v0 .. v6}, Lq24;->i(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;

    move-result-object v32
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_a

    .line 305
    :try_start_40
    const-string v6, "sideLayer"
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_b

    move-object/from16 v2, p0

    move-object/from16 v1, p8

    move-object/from16 v4, p11

    :try_start_41
    invoke-static/range {v0 .. v6}, Lq24;->i(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;

    move-result-object v33
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_a

    .line 306
    :try_start_42
    const-string v6, "backLayer"
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_b

    move-object/from16 v2, p0

    move-object/from16 v1, p8

    move-object/from16 v4, p11

    :try_start_43
    invoke-static/range {v0 .. v6}, Lq24;->i(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;

    move-result-object v34
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_a

    .line 307
    :try_start_44
    const-string v6, "gradientLayer"
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_b

    move-object/from16 v2, p0

    move-object/from16 v1, p8

    move-object/from16 v4, p11

    :try_start_45
    invoke-static/range {v0 .. v6}, Lq24;->i(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;

    move-result-object v35
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_a

    .line 308
    :try_start_46
    invoke-virtual {v0, v9}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_76

    .line 309
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_76

    const/16 v36, 0x1

    goto :goto_55

    :cond_76
    move/from16 v36, v23

    .line 310
    :goto_55
    const-string v6, "customShatterMap"
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_b

    move-object/from16 v2, p0

    move-object/from16 v4, p11

    :try_start_47
    invoke-static/range {v0 .. v6}, Lq24;->i(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;

    move-result-object v37
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_a

    move-object v3, v2

    move-object v4, v5

    move-object v5, v0

    move-object v0, v1

    .line 311
    :try_start_48
    invoke-virtual {v5, v8}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_77

    .line 312
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    const/16 v38, 0x1

    goto :goto_56

    :cond_77
    move/from16 v38, v23

    .line 313
    :goto_56
    iget-object v1, v3, Lq24;->D:[F

    .line 314
    iget v2, v3, Lq24;->m:F

    .line 315
    iget-object v5, v3, Lq24;->c:Lh55;

    .line 316
    iget-object v6, v3, Lq24;->C0:Lx63;

    if-eqz v6, :cond_78

    iget-wide v8, v3, Lq24;->D0:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8}, Lx63;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;

    move-object/from16 v43, v6

    goto :goto_57

    :cond_78
    move-object/from16 v43, v19

    .line 317
    :goto_57
    iget-object v6, v3, Lq24;->B0:Lx63;

    if-eqz v6, :cond_79

    iget-wide v8, v3, Lq24;->D0:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8}, Lx63;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;

    move-object/from16 v44, v6

    goto :goto_58

    :cond_79
    move-object/from16 v44, v19

    .line 318
    :goto_58
    iget-object v6, v3, Lq24;->E0:[I

    aget v45, v6, v23

    const/16 v28, 0x1

    .line 319
    aget v46, v6, v28

    .line 320
    invoke-virtual {v3}, Lq24;->e0()Z

    move-result v47

    .line 321
    invoke-virtual {v3}, Lq24;->D()Z

    move-result v48

    .line 322
    iget-object v6, v3, Lq24;->O0:Lj7a;

    .line 323
    move-object/from16 v27, v10

    check-cast v27, Ln47;

    move/from16 v42, p15

    move-object/from16 v39, v1

    move/from16 v40, v2

    move-object/from16 v41, v5

    move-object/from16 v49, v6

    move-object/from16 v28, v7

    invoke-virtual/range {v24 .. v49}, Lkt8;->a(Lf55;Ljava/lang/String;Ln47;Lg65;IJLkr8;Lkr8;Lkr8;Lkr8;ZLkr8;Z[FFLh55;ZLcom/novaeditor/model/LayerGeometry$CameraComoNoAe;Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;IIZZLj7a;)Lf55;

    move-result-object v1

    if-eqz v1, :cond_7b

    .line 324
    iget-object v2, v4, Lts9;->f:Ljava/lang/Object;

    if-eq v2, v15, :cond_7a

    check-cast v2, Lf55;

    invoke-virtual {v14, v2}, Lh55;->h(Lf55;)V

    .line 325
    :cond_7a
    iput-object v1, v4, Lts9;->f:Ljava/lang/Object;
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_9

    :cond_7b
    move-object v1, v4

    move-object/from16 v69, v16

    move-object/from16 v32, v18

    move-object/from16 v73, v19

    move/from16 v75, v23

    move-object/from16 v70, v56

    const/16 v72, 0x1

    goto/16 :goto_26

    :cond_7c
    move-object v15, v5

    move-object v5, v0

    move-object v0, v4

    move-object v4, v15

    move-object/from16 v17, v6

    move-object v6, v14

    move-wide/from16 v14, p4

    .line 326
    :try_start_49
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/effects/EffectManifest;->getCardDance()Z

    move-result v22
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_1

    move-object/from16 v24, v6

    const-string v6, "gradientLayer2"

    move-object/from16 v25, v6

    const-string v6, "gradientLayer1"

    move-object/from16 v27, v6

    const-string v6, "lowerRightCorner"

    move-object/from16 v28, v6

    const-string v6, "lowerLeftCorner"

    move-object/from16 v29, v6

    const-string v6, "upperRightCorner"

    move-object/from16 v30, v6

    const-string v6, "upperLeftCorner"

    move-object/from16 v31, v6

    const-string v6, "backLayer"

    if-nez v22, :cond_108

    :try_start_4a
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/effects/EffectManifest;->getCardWipe()Z

    move-result v22

    if-eqz v22, :cond_7d

    move-object v13, v11

    :goto_59
    move-object v1, v4

    move-object v3, v5

    move-object v7, v6

    move-object/from16 v69, v16

    move-object/from16 v2, v17

    move-object/from16 v32, v18

    move-object/from16 v73, v19

    move/from16 v75, v23

    move-object/from16 v8, v24

    move-object/from16 v12, v25

    move-object/from16 v11, v27

    move-object/from16 v5, v28

    move-object/from16 v9, v29

    move-object/from16 v15, v30

    move-object/from16 v10, v31

    move-object/from16 v70, v56

    move-object/from16 v6, p1

    move-object/from16 v56, v21

    goto/16 :goto_bf

    .line 327
    :cond_7d
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/effects/EffectManifest;->getParticular()Z

    move-result v22
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1

    if-eqz v22, :cond_85

    if-eqz v11, :cond_7e

    .line 328
    :try_start_4b
    invoke-virtual {v11, v5, v14, v15}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v6
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_9

    move-wide v7, v6

    goto :goto_5a

    :cond_7e
    move-wide v7, v14

    .line 329
    :goto_5a
    :try_start_4c
    iget-object v2, v3, Lq24;->u0:Lps8;

    .line 330
    iget-object v1, v4, Lts9;->f:Ljava/lang/Object;

    check-cast v1, Lf55;

    move-object v13, v4

    .line 331
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v4

    .line 332
    new-instance v6, Lf24;

    const/4 v9, 0x3

    move-object/from16 v10, v17

    invoke-direct {v6, v9, v5, v10}, Lf24;-><init>(ILcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)V

    .line 333
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 334
    instance-of v9, v5, Ljava/util/Collection;
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_1

    if-eqz v9, :cond_80

    :try_start_4d
    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_9

    if-eqz v9, :cond_80

    :cond_7f
    move-object v5, v6

    const/4 v6, 0x1

    goto :goto_5b

    .line 335
    :cond_80
    :try_start_4e
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_81
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_1

    if-eqz v9, :cond_7f

    :try_start_4f
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 336
    invoke-static {v9}, Lq24;->q(Lcom/novaeditor/model/Animated;)Z

    move-result v9
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_9

    if-eqz v9, :cond_81

    move-object v5, v6

    move/from16 v6, v23

    .line 337
    :goto_5b
    :try_start_50
    iget-object v11, v3, Lq24;->D:[F

    .line 338
    iget v12, v3, Lq24;->m:F

    move-object v9, v13

    .line 339
    iget-object v13, v3, Lq24;->c:Lh55;

    .line 340
    iget-object v10, v3, Lq24;->C0:Lx63;
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_1

    if-eqz v10, :cond_82

    move-object/from16 v20, v1

    move-object/from16 v17, v2

    :try_start_51
    iget-wide v1, v3, Lq24;->D0:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v10, v1}, Lx63;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_9

    move-object v15, v1

    goto :goto_5c

    :cond_82
    move-object/from16 v20, v1

    move-object/from16 v17, v2

    move-object/from16 v15, v19

    .line 341
    :goto_5c
    :try_start_52
    iget-object v1, v3, Lq24;->E0:[I

    move-object/from16 v2, v16

    aget v16, v1, v23

    const/16 v25, 0x1

    .line 342
    aget v1, v1, v25

    move/from16 v14, p15

    move-object/from16 v69, v2

    move-object/from16 v2, v17

    move-object/from16 p3, v18

    move-object/from16 v3, v20

    move-object/from16 v71, v24

    move-object/from16 v70, v56

    move/from16 v17, v1

    move-object v1, v9

    move-object/from16 v56, v21

    move-wide/from16 v9, p9

    .line 343
    invoke-virtual/range {v2 .. v17}, Lps8;->a(Lf55;Ljava/lang/String;Lf24;ZJJ[FFLh55;ZLcom/novaeditor/model/LayerGeometry$CameraComoNoAe;II)Lf55;

    move-result-object v2

    if-eqz v2, :cond_84

    .line 344
    iget-object v3, v1, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v5, p1

    if-eq v3, v5, :cond_83

    check-cast v3, Lf55;

    move-object/from16 v15, v71

    invoke-virtual {v15, v3}, Lh55;->h(Lf55;)V

    .line 345
    :cond_83
    iput-object v2, v1, Lts9;->f:Ljava/lang/Object;

    goto :goto_5d

    :cond_84
    move-object/from16 v5, p1

    :goto_5d
    move-object/from16 v32, p3

    move-object v15, v5

    move-object/from16 v73, v19

    move/from16 v75, v23

    :goto_5e
    const/16 v72, 0x1

    goto/16 :goto_cc

    :cond_85
    move-object/from16 v11, p1

    move-object/from16 v69, v16

    move-object/from16 p3, v18

    move/from16 v14, v23

    move-object/from16 v15, v24

    move-object/from16 v70, v56

    move-object/from16 v16, v1

    move-object v1, v4

    move-object/from16 v4, v17

    move-object/from16 v56, v21

    .line 346
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getZtAutoShader()Z

    move-result v17
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_1

    if-eqz v17, :cond_8a

    .line 347
    :try_start_53
    sget-object v6, Lcom/novaeditor/effects/PluginsDoServidor;->INSTANCE:Lcom/novaeditor/effects/PluginsDoServidor;

    invoke-virtual {v6, v2}, Lcom/novaeditor/effects/PluginsDoServidor;->vale(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_89

    move-object/from16 v8, p14

    if-eqz v8, :cond_86

    move/from16 v23, v14

    move-object/from16 v71, v15

    move-wide/from16 v14, p4

    .line 348
    invoke-virtual {v8, v5, v14, v15}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v16

    move-wide/from16 v8, v16

    goto :goto_5f

    :cond_86
    move/from16 v23, v14

    move-object/from16 v71, v15

    move-wide/from16 v14, p4

    move-wide v8, v14

    .line 349
    :goto_5f
    iget-object v2, v3, Lq24;->y0:Lfu8;

    .line 350
    iget-object v6, v1, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v25, v6

    check-cast v25, Lf55;

    .line 351
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v26

    .line 352
    invoke-virtual {v5, v4, v8, v9}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v8

    .line 353
    const-string v6, "normalMap"
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_9

    move-object/from16 v24, v1

    move-object v1, v0

    move-object v0, v5

    move-object/from16 v5, v24

    move-object/from16 v24, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, p11

    :try_start_54
    invoke-static/range {v0 .. v6}, Lq24;->k(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;

    move-result-object v28
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_d

    .line 354
    :try_start_55
    invoke-static {v0, v1, v7}, Lq24;->o(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v29

    .line 355
    const-string v6, "localNormal"
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_1

    move-object/from16 v2, p0

    move-object/from16 v4, p11

    :try_start_56
    invoke-static/range {v0 .. v6}, Lq24;->k(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;

    move-result-object v30
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_d

    .line 356
    :try_start_57
    invoke-static {v0, v1, v13}, Lq24;->o(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v31

    .line 357
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getFlares()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, [B

    .line 358
    const-string v6, "aoMap"
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_1

    move-object/from16 v2, p0

    move-object/from16 v4, p11

    :try_start_58
    invoke-static/range {v0 .. v6}, Lq24;->k(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;

    move-result-object v33
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_d

    .line 359
    :try_start_59
    invoke-static {v0, v1, v10}, Lq24;->o(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v34

    .line 360
    const-string v6, "depthMap"
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_1

    move-object/from16 v2, p0

    move-object/from16 v4, p11

    :try_start_5a
    invoke-static/range {v0 .. v6}, Lq24;->k(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;

    move-result-object v35

    move-object/from16 v3, v20

    .line 361
    invoke-static {v0, v1, v3}, Lq24;->o(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v36

    .line 362
    iget-object v0, v2, Lq24;->D:[F

    .line 363
    iget v3, v2, Lq24;->m:F

    .line 364
    iget-object v4, v2, Lq24;->c:Lh55;

    .line 365
    invoke-virtual {v2}, Lq24;->e0()Z

    move-result v41

    .line 366
    invoke-virtual {v2}, Lq24;->D()Z

    move-result v42

    .line 367
    iget-object v6, v2, Lq24;->O0:Lj7a;

    .line 368
    move-object/from16 v27, v8

    check-cast v27, Ln47;

    move/from16 v40, p15

    move-object/from16 v37, v0

    move/from16 v38, v3

    move-object/from16 v39, v4

    move-object/from16 v43, v6

    invoke-virtual/range {v24 .. v43}, Lfu8;->a(Lf55;Ljava/lang/String;Ln47;Lkr8;ZLkr8;Z[BLkr8;ZLkr8;Z[FFLh55;ZZZLj7a;)Lf55;

    move-result-object v0

    if-eqz v0, :cond_88

    .line 369
    iget-object v3, v5, Lts9;->f:Ljava/lang/Object;

    if-eq v3, v11, :cond_87

    check-cast v3, Lf55;

    move-object/from16 v7, v71

    invoke-virtual {v7, v3}, Lh55;->h(Lf55;)V

    goto :goto_60

    :catchall_d
    move-exception v0

    goto/16 :goto_20

    .line 370
    :cond_87
    :goto_60
    iput-object v0, v5, Lts9;->f:Ljava/lang/Object;
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_d

    :cond_88
    move-object/from16 v32, p3

    move-object v0, v1

    move-object v1, v5

    :goto_61
    move-object v15, v11

    move/from16 v75, v23

    const/16 v72, 0x1

    :goto_62
    const/16 v73, 0x0

    goto/16 :goto_cc

    :cond_89
    move-object v5, v1

    move-object v2, v3

    move/from16 v23, v14

    move-wide/from16 v14, p4

    move-object/from16 v32, p3

    goto :goto_61

    :cond_8a
    move-object v2, v1

    move-object v1, v0

    move-object v0, v5

    move-object v5, v2

    move-object/from16 v10, p14

    move-object v2, v3

    move-object v3, v4

    move/from16 v23, v14

    move-object v7, v15

    move-wide/from16 v14, p4

    .line 371
    :try_start_5b
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getAeShatter()Z

    move-result v4
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_1

    if-eqz v4, :cond_92

    if-eqz v10, :cond_8b

    .line 372
    :try_start_5c
    invoke-virtual {v10, v0, v14, v15}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v12
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_d

    goto :goto_63

    :cond_8b
    move-wide v12, v14

    .line 373
    :goto_63
    :try_start_5d
    iget-object v4, v2, Lq24;->x0:Lkt8;

    .line 374
    iget-object v6, v5, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v25, v6

    check-cast v25, Lf55;

    .line 375
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v26

    .line 376
    invoke-virtual {v0, v3, v12, v13}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v16

    .line 377
    new-instance v6, Lf24;

    const/4 v1, 0x4

    invoke-direct {v6, v1, v0, v3}, Lf24;-><init>(ILcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)V

    .line 378
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->hashCode()I

    move-result v17

    add-int v29, v1, v17

    move-object/from16 v28, v6

    .line 379
    const-string v6, "frontLayer"

    move-object/from16 v1, p8

    move-object/from16 v24, v4

    move-object/from16 v4, p11

    invoke-static/range {v0 .. v6}, Lq24;->l(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;

    move-result-object v32
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_f

    .line 380
    :try_start_5e
    const-string v6, "sideLayer"
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_10

    move-object/from16 v2, p0

    move-object/from16 v1, p8

    move-object/from16 v4, p11

    :try_start_5f
    invoke-static/range {v0 .. v6}, Lq24;->l(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;

    move-result-object v33
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_f

    .line 381
    :try_start_60
    const-string v6, "backLayer"
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_10

    move-object/from16 v2, p0

    move-object/from16 v1, p8

    move-object/from16 v4, p11

    :try_start_61
    invoke-static/range {v0 .. v6}, Lq24;->l(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;

    move-result-object v34
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_f

    .line 382
    :try_start_62
    const-string v6, "gradientLayer"
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_10

    move-object/from16 v2, p0

    move-object/from16 v1, p8

    move-object/from16 v4, p11

    :try_start_63
    invoke-static/range {v0 .. v6}, Lq24;->l(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;

    move-result-object v35
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_f

    .line 383
    :try_start_64
    invoke-virtual {v0, v9}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8c

    .line 384
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8c

    const/16 v36, 0x1

    goto :goto_64

    :cond_8c
    move/from16 v36, v23

    .line 385
    :goto_64
    const-string v6, "customShatterMap"
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_10

    move-object/from16 v2, p0

    move-object/from16 v4, p11

    :try_start_65
    invoke-static/range {v0 .. v6}, Lq24;->l(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;

    move-result-object v37
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_f

    move-object v3, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v5

    .line 386
    :try_start_66
    invoke-virtual {v3, v8}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8d

    .line 387
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8d

    const/16 v38, 0x1

    goto :goto_65

    :cond_8d
    move/from16 v38, v23

    .line 388
    :goto_65
    iget-object v3, v1, Lq24;->D:[F

    .line 389
    iget v4, v1, Lq24;->m:F

    .line 390
    iget-object v5, v1, Lq24;->c:Lh55;

    .line 391
    iget-object v6, v1, Lq24;->C0:Lx63;

    if-eqz v6, :cond_8e

    iget-wide v8, v1, Lq24;->D0:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8}, Lx63;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;

    move-object/from16 v43, v6

    goto :goto_67

    :catchall_e
    move-exception v0

    :goto_66
    move-object v2, v1

    goto/16 :goto_20

    :cond_8e
    const/16 v43, 0x0

    .line 392
    :goto_67
    iget-object v6, v1, Lq24;->B0:Lx63;

    if-eqz v6, :cond_8f

    iget-wide v8, v1, Lq24;->D0:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8}, Lx63;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;

    move-object/from16 v44, v6

    goto :goto_68

    :cond_8f
    const/16 v44, 0x0

    .line 393
    :goto_68
    iget-object v6, v1, Lq24;->E0:[I

    aget v45, v6, v23

    const/4 v8, 0x1

    .line 394
    aget v46, v6, v8

    .line 395
    invoke-virtual {v1}, Lq24;->e0()Z

    move-result v47

    .line 396
    invoke-virtual {v1}, Lq24;->D()Z

    move-result v48

    .line 397
    iget-object v6, v1, Lq24;->O0:Lj7a;

    .line 398
    move-object/from16 v27, v16

    check-cast v27, Ln47;

    move/from16 v42, p15

    move-object/from16 v39, v3

    move/from16 v40, v4

    move-object/from16 v41, v5

    move-object/from16 v49, v6

    move-wide/from16 v30, v12

    invoke-virtual/range {v24 .. v49}, Lkt8;->a(Lf55;Ljava/lang/String;Ln47;Lg65;IJLkr8;Lkr8;Lkr8;Lkr8;ZLkr8;Z[FFLh55;ZLcom/novaeditor/model/LayerGeometry$CameraComoNoAe;Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;IIZZLj7a;)Lf55;

    move-result-object v3

    if-eqz v3, :cond_91

    .line 399
    iget-object v4, v2, Lts9;->f:Ljava/lang/Object;

    if-eq v4, v11, :cond_90

    check-cast v4, Lf55;

    invoke-virtual {v7, v4}, Lh55;->h(Lf55;)V

    .line 400
    :cond_90
    iput-object v3, v2, Lts9;->f:Ljava/lang/Object;
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_e

    :cond_91
    :goto_69
    move-object/from16 v32, p3

    move-object v1, v2

    move/from16 v72, v8

    move-object v15, v11

    move/from16 v75, v23

    goto/16 :goto_62

    :catchall_f
    move-exception v0

    move-object v1, v2

    goto/16 :goto_20

    :catchall_10
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_66

    :cond_92
    move-object v12, v3

    const/4 v8, 0x1

    move-object v3, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v5

    .line 401
    :try_start_67
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getCardDance()Z

    move-result v4
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_1

    if-nez v4, :cond_93

    :try_start_68
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getCardWipe()Z

    move-result v4

    if-eqz v4, :cond_94

    :cond_93
    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v32, p3

    move-object v8, v7

    move-object v0, v10

    move-object v7, v11

    move-object v4, v12

    move/from16 v75, v23

    const/4 v10, 0x0

    const/16 v53, 0x2

    goto/16 :goto_af

    .line 402
    :cond_94
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getRadialFastBlur()Z

    move-result v4

    if-eqz v4, :cond_97

    if-eqz v10, :cond_95

    .line 403
    invoke-virtual {v10, v3, v14, v15}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v4

    goto :goto_6a

    :cond_95
    move-wide v4, v14

    .line 404
    :goto_6a
    iget-object v6, v1, Lq24;->r0:Lss8;

    .line 405
    iget-object v9, v2, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v26, v9

    check-cast v26, Lf55;

    .line 406
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v29

    .line 407
    invoke-virtual {v3, v12, v4, v5}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v3

    .line 408
    iget-object v4, v1, Lq24;->D:[F

    .line 409
    iget v5, v1, Lq24;->m:F

    .line 410
    iget-object v9, v1, Lq24;->c:Lh55;

    .line 411
    invoke-virtual {v1}, Lq24;->e0()Z

    move-result v31

    .line 412
    move-object/from16 v28, v3

    check-cast v28, Ln47;

    move/from16 v30, p15

    move-object/from16 v32, v4

    move/from16 v25, v5

    move-object/from16 v24, v6

    move-object/from16 v27, v9

    invoke-virtual/range {v24 .. v32}, Lss8;->a(FLf55;Lh55;Ln47;Ljava/lang/String;ZZ[F)Lf55;

    move-result-object v3

    if-eqz v3, :cond_91

    .line 413
    iget-object v4, v2, Lts9;->f:Ljava/lang/Object;

    if-eq v4, v11, :cond_96

    check-cast v4, Lf55;

    invoke-virtual {v7, v4}, Lh55;->h(Lf55;)V

    .line 414
    :cond_96
    iput-object v3, v2, Lts9;->f:Ljava/lang/Object;

    goto :goto_69

    .line 415
    :cond_97
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getTrapcodeShine()Z

    move-result v4

    if-eqz v4, :cond_9a

    if-eqz v10, :cond_98

    .line 416
    invoke-virtual {v10, v3, v14, v15}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v4

    goto :goto_6b

    :cond_98
    move-wide v4, v14

    .line 417
    :goto_6b
    iget-object v6, v1, Lq24;->s0:Lnt8;

    .line 418
    iget-object v9, v2, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v26, v9

    check-cast v26, Lf55;

    .line 419
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v29

    .line 420
    invoke-virtual {v3, v12, v4, v5}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v3

    .line 421
    iget-object v4, v1, Lq24;->D:[F

    .line 422
    iget-object v5, v1, Lq24;->c:Lh55;

    .line 423
    invoke-virtual {v1}, Lq24;->e0()Z

    move-result v31

    .line 424
    iget v9, v1, Lq24;->m:F

    .line 425
    move-object/from16 v28, v3

    check-cast v28, Ln47;

    move/from16 v30, p15

    move-object/from16 v32, v4

    move-object/from16 v27, v5

    move-object/from16 v24, v6

    move/from16 v25, v9

    invoke-virtual/range {v24 .. v32}, Lnt8;->a(FLf55;Lh55;Ln47;Ljava/lang/String;ZZ[F)Lf55;

    move-result-object v3

    if-eqz v3, :cond_91

    .line 426
    iget-object v4, v2, Lts9;->f:Ljava/lang/Object;

    if-eq v4, v11, :cond_99

    check-cast v4, Lf55;

    invoke-virtual {v7, v4}, Lh55;->h(Lf55;)V

    .line 427
    :cond_99
    iput-object v3, v2, Lts9;->f:Ljava/lang/Object;

    goto/16 :goto_69

    .line 428
    :cond_9a
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getParticleSystemsII()Z

    move-result v4

    const/4 v5, 0x6

    if-eqz v4, :cond_a9

    if-eqz v10, :cond_9b

    .line 429
    invoke-virtual {v10, v3, v14, v15}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v16
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_e

    move-object/from16 v71, v7

    move-wide/from16 v6, v16

    goto :goto_6c

    :cond_9b
    move-object/from16 v71, v7

    move-wide v6, v14

    .line 430
    :goto_6c
    :try_start_69
    iget-object v0, v1, Lq24;->t0:Lfs8;

    .line 431
    iget-object v4, v2, Lts9;->f:Ljava/lang/Object;

    check-cast v4, Lf55;

    move-object v13, v2

    .line 432
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v2

    .line 433
    new-instance v9, Lf24;

    invoke-direct {v9, v5, v3, v12}, Lf24;-><init>(ILcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)V

    .line 434
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 435
    instance-of v12, v5, Ljava/util/Collection;
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_1

    if-eqz v12, :cond_9d

    :try_start_6a
    move-object v12, v5

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_e

    if-eqz v12, :cond_9d

    :cond_9c
    move-object v5, v4

    move v4, v8

    goto :goto_6f

    .line 436
    :cond_9d
    :try_start_6b
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_1

    if-eqz v12, :cond_9c

    :try_start_6c
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 437
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    move-result v16

    if-nez v16, :cond_a0

    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    move-result-object v16

    if-nez v16, :cond_a0

    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getExpressao()Ldl4;

    move-result-object v16

    if-eqz v16, :cond_9f

    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    move-result v12
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_e

    if-eqz v12, :cond_9f

    goto :goto_6d

    :cond_9f
    move/from16 v12, v23

    goto :goto_6e

    :cond_a0
    :goto_6d
    move v12, v8

    :goto_6e
    if-eqz v12, :cond_9e

    move-object v5, v4

    move/from16 v4, v23

    .line 438
    :goto_6f
    :try_start_6d
    sget-object v12, Lfs8;->Companion:Lbs8;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbs8;->a()Ljava/util/List;

    move-result-object v12
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_1

    if-eqz v12, :cond_a2

    .line 439
    :try_start_6e
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v16
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_e

    if-eqz v16, :cond_a2

    :cond_a1
    move-object/from16 v16, v2

    move-object v2, v5

    move/from16 v5, v23

    goto :goto_74

    .line 440
    :cond_a2
    :try_start_6f
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_70
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_1

    if-eqz v16, :cond_a1

    :try_start_70
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/String;

    move-object/from16 v16, v2

    .line 441
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/novaeditor/model/Animated;

    if-eqz v2, :cond_a5

    .line 442
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    move-result v8

    if-nez v8, :cond_a4

    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    move-result-object v8

    if-nez v8, :cond_a4

    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getExpressao()Ldl4;

    move-result-object v8

    if-eqz v8, :cond_a3

    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    move-result v2
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_e

    if-eqz v2, :cond_a3

    goto :goto_72

    :cond_a3
    move/from16 v2, v23

    :goto_71
    const/4 v8, 0x1

    goto :goto_73

    :cond_a4
    :goto_72
    const/4 v2, 0x1

    goto :goto_71

    :goto_73
    if-ne v2, v8, :cond_a6

    move-object v2, v5

    move v5, v8

    goto :goto_74

    :cond_a5
    const/4 v8, 0x1

    :cond_a6
    move-object/from16 v2, v16

    goto :goto_70

    .line 443
    :goto_74
    :try_start_71
    iget-object v10, v1, Lq24;->D:[F

    .line 444
    iget v11, v1, Lq24;->m:F

    .line 445
    iget-object v12, v1, Lq24;->c:Lh55;

    .line 446
    invoke-virtual {v1}, Lq24;->e0()Z

    move-result v14

    move-object v1, v2

    move-object v3, v9

    move-object v15, v13

    move-object/from16 v2, v16

    move-object/from16 v74, v71

    move-wide/from16 v8, p9

    move/from16 v13, p15

    .line 447
    invoke-virtual/range {v0 .. v14}, Lfs8;->a(Lf55;Ljava/lang/String;Lf24;ZZJJ[FFLh55;ZZ)Lf55;

    move-result-object v0

    if-eqz v0, :cond_a8

    .line 448
    iget-object v1, v15, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v6, p1

    if-eq v1, v6, :cond_a7

    check-cast v1, Lf55;

    move-object/from16 v7, v74

    invoke-virtual {v7, v1}, Lh55;->h(Lf55;)V

    .line 449
    :cond_a7
    iput-object v0, v15, Lts9;->f:Ljava/lang/Object;

    goto :goto_75

    :cond_a8
    move-object/from16 v6, p1

    :goto_75
    move-object/from16 v32, p3

    move-object/from16 v0, p8

    move-object v1, v15

    const/16 v72, 0x1

    const/16 v73, 0x0

    const/16 v75, 0x0

    move-object v15, v6

    goto/16 :goto_cc

    :cond_a9
    move-object v15, v2

    move-object v6, v11

    .line 450
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getParticleWorld()Z

    move-result v0

    if-eqz v0, :cond_c4

    move-object/from16 v0, p14

    if-eqz v0, :cond_aa

    move-wide/from16 v1, p4

    .line 451
    invoke-virtual {v0, v3, v1, v2}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v8

    goto :goto_76

    :cond_aa
    move-wide/from16 v1, p4

    move-wide v8, v1

    .line 452
    :goto_76
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    move-result-object v4

    .line 453
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 454
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_ab
    :goto_77
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_ac

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v13, v11, Lcom/novaeditor/effects/TextureParam;

    if-eqz v13, :cond_ab

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_77

    .line 455
    :cond_ac
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v11, 0x0

    :goto_78
    if-ge v11, v4, :cond_ae

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v11, v11, 0x1

    move-object v13, v14

    check-cast v13, Lcom/novaeditor/effects/TextureParam;

    .line 456
    invoke-virtual {v13}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    move-result-object v13

    const-string v5, "textureLayer"

    invoke-static {v13, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ad

    goto :goto_79

    :cond_ad
    const/4 v5, 0x6

    goto :goto_78

    :cond_ae
    const/4 v14, 0x0

    :goto_79
    check-cast v14, Lcom/novaeditor/effects/TextureParam;
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_1

    if-eqz v14, :cond_b4

    .line 457
    :try_start_72
    invoke-virtual {v14}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_6

    if-eqz v4, :cond_b0

    move-object/from16 v13, p0

    .line 458
    :try_start_73
    iget-object v5, v13, Lq24;->G0:Lg65;

    if-eqz v5, :cond_af

    invoke-interface {v5, v4}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    goto :goto_7a

    :cond_af
    const/4 v5, 0x0

    :goto_7a
    if-eqz v5, :cond_b1

    new-instance v14, Ljr8;

    invoke-direct {v14, v5}, Ljr8;-><init>(Landroid/graphics/Bitmap;)V

    move-object/from16 v10, p11

    goto :goto_7c

    :cond_b0
    move-object/from16 v13, p0

    .line 459
    :cond_b1
    invoke-static {v3, v14}, Lsq2;->H(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/TextureParam;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v10, p11

    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_b3

    if-eqz v4, :cond_b2

    goto :goto_7b

    :cond_b2
    const/4 v14, 0x0

    :goto_7b
    if-eqz v14, :cond_b3

    .line 460
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v14, Lir8;

    iget-object v5, v15, Lts9;->f:Ljava/lang/Object;

    check-cast v5, Lf55;

    invoke-virtual {v5}, Lf55;->i()I

    move-result v5

    iget-object v11, v15, Lts9;->f:Ljava/lang/Object;

    check-cast v11, Lf55;

    invoke-virtual {v11}, Lf55;->f()I

    move-result v11

    invoke-direct {v14, v4, v5, v11}, Lir8;-><init>(III)V
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_4

    goto :goto_7c

    :cond_b3
    const/4 v14, 0x0

    :goto_7c
    move-object/from16 v16, v14

    goto :goto_7d

    :cond_b4
    move-object/from16 v13, p0

    move-object/from16 v10, p11

    const/16 v16, 0x0

    .line 461
    :goto_7d
    :try_start_74
    iget-object v4, v13, Lq24;->C0:Lx63;

    .line 462
    iget-wide v1, v13, Lq24;->D0:J

    .line 463
    iget-object v5, v13, Lq24;->q0:Lls8;

    .line 464
    iget-object v11, v15, Lts9;->f:Ljava/lang/Object;

    check-cast v11, Lf55;

    .line 465
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v18, v5

    .line 466
    new-instance v5, Lf24;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v3, v12}, Lf24;-><init>(ILcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)V

    .line 467
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    move/from16 v23, v6

    .line 468
    instance-of v6, v12, Ljava/util/Collection;
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_1

    if-eqz v6, :cond_b6

    :try_start_75
    move-object v6, v12

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_4

    if-eqz v6, :cond_b6

    :cond_b5
    const/4 v6, 0x1

    goto :goto_80

    .line 469
    :cond_b6
    :try_start_76
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_1

    if-eqz v12, :cond_b5

    :try_start_77
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 470
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    move-result v19

    if-nez v19, :cond_b9

    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    move-result-object v19

    if-nez v19, :cond_b9

    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getExpressao()Ldl4;

    move-result-object v19

    if-eqz v19, :cond_b8

    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    move-result v12
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_4

    if-eqz v12, :cond_b8

    goto :goto_7e

    :cond_b8
    move/from16 v12, v23

    goto :goto_7f

    :cond_b9
    :goto_7e
    const/4 v12, 0x1

    :goto_7f
    if-eqz v12, :cond_b7

    move/from16 v6, v23

    .line 471
    :goto_80
    :try_start_78
    sget-object v12, Lls8;->Companion:Lhs8;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhs8;->a()Ljava/util/List;

    move-result-object v12
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_1

    if-eqz v12, :cond_ba

    .line 472
    :try_start_79
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v19
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_4

    if-eqz v19, :cond_ba

    move-object/from16 v20, v5

    move/from16 v19, v6

    move-object/from16 v71, v7

    move/from16 v7, v23

    const/4 v6, 0x1

    goto :goto_85

    .line 473
    :cond_ba
    :try_start_7a
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_81
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v19
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_1

    if-eqz v19, :cond_bf

    :try_start_7b
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v5

    move-object/from16 v5, v19

    check-cast v5, Ljava/lang/String;

    move/from16 v19, v6

    .line 474
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/novaeditor/model/Animated;

    if-eqz v5, :cond_bd

    .line 475
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    move-result v6

    if-nez v6, :cond_bc

    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    move-result-object v6

    if-nez v6, :cond_bc

    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getExpressao()Ldl4;

    move-result-object v6

    if-eqz v6, :cond_bb

    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    move-result v5
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_4

    if-eqz v5, :cond_bb

    goto :goto_83

    :cond_bb
    move/from16 v5, v23

    :goto_82
    const/4 v6, 0x1

    goto :goto_84

    :cond_bc
    :goto_83
    const/4 v5, 0x1

    goto :goto_82

    :goto_84
    if-ne v5, v6, :cond_be

    move-object/from16 v71, v7

    move v7, v6

    goto :goto_85

    :cond_bd
    const/4 v6, 0x1

    :cond_be
    move/from16 v6, v19

    move-object/from16 v5, v20

    goto :goto_81

    :cond_bf
    move-object/from16 v20, v5

    move/from16 v19, v6

    const/4 v6, 0x1

    move-object/from16 v71, v7

    move/from16 v7, v23

    .line 476
    :goto_85
    :try_start_7c
    iget-object v12, v13, Lq24;->D:[F

    .line 477
    iget v3, v13, Lq24;->m:F

    move-object v5, v14

    .line 478
    iget-object v14, v13, Lq24;->c:Lh55;
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_1

    if-eqz v4, :cond_c0

    move/from16 v25, v6

    .line 479
    :try_start_7d
    new-instance v6, Lun;

    move/from16 v21, v3

    const/4 v3, 0x6

    invoke-direct {v6, v4, v1, v2, v3}, Lun;-><init>(Ljava/lang/Object;JI)V
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_4

    move-object/from16 v17, v6

    goto :goto_86

    :cond_c0
    move/from16 v21, v3

    move/from16 v25, v6

    const/16 v17, 0x0

    .line 480
    :goto_86
    :try_start_7e
    iget-object v1, v13, Lq24;->E0:[I

    move-object/from16 v2, v18

    aget v18, v1, v23

    .line 481
    aget v1, v1, v25

    move-object v4, v5

    move-object/from16 v5, v20

    .line 482
    invoke-virtual {v13}, Lq24;->e0()Z

    move-result v20

    move-object v3, v11

    move/from16 v6, v19

    move/from16 v13, v21

    move-object/from16 v76, v71

    move-wide/from16 v10, p9

    move/from16 v19, v1

    move-object v1, v15

    move/from16 v15, p15

    .line 483
    invoke-virtual/range {v2 .. v20}, Lls8;->a(Lf55;Ljava/lang/String;Lf24;ZZJJ[FFLh55;ZLkr8;Lun;IIZ)Lf55;

    move-result-object v2

    move-wide v9, v10

    if-eqz v2, :cond_c2

    .line 484
    iget-object v3, v1, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v5, p1

    if-eq v3, v5, :cond_c1

    check-cast v3, Lf55;

    move-object/from16 v11, v76

    invoke-virtual {v11, v3}, Lh55;->h(Lf55;)V

    .line 485
    :cond_c1
    iput-object v2, v1, Lts9;->f:Ljava/lang/Object;

    goto :goto_87

    :cond_c2
    move-object/from16 v5, p1

    :cond_c3
    :goto_87
    move-object/from16 v32, p3

    move-object/from16 v0, p8

    move-object v15, v5

    :goto_88
    const/16 v72, 0x1

    const/16 v73, 0x0

    const/16 v75, 0x0

    goto/16 :goto_cc

    :cond_c4
    move-wide/from16 v9, p9

    move-object/from16 v0, p14

    move-object v5, v6

    move-object v11, v7

    move-object v1, v15

    .line 486
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getCapaAoVento()Z

    move-result v2

    if-eqz v2, :cond_c7

    if-eqz v0, :cond_c5

    move-wide/from16 v6, p4

    .line 487
    invoke-virtual {v0, v3, v6, v7}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v13
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_1

    :goto_89
    move-object/from16 v2, p0

    goto :goto_8a

    :cond_c5
    move-wide/from16 v6, p4

    move-wide v13, v6

    goto :goto_89

    .line 488
    :goto_8a
    :try_start_7f
    iget-object v4, v2, Lq24;->F0:Lpo8;

    .line 489
    iget-object v8, v1, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v25, v8

    check-cast v25, Lf55;

    .line 490
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v26

    .line 491
    invoke-virtual {v3, v12, v13, v14}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v3

    .line 492
    iget-object v8, v2, Lq24;->c:Lh55;

    .line 493
    iget-object v12, v2, Lq24;->D:[F

    .line 494
    iget-object v15, v2, Lq24;->B:[F

    .line 495
    move-object/from16 v27, v3

    check-cast v27, Ln47;

    move/from16 v33, p15

    move-object/from16 v24, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v12

    move-wide/from16 v28, v13

    move-object/from16 v32, v15

    invoke-virtual/range {v24 .. v33}, Lpo8;->a(Lf55;Ljava/lang/String;Ln47;JLh55;[F[FZ)Lf55;

    move-result-object v3

    if-eqz v3, :cond_c3

    .line 496
    iget-object v4, v1, Lts9;->f:Ljava/lang/Object;

    if-eq v4, v5, :cond_c6

    check-cast v4, Lf55;

    invoke-virtual {v11, v4}, Lh55;->h(Lf55;)V

    .line 497
    :cond_c6
    iput-object v3, v1, Lts9;->f:Ljava/lang/Object;

    goto :goto_87

    :cond_c7
    move-object/from16 v2, p0

    move-wide/from16 v6, p4

    .line 498
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getLooks()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_cc

    .line 499
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v13, v61

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_c9

    :cond_c8
    :goto_8b
    move-object/from16 v32, p3

    move-object/from16 v0, p8

    move-object v15, v5

    move-object/from16 v61, v13

    goto :goto_88

    .line 500
    :cond_c9
    sget-object v8, Lgr8;->Companion:Ler8;

    new-instance v12, Lg24;

    const/4 v14, 0x0

    invoke-direct {v12, v2, v14}, Lg24;-><init>(Lq24;I)V

    new-instance v15, Lma2;

    invoke-direct {v15, v0, v6, v7}, Lma2;-><init>(Ld7b;J)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v12, v15}, Ler8;->c(Ljava/util/List;Lg24;Lma2;)Lq23;

    move-result-object v26

    .line 501
    iget-object v4, v2, Lq24;->b0:Lgr8;

    .line 502
    iget-object v8, v1, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v25, v8

    check-cast v25, Lf55;

    .line 503
    iget-object v8, v2, Lq24;->D:[F

    .line 504
    iget-object v12, v2, Lq24;->c:Lh55;

    .line 505
    iget-object v15, v2, Lq24;->b:Lun9;

    .line 506
    invoke-virtual {v2}, Lq24;->e0()Z

    move-result v31

    .line 507
    sget-object v14, Lcom/novaeditor/model/ContasDoJpegDamage;->INSTANCE:Lcom/novaeditor/model/ContasDoJpegDamage;

    if-eqz v0, :cond_ca

    invoke-virtual {v0, v3, v6, v7}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v16

    move-object/from16 v24, v4

    move-wide/from16 v3, v16

    goto :goto_8c

    :cond_ca
    move-object/from16 v24, v4

    move-wide v3, v6

    :goto_8c
    invoke-virtual {v14, v3, v4, v9, v10}, Lcom/novaeditor/model/ContasDoJpegDamage;->quadro(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v30, p15

    move/from16 v32, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v12

    move-object/from16 v29, v15

    .line 508
    invoke-virtual/range {v24 .. v32}, Lgr8;->a(Lf55;Lq23;[FLh55;Lun9;ZZI)Lf55;

    move-result-object v3

    if-eqz v3, :cond_c8

    .line 509
    iget-object v4, v1, Lts9;->f:Ljava/lang/Object;

    if-eq v4, v5, :cond_cb

    check-cast v4, Lf55;

    invoke-virtual {v11, v4}, Lh55;->h(Lf55;)V

    .line 510
    :cond_cb
    iput-object v3, v1, Lts9;->f:Ljava/lang/Object;

    goto :goto_8b

    :cond_cc
    move-object/from16 v13, v61

    .line 511
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v14, v65

    invoke-interface {v14, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ce

    if-eqz v0, :cond_cd

    .line 512
    invoke-virtual {v0, v3, v6, v7}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v17

    move-wide/from16 v8, v17

    goto :goto_8d

    :cond_cd
    move-wide v8, v6

    :goto_8d
    invoke-virtual {v2, v12, v3, v8, v9}, Lq24;->R(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;J)Z

    move-result v4

    if-eqz v4, :cond_ce

    move-object/from16 v32, p3

    move-object/from16 v0, p8

    move-object v15, v5

    move-object/from16 v61, v13

    move-object/from16 v65, v14

    goto/16 :goto_88

    .line 513
    :cond_ce
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v8, "nova.effect.sultraglow"

    invoke-static {v4, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d3

    .line 514
    invoke-virtual/range {p3 .. p3}, Lft8;->g()Z

    move-result v4

    if-nez v4, :cond_cf

    invoke-static {}, Ltx1;->b()Z

    move-result v4

    if-eqz v4, :cond_cf

    .line 515
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v9, v16

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Lft8;->f()Lnc7;

    move-result-object v8

    move-object/from16 v15, p3

    invoke-virtual {v2, v4, v15, v8}, Lq24;->S(Ljava/lang/String;Ljava/lang/Object;Lv55;)Z

    move-result v4

    if-eqz v4, :cond_d0

    move-object/from16 v0, p8

    move-object/from16 v61, v13

    move-object/from16 v65, v14

    move-object/from16 v32, v15

    :goto_8e
    const/16 v72, 0x1

    :goto_8f
    const/16 v73, 0x0

    const/16 v75, 0x0

    move-object v15, v5

    goto/16 :goto_cc

    :cond_cf
    move-object/from16 v15, p3

    move-object/from16 v9, v16

    :cond_d0
    if-eqz v0, :cond_d1

    .line 516
    invoke-virtual {v0, v3, v6, v7}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v16

    move-object/from16 v27, v13

    move-object/from16 v65, v14

    move-wide/from16 v13, v16

    goto :goto_90

    :cond_d1
    move-object/from16 v27, v13

    move-object/from16 v65, v14

    move-wide v13, v6

    .line 517
    :goto_90
    invoke-virtual {v3, v12, v13, v14}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v4

    .line 518
    iget-object v8, v2, Lq24;->k0:Lft8;

    iget-object v10, v1, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v17, v10

    check-cast v17, Lf55;

    iget v10, v2, Lq24;->m:F

    iget-object v13, v2, Lq24;->c:Lh55;

    iget-object v14, v2, Lq24;->b:Lun9;

    move-object/from16 v18, v4

    check-cast v18, Ln47;

    move-object/from16 v16, v8

    move/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    invoke-virtual/range {v16 .. v21}, Lft8;->b(Lf55;Ln47;FLh55;Lun9;)Lf55;

    move-result-object v8

    if-eqz v8, :cond_d4

    .line 519
    iget-object v3, v1, Lts9;->f:Ljava/lang/Object;

    check-cast v3, Lf55;

    invoke-virtual {v2, v12, v4, v3, v8}, Lq24;->Q(Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lf55;Lf55;)Lf55;

    move-result-object v3

    .line 520
    iget-object v4, v1, Lts9;->f:Ljava/lang/Object;

    if-eq v4, v5, :cond_d2

    check-cast v4, Lf55;

    invoke-virtual {v11, v4}, Lh55;->h(Lf55;)V

    .line 521
    :cond_d2
    iput-object v3, v1, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v0, p8

    move-object/from16 v32, v15

    move-object/from16 v61, v27

    goto :goto_8e

    :cond_d3
    move-object/from16 v15, p3

    move-object/from16 v27, v13

    move-object/from16 v65, v14

    move-object/from16 v9, v16

    .line 522
    :cond_d4
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v13, v69

    invoke-static {v4, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d7

    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v8, "nova.effect.ssharpen"

    invoke-static {v4, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d5

    goto :goto_91

    :cond_d5
    move-object/from16 v18, v15

    const/4 v15, 0x1

    :cond_d6
    move-object/from16 v14, v62

    goto/16 :goto_9b

    .line 523
    :cond_d7
    :goto_91
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_d

    .line 524
    iget-object v8, v2, Lq24;->l0:Ldt8;

    iget-object v10, v2, Lq24;->j0:Lzs8;

    if-eqz v4, :cond_d8

    :try_start_80
    invoke-virtual {v10}, Lzs8;->e()Z

    move-result v14

    goto :goto_92

    :cond_d8
    invoke-virtual {v8}, Ldt8;->e()Z

    move-result v14

    :goto_92
    if-nez v14, :cond_df

    if-eqz v4, :cond_d9

    .line 525
    invoke-static {}, Ltx1;->b()Z

    move-result v14

    move/from16 p3, v4

    move-object/from16 v18, v15

    const/4 v15, 0x1

    goto :goto_94

    .line 526
    :cond_d9
    invoke-static {}, Ltx1;->b()Z

    move-result v14

    if-eqz v14, :cond_db

    const/16 v14, 0x1f01

    invoke-static {v14}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_da

    const-string v14, ""

    :cond_da
    move/from16 p3, v4

    .line 527
    const-string v4, "Adreno"

    move-object/from16 v18, v15

    const/4 v15, 0x1

    invoke-static {v14, v4, v15}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_dc

    move v4, v15

    goto :goto_93

    :cond_db
    move/from16 p3, v4

    move-object/from16 v18, v15

    const/4 v15, 0x1

    :cond_dc
    const/4 v4, 0x0

    :goto_93
    move v14, v4

    :goto_94
    if-eqz v14, :cond_e0

    .line 528
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v4

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz p3, :cond_dd

    move-object v9, v10

    goto :goto_95

    :cond_dd
    move-object v9, v8

    :goto_95
    if-eqz p3, :cond_de

    .line 529
    invoke-virtual {v10}, Lzs8;->d()Lnc7;

    move-result-object v8

    goto :goto_96

    :cond_de
    invoke-virtual {v8}, Ldt8;->d()Lnc7;

    move-result-object v8

    .line 530
    :goto_96
    invoke-virtual {v2, v4, v9, v8}, Lq24;->S(Ljava/lang/String;Ljava/lang/Object;Lv55;)Z

    move-result v4

    if-eqz v4, :cond_e0

    :goto_97
    move-object/from16 v0, p8

    move-object/from16 v69, v13

    :goto_98
    move/from16 v72, v15

    move-object/from16 v32, v18

    move-object/from16 v61, v27

    goto/16 :goto_8f

    :cond_df
    move-object/from16 v18, v15

    const/4 v15, 0x1

    :cond_e0
    if-eqz v0, :cond_e1

    .line 531
    invoke-virtual {v0, v3, v6, v7}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v8

    goto :goto_99

    :cond_e1
    move-wide v8, v6

    .line 532
    :goto_99
    invoke-virtual {v3, v12, v8, v9}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v4

    .line 533
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e2

    .line 534
    iget-object v8, v2, Lq24;->j0:Lzs8;

    iget-object v9, v1, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v29, v9

    check-cast v29, Lf55;

    iget v9, v2, Lq24;->m:F

    iget-object v10, v2, Lq24;->c:Lh55;

    iget-object v14, v2, Lq24;->b:Lun9;

    invoke-virtual {v2}, Lq24;->e0()Z

    move-result v34

    move-object/from16 v30, v4

    check-cast v30, Ln47;

    move-object/from16 v28, v8

    move/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v14

    invoke-virtual/range {v28 .. v34}, Lzs8;->a(Lf55;Ln47;FLh55;Lun9;Z)Lf55;

    move-result-object v8

    goto :goto_9a

    .line 535
    :cond_e2
    iget-object v8, v2, Lq24;->l0:Ldt8;

    iget-object v9, v1, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v29, v9

    check-cast v29, Lf55;

    iget v9, v2, Lq24;->m:F

    iget-object v10, v2, Lq24;->c:Lh55;

    iget-object v14, v2, Lq24;->b:Lun9;

    invoke-virtual {v2}, Lq24;->e0()Z

    move-result v34

    move-object/from16 v30, v4

    check-cast v30, Ln47;

    move-object/from16 v28, v8

    move/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v14

    invoke-virtual/range {v28 .. v34}, Ldt8;->a(Lf55;Ln47;FLh55;Lun9;Z)Lf55;

    move-result-object v8

    :goto_9a
    if-eqz v8, :cond_d6

    .line 536
    iget-object v3, v1, Lts9;->f:Ljava/lang/Object;

    check-cast v3, Lf55;

    invoke-virtual {v2, v12, v4, v3, v8}, Lq24;->Q(Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lf55;Lf55;)Lf55;

    move-result-object v3

    .line 537
    iget-object v4, v1, Lts9;->f:Ljava/lang/Object;

    if-eq v4, v5, :cond_e3

    check-cast v4, Lf55;

    invoke-virtual {v11, v4}, Lh55;->h(Lf55;)V

    .line 538
    :cond_e3
    iput-object v3, v1, Lts9;->f:Ljava/lang/Object;
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_d

    goto :goto_97

    :goto_9b
    if-eqz v14, :cond_e8

    .line 539
    :try_start_81
    iget-object v4, v14, Lm24;->b:Ljava/util/HashSet;

    .line 540
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_13

    if-eqz v8, :cond_e4

    .line 541
    :try_start_82
    iget v3, v2, Lq24;->g1:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Lq24;->g1:I
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_d

    move-object/from16 v0, p8

    move-object/from16 v69, v13

    move-object/from16 v62, v14

    goto/16 :goto_98

    .line 542
    :cond_e4
    :try_start_83
    invoke-virtual {v14}, Lm24;->a()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_e8

    .line 543
    iget-object v9, v1, Lts9;->f:Ljava/lang/Object;

    check-cast v9, Lf55;
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_13

    move-object/from16 v10, p12

    move-object/from16 v17, v3

    move-object v15, v5

    move-object v3, v9

    move-object/from16 v16, v13

    move-object/from16 v24, v14

    move-object v13, v1

    move-object v1, v2

    move-object v14, v4

    move-wide v4, v6

    move-object v2, v8

    move-wide/from16 v6, p6

    move-wide/from16 v8, p9

    :try_start_84
    invoke-virtual/range {v1 .. v10}, Lq24;->c(Ljava/util/List;Lf55;JJJ[F)Lf55;

    move-result-object v3
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_12

    move-object v8, v2

    move-wide/from16 v80, v4

    move-object v4, v1

    move-wide/from16 v1, v80

    if-eqz v3, :cond_e6

    .line 544
    :try_start_85
    iget-object v5, v13, Lts9;->f:Ljava/lang/Object;

    if-eq v5, v15, :cond_e5

    check-cast v5, Lf55;

    invoke-virtual {v11, v5}, Lh55;->h(Lf55;)V

    goto :goto_9d

    :catchall_11
    move-exception v0

    :goto_9c
    move-object v2, v4

    goto/16 :goto_20

    .line 545
    :cond_e5
    :goto_9d
    iput-object v3, v13, Lts9;->f:Ljava/lang/Object;

    .line 546
    iget v3, v4, Lq24;->g1:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Lq24;->g1:I

    move-object/from16 v0, p8

    move-object v1, v13

    move-object/from16 v69, v16

    move-object/from16 v32, v18

    move-object/from16 v62, v24

    move-object/from16 v61, v27

    goto/16 :goto_88

    :cond_e6
    const/4 v6, 0x1

    .line 547
    invoke-static {v8, v6}, Lso1;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    .line 548
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrk8;

    .line 549
    invoke-virtual {v5}, Lrk8;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_9e

    :catchall_12
    move-exception v0

    move-object v4, v1

    goto :goto_9c

    :catchall_13
    move-exception v0

    move-object v4, v2

    goto/16 :goto_20

    :cond_e7
    :goto_9f
    const/4 v6, 0x1

    goto :goto_a0

    :cond_e8
    move-object v4, v2

    move-object/from16 v17, v3

    move-object v15, v5

    move-object/from16 v16, v13

    move-object/from16 v24, v14

    move-object v13, v1

    move-wide v1, v6

    goto :goto_9f

    .line 550
    :goto_a0
    invoke-virtual {v4, v12, v6}, Lq24;->I(Lcom/novaeditor/effects/EffectManifest;Z)Z

    move-result v3

    if-nez v3, :cond_f7

    .line 551
    invoke-virtual {v4, v12}, Lq24;->E(Lcom/novaeditor/effects/EffectManifest;)Z

    move-result v3

    if-eqz v3, :cond_f7

    if-eqz v0, :cond_e9

    move-object/from16 v3, v17

    .line 552
    invoke-virtual {v0, v3, v1, v2}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v7

    move-wide v8, v7

    :goto_a1
    move-object/from16 v5, v26

    goto :goto_a2

    :cond_e9
    move-object/from16 v3, v17

    move-wide v8, v1

    goto :goto_a1

    .line 553
    :goto_a2
    iput-object v5, v4, Lq24;->A:Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;

    .line 554
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v14, v65

    invoke-interface {v14, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ea

    .line 555
    sget-object v5, Lgr0;->a:Ljava/util/Set;

    iget-object v5, v13, Lts9;->f:Ljava/lang/Object;

    check-cast v5, Lf55;

    invoke-virtual {v5}, Lf55;->i()I

    move-result v5

    iget-object v7, v13, Lts9;->f:Ljava/lang/Object;

    check-cast v7, Lf55;

    invoke-virtual {v7}, Lf55;->f()I

    move-result v7

    invoke-static {v5, v7}, Lgr0;->a(II)Lfr0;

    move-result-object v5

    :goto_a3
    move-object/from16 v7, v68

    goto :goto_a4

    :cond_ea
    const/4 v5, 0x0

    goto :goto_a3

    :goto_a4
    if-eqz v7, :cond_ec

    .line 556
    sget-object v10, Lgr0;->a:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    move-result-object v10

    .line 557
    sget-object v17, Lgr0;->a:Ljava/util/Set;

    move-object/from16 v6, v17

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v10}, Lso1;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_eb

    .line 558
    iget-object v6, v13, Lts9;->f:Ljava/lang/Object;

    check-cast v6, Lf55;

    invoke-virtual {v6}, Lf55;->i()I

    move-result v6

    .line 559
    iget v10, v7, Lfr0;->a:I

    if-ne v6, v10, :cond_eb

    .line 560
    iget-object v6, v13, Lts9;->f:Ljava/lang/Object;

    check-cast v6, Lf55;

    invoke-virtual {v6}, Lf55;->f()I

    move-result v6

    .line 561
    iget v10, v7, Lfr0;->b:I

    if-ne v6, v10, :cond_eb

    const/4 v6, 0x1

    goto :goto_a5

    :cond_eb
    const/4 v6, 0x0

    :goto_a5
    if-eqz v6, :cond_ec

    move-object v6, v7

    goto :goto_a6

    :cond_ec
    const/4 v6, 0x0

    :goto_a6
    if-eqz v5, :cond_ed

    .line 562
    iget v10, v5, Lfr0;->a:I

    int-to-float v1, v10

    .line 563
    iget v2, v5, Lfr0;->c:I

    move/from16 v17, v1

    const/4 v1, 0x2

    mul-int/2addr v2, v1

    sub-int/2addr v10, v2

    int-to-float v2, v10

    div-float v2, v17, v2

    .line 564
    iput v2, v4, Lq24;->w:F

    .line 565
    iget v2, v5, Lfr0;->b:I

    int-to-float v10, v2

    move/from16 v53, v1

    .line 566
    iget v1, v5, Lfr0;->d:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v2, v1

    int-to-float v1, v2

    div-float/2addr v10, v1

    .line 567
    iput v10, v4, Lq24;->x:F

    goto :goto_a7

    :cond_ed
    const/16 v53, 0x2

    :goto_a7
    if-eqz v6, :cond_ee

    .line 568
    iget v1, v6, Lfr0;->a:I

    int-to-float v2, v1

    .line 569
    iget v10, v6, Lfr0;->c:I

    mul-int/lit8 v10, v10, 0x2

    sub-int/2addr v1, v10

    int-to-float v1, v1

    div-float/2addr v2, v1

    .line 570
    iput v2, v4, Lq24;->y:F

    .line 571
    iget v1, v6, Lfr0;->b:I

    int-to-float v2, v1

    .line 572
    iget v10, v6, Lfr0;->d:I

    mul-int/lit8 v10, v10, 0x2

    sub-int/2addr v1, v10

    int-to-float v1, v1

    div-float/2addr v2, v1

    .line 573
    iput v2, v4, Lq24;->z:F
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_11

    .line 574
    :cond_ee
    :try_start_86
    iget-object v2, v13, Lts9;->f:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lf55;

    if-eqz v5, :cond_ef

    .line 575
    iget v2, v5, Lfr0;->a:I

    :goto_a8
    move/from16 v19, v2

    goto :goto_aa

    :catchall_14
    move-exception v0

    move-object v2, v4

    :goto_a9
    const/4 v10, 0x0

    goto/16 :goto_ae

    :cond_ef
    if-eqz v6, :cond_f0

    .line 576
    iget v2, v6, Lfr0;->a:I

    iget v1, v6, Lfr0;->c:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v2, v1

    goto :goto_a8

    .line 577
    :cond_f0
    check-cast v2, Lf55;

    invoke-virtual {v2}, Lf55;->i()I

    move-result v2

    goto :goto_a8

    :goto_aa
    if-eqz v5, :cond_f1

    .line 578
    iget v1, v5, Lfr0;->b:I

    :goto_ab
    move/from16 v20, v1

    goto :goto_ac

    :cond_f1
    if-eqz v6, :cond_f2

    .line 579
    iget v1, v6, Lfr0;->b:I

    iget v2, v6, Lfr0;->d:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    goto :goto_ab

    .line 580
    :cond_f2
    iget-object v1, v13, Lts9;->f:Ljava/lang/Object;

    check-cast v1, Lf55;

    invoke-virtual {v1}, Lf55;->f()I

    move-result v1
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_14

    goto :goto_ab

    :goto_ac
    const/16 v21, 0x1000

    move-object/from16 v1, v18

    const/16 v18, 0x0

    move-object/from16 v32, v1

    move-object v2, v4

    move-object/from16 p3, v5

    move-object/from16 v23, v6

    move-object/from16 v68, v7

    move-object v5, v10

    move-object/from16 v77, v11

    move-object v1, v13

    move-object/from16 v65, v14

    move-object v6, v15

    move-object/from16 v69, v16

    move-object/from16 v62, v24

    move-object/from16 v61, v27

    move-object/from16 v17, v54

    const/16 v75, 0x0

    move-object/from16 v7, p2

    move-wide/from16 v10, p6

    move-object/from16 v13, p8

    move-wide/from16 v14, p9

    move-object/from16 v16, p12

    move-object v4, v3

    move-object v3, v12

    move-object/from16 v12, p11

    .line 581
    :try_start_87
    invoke-static/range {v2 .. v21}, Lq24;->t(Lq24;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;Lf55;Lf55;Lf55;JJLjava/util/Map;Ljava/lang/String;J[FLjava/util/List;IIII)Lf55;

    move-result-object v5
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_15

    move-object v7, v4

    move-object v4, v3

    move-object v3, v7

    move-object v7, v6

    const/4 v10, 0x0

    .line 582
    :try_start_88
    iput-object v10, v2, Lq24;->A:Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;

    const/high16 v6, 0x3f800000    # 1.0f

    .line 583
    iput v6, v2, Lq24;->w:F

    .line 584
    iput v6, v2, Lq24;->x:F

    .line 585
    iput v6, v2, Lq24;->y:F

    .line 586
    iput v6, v2, Lq24;->z:F

    .line 587
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getLadrilho()Z

    move-result v6

    if-eqz v6, :cond_f3

    invoke-virtual {v2, v4, v3, v8, v9}, Lq24;->O(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;J)Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;

    move-result-object v14

    goto :goto_ad

    :cond_f3
    move-object v14, v10

    :goto_ad
    if-eqz v23, :cond_f4

    move-object/from16 v68, v10

    :cond_f4
    if-eqz p3, :cond_f5

    move-object/from16 v68, p3

    .line 588
    :cond_f5
    iget-object v3, v1, Lts9;->f:Ljava/lang/Object;

    if-eq v3, v7, :cond_f6

    check-cast v3, Lf55;

    move-object/from16 v8, v77

    invoke-virtual {v8, v3}, Lh55;->h(Lf55;)V

    .line 589
    :cond_f6
    iput-object v5, v1, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v0, p8

    move-object v15, v7

    move-object/from16 v73, v10

    move-object v7, v14

    move-object/from16 v6, v68

    const/16 v72, 0x1

    goto/16 :goto_ce

    :catchall_15
    move-exception v0

    goto/16 :goto_a9

    .line 590
    :goto_ae
    iput-object v10, v2, Lq24;->A:Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;

    const/high16 v6, 0x3f800000    # 1.0f

    .line 591
    iput v6, v2, Lq24;->w:F

    .line 592
    iput v6, v2, Lq24;->x:F

    .line 593
    iput v6, v2, Lq24;->y:F

    .line 594
    iput v6, v2, Lq24;->z:F

    throw v0

    :cond_f7
    move-object v2, v4

    move-object/from16 v69, v16

    move-object/from16 v32, v18

    move-object/from16 v62, v24

    move-object/from16 v61, v27

    const/16 v53, 0x2

    const/16 v75, 0x0

    move-object/from16 v0, p8

    move/from16 v72, v6

    move-object v1, v13

    goto/16 :goto_62

    :goto_af
    if-eqz v0, :cond_f8

    move-wide/from16 v11, p4

    .line 595
    invoke-virtual {v0, v3, v11, v12}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v13
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_d

    :goto_b0
    move-object/from16 v5, v28

    move-object/from16 v9, v29

    move-object/from16 v15, v30

    move-object/from16 v10, v31

    goto :goto_b1

    :cond_f8
    move-wide/from16 v11, p4

    move-wide v13, v11

    goto :goto_b0

    .line 596
    :goto_b1
    :try_start_89
    filled-new-array {v10, v15, v9, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 597
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_f9

    move/from16 v15, v75

    const/4 v10, 0x1

    goto :goto_b4

    .line 598
    :cond_f9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_fa
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_1

    if-eqz v9, :cond_fd

    :try_start_8a
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 599
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/novaeditor/model/Animated;

    if-eqz v9, :cond_fc

    invoke-static {v9}, Lq24;->r(Lcom/novaeditor/model/Animated;)Z

    move-result v9
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_d

    const/4 v10, 0x1

    if-ne v9, v10, :cond_fb

    move v15, v10

    goto :goto_b3

    :cond_fb
    :goto_b2
    move/from16 v15, v75

    goto :goto_b3

    :cond_fc
    const/4 v10, 0x1

    goto :goto_b2

    :goto_b3
    if-eqz v15, :cond_fa

    move v15, v10

    goto :goto_b4

    :cond_fd
    const/4 v10, 0x1

    move/from16 v15, v75

    .line 600
    :goto_b4
    :try_start_8b
    iget-object v9, v2, Lq24;->w0:Lsp8;

    .line 601
    iget-object v5, v1, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v16, v5

    check-cast v16, Lf55;

    move-object/from16 v5, v27

    .line 602
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getCardWipe()Z

    move-result v27

    .line 603
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v17

    .line 604
    invoke-virtual {v3, v4, v13, v14}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v18
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_1

    if-eqz v15, :cond_fe

    .line 605
    :try_start_8c
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_d

    move-object v11, v15

    :goto_b5
    move-object v12, v6

    goto :goto_b6

    :cond_fe
    const/4 v11, 0x0

    goto :goto_b5

    .line 606
    :goto_b6
    :try_start_8d
    const-string v6, "backLayer"

    move-object v0, v3

    move-object v3, v4

    move-object v15, v5

    move-object v7, v12

    move-object/from16 v12, v25

    move-object/from16 v4, p11

    move-object v5, v1

    move-object/from16 v1, p8

    invoke-static/range {v0 .. v6}, Lq24;->m(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;

    move-result-object v20

    .line 607
    invoke-virtual {v0, v7}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_101

    .line 608
    invoke-virtual {v0, v7}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_ff

    .line 609
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ff

    move v2, v10

    goto :goto_b7

    :cond_ff
    move/from16 v2, v75

    :goto_b7
    if-eqz v2, :cond_100

    goto :goto_b8

    :cond_100
    move-object/from16 v71, v8

    move-wide v7, v13

    move/from16 v13, v75

    goto :goto_b9

    :cond_101
    :goto_b8
    move-object/from16 v71, v8

    move-wide v7, v13

    move v13, v10

    .line 610
    :goto_b9
    const-string v6, "gradientLayer1"

    move-object/from16 v2, p0

    move-object/from16 v4, p11

    invoke-static/range {v0 .. v6}, Lq24;->m(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;

    move-result-object v14

    .line 611
    invoke-virtual {v0, v15}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_102

    .line 612
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_102

    move v15, v10

    goto :goto_ba

    :cond_102
    move/from16 v15, v75

    .line 613
    :goto_ba
    const-string v6, "gradientLayer2"

    move-object/from16 v2, p0

    move-object/from16 v4, p11

    invoke-static/range {v0 .. v6}, Lq24;->m(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;

    move-result-object v6

    move-object/from16 v80, v3

    move-object v3, v0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v2, v80

    .line 614
    invoke-virtual {v3, v12}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_103

    .line 615
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_103

    move-object/from16 v4, v17

    move/from16 v17, v10

    goto :goto_bb

    :cond_103
    move-object/from16 v4, v17

    move/from16 v17, v75

    .line 616
    :goto_bb
    iget-object v12, v1, Lq24;->D:[F

    move/from16 p3, v10

    .line 617
    iget v10, v1, Lq24;->m:F

    move-object/from16 v21, v4

    .line 618
    iget-object v4, v1, Lq24;->c:Lh55;

    move-object/from16 v22, v4

    .line 619
    iget-object v4, v1, Lq24;->C0:Lx63;
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_1

    if-eqz v4, :cond_104

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    :try_start_8e
    iget-wide v5, v1, Lq24;->D0:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lx63;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_e

    move-object/from16 v80, v22

    move-object/from16 v22, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v12

    move-object/from16 v12, v20

    move-object/from16 v20, v80

    goto :goto_bc

    :cond_104
    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-object/from16 v4, v18

    move-object/from16 v18, v12

    move-object/from16 v12, v20

    move-object/from16 v20, v22

    const/16 v22, 0x0

    .line 620
    :goto_bc
    :try_start_8f
    iget-object v5, v1, Lq24;->B0:Lx63;
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_1

    if-eqz v5, :cond_105

    move-wide/from16 v25, v7

    :try_start_90
    iget-wide v6, v1, Lq24;->D0:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lx63;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_e

    move-object/from16 v80, v23

    move-object/from16 v23, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v80

    goto :goto_bd

    :cond_105
    move-wide/from16 v25, v7

    move-object/from16 v5, v16

    move-object/from16 v16, v23

    const/16 v23, 0x0

    .line 621
    :goto_bd
    :try_start_91
    iget-object v6, v1, Lq24;->E0:[I

    move-object/from16 v7, v24

    aget v24, v6, v75

    .line 622
    aget v6, v6, p3

    move-wide/from16 v80, v25

    move-object/from16 v25, v7

    move-wide/from16 v7, v80

    .line 623
    invoke-virtual {v1}, Lq24;->e0()Z

    move-result v26

    .line 624
    invoke-virtual {v1}, Lq24;->D()Z

    move-result v28

    move-object/from16 v29, v4

    .line 625
    iget-object v4, v1, Lq24;->O0:Lj7a;

    move-object/from16 v30, v25

    move/from16 v25, v6

    .line 626
    new-instance v6, Lf24;

    move-object/from16 v31, v4

    const/4 v4, 0x5

    invoke-direct {v6, v4, v3, v2}, Lf24;-><init>(ILcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)V

    move-object/from16 v2, v29

    check-cast v2, Ln47;

    move-object v3, v5

    move/from16 v19, v10

    move-object/from16 v4, v21

    move-object/from16 v1, v30

    move-object/from16 v29, v31

    move-object/from16 v78, v71

    const/16 v73, 0x0

    move/from16 v21, p15

    move-object v5, v2

    move-object v2, v9

    move-wide/from16 v9, p9

    invoke-virtual/range {v2 .. v29}, Lsp8;->a(Lf55;Ljava/lang/String;Ln47;Lg65;JJLjava/lang/Long;Lkr8;ZLkr8;ZLkr8;Z[FFLh55;ZLcom/novaeditor/model/LayerGeometry$CameraComoNoAe;Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;IIZZZLj7a;)Lf55;

    move-result-object v2

    if-eqz v2, :cond_107

    .line 627
    iget-object v3, v1, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v6, p1

    if-eq v3, v6, :cond_106

    check-cast v3, Lf55;

    move-object/from16 v8, v78

    invoke-virtual {v8, v3}, Lh55;->h(Lf55;)V

    .line 628
    :cond_106
    iput-object v2, v1, Lts9;->f:Ljava/lang/Object;

    goto :goto_be

    :cond_107
    move-object/from16 v6, p1

    :goto_be
    move-object v15, v6

    goto/16 :goto_5e

    :cond_108
    move-object/from16 v13, p14

    goto/16 :goto_59

    :goto_bf
    if-eqz v13, :cond_109

    move-object/from16 v27, v11

    move-object/from16 v25, v12

    move-wide/from16 v11, p4

    .line 629
    invoke-virtual {v13, v3, v11, v12}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    move-result-wide v16

    move-wide/from16 v11, v16

    goto :goto_c0

    :cond_109
    move-object/from16 v27, v11

    move-object/from16 v25, v12

    move-wide/from16 v11, p4

    .line 630
    :goto_c0
    filled-new-array {v10, v15, v9, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 631
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_10b

    :cond_10a
    const/4 v9, 0x1

    move-object/from16 v4, p0

    move/from16 v15, v75

    goto :goto_c3

    .line 632
    :cond_10b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 633
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/novaeditor/model/Animated;

    if-eqz v5, :cond_10e

    invoke-static {v5}, Lq24;->p(Lcom/novaeditor/model/Animated;)Z

    move-result v5

    const/4 v9, 0x1

    if-ne v5, v9, :cond_10d

    move v15, v9

    goto :goto_c2

    :cond_10d
    :goto_c1
    move/from16 v15, v75

    goto :goto_c2

    :cond_10e
    const/4 v9, 0x1

    goto :goto_c1

    :goto_c2
    if-eqz v15, :cond_10c

    move-object/from16 v4, p0

    move v15, v9

    .line 634
    :goto_c3
    iget-object v10, v4, Lq24;->w0:Lsp8;

    .line 635
    iget-object v5, v1, Lts9;->f:Ljava/lang/Object;

    move-object v14, v5

    check-cast v14, Lf55;

    move-object/from16 v16, v27

    .line 636
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getCardWipe()Z

    move-result v27

    .line 637
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    move-result-object v17

    .line 638
    invoke-virtual {v3, v2, v11, v12}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    move-result-object v18
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_1

    if-eqz v15, :cond_10f

    .line 639
    :try_start_92
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_11

    move-wide/from16 v19, v11

    move-object v11, v5

    goto :goto_c4

    :cond_10f
    move-wide/from16 v19, v11

    move-object/from16 v11, v73

    .line 640
    :goto_c4
    :try_start_93
    const-string v6, "backLayer"

    move-object v5, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, p11

    invoke-static/range {v0 .. v6}, Lq24;->j(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;

    move-result-object v12

    .line 641
    invoke-virtual {v0, v7}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_112

    .line 642
    invoke-virtual {v0, v7}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_110

    .line 643
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_110

    move v15, v9

    goto :goto_c5

    :cond_110
    move/from16 v15, v75

    :goto_c5
    if-eqz v15, :cond_111

    goto :goto_c6

    :cond_111
    move/from16 v15, v75

    goto :goto_c7

    :cond_112
    :goto_c6
    move v15, v9

    .line 644
    :goto_c7
    const-string v6, "gradientLayer1"

    move-object/from16 v2, p0

    move-object/from16 v4, p11

    invoke-static/range {v0 .. v6}, Lq24;->j(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;

    move-result-object v7

    move-object/from16 v2, v16

    .line 645
    invoke-virtual {v0, v2}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_113

    .line 646
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_113

    move v13, v15

    move v15, v9

    goto :goto_c8

    :cond_113
    move v13, v15

    move/from16 v15, v75

    .line 647
    :goto_c8
    const-string v6, "gradientLayer2"

    move-object/from16 v2, p0

    move-object/from16 v4, p11

    invoke-static/range {v0 .. v6}, Lq24;->j(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lq24;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lts9;Ljava/lang/String;)Lkr8;

    move-result-object v16

    move-object/from16 v80, v3

    move-object v3, v0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v2, v80

    move-object/from16 v4, v25

    .line 648
    invoke-virtual {v3, v4}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_114

    .line 649
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_114

    move-object/from16 v4, v17

    move/from16 v17, v9

    goto :goto_c9

    :cond_114
    move-object/from16 v4, v17

    move/from16 v17, v75

    .line 650
    :goto_c9
    iget-object v6, v1, Lq24;->D:[F

    move/from16 p3, v9

    .line 651
    iget v9, v1, Lq24;->m:F

    move-object/from16 v21, v4

    .line 652
    iget-object v4, v1, Lq24;->c:Lh55;

    move-object/from16 v22, v4

    .line 653
    iget-object v4, v1, Lq24;->C0:Lx63;
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_1

    if-eqz v4, :cond_115

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    :try_start_94
    iget-wide v5, v1, Lq24;->D0:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lx63;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_e

    move-object/from16 v71, v8

    move-object v5, v14

    move-object v14, v7

    move-wide/from16 v7, v19

    move-object/from16 v20, v22

    move-object/from16 v22, v4

    goto :goto_ca

    :cond_115
    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-object/from16 v71, v8

    move-object v5, v14

    move-object v14, v7

    move-wide/from16 v7, v19

    move-object/from16 v20, v22

    move-object/from16 v22, v73

    .line 654
    :goto_ca
    :try_start_95
    iget-object v4, v1, Lq24;->B0:Lx63;
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_1

    if-eqz v4, :cond_116

    move-object/from16 v19, v5

    :try_start_96
    iget-wide v5, v1, Lq24;->D0:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lx63;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_e

    move-object/from16 v80, v23

    move-object/from16 v23, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v80

    goto :goto_cb

    :cond_116
    move-object/from16 v19, v5

    move-object/from16 v4, v18

    move-object/from16 v18, v23

    move-object/from16 v23, v73

    .line 655
    :goto_cb
    :try_start_97
    iget-object v5, v1, Lq24;->E0:[I

    move-object/from16 v25, v24

    aget v24, v5, v75

    .line 656
    aget v5, v5, p3

    .line 657
    invoke-virtual {v1}, Lq24;->e0()Z

    move-result v26

    .line 658
    invoke-virtual {v1}, Lq24;->D()Z

    move-result v28

    .line 659
    iget-object v6, v1, Lq24;->O0:Lj7a;

    move-object/from16 v29, v6

    .line 660
    new-instance v6, Lf24;

    const/4 v1, 0x2

    invoke-direct {v6, v1, v3, v2}, Lf24;-><init>(ILcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)V

    move-object v2, v4

    check-cast v2, Ln47;

    move/from16 v72, p3

    move-object/from16 v3, v19

    move-object/from16 v4, v21

    move-object/from16 v1, v25

    move-object/from16 v79, v71

    move/from16 v21, p15

    move/from16 v25, v5

    move/from16 v19, v9

    move-object v5, v2

    move-object v2, v10

    move-wide/from16 v9, p9

    invoke-virtual/range {v2 .. v29}, Lsp8;->a(Lf55;Ljava/lang/String;Ln47;Lg65;JJLjava/lang/Long;Lkr8;ZLkr8;ZLkr8;Z[FFLh55;ZLcom/novaeditor/model/LayerGeometry$CameraComoNoAe;Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;IIZZZLj7a;)Lf55;

    move-result-object v2

    if-eqz v2, :cond_118

    .line 661
    iget-object v3, v1, Lts9;->f:Ljava/lang/Object;

    move-object/from16 v15, p1

    if-eq v3, v15, :cond_117

    check-cast v3, Lf55;

    move-object/from16 v7, v79

    invoke-virtual {v7, v3}, Lh55;->h(Lf55;)V

    .line 662
    :cond_117
    iput-object v2, v1, Lts9;->f:Ljava/lang/Object;

    goto :goto_cc

    :cond_118
    move-object/from16 v15, p1

    :goto_cc
    move-object/from16 v6, v68

    move-object/from16 v7, v73

    goto :goto_ce

    :cond_119
    move/from16 v67, v25

    move-object/from16 v61, v27

    goto/16 :goto_14

    :goto_cd
    move-object v7, v5

    :goto_ce
    move-wide/from16 v11, p4

    move-object/from16 v2, p14

    move-object v13, v1

    move-object/from16 v18, v32

    move-object/from16 v21, v56

    move/from16 v10, v57

    move-object/from16 v17, v58

    move-object/from16 v0, v59

    move-object/from16 v3, v60

    move-object/from16 v8, v61

    move-object/from16 v24, v62

    move/from16 v22, v63

    move-object/from16 v20, v64

    move-object/from16 v9, v65

    move-object/from16 v5, v66

    move/from16 v4, v67

    move-object/from16 v16, v69

    move-object/from16 v14, v70

    move/from16 v23, v75

    move-object/from16 v1, p0

    goto/16 :goto_12

    :cond_11a
    move-object v1, v13

    move-object/from16 v64, v20

    move/from16 v63, v22

    if-eqz v6, :cond_11b

    .line 663
    iget-object v0, v1, Lts9;->f:Ljava/lang/Object;

    check-cast v0, Lf55;
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_1

    move-object/from16 v2, p0

    :try_start_98
    invoke-virtual {v2, v0, v6}, Lq24;->B(Lf55;Lfr0;)Lf55;

    move-result-object v0

    iput-object v0, v1, Lts9;->f:Ljava/lang/Object;
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_d

    :goto_cf
    move/from16 v3, v63

    goto :goto_d0

    :cond_11b
    move-object/from16 v2, p0

    goto :goto_cf

    .line 664
    :goto_d0
    iput-boolean v3, v2, Lq24;->v:Z

    move-object/from16 v4, v64

    .line 665
    iput-object v4, v2, Lq24;->G:Lf55;

    .line 666
    iget-object v0, v1, Lts9;->f:Ljava/lang/Object;

    check-cast v0, Lf55;

    return-object v0

    .line 667
    :goto_d1
    iput-boolean v3, v2, Lq24;->v:Z

    .line 668
    iput-object v4, v2, Lq24;->G:Lf55;

    throw v0
.end method

.method public final e0()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq24;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lq24;->o:Z

    .line 7
    .line 8
    :cond_0
    return v0
.end method

.method public final f0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lq24;->q1:Luy5;

    .line 2
    .line 3
    iget-object v0, v0, Luy5;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :catchall_0
    :goto_0
    const/4 v4, 0x1

    .line 14
    if-ge v3, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    check-cast v5, Lrk8;

    .line 23
    .line 24
    iget-object v5, v5, Lrk8;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    :try_start_0
    filled-new-array {v5}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v4, v5, v2}, Landroid/opengl/GLES30;->glDeleteQueries(I[II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lq24;->d:Ly45;

    .line 44
    .line 45
    iget-object v1, v0, Ly45;->a:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v3, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lw45;

    .line 71
    .line 72
    invoke-virtual {v5}, Lw45;->a()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 77
    .line 78
    .line 79
    iget v1, v0, Ly45;->b:I

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    filled-new-array {v1}, [I

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v4, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 88
    .line 89
    .line 90
    iput v2, v0, Ly45;->b:I

    .line 91
    .line 92
    :cond_2
    iget-object v0, p0, Lq24;->i1:Lf55;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Lf55;->j()V

    .line 97
    .line 98
    .line 99
    :cond_3
    const/4 v0, 0x0

    .line 100
    iput-object v0, p0, Lq24;->i1:Lf55;

    .line 101
    .line 102
    iget-object v1, p0, Lq24;->b1:Lqf4;

    .line 103
    .line 104
    iget-object v1, v1, Lqf4;->a:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast v3, Ljava/lang/Iterable;

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lof4;

    .line 130
    .line 131
    iget-object v6, v5, Lof4;->a:Lf55;

    .line 132
    .line 133
    invoke-virtual {v6}, Lf55;->j()V

    .line 134
    .line 135
    .line 136
    iget-object v5, v5, Lof4;->b:Lf55;

    .line 137
    .line 138
    invoke-virtual {v5}, Lf55;->j()V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 143
    .line 144
    .line 145
    iget v1, p0, Lq24;->Z0:I

    .line 146
    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    filled-new-array {v1}, [I

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v4, v1, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 154
    .line 155
    .line 156
    iput v2, p0, Lq24;->Z0:I

    .line 157
    .line 158
    :cond_5
    iget v1, p0, Lq24;->o1:I

    .line 159
    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    filled-new-array {v1}, [I

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v4, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 167
    .line 168
    .line 169
    iput v2, p0, Lq24;->o1:I

    .line 170
    .line 171
    :cond_6
    iget v1, p0, Lq24;->n1:I

    .line 172
    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    filled-new-array {v1}, [I

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v4, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 180
    .line 181
    .line 182
    iput v2, p0, Lq24;->n1:I

    .line 183
    .line 184
    :cond_7
    iget-object v1, p0, Lq24;->l1:Lcb5;

    .line 185
    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    invoke-virtual {v1}, Lcb5;->e()V

    .line 189
    .line 190
    .line 191
    :cond_8
    iput-object v0, p0, Lq24;->l1:Lcb5;

    .line 192
    .line 193
    iget-object v1, p0, Lq24;->e:Lvk2;

    .line 194
    .line 195
    iget-object v1, v1, Lvk2;->a:Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    check-cast v3, Ljava/lang/Iterable;

    .line 205
    .line 206
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_9

    .line 215
    .line 216
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Luk2;

    .line 221
    .line 222
    iget v5, v5, Luk2;->b:I

    .line 223
    .line 224
    filled-new-array {v5}, [I

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v4, v5, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_9
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lq24;->f:Lgbc;

    .line 236
    .line 237
    iget-object v1, v1, Lgbc;->i:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    check-cast v3, Ljava/lang/Iterable;

    .line 249
    .line 250
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_a

    .line 259
    .line 260
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Lhj1;

    .line 265
    .line 266
    iget v5, v5, Lhj1;->b:I

    .line 267
    .line 268
    filled-new-array {v5}, [I

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-static {v4, v5, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_a
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 277
    .line 278
    .line 279
    iget-object v1, p0, Lq24;->g:Lx81;

    .line 280
    .line 281
    invoke-virtual {v1}, Lx81;->e()V

    .line 282
    .line 283
    .line 284
    iget-object v1, p0, Lq24;->h:Lyw5;

    .line 285
    .line 286
    iget-object v3, v1, Lyw5;->i:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v3, Ljava/util/HashMap;

    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    check-cast v5, Ljava/lang/Iterable;

    .line 298
    .line 299
    new-instance v6, Ljava/util/ArrayList;

    .line 300
    .line 301
    const/16 v7, 0xa

    .line 302
    .line 303
    invoke-static {v5, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-eqz v7, :cond_b

    .line 319
    .line 320
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    check-cast v7, Li81;

    .line 325
    .line 326
    iget v7, v7, Li81;->a:I

    .line 327
    .line 328
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_b
    invoke-static {v6}, Lso1;->T1(Ljava/util/Collection;)[I

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    array-length v6, v5

    .line 341
    if-nez v6, :cond_c

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_c
    array-length v6, v5

    .line 345
    invoke-static {v6, v5, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 346
    .line 347
    .line 348
    :goto_6
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 349
    .line 350
    .line 351
    iput-object v0, v1, Lyw5;->j:Ljava/lang/Object;

    .line 352
    .line 353
    iget-object v1, p0, Lq24;->U:Lte5;

    .line 354
    .line 355
    iget-object v3, v1, Lte5;->d:Ljava/util/HashMap;

    .line 356
    .line 357
    iget-object v1, v1, Lte5;->c:Ljava/util/LinkedHashMap;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    check-cast v5, Ljava/lang/Iterable;

    .line 367
    .line 368
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-eqz v6, :cond_d

    .line 377
    .line 378
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    filled-new-array {v6}, [I

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-static {v4, v6, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 396
    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_d
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    check-cast v1, Ljava/lang/Iterable;

    .line 410
    .line 411
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_e

    .line 420
    .line 421
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    check-cast v5, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    filled-new-array {v5}, [I

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-static {v4, v5, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 439
    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_e
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 443
    .line 444
    .line 445
    iget-object v1, p0, Lq24;->V:Lmk2;

    .line 446
    .line 447
    iget v3, v1, Lmk2;->b:I

    .line 448
    .line 449
    if-eqz v3, :cond_f

    .line 450
    .line 451
    filled-new-array {v3}, [I

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-static {v4, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 456
    .line 457
    .line 458
    :cond_f
    iput v2, v1, Lmk2;->b:I

    .line 459
    .line 460
    iput-object v0, v1, Lmk2;->a:[F

    .line 461
    .line 462
    iget-object v1, p0, Lq24;->W:Ljt9;

    .line 463
    .line 464
    iget-object v3, v1, Ljt9;->f:Ljava/util/ArrayList;

    .line 465
    .line 466
    iget-object v5, v1, Ljt9;->c:Ljava/util/HashMap;

    .line 467
    .line 468
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    check-cast v6, Ljava/lang/Iterable;

    .line 476
    .line 477
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    if-eqz v7, :cond_10

    .line 486
    .line 487
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    check-cast v7, Lcb5;

    .line 492
    .line 493
    invoke-virtual {v7}, Lcb5;->e()V

    .line 494
    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_10
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 498
    .line 499
    .line 500
    iget-object v5, v1, Ljt9;->d:Ljava/util/HashSet;

    .line 501
    .line 502
    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    move v6, v2

    .line 510
    :goto_a
    if-ge v6, v5, :cond_11

    .line 511
    .line 512
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    add-int/lit8 v6, v6, 0x1

    .line 517
    .line 518
    check-cast v7, Lgt9;

    .line 519
    .line 520
    invoke-virtual {v7}, Lgt9;->a()V

    .line 521
    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 525
    .line 526
    .line 527
    iget-object v3, v1, Ljt9;->g:Lgt9;

    .line 528
    .line 529
    if-eqz v3, :cond_12

    .line 530
    .line 531
    invoke-virtual {v3}, Lgt9;->a()V

    .line 532
    .line 533
    .line 534
    :cond_12
    iput-object v0, v1, Ljt9;->g:Lgt9;

    .line 535
    .line 536
    iget v3, v1, Ljt9;->h:I

    .line 537
    .line 538
    if-eqz v3, :cond_13

    .line 539
    .line 540
    filled-new-array {v3}, [I

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-static {v4, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 545
    .line 546
    .line 547
    :cond_13
    iput v2, v1, Ljt9;->h:I

    .line 548
    .line 549
    iput-boolean v2, v1, Ljt9;->e:Z

    .line 550
    .line 551
    iget-object v1, p0, Lq24;->X:Lai1;

    .line 552
    .line 553
    iget v3, v1, Lai1;->d:I

    .line 554
    .line 555
    if-eqz v3, :cond_14

    .line 556
    .line 557
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 558
    .line 559
    .line 560
    :cond_14
    iget v3, v1, Lai1;->e:I

    .line 561
    .line 562
    if-eqz v3, :cond_15

    .line 563
    .line 564
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 565
    .line 566
    .line 567
    :cond_15
    iput v2, v1, Lai1;->d:I

    .line 568
    .line 569
    iput v2, v1, Lai1;->e:I

    .line 570
    .line 571
    iget-object v3, v1, Lai1;->f:[I

    .line 572
    .line 573
    aget v5, v3, v2

    .line 574
    .line 575
    const/4 v6, 0x2

    .line 576
    if-eqz v5, :cond_16

    .line 577
    .line 578
    invoke-static {v6, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 579
    .line 580
    .line 581
    :cond_16
    new-array v3, v6, [I

    .line 582
    .line 583
    iput-object v3, v1, Lai1;->f:[I

    .line 584
    .line 585
    iput v2, v1, Lai1;->g:I

    .line 586
    .line 587
    iput v2, v1, Lai1;->h:I

    .line 588
    .line 589
    iget v3, v1, Lai1;->i:I

    .line 590
    .line 591
    if-eqz v3, :cond_17

    .line 592
    .line 593
    filled-new-array {v3}, [I

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-static {v4, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 598
    .line 599
    .line 600
    :cond_17
    iput v2, v1, Lai1;->i:I

    .line 601
    .line 602
    iput-boolean v2, v1, Lai1;->b:Z

    .line 603
    .line 604
    iput-boolean v2, v1, Lai1;->c:Z

    .line 605
    .line 606
    iget-object v1, p0, Lq24;->Y:Lvb5;

    .line 607
    .line 608
    iget v3, v1, Lvb5;->d:I

    .line 609
    .line 610
    if-eqz v3, :cond_18

    .line 611
    .line 612
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 613
    .line 614
    .line 615
    :cond_18
    iget v3, v1, Lvb5;->e:I

    .line 616
    .line 617
    if-eqz v3, :cond_19

    .line 618
    .line 619
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 620
    .line 621
    .line 622
    :cond_19
    iput v2, v1, Lvb5;->d:I

    .line 623
    .line 624
    iput v2, v1, Lvb5;->e:I

    .line 625
    .line 626
    iget-object v3, v1, Lvb5;->f:[I

    .line 627
    .line 628
    aget v5, v3, v2

    .line 629
    .line 630
    if-eqz v5, :cond_1a

    .line 631
    .line 632
    invoke-static {v6, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 633
    .line 634
    .line 635
    :cond_1a
    new-array v3, v6, [I

    .line 636
    .line 637
    iput-object v3, v1, Lvb5;->f:[I

    .line 638
    .line 639
    iput v2, v1, Lvb5;->g:I

    .line 640
    .line 641
    iput v2, v1, Lvb5;->h:I

    .line 642
    .line 643
    iget v3, v1, Lvb5;->i:I

    .line 644
    .line 645
    if-eqz v3, :cond_1b

    .line 646
    .line 647
    filled-new-array {v3}, [I

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-static {v4, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 652
    .line 653
    .line 654
    :cond_1b
    iput v2, v1, Lvb5;->i:I

    .line 655
    .line 656
    iput-boolean v2, v1, Lvb5;->b:Z

    .line 657
    .line 658
    iput-boolean v2, v1, Lvb5;->c:Z

    .line 659
    .line 660
    iget-object v1, p0, Lq24;->i:Lwz0;

    .line 661
    .line 662
    iget v3, v1, Lwz0;->i:I

    .line 663
    .line 664
    if-eqz v3, :cond_1c

    .line 665
    .line 666
    filled-new-array {v3}, [I

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-static {v4, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 671
    .line 672
    .line 673
    iput v2, v1, Lwz0;->i:I

    .line 674
    .line 675
    iput v2, v1, Lwz0;->j:I

    .line 676
    .line 677
    :cond_1c
    iget-object v1, p0, Lq24;->j:Lw0c;

    .line 678
    .line 679
    iget v3, v1, Lw0c;->a:I

    .line 680
    .line 681
    if-eqz v3, :cond_1d

    .line 682
    .line 683
    filled-new-array {v3}, [I

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-static {v4, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 688
    .line 689
    .line 690
    iput v2, v1, Lw0c;->a:I

    .line 691
    .line 692
    iput v2, v1, Lw0c;->b:I

    .line 693
    .line 694
    :cond_1d
    iput-object v0, v1, Lw0c;->c:Lu0c;

    .line 695
    .line 696
    iget-object v1, v1, Lw0c;->d:Lawa;

    .line 697
    .line 698
    invoke-virtual {v1}, Lawa;->L()V

    .line 699
    .line 700
    .line 701
    iget-object v1, p0, Lq24;->k:Lzpa;

    .line 702
    .line 703
    iget v3, v1, Lzpa;->a:I

    .line 704
    .line 705
    if-eqz v3, :cond_1e

    .line 706
    .line 707
    filled-new-array {v3}, [I

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    invoke-static {v4, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 712
    .line 713
    .line 714
    iput v2, v1, Lzpa;->a:I

    .line 715
    .line 716
    iput v2, v1, Lzpa;->b:I

    .line 717
    .line 718
    :cond_1e
    iput-object v0, v1, Lzpa;->c:Lwpa;

    .line 719
    .line 720
    iget-object v1, v1, Lzpa;->d:Lawa;

    .line 721
    .line 722
    invoke-virtual {v1}, Lawa;->L()V

    .line 723
    .line 724
    .line 725
    iget-object v1, p0, Lq24;->I0:Ljava/util/HashMap;

    .line 726
    .line 727
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    check-cast v1, Ljava/lang/Iterable;

    .line 735
    .line 736
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-eqz v3, :cond_1f

    .line 745
    .line 746
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    check-cast v3, Lcb5;

    .line 751
    .line 752
    invoke-virtual {v3}, Lcb5;->e()V

    .line 753
    .line 754
    .line 755
    goto :goto_b

    .line 756
    :cond_1f
    iget-object v1, p0, Lq24;->R0:Ljava/util/HashMap;

    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    check-cast v1, Ljava/lang/Iterable;

    .line 766
    .line 767
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    if-eqz v3, :cond_20

    .line 776
    .line 777
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    check-cast v3, Lcb5;

    .line 782
    .line 783
    invoke-virtual {v3}, Lcb5;->e()V

    .line 784
    .line 785
    .line 786
    goto :goto_c

    .line 787
    :cond_20
    iget-object v1, p0, Lq24;->R0:Ljava/util/HashMap;

    .line 788
    .line 789
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 790
    .line 791
    .line 792
    iget-object v1, p0, Lq24;->T0:Ljava/util/HashMap;

    .line 793
    .line 794
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    check-cast v1, Ljava/lang/Iterable;

    .line 802
    .line 803
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    if-eqz v3, :cond_21

    .line 812
    .line 813
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    check-cast v3, Lcb5;

    .line 818
    .line 819
    invoke-virtual {v3}, Lcb5;->e()V

    .line 820
    .line 821
    .line 822
    goto :goto_d

    .line 823
    :cond_21
    iget-object v1, p0, Lq24;->T0:Ljava/util/HashMap;

    .line 824
    .line 825
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 826
    .line 827
    .line 828
    iget-object v1, p0, Lq24;->U0:Ljava/util/HashSet;

    .line 829
    .line 830
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 831
    .line 832
    .line 833
    iget-object v1, p0, Lq24;->V0:Ljava/util/HashMap;

    .line 834
    .line 835
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 836
    .line 837
    .line 838
    iget-object v1, p0, Lq24;->t:Ljava/util/HashMap;

    .line 839
    .line 840
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    check-cast v1, Ljava/lang/Iterable;

    .line 848
    .line 849
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    if-eqz v3, :cond_22

    .line 858
    .line 859
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    check-cast v3, Ll24;

    .line 864
    .line 865
    iget-object v3, v3, Ll24;->a:Lcb5;

    .line 866
    .line 867
    invoke-virtual {v3}, Lcb5;->e()V

    .line 868
    .line 869
    .line 870
    goto :goto_e

    .line 871
    :cond_22
    iget-object v1, p0, Lq24;->t:Ljava/util/HashMap;

    .line 872
    .line 873
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 874
    .line 875
    .line 876
    iget-object v1, p0, Lq24;->u:Ljava/util/HashSet;

    .line 877
    .line 878
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 879
    .line 880
    .line 881
    iget-object v1, p0, Lq24;->S0:Ljava/util/HashSet;

    .line 882
    .line 883
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 884
    .line 885
    .line 886
    iget-object v1, p0, Lq24;->T:Lwr5;

    .line 887
    .line 888
    iget-object v3, v1, Lwr5;->b:Ljava/util/HashMap;

    .line 889
    .line 890
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    check-cast v5, Ljava/lang/Iterable;

    .line 898
    .line 899
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 904
    .line 905
    .line 906
    move-result v7

    .line 907
    if-eqz v7, :cond_23

    .line 908
    .line 909
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v7

    .line 913
    check-cast v7, Ljava/lang/Integer;

    .line 914
    .line 915
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 919
    .line 920
    .line 921
    move-result v7

    .line 922
    filled-new-array {v7}, [I

    .line 923
    .line 924
    .line 925
    move-result-object v7

    .line 926
    invoke-static {v4, v7, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 927
    .line 928
    .line 929
    goto :goto_f

    .line 930
    :cond_23
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 931
    .line 932
    .line 933
    iget-object v1, v1, Lwr5;->c:Ljava/util/HashSet;

    .line 934
    .line 935
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 936
    .line 937
    .line 938
    iget-object v1, p0, Lq24;->I0:Ljava/util/HashMap;

    .line 939
    .line 940
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 941
    .line 942
    .line 943
    iget-object v1, p0, Lq24;->J0:Ljava/util/HashMap;

    .line 944
    .line 945
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 946
    .line 947
    .line 948
    iget-object v1, p0, Lq24;->Q0:Ljava/util/HashSet;

    .line 949
    .line 950
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 951
    .line 952
    .line 953
    iget-object v1, p0, Lq24;->K0:Ljava/util/HashMap;

    .line 954
    .line 955
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    check-cast v1, Ljava/lang/Iterable;

    .line 963
    .line 964
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    if-eqz v3, :cond_24

    .line 973
    .line 974
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    check-cast v3, Lcb5;

    .line 979
    .line 980
    invoke-virtual {v3}, Lcb5;->e()V

    .line 981
    .line 982
    .line 983
    goto :goto_10

    .line 984
    :cond_24
    iget-object v1, p0, Lq24;->K0:Ljava/util/HashMap;

    .line 985
    .line 986
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 987
    .line 988
    .line 989
    iget-object v1, p0, Lq24;->L0:Ljava/util/HashMap;

    .line 990
    .line 991
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 992
    .line 993
    .line 994
    iget-object v1, p0, Lq24;->Z:Ljava/util/HashMap;

    .line 995
    .line 996
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 997
    .line 998
    .line 999
    iget-object v1, p0, Lq24;->H0:Ljava/util/HashMap;

    .line 1000
    .line 1001
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 1002
    .line 1003
    .line 1004
    iget-object v1, p0, Lq24;->a0:Lnp8;

    .line 1005
    .line 1006
    invoke-virtual {v1}, Lnp8;->d()V

    .line 1007
    .line 1008
    .line 1009
    iget-object v1, p0, Lq24;->b0:Lgr8;

    .line 1010
    .line 1011
    iget-object v3, v1, Lgr8;->l:Ljava/util/ArrayList;

    .line 1012
    .line 1013
    iget-object v5, v1, Lgr8;->o:Lms0;

    .line 1014
    .line 1015
    iget-object v7, v1, Lgr8;->z:[I

    .line 1016
    .line 1017
    iget-object v8, v1, Lgr8;->f:[I

    .line 1018
    .line 1019
    iget-object v9, v1, Lgr8;->d:Ljava/util/HashMap;

    .line 1020
    .line 1021
    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v10

    .line 1025
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    check-cast v10, Ljava/lang/Iterable;

    .line 1029
    .line 1030
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v10

    .line 1034
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v11

    .line 1038
    if-eqz v11, :cond_25

    .line 1039
    .line 1040
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v11

    .line 1044
    check-cast v11, Lcb5;

    .line 1045
    .line 1046
    invoke-virtual {v11}, Lcb5;->e()V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_11

    .line 1050
    :cond_25
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v9

    .line 1057
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    check-cast v9, Ljava/lang/Iterable;

    .line 1061
    .line 1062
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v9

    .line 1066
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v10

    .line 1070
    if-eqz v10, :cond_26

    .line 1071
    .line 1072
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v10

    .line 1076
    check-cast v10, Lcb5;

    .line 1077
    .line 1078
    invoke-virtual {v10}, Lcb5;->e()V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_12

    .line 1082
    :cond_26
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    .line 1083
    .line 1084
    .line 1085
    iget-object v5, v1, Lgr8;->e:Ljava/util/HashSet;

    .line 1086
    .line 1087
    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    .line 1088
    .line 1089
    .line 1090
    array-length v5, v8

    .line 1091
    move v9, v2

    .line 1092
    :goto_13
    if-ge v9, v5, :cond_28

    .line 1093
    .line 1094
    aget v10, v8, v9

    .line 1095
    .line 1096
    if-eqz v10, :cond_27

    .line 1097
    .line 1098
    invoke-static {v10}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 1099
    .line 1100
    .line 1101
    :cond_27
    aput v2, v8, v9

    .line 1102
    .line 1103
    add-int/lit8 v9, v9, 0x1

    .line 1104
    .line 1105
    goto :goto_13

    .line 1106
    :cond_28
    iput-boolean v2, v1, Lgr8;->g:Z

    .line 1107
    .line 1108
    iput-boolean v2, v1, Lgr8;->h:Z

    .line 1109
    .line 1110
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1111
    .line 1112
    .line 1113
    move-result v5

    .line 1114
    move v8, v2

    .line 1115
    :goto_14
    if-ge v8, v5, :cond_29

    .line 1116
    .line 1117
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v9

    .line 1121
    add-int/lit8 v8, v8, 0x1

    .line 1122
    .line 1123
    check-cast v9, Ldr8;

    .line 1124
    .line 1125
    invoke-virtual {v9}, Ldr8;->b()V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_14

    .line 1129
    :cond_29
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1130
    .line 1131
    .line 1132
    iget v3, v1, Lgr8;->q:I

    .line 1133
    .line 1134
    if-eqz v3, :cond_2a

    .line 1135
    .line 1136
    filled-new-array {v3}, [I

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    invoke-static {v4, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 1141
    .line 1142
    .line 1143
    :cond_2a
    iput v2, v1, Lgr8;->q:I

    .line 1144
    .line 1145
    iput-object v0, v1, Lgr8;->r:[F

    .line 1146
    .line 1147
    iput-object v0, v1, Lgr8;->s:Lcom/novaeditor/model/ContasDoLooks$Mojo;

    .line 1148
    .line 1149
    iget v3, v1, Lgr8;->t:I

    .line 1150
    .line 1151
    if-eqz v3, :cond_2b

    .line 1152
    .line 1153
    filled-new-array {v3}, [I

    .line 1154
    .line 1155
    .line 1156
    move-result-object v3

    .line 1157
    invoke-static {v4, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 1158
    .line 1159
    .line 1160
    :cond_2b
    iput v2, v1, Lgr8;->t:I

    .line 1161
    .line 1162
    iput-object v0, v1, Lgr8;->u:[F

    .line 1163
    .line 1164
    iput-object v0, v1, Lgr8;->v:Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 1165
    .line 1166
    iget v3, v1, Lgr8;->w:I

    .line 1167
    .line 1168
    if-eqz v3, :cond_2c

    .line 1169
    .line 1170
    filled-new-array {v3}, [I

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    invoke-static {v4, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 1175
    .line 1176
    .line 1177
    :cond_2c
    iput v2, v1, Lgr8;->w:I

    .line 1178
    .line 1179
    iput-object v0, v1, Lgr8;->x:[F

    .line 1180
    .line 1181
    iput-object v0, v1, Lgr8;->y:Lcom/novaeditor/model/ContasDoLooks$Curva;

    .line 1182
    .line 1183
    array-length v3, v7

    .line 1184
    move v5, v2

    .line 1185
    :goto_15
    if-ge v5, v3, :cond_2e

    .line 1186
    .line 1187
    aget v8, v7, v5

    .line 1188
    .line 1189
    if-eqz v8, :cond_2d

    .line 1190
    .line 1191
    filled-new-array {v8}, [I

    .line 1192
    .line 1193
    .line 1194
    move-result-object v8

    .line 1195
    invoke-static {v4, v8, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 1196
    .line 1197
    .line 1198
    :cond_2d
    aput v2, v7, v5

    .line 1199
    .line 1200
    add-int/lit8 v5, v5, 0x1

    .line 1201
    .line 1202
    goto :goto_15

    .line 1203
    :cond_2e
    iput-object v0, v1, Lgr8;->A:[F

    .line 1204
    .line 1205
    iput-object v0, v1, Lgr8;->B:Lcom/novaeditor/model/ContasDoLooks$Colorista;

    .line 1206
    .line 1207
    iget v3, v1, Lgr8;->C:I

    .line 1208
    .line 1209
    if-eqz v3, :cond_2f

    .line 1210
    .line 1211
    filled-new-array {v3}, [I

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    invoke-static {v4, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 1216
    .line 1217
    .line 1218
    :cond_2f
    iput v2, v1, Lgr8;->C:I

    .line 1219
    .line 1220
    iget v3, v1, Lgr8;->D:I

    .line 1221
    .line 1222
    if-eqz v3, :cond_30

    .line 1223
    .line 1224
    filled-new-array {v3}, [I

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    invoke-static {v4, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 1229
    .line 1230
    .line 1231
    :cond_30
    iput v2, v1, Lgr8;->D:I

    .line 1232
    .line 1233
    iput-object v0, v1, Lgr8;->E:Ljava/lang/Long;

    .line 1234
    .line 1235
    iget-object v1, v1, Lgr8;->F:Lx81;

    .line 1236
    .line 1237
    invoke-virtual {v1}, Lx81;->e()V

    .line 1238
    .line 1239
    .line 1240
    iget-object v1, p0, Lq24;->c0:Lkq8;

    .line 1241
    .line 1242
    iget-object v3, v1, Lkq8;->c:Ljava/util/HashMap;

    .line 1243
    .line 1244
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 1245
    .line 1246
    .line 1247
    iput-object v0, v1, Lkq8;->a:Ljava/nio/ByteBuffer;

    .line 1248
    .line 1249
    new-array v3, v2, [B

    .line 1250
    .line 1251
    iput-object v3, v1, Lkq8;->b:[B

    .line 1252
    .line 1253
    iget-object v1, p0, Lq24;->d0:Lvr8;

    .line 1254
    .line 1255
    iget-object v3, v1, Lvr8;->c:Ljava/util/HashMap;

    .line 1256
    .line 1257
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 1258
    .line 1259
    .line 1260
    iput-object v0, v1, Lvr8;->a:Ljava/nio/ByteBuffer;

    .line 1261
    .line 1262
    new-array v3, v2, [B

    .line 1263
    .line 1264
    iput-object v3, v1, Lvr8;->b:[B

    .line 1265
    .line 1266
    iget-object v1, p0, Lq24;->e0:Lmo8;

    .line 1267
    .line 1268
    iget-object v3, v1, Lmo8;->e:Ljava/util/ArrayList;

    .line 1269
    .line 1270
    iget-object v5, v1, Lmo8;->b:Ljava/util/HashMap;

    .line 1271
    .line 1272
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v7

    .line 1276
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    check-cast v7, Ljava/lang/Iterable;

    .line 1280
    .line 1281
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v7

    .line 1285
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v8

    .line 1289
    if-eqz v8, :cond_31

    .line 1290
    .line 1291
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v8

    .line 1295
    check-cast v8, Lcb5;

    .line 1296
    .line 1297
    invoke-virtual {v8}, Lcb5;->e()V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_16

    .line 1301
    :cond_31
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 1302
    .line 1303
    .line 1304
    iget-object v1, v1, Lmo8;->c:Ljava/util/HashSet;

    .line 1305
    .line 1306
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1310
    .line 1311
    .line 1312
    move-result v1

    .line 1313
    move v5, v2

    .line 1314
    :goto_17
    if-ge v5, v1, :cond_32

    .line 1315
    .line 1316
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v7

    .line 1320
    add-int/lit8 v5, v5, 0x1

    .line 1321
    .line 1322
    check-cast v7, Lio8;

    .line 1323
    .line 1324
    invoke-virtual {v7}, Lio8;->a()V

    .line 1325
    .line 1326
    .line 1327
    goto :goto_17

    .line 1328
    :cond_32
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1329
    .line 1330
    .line 1331
    iget-object v1, p0, Lq24;->f0:Lvt8;

    .line 1332
    .line 1333
    iget-object v3, v1, Lvt8;->f:Ljava/util/ArrayList;

    .line 1334
    .line 1335
    iget-object v5, v1, Lvt8;->c:Ljava/util/HashMap;

    .line 1336
    .line 1337
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v7

    .line 1341
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1342
    .line 1343
    .line 1344
    check-cast v7, Ljava/lang/Iterable;

    .line 1345
    .line 1346
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v7

    .line 1350
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1351
    .line 1352
    .line 1353
    move-result v8

    .line 1354
    if-eqz v8, :cond_33

    .line 1355
    .line 1356
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v8

    .line 1360
    check-cast v8, Lcb5;

    .line 1361
    .line 1362
    invoke-virtual {v8}, Lcb5;->e()V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_18

    .line 1366
    :cond_33
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 1367
    .line 1368
    .line 1369
    iget-object v5, v1, Lvt8;->d:Ljava/util/HashSet;

    .line 1370
    .line 1371
    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1375
    .line 1376
    .line 1377
    move-result v5

    .line 1378
    move v7, v2

    .line 1379
    :goto_19
    if-ge v7, v5, :cond_34

    .line 1380
    .line 1381
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v8

    .line 1385
    add-int/lit8 v7, v7, 0x1

    .line 1386
    .line 1387
    check-cast v8, Lst8;

    .line 1388
    .line 1389
    invoke-virtual {v8}, Lst8;->b()V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_19

    .line 1393
    :cond_34
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1394
    .line 1395
    .line 1396
    iget-object v3, v1, Lvt8;->h:[I

    .line 1397
    .line 1398
    aget v5, v3, v2

    .line 1399
    .line 1400
    if-eqz v5, :cond_35

    .line 1401
    .line 1402
    const/4 v5, 0x5

    .line 1403
    invoke-static {v5, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 1404
    .line 1405
    .line 1406
    iget-object v1, v1, Lvt8;->h:[I

    .line 1407
    .line 1408
    const/4 v3, 0x6

    .line 1409
    invoke-static {v2, v2, v3, v1}, Ldd0;->d0(III[I)V

    .line 1410
    .line 1411
    .line 1412
    :cond_35
    iget-object v1, p0, Lq24;->g0:Lau8;

    .line 1413
    .line 1414
    iget-object v3, v1, Lau8;->d:Ljava/util/ArrayList;

    .line 1415
    .line 1416
    iget-object v5, v1, Lau8;->b:Ljava/util/HashMap;

    .line 1417
    .line 1418
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v7

    .line 1422
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    .line 1424
    .line 1425
    check-cast v7, Ljava/lang/Iterable;

    .line 1426
    .line 1427
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v7

    .line 1431
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1432
    .line 1433
    .line 1434
    move-result v8

    .line 1435
    if-eqz v8, :cond_36

    .line 1436
    .line 1437
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v8

    .line 1441
    check-cast v8, Lcb5;

    .line 1442
    .line 1443
    invoke-virtual {v8}, Lcb5;->e()V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_1a

    .line 1447
    :cond_36
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 1448
    .line 1449
    .line 1450
    iget-object v5, v1, Lau8;->c:Ljava/util/HashSet;

    .line 1451
    .line 1452
    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1456
    .line 1457
    .line 1458
    move-result v5

    .line 1459
    move v7, v2

    .line 1460
    :goto_1b
    if-ge v7, v5, :cond_37

    .line 1461
    .line 1462
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v8

    .line 1466
    add-int/lit8 v7, v7, 0x1

    .line 1467
    .line 1468
    check-cast v8, Lxt8;

    .line 1469
    .line 1470
    invoke-virtual {v8}, Lxt8;->b()V

    .line 1471
    .line 1472
    .line 1473
    goto :goto_1b

    .line 1474
    :cond_37
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1475
    .line 1476
    .line 1477
    iget-object v3, v1, Lau8;->f:Lzt8;

    .line 1478
    .line 1479
    iget-object v5, v1, Lau8;->g:Lzt8;

    .line 1480
    .line 1481
    iget-object v7, v1, Lau8;->h:Lzt8;

    .line 1482
    .line 1483
    iget-object v8, v1, Lau8;->i:Lzt8;

    .line 1484
    .line 1485
    filled-new-array {v3, v5, v7, v8}, [Lzt8;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v3

    .line 1489
    invoke-static {v3}, Ldd0;->g0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v3

    .line 1493
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1494
    .line 1495
    .line 1496
    move-result v5

    .line 1497
    move v7, v2

    .line 1498
    :goto_1c
    if-ge v7, v5, :cond_38

    .line 1499
    .line 1500
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v8

    .line 1504
    add-int/lit8 v7, v7, 0x1

    .line 1505
    .line 1506
    check-cast v8, Lzt8;

    .line 1507
    .line 1508
    iget v8, v8, Lzt8;->c:I

    .line 1509
    .line 1510
    filled-new-array {v8}, [I

    .line 1511
    .line 1512
    .line 1513
    move-result-object v8

    .line 1514
    invoke-static {v4, v8, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 1515
    .line 1516
    .line 1517
    goto :goto_1c

    .line 1518
    :cond_38
    iput-object v0, v1, Lau8;->f:Lzt8;

    .line 1519
    .line 1520
    iput-object v0, v1, Lau8;->g:Lzt8;

    .line 1521
    .line 1522
    iput-object v0, v1, Lau8;->h:Lzt8;

    .line 1523
    .line 1524
    iput-object v0, v1, Lau8;->i:Lzt8;

    .line 1525
    .line 1526
    iput-object v0, v1, Lau8;->j:Ljava/util/List;

    .line 1527
    .line 1528
    iput-boolean v2, v1, Lau8;->e:Z

    .line 1529
    .line 1530
    iget-object v1, p0, Lq24;->h0:Lcq8;

    .line 1531
    .line 1532
    iget-object v3, v1, Lcq8;->d:Ljava/util/ArrayList;

    .line 1533
    .line 1534
    iget-object v5, v1, Lcq8;->b:Ljava/util/HashMap;

    .line 1535
    .line 1536
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v7

    .line 1540
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1541
    .line 1542
    .line 1543
    check-cast v7, Ljava/lang/Iterable;

    .line 1544
    .line 1545
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v7

    .line 1549
    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1550
    .line 1551
    .line 1552
    move-result v8

    .line 1553
    if-eqz v8, :cond_39

    .line 1554
    .line 1555
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v8

    .line 1559
    check-cast v8, Lcb5;

    .line 1560
    .line 1561
    invoke-virtual {v8}, Lcb5;->e()V

    .line 1562
    .line 1563
    .line 1564
    goto :goto_1d

    .line 1565
    :cond_39
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 1566
    .line 1567
    .line 1568
    iget-object v5, v1, Lcq8;->c:Ljava/util/HashSet;

    .line 1569
    .line 1570
    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1574
    .line 1575
    .line 1576
    move-result v5

    .line 1577
    move v7, v2

    .line 1578
    :goto_1e
    if-ge v7, v5, :cond_3a

    .line 1579
    .line 1580
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v8

    .line 1584
    add-int/lit8 v7, v7, 0x1

    .line 1585
    .line 1586
    check-cast v8, Lzp8;

    .line 1587
    .line 1588
    invoke-virtual {v8}, Lzp8;->a()V

    .line 1589
    .line 1590
    .line 1591
    goto :goto_1e

    .line 1592
    :cond_3a
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1593
    .line 1594
    .line 1595
    iget-object v3, v1, Lcq8;->f:Lg81;

    .line 1596
    .line 1597
    if-eqz v3, :cond_3b

    .line 1598
    .line 1599
    iget v3, v3, Lg81;->i:I

    .line 1600
    .line 1601
    filled-new-array {v3}, [I

    .line 1602
    .line 1603
    .line 1604
    move-result-object v3

    .line 1605
    invoke-static {v4, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 1606
    .line 1607
    .line 1608
    :cond_3b
    iput-object v0, v1, Lcq8;->f:Lg81;

    .line 1609
    .line 1610
    iput-object v0, v1, Lcq8;->g:Ljava/util/List;

    .line 1611
    .line 1612
    iput-boolean v2, v1, Lcq8;->e:Z

    .line 1613
    .line 1614
    iget-object v1, p0, Lq24;->i0:Lpq8;

    .line 1615
    .line 1616
    iget-object v3, v1, Lpq8;->d:Ljava/util/ArrayList;

    .line 1617
    .line 1618
    iget-object v5, v1, Lpq8;->b:Ljava/util/HashMap;

    .line 1619
    .line 1620
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v7

    .line 1624
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1625
    .line 1626
    .line 1627
    check-cast v7, Ljava/lang/Iterable;

    .line 1628
    .line 1629
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v7

    .line 1633
    :goto_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v8

    .line 1637
    if-eqz v8, :cond_3c

    .line 1638
    .line 1639
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v8

    .line 1643
    check-cast v8, Lcb5;

    .line 1644
    .line 1645
    invoke-virtual {v8}, Lcb5;->e()V

    .line 1646
    .line 1647
    .line 1648
    goto :goto_1f

    .line 1649
    :cond_3c
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 1650
    .line 1651
    .line 1652
    iget-object v5, v1, Lpq8;->c:Ljava/util/HashSet;

    .line 1653
    .line 1654
    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1658
    .line 1659
    .line 1660
    move-result v5

    .line 1661
    move v7, v2

    .line 1662
    :goto_20
    if-ge v7, v5, :cond_3d

    .line 1663
    .line 1664
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v8

    .line 1668
    add-int/lit8 v7, v7, 0x1

    .line 1669
    .line 1670
    check-cast v8, Lmq8;

    .line 1671
    .line 1672
    invoke-virtual {v8}, Lmq8;->a()V

    .line 1673
    .line 1674
    .line 1675
    goto :goto_20

    .line 1676
    :cond_3d
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v1}, Lpq8;->j()V

    .line 1680
    .line 1681
    .line 1682
    iget-object v3, v1, Lpq8;->i:Loq8;

    .line 1683
    .line 1684
    iget-object v5, v1, Lpq8;->j:Loq8;

    .line 1685
    .line 1686
    filled-new-array {v3, v5}, [Loq8;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v3

    .line 1690
    invoke-static {v3}, Ldd0;->g0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v3

    .line 1694
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1695
    .line 1696
    .line 1697
    move-result v5

    .line 1698
    move v7, v2

    .line 1699
    :goto_21
    if-ge v7, v5, :cond_3e

    .line 1700
    .line 1701
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v8

    .line 1705
    add-int/lit8 v7, v7, 0x1

    .line 1706
    .line 1707
    check-cast v8, Loq8;

    .line 1708
    .line 1709
    iget v8, v8, Loq8;->c:I

    .line 1710
    .line 1711
    filled-new-array {v8}, [I

    .line 1712
    .line 1713
    .line 1714
    move-result-object v8

    .line 1715
    invoke-static {v4, v8, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_21

    .line 1719
    :cond_3e
    iput-object v0, v1, Lpq8;->i:Loq8;

    .line 1720
    .line 1721
    iput-object v0, v1, Lpq8;->j:Loq8;

    .line 1722
    .line 1723
    iput-boolean v2, v1, Lpq8;->e:Z

    .line 1724
    .line 1725
    iget-object v1, p0, Lq24;->j0:Lzs8;

    .line 1726
    .line 1727
    iget-boolean v3, v1, Lzs8;->b:Z

    .line 1728
    .line 1729
    if-eqz v3, :cond_3f

    .line 1730
    .line 1731
    iget-boolean v3, v1, Lzs8;->c:Z

    .line 1732
    .line 1733
    if-nez v3, :cond_3f

    .line 1734
    .line 1735
    invoke-virtual {v1}, Lzs8;->c()V

    .line 1736
    .line 1737
    .line 1738
    :cond_3f
    iput-boolean v2, v1, Lzs8;->b:Z

    .line 1739
    .line 1740
    iput-boolean v2, v1, Lzs8;->c:Z

    .line 1741
    .line 1742
    iget-object v3, v1, Lzs8;->g:[Lxs8;

    .line 1743
    .line 1744
    iget-object v1, v1, Lzs8;->h:[Lxs8;

    .line 1745
    .line 1746
    filled-new-array {v3, v1}, [[Lxs8;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v1

    .line 1750
    move v3, v2

    .line 1751
    :goto_22
    if-ge v3, v6, :cond_42

    .line 1752
    .line 1753
    aget-object v5, v1, v3

    .line 1754
    .line 1755
    array-length v7, v5

    .line 1756
    move v8, v2

    .line 1757
    :goto_23
    if-ge v8, v7, :cond_41

    .line 1758
    .line 1759
    aget-object v9, v5, v8

    .line 1760
    .line 1761
    if-eqz v9, :cond_40

    .line 1762
    .line 1763
    iget v9, v9, Lxs8;->d:I

    .line 1764
    .line 1765
    filled-new-array {v9}, [I

    .line 1766
    .line 1767
    .line 1768
    move-result-object v9

    .line 1769
    invoke-static {v4, v9, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 1770
    .line 1771
    .line 1772
    :cond_40
    aput-object v0, v5, v8

    .line 1773
    .line 1774
    add-int/lit8 v8, v8, 0x1

    .line 1775
    .line 1776
    goto :goto_23

    .line 1777
    :cond_41
    add-int/lit8 v3, v3, 0x1

    .line 1778
    .line 1779
    goto :goto_22

    .line 1780
    :cond_42
    iget-object v1, p0, Lq24;->k0:Lft8;

    .line 1781
    .line 1782
    iget-object v3, v1, Lft8;->h:[Lxs8;

    .line 1783
    .line 1784
    iget-boolean v5, v1, Lft8;->b:Z

    .line 1785
    .line 1786
    if-eqz v5, :cond_43

    .line 1787
    .line 1788
    iget-boolean v5, v1, Lft8;->c:Z

    .line 1789
    .line 1790
    if-nez v5, :cond_43

    .line 1791
    .line 1792
    invoke-virtual {v1}, Lft8;->d()V

    .line 1793
    .line 1794
    .line 1795
    :cond_43
    iput-boolean v2, v1, Lft8;->b:Z

    .line 1796
    .line 1797
    iput-boolean v2, v1, Lft8;->c:Z

    .line 1798
    .line 1799
    array-length v1, v3

    .line 1800
    move v5, v2

    .line 1801
    :goto_24
    if-ge v5, v1, :cond_45

    .line 1802
    .line 1803
    aget-object v6, v3, v5

    .line 1804
    .line 1805
    if-eqz v6, :cond_44

    .line 1806
    .line 1807
    iget v6, v6, Lxs8;->d:I

    .line 1808
    .line 1809
    filled-new-array {v6}, [I

    .line 1810
    .line 1811
    .line 1812
    move-result-object v6

    .line 1813
    invoke-static {v4, v6, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 1814
    .line 1815
    .line 1816
    :cond_44
    aput-object v0, v3, v5

    .line 1817
    .line 1818
    add-int/lit8 v5, v5, 0x1

    .line 1819
    .line 1820
    goto :goto_24

    .line 1821
    :cond_45
    iget-object v1, p0, Lq24;->l0:Ldt8;

    .line 1822
    .line 1823
    iget-object v3, v1, Ldt8;->h:Ljava/util/ArrayList;

    .line 1824
    .line 1825
    iget-boolean v5, v1, Ldt8;->b:Z

    .line 1826
    .line 1827
    if-eqz v5, :cond_46

    .line 1828
    .line 1829
    iget-boolean v5, v1, Ldt8;->c:Z

    .line 1830
    .line 1831
    if-nez v5, :cond_46

    .line 1832
    .line 1833
    invoke-virtual {v1}, Ldt8;->b()V

    .line 1834
    .line 1835
    .line 1836
    :cond_46
    iput-boolean v2, v1, Ldt8;->b:Z

    .line 1837
    .line 1838
    iput-boolean v2, v1, Ldt8;->c:Z

    .line 1839
    .line 1840
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1841
    .line 1842
    .line 1843
    move-result v1

    .line 1844
    move v5, v2

    .line 1845
    :goto_25
    if-ge v5, v1, :cond_47

    .line 1846
    .line 1847
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v6

    .line 1851
    add-int/lit8 v5, v5, 0x1

    .line 1852
    .line 1853
    check-cast v6, Lat8;

    .line 1854
    .line 1855
    iget v6, v6, Lat8;->c:I

    .line 1856
    .line 1857
    filled-new-array {v6}, [I

    .line 1858
    .line 1859
    .line 1860
    move-result-object v6

    .line 1861
    invoke-static {v4, v6, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 1862
    .line 1863
    .line 1864
    goto :goto_25

    .line 1865
    :cond_47
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1866
    .line 1867
    .line 1868
    iget-object v1, p0, Lq24;->m0:Lmr8;

    .line 1869
    .line 1870
    iget-object v3, v1, Lmr8;->c:Ljava/util/HashMap;

    .line 1871
    .line 1872
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 1873
    .line 1874
    .line 1875
    iget-object v3, v1, Lmr8;->d:Ljava/util/HashMap;

    .line 1876
    .line 1877
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 1878
    .line 1879
    .line 1880
    iput-object v0, v1, Lmr8;->a:Ljava/nio/ByteBuffer;

    .line 1881
    .line 1882
    iget-object v1, v1, Lmr8;->b:[[B

    .line 1883
    .line 1884
    new-array v3, v2, [B

    .line 1885
    .line 1886
    array-length v5, v1

    .line 1887
    invoke-static {v3, v2, v1, v5}, Ldd0;->b0(Ljava/lang/Object;I[Ljava/lang/Object;I)V

    .line 1888
    .line 1889
    .line 1890
    iget-object v1, p0, Lq24;->n0:Lrr8;

    .line 1891
    .line 1892
    iget-object v3, v1, Lrr8;->e:Lms0;

    .line 1893
    .line 1894
    iget-object v5, v1, Lrr8;->f:Lms0;

    .line 1895
    .line 1896
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    .line 1900
    .line 1901
    .line 1902
    iput-object v0, v1, Lrr8;->a:Ljava/nio/ByteBuffer;

    .line 1903
    .line 1904
    iput-object v0, v1, Lrr8;->b:Ljava/nio/ByteBuffer;

    .line 1905
    .line 1906
    new-array v3, v2, [B

    .line 1907
    .line 1908
    iput-object v3, v1, Lrr8;->c:[B

    .line 1909
    .line 1910
    new-array v3, v2, [B

    .line 1911
    .line 1912
    iput-object v3, v1, Lrr8;->d:[B

    .line 1913
    .line 1914
    iget-object v1, p0, Lq24;->o0:Luq8;

    .line 1915
    .line 1916
    iget-object v3, v1, Luq8;->f:Lms0;

    .line 1917
    .line 1918
    iget-object v5, v1, Luq8;->d:Lms0;

    .line 1919
    .line 1920
    iget-object v6, v1, Luq8;->e:Lms0;

    .line 1921
    .line 1922
    invoke-virtual {v6}, Ljava/util/AbstractMap;->clear()V

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    .line 1929
    .line 1930
    .line 1931
    iput-object v0, v1, Luq8;->a:Ljava/nio/ByteBuffer;

    .line 1932
    .line 1933
    iput-object v0, v1, Luq8;->b:Ljava/nio/ByteBuffer;

    .line 1934
    .line 1935
    new-array v3, v2, [B

    .line 1936
    .line 1937
    iput-object v3, v1, Luq8;->c:[B

    .line 1938
    .line 1939
    iget-object v1, p0, Lq24;->p0:Lyr8;

    .line 1940
    .line 1941
    iget-object v3, v1, Lyr8;->c:Ljava/util/LinkedHashMap;

    .line 1942
    .line 1943
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 1944
    .line 1945
    .line 1946
    iput-object v0, v1, Lyr8;->a:Ljava/nio/ByteBuffer;

    .line 1947
    .line 1948
    new-array v3, v2, [B

    .line 1949
    .line 1950
    iput-object v3, v1, Lyr8;->b:[B

    .line 1951
    .line 1952
    new-instance v3, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;

    .line 1953
    .line 1954
    invoke-direct {v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;-><init>()V

    .line 1955
    .line 1956
    .line 1957
    iput-object v3, v1, Lyr8;->d:Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;

    .line 1958
    .line 1959
    const-wide/16 v5, 0x0

    .line 1960
    .line 1961
    iput-wide v5, v1, Lyr8;->e:J

    .line 1962
    .line 1963
    iget-object v1, p0, Lq24;->q0:Lls8;

    .line 1964
    .line 1965
    iget-object v3, v1, Lls8;->g:Ljava/util/LinkedHashMap;

    .line 1966
    .line 1967
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 1968
    .line 1969
    .line 1970
    iget-object v3, v1, Lls8;->c:Ljava/util/HashMap;

    .line 1971
    .line 1972
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 1973
    .line 1974
    .line 1975
    iput-object v0, v1, Lls8;->a:Ljava/nio/ByteBuffer;

    .line 1976
    .line 1977
    new-array v3, v2, [B

    .line 1978
    .line 1979
    iput-object v3, v1, Lls8;->b:[B

    .line 1980
    .line 1981
    iput-object v0, v1, Lls8;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 1982
    .line 1983
    iput-object v0, v1, Lls8;->e:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 1984
    .line 1985
    iget-object v1, p0, Lq24;->r0:Lss8;

    .line 1986
    .line 1987
    iget-object v3, v1, Lss8;->e:Ljava/util/LinkedHashMap;

    .line 1988
    .line 1989
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 1990
    .line 1991
    .line 1992
    iput-object v0, v1, Lss8;->a:Ljava/nio/ByteBuffer;

    .line 1993
    .line 1994
    new-array v3, v2, [B

    .line 1995
    .line 1996
    iput-object v3, v1, Lss8;->b:[B

    .line 1997
    .line 1998
    iput-object v0, v1, Lss8;->c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 1999
    .line 2000
    iput-object v0, v1, Lss8;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 2001
    .line 2002
    iget-object v1, p0, Lq24;->s0:Lnt8;

    .line 2003
    .line 2004
    iget-object v3, v1, Lnt8;->d:Ljava/util/LinkedHashMap;

    .line 2005
    .line 2006
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 2007
    .line 2008
    .line 2009
    iput-object v0, v1, Lnt8;->a:Ljava/nio/ByteBuffer;

    .line 2010
    .line 2011
    new-array v3, v2, [B

    .line 2012
    .line 2013
    iput-object v3, v1, Lnt8;->b:[B

    .line 2014
    .line 2015
    new-array v3, v2, [B

    .line 2016
    .line 2017
    iput-object v3, v1, Lnt8;->c:[B

    .line 2018
    .line 2019
    iget-object v1, p0, Lq24;->t0:Lfs8;

    .line 2020
    .line 2021
    iget-object v3, v1, Lfs8;->g:Ljava/util/LinkedHashMap;

    .line 2022
    .line 2023
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 2024
    .line 2025
    .line 2026
    iget-object v3, v1, Lfs8;->c:Ljava/util/HashMap;

    .line 2027
    .line 2028
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 2029
    .line 2030
    .line 2031
    iput-object v0, v1, Lfs8;->a:Ljava/nio/ByteBuffer;

    .line 2032
    .line 2033
    new-array v3, v2, [B

    .line 2034
    .line 2035
    iput-object v3, v1, Lfs8;->b:[B

    .line 2036
    .line 2037
    iput-object v0, v1, Lfs8;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 2038
    .line 2039
    iput-object v0, v1, Lfs8;->e:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 2040
    .line 2041
    iget-object v1, p0, Lq24;->v0:Llp8;

    .line 2042
    .line 2043
    iget-object v3, v1, Llp8;->e:Ljava/util/LinkedHashMap;

    .line 2044
    .line 2045
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 2046
    .line 2047
    .line 2048
    iput-object v0, v1, Llp8;->a:Ljava/nio/ByteBuffer;

    .line 2049
    .line 2050
    new-array v3, v2, [B

    .line 2051
    .line 2052
    iput-object v3, v1, Llp8;->b:[B

    .line 2053
    .line 2054
    iput-object v0, v1, Llp8;->c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 2055
    .line 2056
    iput-object v0, v1, Llp8;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 2057
    .line 2058
    iget-object v1, p0, Lq24;->w0:Lsp8;

    .line 2059
    .line 2060
    iget-object v3, v1, Lsp8;->f:Lw22;

    .line 2061
    .line 2062
    invoke-virtual {v3}, Lw22;->b()V

    .line 2063
    .line 2064
    .line 2065
    iget-object v3, v1, Lsp8;->g:Ljava/util/LinkedHashMap;

    .line 2066
    .line 2067
    monitor-enter v3

    .line 2068
    :try_start_1
    iget-object v5, v1, Lsp8;->g:Ljava/util/LinkedHashMap;

    .line 2069
    .line 2070
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 2071
    .line 2072
    .line 2073
    monitor-exit v3

    .line 2074
    iget-object v3, v1, Lsp8;->e:Ljava/util/WeakHashMap;

    .line 2075
    .line 2076
    invoke-virtual {v3}, Ljava/util/WeakHashMap;->clear()V

    .line 2077
    .line 2078
    .line 2079
    iput-object v0, v1, Lsp8;->a:Ljava/nio/ByteBuffer;

    .line 2080
    .line 2081
    new-array v3, v2, [B

    .line 2082
    .line 2083
    iput-object v3, v1, Lsp8;->b:[B

    .line 2084
    .line 2085
    iput-object v0, v1, Lsp8;->c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 2086
    .line 2087
    iput-object v0, v1, Lsp8;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 2088
    .line 2089
    iget-object v1, p0, Lq24;->x0:Lkt8;

    .line 2090
    .line 2091
    iget-object v3, v1, Lkt8;->f:Lw22;

    .line 2092
    .line 2093
    invoke-virtual {v3}, Lw22;->b()V

    .line 2094
    .line 2095
    .line 2096
    iget-object v3, v1, Lkt8;->g:Ljava/util/LinkedHashMap;

    .line 2097
    .line 2098
    monitor-enter v3

    .line 2099
    :try_start_2
    iget-object v5, v1, Lkt8;->g:Ljava/util/LinkedHashMap;

    .line 2100
    .line 2101
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 2102
    .line 2103
    .line 2104
    monitor-exit v3

    .line 2105
    iget-object v3, v1, Lkt8;->h:Ljava/util/HashMap;

    .line 2106
    .line 2107
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 2108
    .line 2109
    .line 2110
    iget-object v3, v1, Lkt8;->e:Ljava/util/WeakHashMap;

    .line 2111
    .line 2112
    invoke-virtual {v3}, Ljava/util/WeakHashMap;->clear()V

    .line 2113
    .line 2114
    .line 2115
    iput-object v0, v1, Lkt8;->a:Ljava/nio/ByteBuffer;

    .line 2116
    .line 2117
    new-array v3, v2, [B

    .line 2118
    .line 2119
    iput-object v3, v1, Lkt8;->b:[B

    .line 2120
    .line 2121
    iput-object v0, v1, Lkt8;->c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 2122
    .line 2123
    iput-object v0, v1, Lkt8;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 2124
    .line 2125
    iget-object v1, p0, Lq24;->y0:Lfu8;

    .line 2126
    .line 2127
    iget-object v3, v1, Lfu8;->d:Lw22;

    .line 2128
    .line 2129
    invoke-virtual {v3}, Lw22;->b()V

    .line 2130
    .line 2131
    .line 2132
    iget-object v3, v1, Lfu8;->e:Ljava/util/LinkedHashMap;

    .line 2133
    .line 2134
    monitor-enter v3

    .line 2135
    :try_start_3
    iget-object v5, v1, Lfu8;->e:Ljava/util/LinkedHashMap;

    .line 2136
    .line 2137
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2138
    .line 2139
    .line 2140
    monitor-exit v3

    .line 2141
    iget-object v3, v1, Lfu8;->c:Ljava/util/WeakHashMap;

    .line 2142
    .line 2143
    monitor-enter v3

    .line 2144
    :try_start_4
    iget-object v5, v1, Lfu8;->c:Ljava/util/WeakHashMap;

    .line 2145
    .line 2146
    invoke-virtual {v5}, Ljava/util/WeakHashMap;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2147
    .line 2148
    .line 2149
    monitor-exit v3

    .line 2150
    iput-object v0, v1, Lfu8;->a:Ljava/nio/ByteBuffer;

    .line 2151
    .line 2152
    new-array v3, v2, [B

    .line 2153
    .line 2154
    iput-object v3, v1, Lfu8;->b:[B

    .line 2155
    .line 2156
    iget-object v1, p0, Lq24;->z0:Liu8;

    .line 2157
    .line 2158
    iget-object v3, v1, Liu8;->c:Ljava/util/HashMap;

    .line 2159
    .line 2160
    iget-object v5, v1, Liu8;->b:Ljava/util/HashMap;

    .line 2161
    .line 2162
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 2166
    .line 2167
    .line 2168
    iput-object v0, v1, Liu8;->a:Ljava/nio/ByteBuffer;

    .line 2169
    .line 2170
    iget-object v1, p0, Lq24;->u0:Lps8;

    .line 2171
    .line 2172
    iget-object v3, v1, Lps8;->b:Ljava/util/LinkedHashMap;

    .line 2173
    .line 2174
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 2175
    .line 2176
    .line 2177
    iput-object v0, v1, Lps8;->a:Ljava/nio/ByteBuffer;

    .line 2178
    .line 2179
    iget-object p0, p0, Lq24;->F0:Lpo8;

    .line 2180
    .line 2181
    iget-object v1, p0, Lpo8;->e:Ljava/util/HashMap;

    .line 2182
    .line 2183
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v3

    .line 2187
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v3

    .line 2191
    :cond_48
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2192
    .line 2193
    .line 2194
    move-result v5

    .line 2195
    if-eqz v5, :cond_49

    .line 2196
    .line 2197
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v5

    .line 2201
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2202
    .line 2203
    .line 2204
    check-cast v5, Loo8;

    .line 2205
    .line 2206
    iget v6, v5, Loo8;->b:I

    .line 2207
    .line 2208
    if-eqz v6, :cond_48

    .line 2209
    .line 2210
    filled-new-array {v6}, [I

    .line 2211
    .line 2212
    .line 2213
    move-result-object v6

    .line 2214
    invoke-static {v4, v6, v2}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 2215
    .line 2216
    .line 2217
    iget v6, v5, Loo8;->c:I

    .line 2218
    .line 2219
    iget v7, v5, Loo8;->d:I

    .line 2220
    .line 2221
    iget v5, v5, Loo8;->e:I

    .line 2222
    .line 2223
    filled-new-array {v6, v7, v5}, [I

    .line 2224
    .line 2225
    .line 2226
    move-result-object v5

    .line 2227
    const/4 v6, 0x3

    .line 2228
    invoke-static {v6, v5, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 2229
    .line 2230
    .line 2231
    goto :goto_26

    .line 2232
    :cond_49
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 2233
    .line 2234
    .line 2235
    iget-object v1, p0, Lpo8;->a:Lcb5;

    .line 2236
    .line 2237
    if-eqz v1, :cond_4a

    .line 2238
    .line 2239
    invoke-virtual {v1}, Lcb5;->e()V

    .line 2240
    .line 2241
    .line 2242
    :cond_4a
    iput-object v0, p0, Lpo8;->a:Lcb5;

    .line 2243
    .line 2244
    return-void

    .line 2245
    :catchall_1
    move-exception p0

    .line 2246
    monitor-exit v3

    .line 2247
    throw p0

    .line 2248
    :catchall_2
    move-exception p0

    .line 2249
    monitor-exit v3

    .line 2250
    throw p0

    .line 2251
    :catchall_3
    move-exception p0

    .line 2252
    monitor-exit v3

    .line 2253
    throw p0

    .line 2254
    :catchall_4
    move-exception p0

    .line 2255
    monitor-exit v3

    .line 2256
    throw p0
.end method

.method public final g0(Lcom/novaeditor/effects/TextureParam;Lf55;Lf55;Lf55;Ljava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;JJLjava/util/Map;Ljava/util/HashMap;)I
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p12

    const/high16 v4, 0x3f800000    # 1.0f

    .line 1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    move-result-object v6

    sget-object v7, Lp24;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const-string v13, "display"

    const-string v14, "offset"

    const-string v15, "duration"

    const/4 v4, 0x3

    const/16 v18, 0x4

    const/16 v19, 0x0

    iget-object v8, v1, Lq24;->U:Lte5;

    const-string v9, "filmStock"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    packed-switch v6, :pswitch_data_0

    invoke-static {}, Ljs2;->e()V

    return v11

    :pswitch_0
    if-eqz v2, :cond_0

    .line 3
    iget v0, v2, Lf55;->d:I

    return v0

    .line 4
    :cond_0
    iget v0, v0, Lf55;->d:I

    return v0

    :pswitch_1
    move-object/from16 v0, p3

    .line 5
    iget v0, v0, Lf55;->d:I

    return v0

    .line 6
    :pswitch_2
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    goto :goto_0

    :cond_2
    move v0, v11

    .line 7
    :goto_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x12

    .line 8
    invoke-static {v0, v11, v2}, Lfv2;->B(III)I

    move-result v2

    .line 9
    iget-object v3, v8, Lte5;->d:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    goto/16 :goto_7

    .line 10
    :cond_3
    :try_start_0
    iget-object v0, v8, Lte5;->a:Lg65;

    if-eqz v0, :cond_4

    const-string v5, "filmconvert/lut/%02d.bin"

    add-int/lit8 v6, v2, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_4
    move-object/from16 v0, v19

    goto :goto_2

    .line 11
    :goto_1
    new-instance v5, Lez9;

    invoke-direct {v5, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    .line 12
    :goto_2
    nop

    instance-of v5, v0, Lez9;

    if-eqz v5, :cond_5

    move-object/from16 v0, v19

    .line 13
    :cond_5
    check-cast v0, [B

    if-nez v0, :cond_6

    goto/16 :goto_7

    .line 14
    :cond_6
    :try_start_1
    sget-object v5, Lte5;->Companion:Lre5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lre5;->f([B)[I

    move-result-object v0

    const/high16 v5, 0x200000

    .line 15
    new-array v5, v5, [B

    move v6, v11

    :goto_3
    const/16 v8, 0x40

    if-ge v6, v8, :cond_a

    move v9, v11

    :goto_4
    if-ge v9, v8, :cond_9

    move v12, v11

    :goto_5
    if-ge v12, v8, :cond_8

    .line 16
    rem-int/lit8 v13, v6, 0x8

    mul-int/2addr v13, v8

    add-int/2addr v13, v12

    .line 17
    div-int/lit8 v14, v6, 0x8

    mul-int/2addr v14, v8

    add-int/2addr v14, v9

    mul-int/lit8 v15, v6, 0x40

    add-int/2addr v15, v9

    mul-int/2addr v15, v8

    add-int/2addr v15, v12

    mul-int/2addr v15, v4

    mul-int/lit16 v14, v14, 0x400

    add-int/2addr v14, v13

    mul-int/lit8 v13, v14, 0x4

    add-int/lit16 v14, v14, 0x200

    mul-int/lit8 v14, v14, 0x4

    move v8, v11

    :goto_6
    if-ge v8, v4, :cond_7

    add-int v16, v15, v8

    move/from16 v24, v4

    .line 18
    aget v4, v0, v16

    const v7, 0xffff

    invoke-static {v4, v11, v7}, Lfv2;->B(III)I

    move-result v4

    add-int v7, v13, v8

    ushr-int/lit8 v11, v4, 0x8

    int-to-byte v11, v11

    .line 19
    aput-byte v11, v5, v7

    add-int v7, v14, v8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    .line 20
    aput-byte v4, v5, v7

    add-int/lit8 v8, v8, 0x1

    move/from16 v4, v24

    const/4 v11, 0x0

    goto :goto_6

    :cond_7
    move/from16 v24, v4

    add-int/lit8 v13, v13, 0x3

    const/4 v4, -0x1

    .line 21
    aput-byte v4, v5, v13

    add-int/lit8 v14, v14, 0x3

    .line 22
    aput-byte v4, v5, v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v24

    const/16 v8, 0x40

    const/4 v11, 0x0

    goto :goto_5

    :cond_8
    move/from16 v24, v4

    add-int/lit8 v9, v9, 0x1

    const/16 v8, 0x40

    const/4 v11, 0x0

    goto :goto_4

    :cond_9
    move/from16 v24, v4

    add-int/lit8 v6, v6, 0x1

    const/4 v11, 0x0

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 23
    new-instance v5, Lez9;

    invoke-direct {v5, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 24
    :cond_a
    invoke-static {v5}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_b

    check-cast v5, [B

    .line 25
    new-array v0, v10, [I

    const/4 v4, 0x0

    .line 26
    invoke-static {v10, v0, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 27
    aget v6, v0, v4

    const/16 v4, 0xde1

    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v6, 0x2801

    const/16 v7, 0x2600

    .line 28
    invoke-static {v4, v6, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v6, 0x2800

    .line 29
    invoke-static {v4, v6, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v6, 0x2802

    const v7, 0x812f

    .line 30
    invoke-static {v4, v6, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v6, 0x2803

    .line 31
    invoke-static {v4, v6, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v4, 0xcf5

    .line 32
    invoke-static {v4, v10}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 33
    array-length v4, v5

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v5, 0x0

    .line 34
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v6, 0x1908

    const/16 v7, 0x1401

    const/16 v8, 0xde1

    const/4 v9, 0x0

    const v10, 0x8058

    const/16 v11, 0x400

    const/16 v12, 0x200

    const/4 v13, 0x0

    move-object/from16 p9, v4

    move/from16 p7, v6

    move/from16 p8, v7

    move/from16 p1, v8

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v13

    .line 35
    invoke-static/range {p1 .. p9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 v4, 0xde1

    .line 36
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aget v4, v0, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    aget v0, v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_7

    :cond_b
    add-int/2addr v2, v10

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "O LUT do filme "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " n\u00e3o abriu"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GraoDoFilmConvert"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    if-eqz v19, :cond_c

    .line 40
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_1c

    :cond_c
    invoke-virtual {v1}, Lq24;->I0()I

    move-result v0

    goto/16 :goto_1c

    :pswitch_3
    move/from16 v24, v4

    .line 41
    const-string v2, "threshold"

    const/high16 v4, 0x42700000    # 60.0f

    invoke-static {v3, v2, v4}, Lq24;->k0(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    const v4, 0x40233333    # 2.55f

    mul-float/2addr v2, v4

    const-string v4, "radius"

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v3, v4, v5}, Lq24;->k0(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v4

    const-string v5, "basedOn"

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v6}, Lq24;->k0(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v5

    cmpg-float v5, v5, v12

    if-nez v5, :cond_d

    move v5, v10

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    .line 42
    :goto_8
    const-string v6, "dimensions"

    invoke-static {v3, v6, v12}, Lq24;->k0(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v3

    float-to-int v3, v3

    iget-object v6, v1, Lq24;->D:[F

    iget-boolean v7, v1, Lq24;->v:Z

    iget v8, v1, Lq24;->m:F

    .line 43
    iget-object v1, v1, Lq24;->Y:Lvb5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const-string v9, "uTam"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget-boolean v11, v1, Lvb5;->b:Z

    const-string v13, "GlowDoAe"

    if-eqz v11, :cond_e

    goto :goto_9

    .line 46
    :cond_e
    iget-boolean v11, v1, Lvb5;->c:Z

    if-eqz v11, :cond_f

    goto/16 :goto_1b

    .line 47
    :cond_f
    invoke-static {}, Ltx1;->b()Z

    move-result v11

    if-nez v11, :cond_10

    .line 48
    iput-boolean v10, v1, Lvb5;->c:Z

    goto/16 :goto_1b

    .line 49
    :cond_10
    :try_start_2
    const-string v11, "limiar.comp"

    invoke-static {v1, v11}, Lvb5;->b(Lvb5;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "glowae/limiar.comp"

    invoke-static {v11, v14}, Ltx1;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    iput v11, v1, Lvb5;->d:I

    .line 50
    const-string v11, "deriche.comp"

    invoke-static {v1, v11}, Lvb5;->b(Lvb5;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "glowae/deriche.comp"

    invoke-static {v11, v14}, Ltx1;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    iput v11, v1, Lvb5;->e:I

    .line 51
    iput-boolean v10, v1, Lvb5;->b:Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 52
    :goto_9
    iget v11, v0, Lf55;->a:I

    .line 53
    iget v14, v0, Lf55;->b:I

    if-eqz v6, :cond_11

    const/16 v25, 0x0

    .line 54
    aget v15, v6, v25

    move/from16 v17, v12

    int-to-float v12, v11

    .line 55
    invoke-static {v15, v12, v10, v11}, Ld79;->e(FFII)I

    move-result v12

    goto :goto_a

    :cond_11
    move/from16 v17, v12

    move v12, v11

    :goto_a
    if-eqz v6, :cond_12

    .line 56
    aget v6, v6, v10

    int-to-float v15, v14

    .line 57
    invoke-static {v6, v15, v10, v14}, Ld79;->e(FFII)I

    move-result v6

    goto :goto_b

    :cond_12
    move v6, v14

    :goto_b
    mul-float/2addr v4, v8

    const/4 v8, 0x2

    if-eq v3, v8, :cond_13

    move v15, v10

    goto :goto_c

    :cond_13
    const/4 v15, 0x0

    :goto_c
    if-eq v3, v10, :cond_14

    move v3, v10

    goto :goto_d

    :cond_14
    const/4 v3, 0x0

    :goto_d
    if-eqz v15, :cond_15

    .line 58
    sget-object v16, Lvb5;->Companion:Lub5;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lub5;->b(F)I

    move-result v16

    goto :goto_e

    :cond_15
    const/16 v16, 0x0

    :goto_e
    if-eqz v3, :cond_16

    .line 59
    sget-object v19, Lvb5;->Companion:Lub5;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lub5;->b(F)I

    move-result v19

    goto :goto_f

    :cond_16
    const/16 v19, 0x0

    :goto_f
    sub-int v20, v11, v12

    .line 60
    div-int/lit8 v20, v20, 0x2

    sub-int v21, v20, v16

    move/from16 p0, v8

    if-gez v21, :cond_17

    const/4 v8, 0x0

    goto :goto_10

    :cond_17
    move/from16 v8, v21

    :goto_10
    add-int v20, v20, v12

    add-int v12, v20, v16

    if-le v12, v11, :cond_18

    move v12, v11

    :cond_18
    sub-int v16, v14, v6

    .line 61
    div-int/lit8 v16, v16, 0x2

    sub-int v20, v16, v19

    if-gez v20, :cond_19

    const/16 v26, 0x0

    goto :goto_11

    :cond_19
    move/from16 v26, v20

    :goto_11
    add-int v16, v16, v6

    add-int v6, v16, v19

    if-le v6, v14, :cond_1a

    move v6, v14

    :cond_1a
    move/from16 p1, v3

    .line 62
    new-array v3, v10, [I

    const v10, 0x8b8d

    move/from16 p3, v15

    const/4 v15, 0x0

    invoke-static {v10, v3, v15}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v3, v3, v15

    move/from16 p4, v3

    const/4 v10, 0x1

    .line 63
    new-array v3, v10, [I

    const v10, 0x84e0

    invoke-static {v10, v3, v15}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v3, v3, v15

    .line 64
    :try_start_3
    invoke-virtual {v1, v11, v14}, Lvb5;->a(II)V

    .line 65
    iget-object v10, v1, Lvb5;->f:[I

    aget v10, v10, v15

    iget-object v15, v1, Lvb5;->f:[I

    const/16 v21, 0x1

    aget v15, v15, v21

    .line 66
    sget-object v16, Lvb5;->Companion:Lub5;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move/from16 p12, v3

    float-to-double v2, v2

    const-wide/high16 v19, 0x4030000000000000L    # 16.0

    cmpl-double v16, v2, v19

    if-ltz v16, :cond_1b

    sub-double v22, v2, v19

    :goto_12
    move-wide/from16 p5, v2

    move-wide/from16 v2, v22

    goto :goto_13

    :cond_1b
    const-wide/16 v22, 0x0

    goto :goto_12

    :goto_13
    const-wide v22, 0x406de00000000000L    # 239.0

    cmpg-double v16, p5, v22

    if-gtz v16, :cond_1c

    add-double v19, p5, v19

    :goto_14
    move/from16 v22, v6

    move/from16 v16, v7

    move-wide/from16 v6, v19

    goto :goto_15

    :cond_1c
    const-wide v19, 0x406fe00000000000L    # 255.0

    goto :goto_14

    :goto_15
    double-to-float v2, v2

    double-to-float v3, v6

    .line 67
    :try_start_4
    iget v6, v1, Lvb5;->d:I

    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v6, 0x84c0

    .line 68
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 69
    iget v0, v0, Lf55;->d:I

    const/16 v6, 0xde1

    .line 70
    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 71
    iget v0, v1, Lvb5;->d:I

    const-string v6, "uEntrada"

    .line 72
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    const/4 v6, 0x0

    .line 73
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 74
    iget v0, v1, Lvb5;->d:I

    .line 75
    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    .line 76
    invoke-static {v0, v11, v14}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 77
    iget v0, v1, Lvb5;->d:I

    const-string v6, "uLo"

    .line 78
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    .line 79
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 80
    iget v0, v1, Lvb5;->d:I

    const-string v2, "uHi"

    .line 81
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    .line 82
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 83
    iget v0, v1, Lvb5;->d:I

    const-string v2, "uBaseAlfa"

    .line 84
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    .line 85
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v0, 0x88b9

    const v2, 0x822e

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 p10, v0

    move/from16 p11, v2

    move/from16 p5, v3

    move/from16 p7, v5

    move/from16 p8, v6

    move/from16 p9, v7

    move/from16 p6, v10

    .line 86
    invoke-static/range {p5 .. p11}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    const v0, 0x88b9

    const v2, 0x822e

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 p10, v0

    move/from16 p11, v2

    move/from16 p5, v3

    move/from16 p7, v5

    move/from16 p8, v6

    move/from16 p9, v7

    move/from16 p6, v15

    .line 87
    invoke-static/range {p5 .. p11}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    add-int/lit8 v11, v11, 0xf

    .line 88
    div-int/lit8 v11, v11, 0x10

    add-int/lit8 v14, v14, 0x7

    const/16 v0, 0x8

    div-int/2addr v14, v0

    const/4 v2, 0x1

    invoke-static {v11, v14, v2}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    const v2, 0x88b9

    const v3, 0x822e

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move/from16 p10, v2

    move/from16 p11, v3

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v11

    move/from16 p9, v14

    .line 89
    invoke-static/range {p5 .. p11}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    const/16 v2, 0x20

    .line 90
    invoke-static {v2}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    float-to-double v3, v4

    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    div-double/2addr v3, v5

    double-to-float v3, v3

    cmpl-float v4, v3, v17

    if-lez v4, :cond_21

    if-le v12, v8, :cond_21

    move/from16 v6, v22

    move/from16 v4, v26

    if-le v6, v4, :cond_21

    .line 91
    invoke-static {v3}, Lub5;->a(F)[F

    move-result-object v3

    .line 92
    iget v5, v1, Lvb5;->e:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 93
    iget v5, v1, Lvb5;->e:I

    const-string v7, "uA0"

    .line 94
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v5

    const/16 v25, 0x0

    .line 95
    aget v7, v3, v25

    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 96
    iget v5, v1, Lvb5;->e:I

    const-string v7, "uA1"

    .line 97
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v5

    const/16 v21, 0x1

    .line 98
    aget v7, v3, v21

    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 99
    iget v5, v1, Lvb5;->e:I

    const-string v7, "uA2"

    .line 100
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v5

    .line 101
    aget v7, v3, p0

    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 102
    iget v5, v1, Lvb5;->e:I

    const-string v7, "uA3"

    .line 103
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v5

    .line 104
    aget v7, v3, v24

    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 105
    iget v5, v1, Lvb5;->e:I

    const-string v7, "uB1"

    .line 106
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v5

    .line 107
    aget v7, v3, v18

    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 108
    iget v5, v1, Lvb5;->e:I

    const-string v7, "uB2"

    .line 109
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v5

    const/4 v7, 0x5

    .line 110
    aget v3, v3, v7

    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 111
    iget v3, v1, Lvb5;->e:I

    const-string v5, "uOrigem"

    .line 112
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    .line 113
    invoke-static {v3, v8, v4}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 114
    iget v3, v1, Lvb5;->e:I

    .line 115
    invoke-static {v3, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    sub-int/2addr v12, v8

    sub-int/2addr v6, v4

    .line 116
    invoke-static {v3, v12, v6}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 117
    iget v3, v1, Lvb5;->e:I

    const-string v4, "uDePe"

    .line 118
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    move/from16 v4, v16

    .line 119
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 120
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v3, v4}, [Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1d

    if-nez p1, :cond_1e

    goto :goto_16

    :cond_1d
    if-nez p3, :cond_1e

    goto :goto_16

    .line 121
    :cond_1e
    iget v5, v1, Lvb5;->e:I

    const-string v7, "uVertical"

    .line 122
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v5

    .line 123
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v5, 0x88b8

    const v7, 0x822e

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move/from16 p10, v5

    move/from16 p11, v7

    move/from16 p5, v8

    move/from16 p7, v9

    move/from16 p6, v10

    move/from16 p8, v11

    move/from16 p9, v14

    .line 124
    invoke-static/range {p5 .. p11}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    const v5, 0x88ba

    const v7, 0x822e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move/from16 p10, v5

    move/from16 p11, v7

    move/from16 p5, v8

    move/from16 p7, v9

    move/from16 p8, v11

    move/from16 p9, v14

    move/from16 p6, v15

    .line 125
    invoke-static/range {p5 .. p11}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    if-eqz v4, :cond_1f

    move v4, v12

    goto :goto_17

    :cond_1f
    move v4, v6

    :goto_17
    const/16 v5, 0x1f

    move/from16 v7, v18

    .line 126
    invoke-static {v4, v7, v5, v2}, Ld79;->f(IIII)I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v4, v5, v5}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 127
    invoke-static {v2}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    move/from16 v18, v15

    move v15, v10

    move/from16 v10, v18

    const/16 v18, 0x4

    goto :goto_16

    :catchall_2
    move-exception v0

    goto :goto_1a

    :catch_0
    move-exception v0

    goto :goto_19

    :cond_20
    const v2, 0x88ba

    const v3, 0x822e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 p10, v2

    move/from16 p11, v3

    move/from16 p5, v4

    move/from16 p6, v5

    move/from16 p7, v6

    move/from16 p8, v7

    move/from16 p9, v8

    .line 128
    invoke-static/range {p5 .. p11}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    const v2, 0x88b8

    const v3, 0x822e

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 p10, v2

    move/from16 p11, v3

    move/from16 p5, v4

    move/from16 p6, v5

    move/from16 p7, v6

    move/from16 p8, v7

    move/from16 p9, v8

    .line 129
    invoke-static/range {p5 .. p11}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 130
    invoke-static {v0}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    goto :goto_18

    .line 131
    :cond_21
    invoke-static {v0}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 132
    :goto_18
    invoke-static/range {p4 .. p4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 133
    invoke-static/range {p12 .. p12}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    move v0, v10

    goto :goto_1c

    :catchall_3
    move-exception v0

    move/from16 p12, v3

    goto :goto_1a

    :catch_1
    move-exception v0

    move/from16 p12, v3

    .line 134
    :goto_19
    :try_start_5
    const-string v2, "o Glow do AE falhou; a camada segue sem brilho"

    invoke-static {v13, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 135
    invoke-virtual {v1}, Lvb5;->c()I

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 136
    invoke-static/range {p4 .. p4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 137
    invoke-static/range {p12 .. p12}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    goto :goto_1c

    .line 138
    :goto_1a
    invoke-static/range {p4 .. p4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 139
    invoke-static/range {p12 .. p12}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    throw v0

    :catch_2
    move-exception v0

    .line 140
    const-string v2, "os shaders do Glow do AE n\u00e3o compilaram: a camada segue sem brilho"

    invoke-static {v13, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x1

    .line 141
    iput-boolean v2, v1, Lvb5;->c:Z

    .line 142
    :goto_1b
    invoke-virtual {v1}, Lvb5;->c()I

    move-result v0

    :goto_1c
    return v0

    .line 143
    :pswitch_4
    iget-object v2, v1, Lq24;->M:Lgx;

    if-eqz v2, :cond_23

    .line 144
    sget-object v4, Lcom/novaeditor/effects/PluginsDoServidor;->INSTANCE:Lcom/novaeditor/effects/PluginsDoServidor;

    const-string v5, "nova.effect.zt-matte"

    invoke-virtual {v4, v5}, Lcom/novaeditor/effects/PluginsDoServidor;->vale(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22

    goto :goto_1d

    :cond_22
    move-object/from16 v2, v19

    :goto_1d
    if-eqz v2, :cond_23

    .line 145
    iget-boolean v4, v1, Lq24;->v:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v5, v1, Lq24;->m:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, v0, v3, v4, v5}, Lgx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_23

    .line 146
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 147
    :cond_23
    invoke-virtual {v1}, Lq24;->I0()I

    move-result v0

    return v0

    :pswitch_5
    move/from16 v17, v12

    .line 148
    const-string v2, "clarity"

    invoke-static {v2, v3}, Lq24;->j0(Ljava/lang/String;Ljava/util/Map;)F

    move-result v2

    .line 149
    const-string v4, "shadowRegions"

    invoke-static {v4, v3}, Lq24;->j0(Ljava/lang/String;Ljava/util/Map;)F

    move-result v4

    .line 150
    const-string v5, "highlightRegions"

    invoke-static {v5, v3}, Lq24;->j0(Ljava/lang/String;Ljava/util/Map;)F

    move-result v3

    cmpg-float v5, v2, v17

    if-nez v5, :cond_24

    cmpg-float v5, v4, v17

    if-nez v5, :cond_24

    cmpg-float v5, v3, v17

    if-nez v5, :cond_24

    .line 151
    iget v0, v0, Lf55;->d:I

    return v0

    .line 152
    :cond_24
    iget-object v5, v1, Lq24;->D:[F

    iget-boolean v6, v1, Lq24;->v:Z

    iget-object v7, v1, Lq24;->b:Lun9;

    iget-object v1, v1, Lq24;->W:Ljt9;

    move-object/from16 p4, v0

    move-object/from16 p3, v1

    move/from16 p5, v2

    move/from16 p7, v3

    move/from16 p6, v4

    move-object/from16 p8, v5

    move/from16 p9, v6

    move-object/from16 p10, v7

    invoke-virtual/range {p3 .. p10}, Ljt9;->c(Lf55;FFF[FZLun9;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, p4

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 153
    :cond_25
    iget v0, v2, Lf55;->d:I

    return v0

    :pswitch_6
    move-object v2, v0

    move/from16 v17, v12

    .line 154
    const-string v0, "key17"

    invoke-static {v0, v3}, Lq24;->i0(Ljava/lang/String;Ljava/util/Map;)F

    move-result v0

    .line 155
    const-string v4, "keyMode"

    invoke-static {v4, v3}, Lq24;->i0(Ljava/lang/String;Ljava/util/Map;)F

    move-result v4

    cmpg-float v4, v4, v17

    if-nez v4, :cond_26

    goto :goto_1e

    :cond_26
    cmpg-float v4, v0, v17

    if-nez v4, :cond_27

    .line 156
    :goto_1e
    invoke-virtual {v1}, Lq24;->I0()I

    move-result v0

    return v0

    .line 157
    :cond_27
    invoke-virtual {v1, v3}, Lq24;->G0(Ljava/util/Map;)I

    move-result v4

    const-string v5, "key15"

    invoke-static {v5, v3}, Lq24;->i0(Ljava/lang/String;Ljava/util/Map;)F

    move-result v5

    const-string v6, "key16"

    invoke-static {v6, v3}, Lq24;->i0(Ljava/lang/String;Ljava/util/Map;)F

    move-result v3

    iget-object v6, v1, Lq24;->D:[F

    .line 158
    iget-boolean v7, v1, Lq24;->v:Z

    .line 159
    iget-object v1, v1, Lq24;->X:Lai1;

    move/from16 p6, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move/from16 p8, v3

    move/from16 p5, v4

    move/from16 p7, v5

    move-object/from16 p9, v6

    move/from16 p10, v7

    invoke-virtual/range {p3 .. p10}, Lai1;->c(Lf55;IFFF[FZ)I

    move-result v0

    return v0

    .line 160
    :pswitch_7
    invoke-virtual {v1, v3}, Lq24;->G0(Ljava/util/Map;)I

    move-result v0

    return v0

    :pswitch_8
    move-object v2, v0

    .line 161
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/lang/Integer;

    if-eqz v4, :cond_28

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    goto :goto_1f

    :cond_28
    instance-of v4, v0, Ljava/lang/Float;

    if-eqz v4, :cond_29

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v11, v0

    goto :goto_1f

    :cond_29
    const/4 v11, 0x0

    .line 162
    :goto_1f
    const-string v0, "grainSize"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/Float;

    if-eqz v3, :cond_2a

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_20

    :cond_2a
    instance-of v3, v0, Ljava/lang/Integer;

    if-eqz v3, :cond_2b

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    goto :goto_20

    :cond_2b
    const v0, 0x3f333333    # 0.7f

    .line 163
    :goto_20
    iget v2, v2, Lf55;->a:I

    .line 164
    invoke-virtual {v8, v0, v11, v2}, Lte5;->a(FII)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_2c
    invoke-virtual {v1}, Lq24;->I0()I

    move-result v0

    return v0

    :pswitch_9
    move-object v2, v0

    .line 165
    iget-object v0, v1, Lq24;->I:Lf55;

    if-eqz v0, :cond_2d

    .line 166
    iget v0, v0, Lf55;->d:I

    return v0

    .line 167
    :cond_2d
    iget v0, v2, Lf55;->d:I

    return v0

    :pswitch_a
    move-object v2, v0

    .line 168
    iget-object v0, v1, Lq24;->G:Lf55;

    if-eqz v0, :cond_2e

    .line 169
    iget v0, v0, Lf55;->d:I

    return v0

    .line 170
    :cond_2e
    iget v0, v2, Lf55;->d:I

    return v0

    :pswitch_b
    move-object v2, v0

    .line 171
    iget v0, v2, Lf55;->d:I

    return v0

    .line 172
    :pswitch_c
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/TextureParam;->getOffset()I

    move-result v0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lq24;->H(Lcom/novaeditor/effects/TextureParam;Ljava/util/Map;)I

    move-result v2

    mul-int/2addr v2, v0

    .line 173
    iget-object v0, v1, Lq24;->d:Ly45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    iget-object v1, v0, Ly45;->a:Ljava/util/HashMap;

    move-object/from16 v3, p7

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw45;

    if-nez v1, :cond_2f

    invoke-virtual {v0}, Ly45;->d()I

    move-result v0

    return v0

    :cond_2f
    if-lez v2, :cond_34

    const-wide/16 v3, 0x0

    cmp-long v3, p8, v3

    if-gtz v3, :cond_30

    goto :goto_22

    :cond_30
    int-to-long v2, v2

    mul-long v2, v2, p8

    sub-long v2, p10, v2

    const-wide/16 v4, 0x2

    .line 176
    div-long v4, p8, v4

    .line 177
    iget-object v6, v1, Lw45;->e:Ljava/util/ArrayList;

    .line 178
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_21
    if-ge v8, v7, :cond_33

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v10, v11, 0x1

    if-ltz v11, :cond_32

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/high16 v14, -0x8000000000000000L

    cmp-long v9, v12, v14

    if-eqz v9, :cond_31

    sub-long/2addr v12, v2

    .line 179
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    cmp-long v9, v12, v4

    if-gtz v9, :cond_31

    .line 180
    iget-object v0, v1, Lw45;->d:Ljava/util/ArrayList;

    .line 181
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf55;

    .line 182
    iget v0, v0, Lf55;->d:I

    return v0

    :cond_31
    move v11, v10

    goto :goto_21

    .line 183
    :cond_32
    invoke-static {}, Lto1;->w0()V

    throw v19

    .line 184
    :cond_33
    invoke-virtual {v0}, Ly45;->d()I

    move-result v0

    return v0

    .line 185
    :cond_34
    :goto_22
    invoke-virtual {v0}, Ly45;->d()I

    move-result v0

    return v0

    :pswitch_d
    move-object/from16 v4, p1

    const v7, 0x812f

    .line 186
    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getSeletorId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    .line 187
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_35

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_23

    :cond_35
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_36

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    goto :goto_23

    :cond_36
    const/4 v0, 0x0

    .line 188
    :goto_23
    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getArquivos()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_37

    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getArquivos()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_37
    move-object v2, v0

    if-eqz v2, :cond_3f

    .line 189
    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getRepetir()Z

    move-result v3

    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getNearest()Z

    move-result v4

    .line 190
    iget-object v0, v1, Lq24;->T:Lwr5;

    iget-object v5, v0, Lwr5;->c:Ljava/util/HashSet;

    .line 191
    iget-object v6, v0, Lwr5;->b:Ljava/util/HashMap;

    new-instance v8, Ltob;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-direct {v8, v2, v9, v10}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_38

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    goto/16 :goto_2a

    .line 192
    :cond_38
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_39

    goto/16 :goto_2a

    .line 193
    :cond_39
    :try_start_6
    iget-object v0, v0, Lwr5;->a:Lg65;

    if-eqz v0, :cond_3a

    invoke-interface {v0, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_25

    :catchall_4
    move-exception v0

    goto :goto_24

    :cond_3a
    move-object/from16 v0, v19

    goto :goto_25

    .line 194
    :goto_24
    new-instance v8, Lez9;

    invoke-direct {v8, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    .line 195
    :goto_25
    nop

    instance-of v8, v0, Lez9;

    if-eqz v8, :cond_3b

    move-object/from16 v0, v19

    .line 196
    :cond_3b
    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_3c

    .line 197
    const-string v0, "A imagem do efeito n\u00e3o abriu: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "ImagensDoEfeito"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_3c
    const/4 v5, 0x1

    .line 199
    new-array v8, v5, [I

    const/4 v15, 0x0

    .line 200
    invoke-static {v5, v8, v15}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 201
    aget v5, v8, v15

    const/16 v9, 0xde1

    invoke-static {v9, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    if-eqz v4, :cond_3d

    const/16 v12, 0x2600

    :goto_26
    const/16 v5, 0x2801

    goto :goto_27

    :cond_3d
    const/16 v12, 0x2601

    goto :goto_26

    .line 202
    :goto_27
    invoke-static {v9, v5, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v5, 0x2800

    .line 203
    invoke-static {v9, v5, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    if-eqz v3, :cond_3e

    const/16 v5, 0x2901

    :goto_28
    const/16 v7, 0x2802

    goto :goto_29

    :cond_3e
    move v5, v7

    goto :goto_28

    .line 204
    :goto_29
    invoke-static {v9, v7, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v7, 0x2803

    .line 205
    invoke-static {v9, v7, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/4 v15, 0x0

    .line 206
    invoke-static {v9, v15, v0, v15}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 207
    invoke-static {v9, v15}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 208
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 209
    new-instance v0, Ltob;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aget v2, v8, v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    aget v0, v8, v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_2a
    if-eqz v19, :cond_3f

    .line 211
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 212
    :cond_3f
    invoke-virtual {v1}, Lq24;->I0()I

    move-result v0

    return v0

    :pswitch_e
    move/from16 v17, v12

    .line 213
    new-instance v0, Lypa;

    .line 214
    const-string v2, "startFreq"

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v3, v2, v4}, Lq24;->m0(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    .line 215
    const-string v4, "endFreq"

    const/high16 v6, 0x44fa0000    # 2000.0f

    invoke-static {v3, v4, v6}, Lq24;->m0(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v4

    .line 216
    const-string v6, "bands"

    const/high16 v7, 0x42800000    # 64.0f

    invoke-static {v3, v6, v7}, Lq24;->m0(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v6

    float-to-int v6, v6

    const/high16 v7, 0x42b40000    # 90.0f

    .line 217
    invoke-static {v3, v15, v7}, Lq24;->m0(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v7

    move/from16 v8, v17

    .line 218
    invoke-static {v3, v14, v8}, Lq24;->m0(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v9

    .line 219
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v5, v10, v5}, [Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v10, "insideColor"

    invoke-static {v10, v8, v3}, Lq24;->h0(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v8

    const v10, 0x3e48c8c9

    .line 220
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v11, 0x3f169697

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v5, v10, v11}, [Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v10, "outsideColor"

    invoke-static {v10, v5, v3}, Lq24;->h0(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    .line 221
    const-string v10, "hue"

    const/4 v11, 0x0

    invoke-static {v3, v10, v11}, Lq24;->m0(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v10

    .line 222
    const-string v11, "dynamicHue"

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v11, v12}, Lq24;->m0(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v11

    const/high16 v14, 0x3f000000    # 0.5f

    cmpl-float v11, v11, v14

    if-lez v11, :cond_40

    const/4 v11, 0x1

    goto :goto_2b

    :cond_40
    const/4 v11, 0x0

    .line 223
    :goto_2b
    const-string v15, "colorSymmetry"

    invoke-static {v3, v15, v12}, Lq24;->m0(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v12

    cmpl-float v12, v12, v14

    if-lez v12, :cond_41

    const/4 v12, 0x1

    :goto_2c
    const/4 v15, 0x0

    goto :goto_2d

    :cond_41
    const/4 v12, 0x0

    goto :goto_2c

    .line 224
    :goto_2d
    invoke-static {v3, v13, v15}, Lq24;->m0(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v13

    float-to-int v13, v13

    move/from16 p1, v14

    .line 225
    const-string v14, "averaging"

    invoke-static {v3, v14, v15}, Lq24;->m0(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v3

    cmpl-float v3, v3, p1

    if-lez v3, :cond_42

    const/16 p13, 0x1

    :goto_2e
    move-object/from16 p1, v0

    move/from16 p2, v2

    move/from16 p3, v4

    move-object/from16 p8, v5

    move/from16 p4, v6

    move/from16 p5, v7

    move-object/from16 p7, v8

    move/from16 p6, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    goto :goto_2f

    :cond_42
    const/16 p13, 0x0

    goto :goto_2e

    .line 226
    :goto_2f
    invoke-direct/range {p1 .. p13}, Lypa;-><init>(FFIFFLjava/util/List;Ljava/util/List;FZZIZ)V

    move-object/from16 v0, p1

    .line 227
    iget-object v1, v1, Lq24;->k:Lzpa;

    invoke-virtual {v1, v0}, Lzpa;->a(Lypa;)I

    move-result v0

    return v0

    .line 228
    :pswitch_f
    const-string v0, "samples"

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static {v3, v0, v2}, Lq24;->l0(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v0

    float-to-int v0, v0

    const/high16 v2, 0x42fa0000    # 125.0f

    .line 229
    invoke-static {v3, v15, v2}, Lq24;->l0(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    const/4 v8, 0x0

    .line 230
    invoke-static {v3, v14, v8}, Lq24;->l0(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v4

    .line 231
    const-string v5, "channels"

    invoke-static {v3, v5, v8}, Lq24;->l0(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v5

    float-to-int v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    .line 232
    invoke-static {v3, v13, v6}, Lq24;->l0(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v6

    float-to-int v6, v6

    .line 233
    const-string v7, "seed"

    invoke-static {v3, v7, v8}, Lq24;->l0(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v3

    float-to-int v3, v3

    .line 234
    iget-object v1, v1, Lq24;->j:Lw0c;

    move/from16 p1, v0

    move-object/from16 p0, v1

    move/from16 p4, v2

    move/from16 p6, v3

    move/from16 p5, v4

    move/from16 p2, v5

    move/from16 p3, v6

    invoke-virtual/range {p0 .. p6}, Lw0c;->a(IIIFFI)I

    move-result v0

    return v0

    .line 235
    :pswitch_10
    iget-object v0, v1, Lq24;->i:Lwz0;

    iget v1, v0, Lwz0;->i:I

    if-nez v1, :cond_43

    const/4 v2, 0x1

    .line 236
    invoke-virtual {v0, v2}, Lwz0;->u(I)V

    .line 237
    :cond_43
    iget v0, v0, Lwz0;->i:I

    return v0

    :pswitch_11
    move v2, v10

    if-eqz p6, :cond_44

    .line 238
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 239
    :cond_44
    iget v0, v1, Lq24;->o1:I

    if-eqz v0, :cond_45

    return v0

    .line 240
    :cond_45
    new-array v0, v2, [I

    const/4 v15, 0x0

    .line 241
    invoke-static {v2, v0, v15}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 242
    aget v0, v0, v15

    iput v0, v1, Lq24;->o1:I

    const/16 v4, 0xde1

    .line 243
    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v7, 0x4

    .line 244
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 245
    new-array v2, v7, [B

    fill-array-data v2, :array_0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 246
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const/16 v2, 0x1908

    const/16 v3, 0x1401

    const/16 v4, 0xde1

    const/4 v5, 0x0

    const v6, 0x8058

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 p9, v0

    move/from16 p7, v2

    move/from16 p8, v3

    move/from16 p1, v4

    move/from16 p2, v5

    move/from16 p3, v6

    move/from16 p4, v7

    move/from16 p5, v8

    move/from16 p6, v9

    .line 247
    invoke-static/range {p1 .. p9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 v4, 0xde1

    const/16 v5, 0x2801

    const/16 v7, 0x2600

    .line 248
    invoke-static {v4, v5, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v5, 0x2800

    .line 249
    invoke-static {v4, v5, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/4 v15, 0x0

    .line 250
    invoke-static {v4, v15}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 251
    iget v0, v1, Lq24;->o1:I

    return v0

    :pswitch_12
    if-eqz p6, :cond_46

    .line 252
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_46
    invoke-virtual {v1}, Lq24;->I0()I

    move-result v0

    return v0

    :pswitch_13
    move-object/from16 v4, p1

    move-object v2, v0

    if-eqz p6, :cond_47

    .line 253
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 254
    :cond_47
    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getVazioTransparente()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {v1}, Lq24;->I0()I

    move-result v0

    return v0

    .line 255
    :cond_48
    iget v0, v2, Lf55;->d:I

    return v0

    :pswitch_14
    move-object/from16 v4, p1

    move-object v2, v0

    .line 256
    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p13

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 257
    :cond_49
    iget v0, v2, Lf55;->d:I

    return v0

    :pswitch_15
    move-object/from16 v4, p1

    move-object v2, v0

    .line 258
    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf55;

    if-eqz v0, :cond_4a

    .line 259
    iget v0, v0, Lf55;->d:I

    return v0

    .line 260
    :cond_4a
    iget v0, v2, Lf55;->d:I

    return v0

    :pswitch_data_0
    .packed-switch 0x1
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

    :array_0
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
    .end array-data
.end method

.method public final n0(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;Ljava/util/Map;JJLjava/util/List;)Lyw5;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v3, p4

    .line 8
    .line 9
    move-wide/from16 v5, p6

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getObturador()Lcom/novaeditor/effects/ObturadorDoEfeito;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    if-nez v7, :cond_0

    .line 16
    .line 17
    :goto_0
    const/16 v16, 0x0

    .line 18
    .line 19
    goto/16 :goto_15

    .line 20
    .line 21
    :cond_0
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    cmp-long v11, v5, v9

    .line 24
    .line 25
    if-gtz v11, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v7}, Lcom/novaeditor/effects/ObturadorDoEfeito;->getDaComposicaoId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    const/4 v12, 0x0

    .line 33
    if-eqz v11, :cond_3

    .line 34
    .line 35
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    instance-of v13, v11, Ljava/lang/Boolean;

    .line 40
    .line 41
    if-eqz v13, :cond_2

    .line 42
    .line 43
    check-cast v11, Ljava/lang/Boolean;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v11, 0x0

    .line 47
    :goto_1
    if-eqz v11, :cond_3

    .line 48
    .line 49
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v11, v12

    .line 55
    :goto_2
    const/4 v13, 0x0

    .line 56
    if-eqz v11, :cond_b

    .line 57
    .line 58
    invoke-interface/range {p8 .. p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    :cond_4
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    if-eqz v14, :cond_6

    .line 67
    .line 68
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    move-object v15, v14

    .line 73
    check-cast v15, Lcom/novaeditor/effects/EffectInstance;

    .line 74
    .line 75
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 76
    .line 77
    .line 78
    move-result v16

    .line 79
    if-eqz v16, :cond_5

    .line 80
    .line 81
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const-string v8, "nova.effect.motionblur"

    .line 88
    .line 89
    invoke-static {v15, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_4

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    const/16 v16, 0x0

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    const/16 v16, 0x0

    .line 100
    .line 101
    move-object/from16 v14, v16

    .line 102
    .line 103
    :goto_4
    check-cast v14, Lcom/novaeditor/effects/EffectInstance;

    .line 104
    .line 105
    if-nez v14, :cond_8

    .line 106
    .line 107
    :cond_7
    :goto_5
    move v8, v13

    .line 108
    goto :goto_a

    .line 109
    :cond_8
    move-object/from16 v8, p0

    .line 110
    .line 111
    iget-object v8, v8, Lq24;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 112
    .line 113
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-virtual {v8, v11}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    if-nez v8, :cond_9

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_9
    invoke-virtual {v14, v8, v3, v4}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const-string v11, "intensity"

    .line 129
    .line 130
    check-cast v8, Ln47;

    .line 131
    .line 132
    invoke-virtual {v8, v11}, Ln47;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    instance-of v11, v8, Ljava/lang/Float;

    .line 137
    .line 138
    if-eqz v11, :cond_a

    .line 139
    .line 140
    check-cast v8, Ljava/lang/Float;

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_a
    move-object/from16 v8, v16

    .line 144
    .line 145
    :goto_6
    if-eqz v8, :cond_7

    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    const/high16 v11, 0x40800000    # 4.0f

    .line 152
    .line 153
    invoke-static {v8, v13, v11}, Lfv2;->A(FFF)F

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    const/high16 v11, 0x43340000    # 180.0f

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_b
    const/16 v16, 0x0

    .line 161
    .line 162
    invoke-virtual {v7}, Lcom/novaeditor/effects/ObturadorDoEfeito;->getAnguloId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    instance-of v11, v8, Ljava/lang/Float;

    .line 171
    .line 172
    if-eqz v11, :cond_c

    .line 173
    .line 174
    check-cast v8, Ljava/lang/Float;

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_c
    move-object/from16 v8, v16

    .line 178
    .line 179
    :goto_7
    if-eqz v8, :cond_d

    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    goto :goto_8

    .line 186
    :cond_d
    move v8, v13

    .line 187
    :goto_8
    invoke-virtual {v7}, Lcom/novaeditor/effects/ObturadorDoEfeito;->getEmQuadros()Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-eqz v11, :cond_e

    .line 192
    .line 193
    const/high16 v11, 0x43b40000    # 360.0f

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_e
    const/high16 v11, 0x3f800000    # 1.0f

    .line 197
    .line 198
    :goto_9
    mul-float/2addr v8, v11

    .line 199
    :goto_a
    long-to-double v5, v5

    .line 200
    const/high16 v11, 0x44340000    # 720.0f

    .line 201
    .line 202
    invoke-static {v8, v13, v11}, Lfv2;->A(FFF)F

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    float-to-double v14, v8

    .line 207
    const-wide v17, 0x4076800000000000L    # 360.0

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    div-double v14, v14, v17

    .line 213
    .line 214
    mul-double/2addr v14, v5

    .line 215
    double-to-long v14, v14

    .line 216
    cmp-long v8, v14, v9

    .line 217
    .line 218
    if-gtz v8, :cond_f

    .line 219
    .line 220
    goto/16 :goto_15

    .line 221
    .line 222
    :cond_f
    invoke-virtual {v7}, Lcom/novaeditor/effects/ObturadorDoEfeito;->getDeslocamentoId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    if-eqz v8, :cond_11

    .line 227
    .line 228
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    instance-of v8, v2, Ljava/lang/Float;

    .line 233
    .line 234
    if-eqz v8, :cond_10

    .line 235
    .line 236
    check-cast v2, Ljava/lang/Float;

    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_10
    move-object/from16 v2, v16

    .line 240
    .line 241
    :goto_b
    if-eqz v2, :cond_11

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    const/high16 v8, -0x3ee00000    # -10.0f

    .line 248
    .line 249
    const/high16 v9, 0x41200000    # 10.0f

    .line 250
    .line 251
    invoke-static {v2, v8, v9}, Lfv2;->A(FFF)F

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    float-to-double v8, v2

    .line 256
    mul-double/2addr v8, v5

    .line 257
    double-to-long v9, v8

    .line 258
    :cond_11
    add-long v2, v3, v9

    .line 259
    .line 260
    const-wide/16 v4, 0x2

    .line 261
    .line 262
    div-long/2addr v14, v4

    .line 263
    sub-long v4, v2, v14

    .line 264
    .line 265
    invoke-virtual {v1, v0, v4, v5}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    add-long/2addr v2, v14

    .line 270
    invoke-virtual {v1, v0, v2, v3}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v7}, Lcom/novaeditor/effects/ObturadorDoEfeito;->getAnguloId()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_12

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_12

    .line 289
    .line 290
    goto/16 :goto_14

    .line 291
    .line 292
    :cond_12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :cond_13
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_1d

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Lcom/novaeditor/effects/EffectParam;

    .line 307
    .line 308
    invoke-interface {v3}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-static {v5, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_14

    .line 317
    .line 318
    goto :goto_c

    .line 319
    :cond_14
    instance-of v5, v3, Lcom/novaeditor/effects/SliderParam;

    .line 320
    .line 321
    if-eqz v5, :cond_19

    .line 322
    .line 323
    check-cast v3, Lcom/novaeditor/effects/SliderParam;

    .line 324
    .line 325
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getId()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    move-object v6, v4

    .line 330
    check-cast v6, Ln47;

    .line 331
    .line 332
    invoke-virtual {v6, v5}, Ln47;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    instance-of v6, v5, Ljava/lang/Float;

    .line 337
    .line 338
    if-eqz v6, :cond_15

    .line 339
    .line 340
    check-cast v5, Ljava/lang/Float;

    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_15
    move-object/from16 v5, v16

    .line 344
    .line 345
    :goto_d
    if-eqz v5, :cond_16

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    goto :goto_e

    .line 352
    :cond_16
    move v5, v13

    .line 353
    :goto_e
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getId()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    move-object v6, v1

    .line 358
    check-cast v6, Ln47;

    .line 359
    .line 360
    invoke-virtual {v6, v3}, Ln47;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    instance-of v6, v3, Ljava/lang/Float;

    .line 365
    .line 366
    if-eqz v6, :cond_17

    .line 367
    .line 368
    check-cast v3, Ljava/lang/Float;

    .line 369
    .line 370
    goto :goto_f

    .line 371
    :cond_17
    move-object/from16 v3, v16

    .line 372
    .line 373
    :goto_f
    if-eqz v3, :cond_18

    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    goto :goto_10

    .line 380
    :cond_18
    move v3, v13

    .line 381
    :goto_10
    sub-float/2addr v5, v3

    .line 382
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    const v5, 0x3727c5ac    # 1.0E-5f

    .line 387
    .line 388
    .line 389
    cmpl-float v3, v3, v5

    .line 390
    .line 391
    if-lez v3, :cond_13

    .line 392
    .line 393
    goto :goto_13

    .line 394
    :cond_19
    instance-of v5, v3, Lcom/novaeditor/effects/PointParam;

    .line 395
    .line 396
    if-eqz v5, :cond_13

    .line 397
    .line 398
    check-cast v3, Lcom/novaeditor/effects/PointParam;

    .line 399
    .line 400
    invoke-virtual {v3}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    move-object v6, v4

    .line 405
    check-cast v6, Ln47;

    .line 406
    .line 407
    invoke-virtual {v6, v5}, Ln47;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    instance-of v6, v5, Lcom/novaeditor/model/Vec2;

    .line 412
    .line 413
    if-eqz v6, :cond_1a

    .line 414
    .line 415
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 416
    .line 417
    goto :goto_11

    .line 418
    :cond_1a
    move-object/from16 v5, v16

    .line 419
    .line 420
    :goto_11
    invoke-virtual {v3}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    move-object v6, v1

    .line 425
    check-cast v6, Ln47;

    .line 426
    .line 427
    invoke-virtual {v6, v3}, Ln47;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    instance-of v6, v3, Lcom/novaeditor/model/Vec2;

    .line 432
    .line 433
    if-eqz v6, :cond_1b

    .line 434
    .line 435
    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 436
    .line 437
    goto :goto_12

    .line 438
    :cond_1b
    move-object/from16 v3, v16

    .line 439
    .line 440
    :goto_12
    if-eqz v5, :cond_13

    .line 441
    .line 442
    if-eqz v3, :cond_13

    .line 443
    .line 444
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    sub-float/2addr v6, v7

    .line 453
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    const v7, 0x358637bd    # 1.0E-6f

    .line 458
    .line 459
    .line 460
    cmpl-float v6, v6, v7

    .line 461
    .line 462
    if-gtz v6, :cond_1c

    .line 463
    .line 464
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    sub-float/2addr v5, v3

    .line 473
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    cmpl-float v3, v3, v7

    .line 478
    .line 479
    if-lez v3, :cond_13

    .line 480
    .line 481
    :cond_1c
    :goto_13
    const/4 v12, 0x1

    .line 482
    :cond_1d
    :goto_14
    if-nez v12, :cond_1e

    .line 483
    .line 484
    :goto_15
    return-object v16

    .line 485
    :cond_1e
    new-instance v0, Lyw5;

    .line 486
    .line 487
    check-cast v4, Ln47;

    .line 488
    .line 489
    check-cast v1, Ln47;

    .line 490
    .line 491
    const/4 v2, 0x6

    .line 492
    invoke-direct {v0, v2, v4, v1}, Lyw5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    return-object v0
.end method

.method public final p0(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lq24;->r:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/16 v1, 0x23

    .line 14
    .line 15
    invoke-static {p1, v1}, Lmsa;->D0(Ljava/lang/String;C)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    :goto_0
    return-object p2

    .line 26
    :cond_2
    if-eqz p2, :cond_3

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    return-object p2

    .line 35
    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_7

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lq24;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getOriginalNaPipeta()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x1

    .line 68
    if-ne v0, v2, :cond_4

    .line 69
    .line 70
    new-instance p0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    move-object v0, p2

    .line 90
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getOriginalNaPipeta()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-ne v0, v2, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    return-object p0

    .line 114
    :cond_7
    return-object p2
.end method

.method public final q0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lq24;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public final r0(Lf55;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq24;->G:Lf55;

    .line 2
    .line 3
    return-void
.end method

.method public final s(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;Lf55;Lf55;Lf55;JJLjava/util/Map;Ljava/lang/String;J[FLjava/util/List;III)Lf55;
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    sget-object v12, Lb64;->f:Lb64;

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v4, 0x1d

    .line 12
    .line 13
    const/4 v13, 0x0

    .line 14
    if-lt v0, v4, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lnh7;->x()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/16 v17, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move/from16 v17, v13

    .line 26
    .line 27
    :goto_0
    if-eqz v17, :cond_2

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v4, "efeito "

    .line 34
    .line 35
    invoke-static {v4, v0}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v5, 0x78

    .line 44
    .line 45
    if-le v4, v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v13, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_1
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, v1, Lq24;->q1:Luy5;

    .line 55
    .line 56
    invoke-virtual {v0}, Luy5;->a()I

    .line 57
    .line 58
    .line 59
    move-result v18

    .line 60
    const v19, 0x88bf

    .line 61
    .line 62
    .line 63
    move-wide/from16 v4, p6

    .line 64
    .line 65
    :try_start_0
    invoke-virtual {v3, v2, v4, v5}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v6, v1, Lq24;->L:Ljava/util/Map;

    .line 70
    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Ljava/util/Map;

    .line 82
    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    invoke-static {v0, v6}, Lj57;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_3
    move-wide/from16 v7, p12

    .line 90
    .line 91
    move-object/from16 v9, p15

    .line 92
    .line 93
    move-wide v5, v4

    .line 94
    move-object v4, v0

    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move v9, v13

    .line 98
    goto/16 :goto_54

    .line 99
    .line 100
    :goto_1
    invoke-virtual/range {v1 .. v9}, Lq24;->n0(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;Ljava/util/Map;JJLjava/util/List;)Lyw5;

    .line 101
    .line 102
    .line 103
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    move-object v15, v1

    .line 105
    move-object v6, v4

    .line 106
    if-eqz v9, :cond_4

    .line 107
    .line 108
    :try_start_1
    invoke-virtual {v9}, Lyw5;->A()Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move-object v1, v0

    .line 113
    goto :goto_2

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    move v9, v13

    .line 116
    move-object v1, v15

    .line 117
    goto/16 :goto_54

    .line 118
    .line 119
    :cond_4
    move-object v1, v6

    .line 120
    :goto_2
    if-ltz p16, :cond_5

    .line 121
    .line 122
    sget-object v0, Lq24;->s1:[F

    .line 123
    .line 124
    :goto_3
    move-object v7, v0

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    iget-object v0, v15, Lq24;->E:[F

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :goto_4
    iget-boolean v8, v15, Lq24;->n:Z

    .line 130
    .line 131
    if-ltz p16, :cond_6

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    goto :goto_5

    .line 135
    :cond_6
    move v2, v13

    .line 136
    :goto_5
    invoke-virtual/range {p0 .. p1}, Lq24;->U(Lcom/novaeditor/effects/EffectManifest;)Ln24;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ln24;->d()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    invoke-virtual {v0}, Ln24;->b()Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v0}, Ln24;->a()Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iget-object v5, v0, Ln24;->d:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_7

    .line 159
    .line 160
    move/from16 p15, v2

    .line 161
    .line 162
    move-object/from16 v22, v12

    .line 163
    .line 164
    :goto_6
    move-object/from16 v24, v3

    .line 165
    .line 166
    move-object/from16 v25, v4

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_7
    iget-object v5, v0, Ln24;->d:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    .line 171
    :try_start_2
    new-instance v13, Ljava/util/ArrayList;

    .line 172
    .line 173
    const/16 v14, 0xa

    .line 174
    .line 175
    invoke-static {v5, v14}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    move/from16 p15, v2

    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    :goto_7
    if-ge v2, v14, :cond_8

    .line 190
    .line 191
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v22

    .line 195
    add-int/lit8 v2, v2, 0x1

    .line 196
    .line 197
    check-cast v22, Lcom/novaeditor/effects/LutParam;

    .line 198
    .line 199
    move/from16 v23, v2

    .line 200
    .line 201
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/effects/LutParam;->getId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    move-object/from16 v24, v3

    .line 206
    .line 207
    iget-object v3, v15, Lq24;->g:Lx81;

    .line 208
    .line 209
    move-object/from16 v25, v4

    .line 210
    .line 211
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getLuts()Ljava/util/Map;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    move-object/from16 v26, v5

    .line 216
    .line 217
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/effects/LutParam;->getId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lcom/novaeditor/effects/LutEscolhida;

    .line 226
    .line 227
    invoke-virtual {v3, v4}, Lx81;->d(Lcom/novaeditor/effects/LutEscolhida;)Lv81;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v2, v3}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move/from16 v2, v23

    .line 239
    .line 240
    move-object/from16 v3, v24

    .line 241
    .line 242
    move-object/from16 v4, v25

    .line 243
    .line 244
    move-object/from16 v5, v26

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :catchall_2
    move-exception v0

    .line 248
    :goto_8
    move-object v1, v15

    .line 249
    const/4 v9, 0x0

    .line 250
    goto/16 :goto_54

    .line 251
    .line 252
    :cond_8
    move-object/from16 v22, v13

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :goto_9
    invoke-virtual {v0}, Ln24;->c()Lcom/novaeditor/effects/GradacaoDoNodeParam;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const/16 v23, 0x0

    .line 260
    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/novaeditor/effects/GradacaoDoNodeParam;->getId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iget-object v3, v15, Lq24;->h:Lyw5;

    .line 268
    .line 269
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    sget-object v5, Lzd5;->a:Ljava/util/List;

    .line 274
    .line 275
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getCurves()Ljava/util/Map;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v0}, Lcom/novaeditor/effects/GradacaoDoNodeParam;->getId()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0, v1, v5}, Lzd5;->d(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lxd5;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v3, v4, v0}, Lyw5;->F(Ljava/lang/String;Lxd5;)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v2, v0}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    move-object/from16 v26, v0

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_9
    move-object/from16 v26, v23

    .line 303
    .line 304
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    sparse-switch v2, :sswitch_data_0

    .line 313
    .line 314
    .line 315
    :goto_b
    move/from16 v13, p15

    .line 316
    .line 317
    move v11, v8

    .line 318
    move-object/from16 p15, v9

    .line 319
    .line 320
    move-object/from16 v14, v24

    .line 321
    .line 322
    move-object v9, v6

    .line 323
    move-object/from16 v24, v12

    .line 324
    .line 325
    :goto_c
    move-object v12, v7

    .line 326
    goto/16 :goto_13

    .line 327
    .line 328
    :sswitch_0
    const-string v2, "nova.effect.aewarp"

    .line 329
    .line 330
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_a

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_a
    move/from16 v13, p15

    .line 338
    .line 339
    move-object/from16 v14, v24

    .line 340
    .line 341
    goto/16 :goto_10

    .line 342
    .line 343
    :sswitch_1
    const-string v2, "nova.effect.aedropshadow"

    .line 344
    .line 345
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_b

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_b
    sget-object v0, Lcom/novaeditor/model/DropShadowDoAe;->INSTANCE:Lcom/novaeditor/model/DropShadowDoAe;

    .line 353
    .line 354
    iget v2, v15, Lq24;->m:F

    .line 355
    .line 356
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/DropShadowDoAe;->uniforms(Ljava/util/Map;F)Ljava/util/Map;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    move/from16 v13, p15

    .line 361
    .line 362
    move/from16 v2, p18

    .line 363
    .line 364
    move-object/from16 v27, v0

    .line 365
    .line 366
    move-object v5, v1

    .line 367
    move v11, v8

    .line 368
    move-object/from16 p15, v9

    .line 369
    .line 370
    move-object/from16 v14, v24

    .line 371
    .line 372
    move/from16 v1, p17

    .line 373
    .line 374
    move-object v9, v6

    .line 375
    move-object/from16 v24, v12

    .line 376
    .line 377
    :goto_d
    move-object v12, v7

    .line 378
    goto/16 :goto_14

    .line 379
    .line 380
    :sswitch_2
    const-string v2, "nova.effect.aelinearwipe"

    .line 381
    .line 382
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-nez v0, :cond_c

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_c
    sget-object v0, Lcom/novaeditor/model/LinearWipeDoAe;->INSTANCE:Lcom/novaeditor/model/LinearWipeDoAe;

    .line 390
    .line 391
    iget-object v4, v15, Lq24;->D:[F

    .line 392
    .line 393
    iget v5, v15, Lq24;->m:F

    .line 394
    .line 395
    move/from16 v13, p15

    .line 396
    .line 397
    move/from16 v2, p17

    .line 398
    .line 399
    move/from16 v3, p18

    .line 400
    .line 401
    move-object/from16 v14, v24

    .line 402
    .line 403
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/LinearWipeDoAe;->uniforms(Ljava/util/Map;II[FF)Ljava/util/Map;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    :goto_e
    move/from16 v2, p18

    .line 408
    .line 409
    move-object/from16 v27, v0

    .line 410
    .line 411
    move-object v5, v1

    .line 412
    move v11, v8

    .line 413
    move-object/from16 p15, v9

    .line 414
    .line 415
    move-object/from16 v24, v12

    .line 416
    .line 417
    move/from16 v1, p17

    .line 418
    .line 419
    move-object v9, v6

    .line 420
    goto :goto_d

    .line 421
    :sswitch_3
    move/from16 v13, p15

    .line 422
    .line 423
    move-object/from16 v14, v24

    .line 424
    .line 425
    const-string v2, "nova.effect.transform"

    .line 426
    .line 427
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_d

    .line 432
    .line 433
    :goto_f
    move v11, v8

    .line 434
    move-object/from16 p15, v9

    .line 435
    .line 436
    move-object/from16 v24, v12

    .line 437
    .line 438
    move-object v9, v6

    .line 439
    goto :goto_c

    .line 440
    :cond_d
    :goto_10
    sget-object v0, Lcom/novaeditor/model/LadrilhoDeMovimento;->INSTANCE:Lcom/novaeditor/model/LadrilhoDeMovimento;

    .line 441
    .line 442
    iget-object v2, v15, Lq24;->A:Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;

    .line 443
    .line 444
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/LadrilhoDeMovimento;->uniformsDaContinuacao(Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;)Ljava/util/Map;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    goto :goto_e

    .line 449
    :sswitch_4
    move/from16 v13, p15

    .line 450
    .line 451
    move-object/from16 v14, v24

    .line 452
    .line 453
    const-string v2, "nova.effect.bccrippledissolve"

    .line 454
    .line 455
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-nez v0, :cond_e

    .line 460
    .line 461
    goto :goto_f

    .line 462
    :cond_e
    sget-object v0, Lcom/novaeditor/model/RippleDissolveDoBcc;->INSTANCE:Lcom/novaeditor/model/RippleDissolveDoBcc;

    .line 463
    .line 464
    move-wide/from16 v3, p6

    .line 465
    .line 466
    move-object v2, v1

    .line 467
    move v11, v8

    .line 468
    move-object/from16 p15, v9

    .line 469
    .line 470
    move-object/from16 v24, v12

    .line 471
    .line 472
    move-object/from16 v1, p2

    .line 473
    .line 474
    move-object v9, v6

    .line 475
    move-object v12, v7

    .line 476
    move-wide/from16 v5, p8

    .line 477
    .line 478
    move-wide/from16 v7, p12

    .line 479
    .line 480
    invoke-virtual/range {v0 .. v8}, Lcom/novaeditor/model/RippleDissolveDoBcc;->uniforms(Lcom/novaeditor/effects/EffectInstance;Ljava/util/Map;JJJ)Ljava/util/Map;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    move-object v1, v2

    .line 485
    :goto_11
    move/from16 v2, p18

    .line 486
    .line 487
    move-object/from16 v27, v0

    .line 488
    .line 489
    move-object v5, v1

    .line 490
    :goto_12
    move/from16 v1, p17

    .line 491
    .line 492
    goto/16 :goto_14

    .line 493
    .line 494
    :sswitch_5
    move/from16 v13, p15

    .line 495
    .line 496
    move v11, v8

    .line 497
    move-object/from16 p15, v9

    .line 498
    .line 499
    move-object/from16 v14, v24

    .line 500
    .line 501
    move-object v9, v6

    .line 502
    move-object/from16 v24, v12

    .line 503
    .line 504
    move-object v12, v7

    .line 505
    const-string v2, "nova.effect.bccripple"

    .line 506
    .line 507
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-nez v0, :cond_f

    .line 512
    .line 513
    goto :goto_13

    .line 514
    :cond_f
    sget-object v0, Lcom/novaeditor/model/RippleDoBcc;->INSTANCE:Lcom/novaeditor/model/RippleDoBcc;

    .line 515
    .line 516
    move-wide/from16 v3, p6

    .line 517
    .line 518
    move-wide/from16 v5, p12

    .line 519
    .line 520
    move-object v2, v1

    .line 521
    move-object/from16 v1, p2

    .line 522
    .line 523
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/RippleDoBcc;->uniforms(Lcom/novaeditor/effects/EffectInstance;Ljava/util/Map;JJ)Ljava/util/Map;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    move-object v1, v2

    .line 528
    goto :goto_11

    .line 529
    :sswitch_6
    move/from16 v13, p15

    .line 530
    .line 531
    move v11, v8

    .line 532
    move-object/from16 p15, v9

    .line 533
    .line 534
    move-object/from16 v14, v24

    .line 535
    .line 536
    move-object v9, v6

    .line 537
    move-object/from16 v24, v12

    .line 538
    .line 539
    move-object v12, v7

    .line 540
    const-string v2, "nova.effect.aedirectionalblur"

    .line 541
    .line 542
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-nez v0, :cond_10

    .line 547
    .line 548
    :goto_13
    move/from16 v2, p18

    .line 549
    .line 550
    move-object v5, v1

    .line 551
    move-object/from16 v27, v23

    .line 552
    .line 553
    goto :goto_12

    .line 554
    :cond_10
    sget-object v0, Lcom/novaeditor/model/DirectionalBlurDoAe;->INSTANCE:Lcom/novaeditor/model/DirectionalBlurDoAe;

    .line 555
    .line 556
    iget-object v4, v15, Lq24;->D:[F

    .line 557
    .line 558
    iget v5, v15, Lq24;->m:F

    .line 559
    .line 560
    move/from16 v2, p17

    .line 561
    .line 562
    move/from16 v3, p18

    .line 563
    .line 564
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/DirectionalBlurDoAe;->uniforms(Ljava/util/Map;II[FF)Ljava/util/Map;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    move-object v5, v1

    .line 569
    move v1, v2

    .line 570
    move v2, v3

    .line 571
    move-object/from16 v27, v0

    .line 572
    .line 573
    :goto_14
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getIterationsParamId()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-eqz v0, :cond_13

    .line 578
    .line 579
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    if-eqz v0, :cond_13

    .line 584
    .line 585
    instance-of v3, v0, Ljava/lang/Float;

    .line 586
    .line 587
    if-eqz v3, :cond_11

    .line 588
    .line 589
    move-object v3, v0

    .line 590
    check-cast v3, Ljava/lang/Float;

    .line 591
    .line 592
    goto :goto_15

    .line 593
    :cond_11
    move-object/from16 v3, v23

    .line 594
    .line 595
    :goto_15
    if-eqz v3, :cond_12

    .line 596
    .line 597
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    float-to-int v0, v0

    .line 602
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    goto :goto_16

    .line 607
    :cond_12
    instance-of v3, v0, Ljava/lang/Integer;

    .line 608
    .line 609
    if-eqz v3, :cond_13

    .line 610
    .line 611
    check-cast v0, Ljava/lang/Integer;

    .line 612
    .line 613
    goto :goto_16

    .line 614
    :cond_13
    move-object/from16 v0, v23

    .line 615
    .line 616
    :goto_16
    if-eqz v0, :cond_1a

    .line 617
    .line 618
    if-ltz p16, :cond_14

    .line 619
    .line 620
    goto :goto_1c

    .line 621
    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getIterationsMode()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    const-string v4, "morfologia"

    .line 626
    .line 627
    invoke-static {v3, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    const/16 v4, 0x10

    .line 632
    .line 633
    if-eqz v3, :cond_19

    .line 634
    .line 635
    sget-object v3, Lcom/novaeditor/model/Morfologia;->INSTANCE:Lcom/novaeditor/model/Morfologia;

    .line 636
    .line 637
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getIterationsParamId()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    if-eqz v6, :cond_15

    .line 642
    .line 643
    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    goto :goto_17

    .line 648
    :cond_15
    move-object/from16 v6, v23

    .line 649
    .line 650
    :goto_17
    instance-of v7, v6, Ljava/lang/Float;

    .line 651
    .line 652
    if-eqz v7, :cond_16

    .line 653
    .line 654
    check-cast v6, Ljava/lang/Float;

    .line 655
    .line 656
    goto :goto_18

    .line 657
    :cond_16
    move-object/from16 v6, v23

    .line 658
    .line 659
    :goto_18
    if-eqz v6, :cond_18

    .line 660
    .line 661
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 670
    .line 671
    .line 672
    cmpg-float v7, v7, v8

    .line 673
    .line 674
    if-gtz v7, :cond_17

    .line 675
    .line 676
    goto :goto_19

    .line 677
    :cond_17
    move-object/from16 v6, v23

    .line 678
    .line 679
    :goto_19
    if-eqz v6, :cond_18

    .line 680
    .line 681
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    float-to-double v6, v0

    .line 686
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 687
    .line 688
    .line 689
    move-result-wide v6

    .line 690
    double-to-float v0, v6

    .line 691
    float-to-int v0, v0

    .line 692
    goto :goto_1a

    .line 693
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    :goto_1a
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/Morfologia;->repeticoesDaCadeia(I)I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    const/4 v3, 0x1

    .line 702
    invoke-static {v0, v3, v4}, Lfv2;->B(III)I

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    :goto_1b
    move v7, v0

    .line 707
    goto :goto_1d

    .line 708
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    const/4 v3, 0x1

    .line 713
    invoke-static {v0, v3, v4}, Lfv2;->B(III)I

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    goto :goto_1b

    .line 718
    :cond_1a
    :goto_1c
    const/4 v7, 0x1

    .line 719
    :goto_1d
    new-instance v6, Ljava/util/HashMap;

    .line 720
    .line 721
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 722
    .line 723
    .line 724
    new-instance v3, Ljava/util/HashMap;

    .line 725
    .line 726
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 727
    .line 728
    .line 729
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 730
    .line 731
    .line 732
    move-result-object v28

    .line 733
    :goto_1e
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 734
    .line 735
    .line 736
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 737
    const-string v4, "/"

    .line 738
    .line 739
    if-eqz v0, :cond_24

    .line 740
    .line 741
    :try_start_3
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    check-cast v0, Lcom/novaeditor/effects/TextureParam;

    .line 746
    .line 747
    invoke-virtual {v0}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 748
    .line 749
    .line 750
    move-result-object v29

    .line 751
    sget-object v30, Lp24;->b:[I

    .line 752
    .line 753
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    .line 754
    .line 755
    .line 756
    move-result v29

    .line 757
    aget v8, v30, v29

    .line 758
    .line 759
    move-object/from16 v29, v9

    .line 760
    .line 761
    const/4 v9, 0x1

    .line 762
    if-eq v8, v9, :cond_1e

    .line 763
    .line 764
    const/4 v9, 0x2

    .line 765
    if-eq v8, v9, :cond_1b

    .line 766
    .line 767
    move v8, v1

    .line 768
    move v10, v2

    .line 769
    move-object v9, v3

    .line 770
    move-object v2, v6

    .line 771
    move/from16 v33, v7

    .line 772
    .line 773
    move-object/from16 v30, v14

    .line 774
    .line 775
    move-object v14, v5

    .line 776
    goto/16 :goto_22

    .line 777
    .line 778
    :cond_1b
    invoke-virtual {v0}, Lcom/novaeditor/effects/TextureParam;->getScale()F

    .line 779
    .line 780
    .line 781
    move-result v8

    .line 782
    invoke-static {v1, v8}, Lcom/novaeditor/effects/EffectManifestKt;->ladoDoBuffer(IF)I

    .line 783
    .line 784
    .line 785
    move-result v8

    .line 786
    invoke-virtual {v0}, Lcom/novaeditor/effects/TextureParam;->getScale()F

    .line 787
    .line 788
    .line 789
    move-result v9

    .line 790
    invoke-static {v2, v9}, Lcom/novaeditor/effects/EffectManifestKt;->ladoDoBuffer(IF)I

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    invoke-virtual {v0}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v10

    .line 798
    invoke-virtual/range {p11 .. p11}, Ljava/lang/String;->length()I

    .line 799
    .line 800
    .line 801
    move-result v30
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 802
    move-object/from16 v31, v0

    .line 803
    .line 804
    iget-object v0, v15, Lq24;->b1:Lqf4;

    .line 805
    .line 806
    if-nez v30, :cond_1c

    .line 807
    .line 808
    :try_start_4
    iget-object v4, v15, Lq24;->c:Lh55;

    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    invoke-static {v4, v8, v9}, Lqf4;->b(Lh55;II)Lmf4;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    move-object v9, v3

    .line 818
    move-object/from16 v34, v6

    .line 819
    .line 820
    move/from16 v33, v7

    .line 821
    .line 822
    move-object/from16 v30, v14

    .line 823
    .line 824
    move-object v14, v5

    .line 825
    goto :goto_1f

    .line 826
    :cond_1c
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    move-object/from16 v30, v3

    .line 835
    .line 836
    new-instance v3, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 839
    .line 840
    .line 841
    move/from16 v32, v9

    .line 842
    .line 843
    move-object/from16 v9, p11

    .line 844
    .line 845
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    move v2, v8

    .line 865
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/effects/TextureParam;->getCache()Z

    .line 866
    .line 867
    .line 868
    move-result v8

    .line 869
    move-object/from16 v34, v6

    .line 870
    .line 871
    move/from16 v33, v7

    .line 872
    .line 873
    move-object/from16 v9, v30

    .line 874
    .line 875
    move/from16 v3, v32

    .line 876
    .line 877
    move-wide/from16 v6, p12

    .line 878
    .line 879
    move-object/from16 v30, v14

    .line 880
    .line 881
    move-object v14, v5

    .line 882
    move-wide/from16 v4, p6

    .line 883
    .line 884
    invoke-virtual/range {v0 .. v8}, Lqf4;->a(Ljava/lang/String;IIJJZ)Lmf4;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    :goto_1f
    invoke-virtual {v9, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    :cond_1d
    :goto_20
    move/from16 v8, p17

    .line 892
    .line 893
    move/from16 v10, p18

    .line 894
    .line 895
    move-object/from16 v2, v34

    .line 896
    .line 897
    goto/16 :goto_22

    .line 898
    .line 899
    :cond_1e
    move-object/from16 v31, v0

    .line 900
    .line 901
    move-object v9, v3

    .line 902
    move-object/from16 v34, v6

    .line 903
    .line 904
    move/from16 v33, v7

    .line 905
    .line 906
    move-object/from16 v30, v14

    .line 907
    .line 908
    move-object v14, v5

    .line 909
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    if-eqz v0, :cond_1f

    .line 914
    .line 915
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    if-eqz v1, :cond_1f

    .line 920
    .line 921
    goto :goto_21

    .line 922
    :cond_1f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    if-eqz v1, :cond_23

    .line 931
    .line 932
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    check-cast v1, Lcom/novaeditor/effects/EffectPass;

    .line 937
    .line 938
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    invoke-virtual {v1, v2}, Lcom/novaeditor/effects/EffectPass;->escreve(Ljava/lang/String;)Z

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    if-eqz v1, :cond_20

    .line 947
    .line 948
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    if-eqz v0, :cond_21

    .line 953
    .line 954
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    if-eqz v1, :cond_21

    .line 959
    .line 960
    goto :goto_20

    .line 961
    :cond_21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    if-eqz v1, :cond_1d

    .line 970
    .line 971
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    check-cast v1, Lcom/novaeditor/effects/EffectPass;

    .line 976
    .line 977
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    invoke-virtual {v1, v2}, Lcom/novaeditor/effects/EffectPass;->escreve(Ljava/lang/String;)Z

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    if-eqz v2, :cond_22

    .line 986
    .line 987
    invoke-virtual {v1, v14, v12, v11, v13}, Lcom/novaeditor/effects/EffectPass;->pulado(Ljava/util/Map;[FZZ)Z

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    if-nez v1, :cond_22

    .line 992
    .line 993
    :cond_23
    :goto_21
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    iget-object v1, v15, Lq24;->c:Lh55;

    .line 998
    .line 999
    move/from16 v8, p17

    .line 1000
    .line 1001
    move-object/from16 v2, v31

    .line 1002
    .line 1003
    invoke-virtual {v2, v8}, Lcom/novaeditor/effects/TextureParam;->larguraDoBuffer(I)I

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    move/from16 v10, p18

    .line 1008
    .line 1009
    invoke-virtual {v2, v10}, Lcom/novaeditor/effects/TextureParam;->alturaDoBuffer(I)I

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    invoke-virtual {v2}, Lcom/novaeditor/effects/TextureParam;->getSrgb()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    invoke-virtual {v1, v3, v4, v2}, Lh55;->a(IIZ)Lf55;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    move-object/from16 v2, v34

    .line 1022
    .line 1023
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    :goto_22
    move-object v6, v2

    .line 1027
    move v1, v8

    .line 1028
    move-object v3, v9

    .line 1029
    move v2, v10

    .line 1030
    move-object v5, v14

    .line 1031
    move-object/from16 v9, v29

    .line 1032
    .line 1033
    move-object/from16 v14, v30

    .line 1034
    .line 1035
    move/from16 v7, v33

    .line 1036
    .line 1037
    goto/16 :goto_1e

    .line 1038
    .line 1039
    :cond_24
    move v8, v1

    .line 1040
    move v10, v2

    .line 1041
    move-object v2, v6

    .line 1042
    move/from16 v33, v7

    .line 1043
    .line 1044
    move-object/from16 v29, v9

    .line 1045
    .line 1046
    move-object/from16 v30, v14

    .line 1047
    .line 1048
    const/16 v31, 0x2

    .line 1049
    .line 1050
    move-object v9, v3

    .line 1051
    move-object v14, v5

    .line 1052
    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    check-cast v0, Ljava/lang/Iterable;

    .line 1060
    .line 1061
    move-object v1, v0

    .line 1062
    check-cast v1, Ljava/util/Collection;

    .line 1063
    .line 1064
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v1

    .line 1068
    if-eqz v1, :cond_26

    .line 1069
    .line 1070
    :cond_25
    const/16 v28, 0x0

    .line 1071
    .line 1072
    goto :goto_23

    .line 1073
    :cond_26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    if-eqz v1, :cond_25

    .line 1082
    .line 1083
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    check-cast v1, Lmf4;

    .line 1088
    .line 1089
    invoke-virtual {v1}, Lmf4;->a()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    if-eqz v1, :cond_27

    .line 1094
    .line 1095
    const/16 v28, 0x1

    .line 1096
    .line 1097
    :goto_23
    new-instance v1, Ljava/util/HashMap;

    .line 1098
    .line 1099
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    if-eqz v3, :cond_28

    .line 1115
    .line 1116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    check-cast v3, Ljava/util/Map$Entry;

    .line 1121
    .line 1122
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v5

    .line 1126
    check-cast v5, Ljava/lang/String;

    .line 1127
    .line 1128
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v3

    .line 1132
    check-cast v3, Lmf4;

    .line 1133
    .line 1134
    iget-object v3, v3, Lmf4;->a:Lf55;

    .line 1135
    .line 1136
    invoke-virtual {v3}, Lf55;->h()I

    .line 1137
    .line 1138
    .line 1139
    move-result v3

    .line 1140
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    goto :goto_24

    .line 1148
    :cond_28
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    if-eqz v0, :cond_29

    .line 1153
    .line 1154
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1155
    .line 1156
    .line 1157
    move-result v0

    .line 1158
    if-eqz v0, :cond_29

    .line 1159
    .line 1160
    move-object/from16 v7, p2

    .line 1161
    .line 1162
    move-object/from16 v35, v2

    .line 1163
    .line 1164
    move-object/from16 v34, v9

    .line 1165
    .line 1166
    move-object/from16 v9, v24

    .line 1167
    .line 1168
    move-object/from16 v24, v1

    .line 1169
    .line 1170
    goto/16 :goto_27

    .line 1171
    .line 1172
    :cond_29
    invoke-static {}, Lto1;->Q()Lsy6;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    .line 1177
    .line 1178
    .line 1179
    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1180
    const/4 v5, 0x0

    .line 1181
    :goto_25
    if-ge v5, v3, :cond_2a

    .line 1182
    .line 1183
    move-object/from16 v6, v30

    .line 1184
    .line 1185
    :try_start_5
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v7

    .line 1189
    add-int/lit8 v5, v5, 0x1

    .line 1190
    .line 1191
    check-cast v7, Lcom/novaeditor/effects/CurveParam;

    .line 1192
    .line 1193
    move-object/from16 v24, v1

    .line 1194
    .line 1195
    invoke-virtual {v7}, Lcom/novaeditor/effects/CurveParam;->getId()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    move/from16 v30, v3

    .line 1200
    .line 1201
    iget-object v3, v15, Lq24;->e:Lvk2;

    .line 1202
    .line 1203
    move/from16 v32, v5

    .line 1204
    .line 1205
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v5

    .line 1209
    move-object/from16 v34, v6

    .line 1210
    .line 1211
    invoke-virtual {v7}, Lcom/novaeditor/effects/CurveParam;->getId()Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v6

    .line 1215
    move-object/from16 v35, v7

    .line 1216
    .line 1217
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1218
    .line 1219
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v5

    .line 1235
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/effects/CurveParam;->getId()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1239
    move-object/from16 v7, p2

    .line 1240
    .line 1241
    :try_start_6
    invoke-virtual {v7, v6}, Lcom/novaeditor/effects/EffectInstance;->curve(Ljava/lang/String;)Lcom/novaeditor/model/ColorCurve;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v6

    .line 1245
    invoke-virtual {v3, v5, v6}, Lvk2;->i(Ljava/lang/String;Lcom/novaeditor/model/ColorCurve;)I

    .line 1246
    .line 1247
    .line 1248
    move-result v3

    .line 1249
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    invoke-static {v1, v3}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    invoke-virtual {v0, v1}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-object/from16 v1, v24

    .line 1261
    .line 1262
    move/from16 v3, v30

    .line 1263
    .line 1264
    move/from16 v5, v32

    .line 1265
    .line 1266
    move-object/from16 v30, v34

    .line 1267
    .line 1268
    goto :goto_25

    .line 1269
    :catchall_3
    move-exception v0

    .line 1270
    move-object/from16 v7, p2

    .line 1271
    .line 1272
    goto/16 :goto_8

    .line 1273
    .line 1274
    :cond_2a
    move-object/from16 v7, p2

    .line 1275
    .line 1276
    move-object/from16 v24, v1

    .line 1277
    .line 1278
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    .line 1279
    .line 1280
    .line 1281
    move-result v1

    .line 1282
    const/4 v3, 0x0

    .line 1283
    :goto_26
    if-ge v3, v1, :cond_2b

    .line 1284
    .line 1285
    move-object/from16 v5, v25

    .line 1286
    .line 1287
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v6

    .line 1291
    add-int/lit8 v3, v3, 0x1

    .line 1292
    .line 1293
    check-cast v6, Lcom/novaeditor/effects/CycleParam;

    .line 1294
    .line 1295
    move/from16 v25, v1

    .line 1296
    .line 1297
    invoke-virtual {v6}, Lcom/novaeditor/effects/CycleParam;->getId()Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v1

    .line 1301
    move/from16 v30, v3

    .line 1302
    .line 1303
    iget-object v3, v15, Lq24;->f:Lgbc;

    .line 1304
    .line 1305
    move-object/from16 v32, v5

    .line 1306
    .line 1307
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v5

    .line 1311
    move-object/from16 v34, v9

    .line 1312
    .line 1313
    invoke-virtual {v6}, Lcom/novaeditor/effects/CycleParam;->getId()Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v9

    .line 1317
    move-object/from16 v35, v2

    .line 1318
    .line 1319
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    invoke-virtual {v7, v6}, Lcom/novaeditor/effects/EffectInstance;->ciclo(Lcom/novaeditor/effects/CycleParam;)Lcom/novaeditor/model/CicloDeCores;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v5

    .line 1341
    invoke-virtual {v3, v2, v5}, Lgbc;->s(Ljava/lang/String;Lcom/novaeditor/model/CicloDeCores;)I

    .line 1342
    .line 1343
    .line 1344
    move-result v2

    .line 1345
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v2

    .line 1349
    invoke-static {v1, v2}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    invoke-virtual {v0, v1}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move/from16 v1, v25

    .line 1357
    .line 1358
    move/from16 v3, v30

    .line 1359
    .line 1360
    move-object/from16 v25, v32

    .line 1361
    .line 1362
    move-object/from16 v9, v34

    .line 1363
    .line 1364
    move-object/from16 v2, v35

    .line 1365
    .line 1366
    goto :goto_26

    .line 1367
    :cond_2b
    move-object/from16 v35, v2

    .line 1368
    .line 1369
    move-object/from16 v34, v9

    .line 1370
    .line 1371
    invoke-static {v0}, Lto1;->L(Lsy6;)Lsy6;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    move-object v9, v0

    .line 1376
    :goto_27
    new-instance v1, Lts9;

    .line 1377
    .line 1378
    invoke-direct {v1}, Lts9;-><init>()V

    .line 1379
    .line 1380
    .line 1381
    move-object/from16 v2, p3

    .line 1382
    .line 1383
    iput-object v2, v1, Lts9;->f:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1384
    .line 1385
    move-object v0, v2

    .line 1386
    const/4 v4, 0x0

    .line 1387
    :goto_28
    move/from16 v3, v33

    .line 1388
    .line 1389
    if-ge v4, v3, :cond_58

    .line 1390
    .line 1391
    :try_start_7
    iget-object v0, v15, Lq24;->c:Lh55;

    .line 1392
    .line 1393
    invoke-static {v0, v8, v10}, Lh55;->b(Lh55;II)Lf55;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v5

    .line 1397
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v25

    .line 1405
    const/4 v0, 0x0

    .line 1406
    :goto_29
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 1407
    .line 1408
    .line 1409
    move-result v6

    .line 1410
    if-eqz v6, :cond_52

    .line 1411
    .line 1412
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v6

    .line 1416
    add-int/lit8 v30, v0, 0x1

    .line 1417
    .line 1418
    if-ltz v0, :cond_51

    .line 1419
    .line 1420
    check-cast v6, Lcom/novaeditor/effects/EffectPass;

    .line 1421
    .line 1422
    move/from16 v8, p16

    .line 1423
    .line 1424
    if-ltz p16, :cond_2d

    .line 1425
    .line 1426
    if-ne v0, v8, :cond_2c

    .line 1427
    .line 1428
    goto :goto_2a

    .line 1429
    :cond_2c
    move-object/from16 v2, p1

    .line 1430
    .line 1431
    move/from16 v8, p17

    .line 1432
    .line 1433
    move-object/from16 v46, v1

    .line 1434
    .line 1435
    move/from16 v33, v3

    .line 1436
    .line 1437
    move-object/from16 v39, v5

    .line 1438
    .line 1439
    move-object/from16 v32, v9

    .line 1440
    .line 1441
    move-object/from16 v21, v12

    .line 1442
    .line 1443
    move-object v5, v14

    .line 1444
    move-object v1, v15

    .line 1445
    move-object/from16 v42, v16

    .line 1446
    .line 1447
    move-object/from16 v14, v24

    .line 1448
    .line 1449
    move-object/from16 v48, v29

    .line 1450
    .line 1451
    move-object/from16 v43, v35

    .line 1452
    .line 1453
    const/4 v9, 0x0

    .line 1454
    const/16 v40, 0x1

    .line 1455
    .line 1456
    move-object/from16 v3, p15

    .line 1457
    .line 1458
    move/from16 v29, v4

    .line 1459
    .line 1460
    move/from16 v24, v11

    .line 1461
    .line 1462
    move/from16 v35, v31

    .line 1463
    .line 1464
    move-object/from16 v4, v34

    .line 1465
    .line 1466
    move/from16 v31, v13

    .line 1467
    .line 1468
    move/from16 v13, v28

    .line 1469
    .line 1470
    goto/16 :goto_4c

    .line 1471
    .line 1472
    :cond_2d
    :goto_2a
    invoke-virtual {v6, v14, v12, v11, v13}, Lcom/novaeditor/effects/EffectPass;->pulado(Ljava/util/Map;[FZZ)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v32

    .line 1476
    if-nez v32, :cond_2c

    .line 1477
    .line 1478
    move-object/from16 v32, v1

    .line 1479
    .line 1480
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectPass;->getTargetBufferId()Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_19

    .line 1484
    if-eqz v1, :cond_30

    .line 1485
    .line 1486
    move-object/from16 v2, v35

    .line 1487
    .line 1488
    :try_start_8
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v33

    .line 1492
    check-cast v33, Lf55;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1493
    .line 1494
    if-nez v33, :cond_2f

    .line 1495
    .line 1496
    move-object/from16 v8, v34

    .line 1497
    .line 1498
    :try_start_9
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    check-cast v1, Lmf4;

    .line 1503
    .line 1504
    if-eqz v1, :cond_2e

    .line 1505
    .line 1506
    iget-object v1, v1, Lmf4;->b:Lf55;

    .line 1507
    .line 1508
    move-object/from16 v33, v1

    .line 1509
    .line 1510
    goto :goto_2d

    .line 1511
    :catchall_4
    move-exception v0

    .line 1512
    :goto_2b
    move-object/from16 v43, v2

    .line 1513
    .line 1514
    move-object v4, v8

    .line 1515
    move-object v1, v15

    .line 1516
    :goto_2c
    const/4 v9, 0x0

    .line 1517
    goto/16 :goto_4d

    .line 1518
    .line 1519
    :cond_2e
    move-object/from16 v33, v23

    .line 1520
    .line 1521
    goto :goto_2d

    .line 1522
    :cond_2f
    move-object/from16 v8, v34

    .line 1523
    .line 1524
    :goto_2d
    if-nez v33, :cond_31

    .line 1525
    .line 1526
    goto :goto_2e

    .line 1527
    :catchall_5
    move-exception v0

    .line 1528
    move-object/from16 v8, v34

    .line 1529
    .line 1530
    goto :goto_2b

    .line 1531
    :cond_30
    move-object/from16 v8, v34

    .line 1532
    .line 1533
    move-object/from16 v2, v35

    .line 1534
    .line 1535
    :goto_2e
    move-object/from16 v33, v5

    .line 1536
    .line 1537
    :cond_31
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectPass;->getAnalysisSourceBufferId()Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1541
    if-eqz v1, :cond_32

    .line 1542
    .line 1543
    :try_start_a
    invoke-static {v1, v2}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    check-cast v0, Lf55;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 1548
    .line 1549
    move-object/from16 v34, v8

    .line 1550
    .line 1551
    move-object v1, v15

    .line 1552
    move-object v8, v2

    .line 1553
    move-object v15, v5

    .line 1554
    move-object v2, v7

    .line 1555
    move-object/from16 v5, v29

    .line 1556
    .line 1557
    move-wide/from16 v6, p6

    .line 1558
    .line 1559
    move/from16 v29, v4

    .line 1560
    .line 1561
    move-object/from16 v4, v33

    .line 1562
    .line 1563
    move/from16 v33, v3

    .line 1564
    .line 1565
    move-object v3, v0

    .line 1566
    :try_start_b
    invoke-virtual/range {v1 .. v7}, Lq24;->b(Lcom/novaeditor/effects/EffectInstance;Lf55;Lf55;Ljava/util/Map;J)V

    .line 1567
    .line 1568
    .line 1569
    move-object/from16 v2, p1

    .line 1570
    .line 1571
    move-object/from16 v3, p15

    .line 1572
    .line 1573
    move-object/from16 v48, v5

    .line 1574
    .line 1575
    move-object/from16 v43, v8

    .line 1576
    .line 1577
    move-object/from16 v21, v12

    .line 1578
    .line 1579
    move-object v5, v14

    .line 1580
    move-object/from16 v39, v15

    .line 1581
    .line 1582
    move-object/from16 v42, v16

    .line 1583
    .line 1584
    move-object/from16 v14, v24

    .line 1585
    .line 1586
    move/from16 v35, v31

    .line 1587
    .line 1588
    move-object/from16 v46, v32

    .line 1589
    .line 1590
    move-object/from16 v4, v34

    .line 1591
    .line 1592
    const/16 v40, 0x1

    .line 1593
    .line 1594
    move/from16 v8, p17

    .line 1595
    .line 1596
    move-object/from16 v32, v9

    .line 1597
    .line 1598
    move/from16 v24, v11

    .line 1599
    .line 1600
    move/from16 v31, v13

    .line 1601
    .line 1602
    move/from16 v13, v28

    .line 1603
    .line 1604
    :goto_2f
    const/4 v9, 0x0

    .line 1605
    goto/16 :goto_4c

    .line 1606
    .line 1607
    :catchall_6
    move-exception v0

    .line 1608
    :goto_30
    move-object/from16 v43, v8

    .line 1609
    .line 1610
    move-object/from16 v4, v34

    .line 1611
    .line 1612
    goto :goto_2c

    .line 1613
    :catchall_7
    move-exception v0

    .line 1614
    move-object/from16 v34, v8

    .line 1615
    .line 1616
    move-object v1, v15

    .line 1617
    move-object v8, v2

    .line 1618
    goto :goto_30

    .line 1619
    :cond_32
    move-object/from16 v34, v8

    .line 1620
    .line 1621
    move-object v1, v15

    .line 1622
    move-object v8, v2

    .line 1623
    move-object v15, v5

    .line 1624
    move-object/from16 v5, v29

    .line 1625
    .line 1626
    move/from16 v29, v4

    .line 1627
    .line 1628
    move-object/from16 v4, v33

    .line 1629
    .line 1630
    move/from16 v33, v3

    .line 1631
    .line 1632
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectPass;->getOutrosAlvos()Ljava/util/List;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v2

    .line 1636
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1637
    .line 1638
    .line 1639
    move-result v3

    .line 1640
    if-eqz v3, :cond_33

    .line 1641
    .line 1642
    invoke-virtual {v4}, Lf55;->a()V

    .line 1643
    .line 1644
    .line 1645
    invoke-static {v4}, Lf55;->c(Lf55;)V

    .line 1646
    .line 1647
    .line 1648
    goto :goto_31

    .line 1649
    :cond_33
    invoke-virtual {v1, v4, v2, v8}, Lq24;->P(Lf55;Ljava/util/List;Ljava/util/HashMap;)V

    .line 1650
    .line 1651
    .line 1652
    :goto_31
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectPass;->getKind()Lcom/novaeditor/effects/PassKind;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v3

    .line 1656
    sget-object v7, Lcom/novaeditor/effects/PassKind;->INSTANCED:Lcom/novaeditor/effects/PassKind;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1657
    .line 1658
    if-ne v3, v7, :cond_34

    .line 1659
    .line 1660
    move v3, v0

    .line 1661
    :try_start_c
    new-instance v0, Lh24;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 1662
    .line 1663
    move-object/from16 v7, p5

    .line 1664
    .line 1665
    move-object/from16 v37, p15

    .line 1666
    .line 1667
    move-object/from16 p15, v9

    .line 1668
    .line 1669
    move-object/from16 v21, v12

    .line 1670
    .line 1671
    move-object/from16 v20, v14

    .line 1672
    .line 1673
    move-object/from16 v39, v15

    .line 1674
    .line 1675
    move-object/from16 v2, v16

    .line 1676
    .line 1677
    move-object/from16 v15, v24

    .line 1678
    .line 1679
    move/from16 v35, v31

    .line 1680
    .line 1681
    move-object/from16 v38, v34

    .line 1682
    .line 1683
    const/16 v40, 0x1

    .line 1684
    .line 1685
    move-object/from16 v9, p11

    .line 1686
    .line 1687
    move-object/from16 v16, v4

    .line 1688
    .line 1689
    move-object v14, v5

    .line 1690
    move-object/from16 v34, v6

    .line 1691
    .line 1692
    move/from16 v24, v11

    .line 1693
    .line 1694
    move/from16 v31, v13

    .line 1695
    .line 1696
    move-object/from16 v5, v32

    .line 1697
    .line 1698
    move-object/from16 v4, p2

    .line 1699
    .line 1700
    move-object/from16 v6, p4

    .line 1701
    .line 1702
    move-wide/from16 v12, p6

    .line 1703
    .line 1704
    move-wide/from16 v10, p12

    .line 1705
    .line 1706
    move/from16 v32, v3

    .line 1707
    .line 1708
    move-object/from16 v3, p10

    .line 1709
    .line 1710
    :try_start_d
    invoke-direct/range {v0 .. v16}, Lh24;-><init>(Lq24;Ljava/util/List;Ljava/util/Map;Lcom/novaeditor/effects/EffectInstance;Lts9;Lf55;Lf55;Ljava/util/HashMap;Ljava/lang/String;JJLjava/util/Map;Ljava/util/HashMap;Lf55;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1711
    .line 1712
    .line 1713
    move-object/from16 v42, v2

    .line 1714
    .line 1715
    move-object/from16 v43, v8

    .line 1716
    .line 1717
    move-object/from16 v41, v14

    .line 1718
    .line 1719
    move-object/from16 v44, v15

    .line 1720
    .line 1721
    move-object/from16 v1, p0

    .line 1722
    .line 1723
    move-object/from16 v2, p1

    .line 1724
    .line 1725
    move-wide/from16 v7, p6

    .line 1726
    .line 1727
    move-wide/from16 v9, p8

    .line 1728
    .line 1729
    move-wide/from16 v11, p12

    .line 1730
    .line 1731
    move-object/from16 v13, p14

    .line 1732
    .line 1733
    move-object/from16 v45, v5

    .line 1734
    .line 1735
    move-object/from16 v6, v16

    .line 1736
    .line 1737
    move-object/from16 v5, v20

    .line 1738
    .line 1739
    move/from16 v14, v29

    .line 1740
    .line 1741
    move/from16 v4, v32

    .line 1742
    .line 1743
    move/from16 v15, v33

    .line 1744
    .line 1745
    move-object/from16 v3, v34

    .line 1746
    .line 1747
    move-object/from16 v16, v0

    .line 1748
    .line 1749
    :try_start_e
    invoke-virtual/range {v1 .. v16}, Lq24;->d(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectPass;ILjava/util/Map;Lf55;JJJ[FIILh24;)V

    .line 1750
    .line 1751
    .line 1752
    move/from16 v29, v14

    .line 1753
    .line 1754
    move/from16 v33, v15

    .line 1755
    .line 1756
    move-object v15, v2

    .line 1757
    move-object/from16 v32, p15

    .line 1758
    .line 1759
    move/from16 v8, p17

    .line 1760
    .line 1761
    move/from16 v10, p18

    .line 1762
    .line 1763
    move-object v2, v15

    .line 1764
    move/from16 v13, v28

    .line 1765
    .line 1766
    move-object/from16 v3, v37

    .line 1767
    .line 1768
    move-object/from16 v4, v38

    .line 1769
    .line 1770
    move-object/from16 v48, v41

    .line 1771
    .line 1772
    move-object/from16 v14, v44

    .line 1773
    .line 1774
    move-object/from16 v46, v45

    .line 1775
    .line 1776
    goto/16 :goto_2f

    .line 1777
    .line 1778
    :catchall_8
    move-exception v0

    .line 1779
    :goto_32
    move-object/from16 v4, v38

    .line 1780
    .line 1781
    goto/16 :goto_2c

    .line 1782
    .line 1783
    :catchall_9
    move-exception v0

    .line 1784
    move-object/from16 v43, v8

    .line 1785
    .line 1786
    goto :goto_32

    .line 1787
    :catchall_a
    move-exception v0

    .line 1788
    move-object/from16 v43, v8

    .line 1789
    .line 1790
    move-object/from16 v38, v34

    .line 1791
    .line 1792
    goto :goto_32

    .line 1793
    :cond_34
    move-object/from16 v37, p15

    .line 1794
    .line 1795
    move-object/from16 v41, v5

    .line 1796
    .line 1797
    move-object/from16 v43, v8

    .line 1798
    .line 1799
    move-object/from16 p15, v9

    .line 1800
    .line 1801
    move-object/from16 v21, v12

    .line 1802
    .line 1803
    move-object v5, v14

    .line 1804
    move-object/from16 v39, v15

    .line 1805
    .line 1806
    move-object/from16 v42, v16

    .line 1807
    .line 1808
    move-object/from16 v44, v24

    .line 1809
    .line 1810
    move/from16 v35, v31

    .line 1811
    .line 1812
    move-object/from16 v45, v32

    .line 1813
    .line 1814
    move-object/from16 v38, v34

    .line 1815
    .line 1816
    const/16 v40, 0x1

    .line 1817
    .line 1818
    move-object/from16 v15, p1

    .line 1819
    .line 1820
    move-object/from16 v16, v4

    .line 1821
    .line 1822
    move-object/from16 v34, v6

    .line 1823
    .line 1824
    move/from16 v24, v11

    .line 1825
    .line 1826
    move/from16 v31, v13

    .line 1827
    .line 1828
    invoke-virtual {v1, v15, v0}, Lq24;->a0(Lcom/novaeditor/effects/EffectManifest;I)Lcb5;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 1832
    const/16 v4, 0xde1

    .line 1833
    .line 1834
    const v6, 0x8d40

    .line 1835
    .line 1836
    .line 1837
    if-nez v3, :cond_37

    .line 1838
    .line 1839
    :try_start_f
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1840
    .line 1841
    .line 1842
    move-result v0

    .line 1843
    if-nez v0, :cond_35

    .line 1844
    .line 1845
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1846
    .line 1847
    .line 1848
    move-result v0

    .line 1849
    iget v2, v1, Lq24;->Z0:I

    .line 1850
    .line 1851
    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1852
    .line 1853
    .line 1854
    if-ltz v0, :cond_35

    .line 1855
    .line 1856
    const/4 v13, 0x0

    .line 1857
    :goto_33
    iget-object v2, v1, Lq24;->a1:[I

    .line 1858
    .line 1859
    aget v2, v2, v13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 1860
    .line 1861
    const/4 v7, 0x0

    .line 1862
    :try_start_10
    invoke-static {v6, v2, v4, v7, v7}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 1863
    .line 1864
    .line 1865
    if-eq v13, v0, :cond_36

    .line 1866
    .line 1867
    add-int/lit8 v13, v13, 0x1

    .line 1868
    .line 1869
    goto :goto_33

    .line 1870
    :goto_34
    move v9, v7

    .line 1871
    :goto_35
    move-object/from16 v4, v38

    .line 1872
    .line 1873
    goto/16 :goto_4d

    .line 1874
    .line 1875
    :catchall_b
    move-exception v0

    .line 1876
    const/4 v7, 0x0

    .line 1877
    goto :goto_34

    .line 1878
    :cond_35
    const/4 v7, 0x0

    .line 1879
    :cond_36
    move-object/from16 v32, p15

    .line 1880
    .line 1881
    move/from16 v8, p17

    .line 1882
    .line 1883
    move/from16 v10, p18

    .line 1884
    .line 1885
    move v9, v7

    .line 1886
    move-object v2, v15

    .line 1887
    move/from16 v13, v28

    .line 1888
    .line 1889
    move-object/from16 v3, v37

    .line 1890
    .line 1891
    move-object/from16 v4, v38

    .line 1892
    .line 1893
    move-object/from16 v48, v41

    .line 1894
    .line 1895
    move-object/from16 v14, v44

    .line 1896
    .line 1897
    move-object/from16 v46, v45

    .line 1898
    .line 1899
    goto/16 :goto_4c

    .line 1900
    .line 1901
    :cond_37
    const/4 v7, 0x0

    .line 1902
    sget-boolean v8, Lqx5;->E:Z

    .line 1903
    .line 1904
    if-eqz v8, :cond_39

    .line 1905
    .line 1906
    move-object/from16 v8, p2

    .line 1907
    .line 1908
    invoke-virtual {v1, v0, v8, v15}, Lq24;->b0(ILcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)Lcb5;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v9

    .line 1912
    if-nez v9, :cond_38

    .line 1913
    .line 1914
    goto :goto_36

    .line 1915
    :cond_38
    move-object v3, v9

    .line 1916
    goto :goto_36

    .line 1917
    :catchall_c
    move-exception v0

    .line 1918
    goto :goto_34

    .line 1919
    :cond_39
    move-object/from16 v8, p2

    .line 1920
    .line 1921
    :goto_36
    invoke-virtual {v3}, Lcb5;->u()V

    .line 1922
    .line 1923
    .line 1924
    iget-object v9, v1, Lq24;->X0:Ljava/util/ArrayList;

    .line 1925
    .line 1926
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 1927
    .line 1928
    .line 1929
    invoke-interface/range {p15 .. p15}, Ljava/util/Collection;->size()I

    .line 1930
    .line 1931
    .line 1932
    move-result v9

    .line 1933
    move v13, v7

    .line 1934
    :goto_37
    if-ge v13, v9, :cond_3a

    .line 1935
    .line 1936
    move-object/from16 v10, p15

    .line 1937
    .line 1938
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v11

    .line 1942
    check-cast v11, Lrk8;

    .line 1943
    .line 1944
    invoke-virtual {v11}, Lrk8;->f()Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v11

    .line 1948
    check-cast v11, Ljava/lang/String;

    .line 1949
    .line 1950
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v12

    .line 1954
    check-cast v12, Lrk8;

    .line 1955
    .line 1956
    invoke-virtual {v12}, Lrk8;->g()Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v12

    .line 1960
    check-cast v12, Ljava/lang/Number;

    .line 1961
    .line 1962
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1963
    .line 1964
    .line 1965
    move-result v12

    .line 1966
    invoke-virtual {v1, v12, v11}, Lq24;->a(ILjava/lang/String;)V

    .line 1967
    .line 1968
    .line 1969
    add-int/lit8 v13, v13, 0x1

    .line 1970
    .line 1971
    move-object/from16 p15, v10

    .line 1972
    .line 1973
    goto :goto_37

    .line 1974
    :cond_3a
    move-object/from16 v10, p15

    .line 1975
    .line 1976
    invoke-interface/range {v42 .. v42}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v20

    .line 1980
    :goto_38
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 1981
    .line 1982
    .line 1983
    move-result v9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 1984
    if-eqz v9, :cond_41

    .line 1985
    .line 1986
    :try_start_11
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v9

    .line 1990
    check-cast v9, Lcom/novaeditor/effects/TextureParam;

    .line 1991
    .line 1992
    invoke-virtual {v9}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v11

    .line 1996
    invoke-virtual {v3, v11}, Lcb5;->t(Ljava/lang/String;)I

    .line 1997
    .line 1998
    .line 1999
    move-result v11

    .line 2000
    if-ltz v11, :cond_3f

    .line 2001
    .line 2002
    invoke-virtual {v9}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v11

    .line 2006
    sget-object v12, Lp24;->b:[I

    .line 2007
    .line 2008
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 2009
    .line 2010
    .line 2011
    move-result v11

    .line 2012
    aget v11, v12, v11

    .line 2013
    .line 2014
    const/4 v12, 0x3

    .line 2015
    if-eq v11, v12, :cond_3b

    .line 2016
    .line 2017
    const/4 v12, 0x4

    .line 2018
    if-eq v11, v12, :cond_3b

    .line 2019
    .line 2020
    const/4 v12, 0x5

    .line 2021
    if-eq v11, v12, :cond_3b

    .line 2022
    .line 2023
    move-object/from16 v12, p10

    .line 2024
    .line 2025
    move-object/from16 v11, v23

    .line 2026
    .line 2027
    :goto_39
    move-object/from16 v13, v45

    .line 2028
    .line 2029
    goto :goto_3a

    .line 2030
    :cond_3b
    invoke-static {v8, v9}, Lsq2;->H(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/TextureParam;)Ljava/lang/String;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v11

    .line 2034
    move-object/from16 v12, p10

    .line 2035
    .line 2036
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v11

    .line 2040
    check-cast v11, Ljava/lang/Integer;

    .line 2041
    .line 2042
    goto :goto_39

    .line 2043
    :goto_3a
    iget-object v14, v13, Lts9;->f:Ljava/lang/Object;

    .line 2044
    .line 2045
    check-cast v14, Lf55;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    .line 2046
    .line 2047
    move-object/from16 v4, p4

    .line 2048
    .line 2049
    move-object/from16 v8, p11

    .line 2050
    .line 2051
    move-object/from16 v36, v2

    .line 2052
    .line 2053
    move-object v15, v3

    .line 2054
    move-object v2, v9

    .line 2055
    move-object/from16 v32, v10

    .line 2056
    .line 2057
    move-object v7, v11

    .line 2058
    move-object/from16 v46, v13

    .line 2059
    .line 2060
    move-object v3, v14

    .line 2061
    move-object/from16 v13, v41

    .line 2062
    .line 2063
    move-object/from16 v6, v43

    .line 2064
    .line 2065
    move-object/from16 v14, v44

    .line 2066
    .line 2067
    move-wide/from16 v11, p6

    .line 2068
    .line 2069
    move-wide/from16 v9, p12

    .line 2070
    .line 2071
    move-object/from16 v41, v5

    .line 2072
    .line 2073
    move-object/from16 v5, p5

    .line 2074
    .line 2075
    :try_start_12
    invoke-virtual/range {v1 .. v14}, Lq24;->g0(Lcom/novaeditor/effects/TextureParam;Lf55;Lf55;Lf55;Ljava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;JJLjava/util/Map;Ljava/util/HashMap;)I

    .line 2076
    .line 2077
    .line 2078
    move-result v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 2079
    move-object v9, v2

    .line 2080
    move-object v2, v6

    .line 2081
    move-object v5, v13

    .line 2082
    :try_start_13
    invoke-virtual/range {v16 .. v16}, Lf55;->h()I

    .line 2083
    .line 2084
    .line 2085
    move-result v4

    .line 2086
    if-eq v3, v4, :cond_40

    .line 2087
    .line 2088
    invoke-interface/range {v36 .. v36}, Ljava/util/Collection;->isEmpty()Z

    .line 2089
    .line 2090
    .line 2091
    move-result v4

    .line 2092
    if-nez v4, :cond_3e

    .line 2093
    .line 2094
    invoke-interface/range {v36 .. v36}, Ljava/util/Collection;->isEmpty()Z

    .line 2095
    .line 2096
    .line 2097
    move-result v4

    .line 2098
    if-eqz v4, :cond_3c

    .line 2099
    .line 2100
    goto :goto_3c

    .line 2101
    :cond_3c
    invoke-interface/range {v36 .. v36}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v4

    .line 2105
    :cond_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2106
    .line 2107
    .line 2108
    move-result v6

    .line 2109
    if-eqz v6, :cond_3e

    .line 2110
    .line 2111
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v6

    .line 2115
    check-cast v6, Ljava/lang/String;

    .line 2116
    .line 2117
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v6

    .line 2121
    check-cast v6, Lf55;

    .line 2122
    .line 2123
    if-eqz v6, :cond_3d

    .line 2124
    .line 2125
    invoke-virtual {v6}, Lf55;->h()I

    .line 2126
    .line 2127
    .line 2128
    move-result v6

    .line 2129
    if-ne v6, v3, :cond_3d

    .line 2130
    .line 2131
    goto :goto_3d

    .line 2132
    :catchall_d
    move-exception v0

    .line 2133
    :goto_3b
    move-object/from16 v43, v2

    .line 2134
    .line 2135
    goto/16 :goto_32

    .line 2136
    .line 2137
    :cond_3e
    :goto_3c
    invoke-virtual {v9}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v4

    .line 2141
    invoke-virtual {v1, v3, v4}, Lq24;->a(ILjava/lang/String;)V

    .line 2142
    .line 2143
    .line 2144
    goto :goto_3d

    .line 2145
    :catchall_e
    move-exception v0

    .line 2146
    move-object v2, v6

    .line 2147
    goto :goto_3b

    .line 2148
    :catchall_f
    move-exception v0

    .line 2149
    move-object/from16 v2, v43

    .line 2150
    .line 2151
    goto/16 :goto_32

    .line 2152
    .line 2153
    :cond_3f
    move-object/from16 v14, v41

    .line 2154
    .line 2155
    move-object/from16 v41, v5

    .line 2156
    .line 2157
    move-object v5, v14

    .line 2158
    move-object/from16 v36, v2

    .line 2159
    .line 2160
    move-object v15, v3

    .line 2161
    move-object/from16 v32, v10

    .line 2162
    .line 2163
    move-object/from16 v2, v43

    .line 2164
    .line 2165
    move-object/from16 v14, v44

    .line 2166
    .line 2167
    move-object/from16 v46, v45

    .line 2168
    .line 2169
    :cond_40
    :goto_3d
    move-object/from16 v3, v41

    .line 2170
    .line 2171
    move-object/from16 v41, v5

    .line 2172
    .line 2173
    move-object v5, v3

    .line 2174
    move-object/from16 v8, p2

    .line 2175
    .line 2176
    move-object/from16 v43, v2

    .line 2177
    .line 2178
    move-object/from16 v44, v14

    .line 2179
    .line 2180
    move-object v3, v15

    .line 2181
    move-object/from16 v10, v32

    .line 2182
    .line 2183
    move-object/from16 v2, v36

    .line 2184
    .line 2185
    move-object/from16 v45, v46

    .line 2186
    .line 2187
    const/16 v4, 0xde1

    .line 2188
    .line 2189
    const v6, 0x8d40

    .line 2190
    .line 2191
    .line 2192
    const/4 v7, 0x0

    .line 2193
    move-object/from16 v15, p1

    .line 2194
    .line 2195
    goto/16 :goto_38

    .line 2196
    .line 2197
    :cond_41
    move-object/from16 v14, v41

    .line 2198
    .line 2199
    move-object/from16 v41, v5

    .line 2200
    .line 2201
    move-object v5, v14

    .line 2202
    move-object/from16 v36, v2

    .line 2203
    .line 2204
    move-object v15, v3

    .line 2205
    move-object/from16 v32, v10

    .line 2206
    .line 2207
    move-object/from16 v2, v43

    .line 2208
    .line 2209
    move-object/from16 v14, v44

    .line 2210
    .line 2211
    move-object/from16 v46, v45

    .line 2212
    .line 2213
    iget-object v3, v1, Lq24;->X0:Ljava/util/ArrayList;

    .line 2214
    .line 2215
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2216
    .line 2217
    .line 2218
    move-result v3

    .line 2219
    const/4 v13, 0x0

    .line 2220
    :goto_3e
    if-ge v13, v3, :cond_42

    .line 2221
    .line 2222
    iget-object v4, v1, Lq24;->X0:Ljava/util/ArrayList;

    .line 2223
    .line 2224
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v4

    .line 2228
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2229
    .line 2230
    .line 2231
    check-cast v4, Ljava/lang/String;

    .line 2232
    .line 2233
    iget-object v6, v1, Lq24;->Y0:[I

    .line 2234
    .line 2235
    aget v6, v6, v13

    .line 2236
    .line 2237
    invoke-virtual {v15, v6, v13, v4}, Lcb5;->l(IILjava/lang/String;)V

    .line 2238
    .line 2239
    .line 2240
    add-int/lit8 v13, v13, 0x1

    .line 2241
    .line 2242
    goto :goto_3e

    .line 2243
    :cond_42
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v3

    .line 2247
    const/4 v13, 0x0

    .line 2248
    :goto_3f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2249
    .line 2250
    .line 2251
    move-result v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 2252
    if-eqz v4, :cond_44

    .line 2253
    .line 2254
    :try_start_14
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v4

    .line 2258
    add-int/lit8 v6, v13, 0x1

    .line 2259
    .line 2260
    if-ltz v13, :cond_43

    .line 2261
    .line 2262
    check-cast v4, Lrk8;

    .line 2263
    .line 2264
    invoke-virtual {v4}, Lrk8;->b()Ljava/lang/Object;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v7

    .line 2268
    check-cast v7, Ljava/lang/String;

    .line 2269
    .line 2270
    invoke-virtual {v4}, Lrk8;->c()Ljava/lang/Object;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v4

    .line 2274
    check-cast v4, Lv81;

    .line 2275
    .line 2276
    invoke-virtual {v4}, Lv81;->b()I

    .line 2277
    .line 2278
    .line 2279
    move-result v8

    .line 2280
    iget-object v9, v1, Lq24;->X0:Ljava/util/ArrayList;

    .line 2281
    .line 2282
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2283
    .line 2284
    .line 2285
    move-result v9

    .line 2286
    add-int/2addr v9, v13

    .line 2287
    invoke-virtual {v15, v8, v9, v7}, Lcb5;->m(IILjava/lang/String;)V

    .line 2288
    .line 2289
    .line 2290
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2291
    .line 2292
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2296
    .line 2297
    .line 2298
    const-string v9, "Tipo"

    .line 2299
    .line 2300
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2301
    .line 2302
    .line 2303
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v8

    .line 2307
    invoke-virtual {v4}, Lv81;->c()I

    .line 2308
    .line 2309
    .line 2310
    move-result v9

    .line 2311
    invoke-virtual {v15, v9, v8}, Lcb5;->h(ILjava/lang/String;)V

    .line 2312
    .line 2313
    .line 2314
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2315
    .line 2316
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2317
    .line 2318
    .line 2319
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2320
    .line 2321
    .line 2322
    const-string v9, "Tamanho"

    .line 2323
    .line 2324
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2325
    .line 2326
    .line 2327
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v8

    .line 2331
    invoke-virtual {v4}, Lv81;->a()I

    .line 2332
    .line 2333
    .line 2334
    move-result v9

    .line 2335
    invoke-virtual {v15, v9, v8}, Lcb5;->h(ILjava/lang/String;)V

    .line 2336
    .line 2337
    .line 2338
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2339
    .line 2340
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2344
    .line 2345
    .line 2346
    const-string v9, "Min"

    .line 2347
    .line 2348
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2349
    .line 2350
    .line 2351
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v8

    .line 2355
    iget-object v9, v4, Lv81;->d:[F
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    .line 2356
    .line 2357
    const/16 v47, 0x0

    .line 2358
    .line 2359
    :try_start_15
    aget v10, v9, v47

    .line 2360
    .line 2361
    aget v11, v9, v40

    .line 2362
    .line 2363
    aget v9, v9, v35

    .line 2364
    .line 2365
    invoke-virtual {v15, v8, v10, v11, v9}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 2366
    .line 2367
    .line 2368
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2369
    .line 2370
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2371
    .line 2372
    .line 2373
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2374
    .line 2375
    .line 2376
    const-string v7, "Max"

    .line 2377
    .line 2378
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2379
    .line 2380
    .line 2381
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v7

    .line 2385
    iget-object v4, v4, Lv81;->e:[F

    .line 2386
    .line 2387
    aget v8, v4, v47

    .line 2388
    .line 2389
    aget v9, v4, v40

    .line 2390
    .line 2391
    aget v4, v4, v35

    .line 2392
    .line 2393
    invoke-virtual {v15, v7, v8, v9, v4}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 2394
    .line 2395
    .line 2396
    move v13, v6

    .line 2397
    goto/16 :goto_3f

    .line 2398
    .line 2399
    :catchall_10
    move-exception v0

    .line 2400
    :goto_40
    move-object/from16 v43, v2

    .line 2401
    .line 2402
    move-object/from16 v4, v38

    .line 2403
    .line 2404
    move/from16 v9, v47

    .line 2405
    .line 2406
    goto/16 :goto_4d

    .line 2407
    .line 2408
    :catchall_11
    move-exception v0

    .line 2409
    const/16 v47, 0x0

    .line 2410
    .line 2411
    goto :goto_40

    .line 2412
    :cond_43
    const/16 v47, 0x0

    .line 2413
    .line 2414
    invoke-static {}, Lto1;->w0()V

    .line 2415
    .line 2416
    .line 2417
    throw v23

    .line 2418
    :cond_44
    const/16 v47, 0x0

    .line 2419
    .line 2420
    if-eqz v26, :cond_47

    .line 2421
    .line 2422
    invoke-virtual/range {v26 .. v26}, Lrk8;->b()Ljava/lang/Object;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v3

    .line 2426
    check-cast v3, Ljava/lang/String;

    .line 2427
    .line 2428
    invoke-virtual/range {v26 .. v26}, Lrk8;->c()Ljava/lang/Object;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v4

    .line 2432
    check-cast v4, Ljava/lang/Number;

    .line 2433
    .line 2434
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2435
    .line 2436
    .line 2437
    move-result v4

    .line 2438
    iget-object v6, v1, Lq24;->X0:Ljava/util/ArrayList;

    .line 2439
    .line 2440
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2441
    .line 2442
    .line 2443
    move-result v6

    .line 2444
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 2445
    .line 2446
    .line 2447
    move-result v7

    .line 2448
    add-int/2addr v6, v7

    .line 2449
    invoke-virtual {v15, v4, v6, v3}, Lcb5;->m(IILjava/lang/String;)V

    .line 2450
    .line 2451
    .line 2452
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2453
    .line 2454
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2455
    .line 2456
    .line 2457
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2458
    .line 2459
    .line 2460
    const-string v3, "PosExposicao"

    .line 2461
    .line 2462
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2463
    .line 2464
    .line 2465
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v3

    .line 2469
    sget-object v4, Lzd5;->a:Ljava/util/List;

    .line 2470
    .line 2471
    const-string v4, "exposure"

    .line 2472
    .line 2473
    move-object/from16 v6, v41

    .line 2474
    .line 2475
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v4

    .line 2479
    instance-of v7, v4, Ljava/lang/Number;

    .line 2480
    .line 2481
    if-eqz v7, :cond_45

    .line 2482
    .line 2483
    check-cast v4, Ljava/lang/Number;

    .line 2484
    .line 2485
    goto :goto_41

    .line 2486
    :cond_45
    move-object/from16 v4, v23

    .line 2487
    .line 2488
    :goto_41
    if-eqz v4, :cond_46

    .line 2489
    .line 2490
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2491
    .line 2492
    .line 2493
    move-result v4

    .line 2494
    goto :goto_42

    .line 2495
    :cond_46
    const/4 v4, 0x0

    .line 2496
    :goto_42
    invoke-static {v4}, Lzd5;->l(F)F

    .line 2497
    .line 2498
    .line 2499
    move-result v4

    .line 2500
    invoke-virtual {v15, v3, v4}, Lcb5;->f(Ljava/lang/String;F)V

    .line 2501
    .line 2502
    .line 2503
    goto :goto_43

    .line 2504
    :cond_47
    move-object/from16 v6, v41

    .line 2505
    .line 2506
    :goto_43
    invoke-virtual/range {v16 .. v16}, Lf55;->i()I

    .line 2507
    .line 2508
    .line 2509
    move-result v3

    .line 2510
    invoke-virtual/range {v16 .. v16}, Lf55;->f()I

    .line 2511
    .line 2512
    .line 2513
    move-result v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    .line 2514
    move-wide/from16 v8, p6

    .line 2515
    .line 2516
    move-wide/from16 v10, p8

    .line 2517
    .line 2518
    move-object/from16 v12, p14

    .line 2519
    .line 2520
    move-object/from16 v43, v2

    .line 2521
    .line 2522
    move-object/from16 v48, v5

    .line 2523
    .line 2524
    move-object/from16 v49, v6

    .line 2525
    .line 2526
    move-object/from16 v50, v14

    .line 2527
    .line 2528
    move-object v2, v15

    .line 2529
    move/from16 v13, v28

    .line 2530
    .line 2531
    move/from16 v6, v29

    .line 2532
    .line 2533
    move/from16 v7, v33

    .line 2534
    .line 2535
    move-wide/from16 v14, p12

    .line 2536
    .line 2537
    move v5, v0

    .line 2538
    :try_start_16
    invoke-virtual/range {v1 .. v15}, Lq24;->v(Lcb5;IIIIIJJ[FZJ)V

    .line 2539
    .line 2540
    .line 2541
    move-object v15, v2

    .line 2542
    move v0, v5

    .line 2543
    move/from16 v29, v6

    .line 2544
    .line 2545
    move/from16 v33, v7

    .line 2546
    .line 2547
    move-object/from16 v2, p1

    .line 2548
    .line 2549
    move-object/from16 v5, v49

    .line 2550
    .line 2551
    invoke-virtual {v1, v15, v2, v5}, Lq24;->x(Lcb5;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;)V

    .line 2552
    .line 2553
    .line 2554
    if-eqz v27, :cond_48

    .line 2555
    .line 2556
    invoke-interface/range {v27 .. v27}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v3

    .line 2560
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v3

    .line 2564
    :goto_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2565
    .line 2566
    .line 2567
    move-result v4

    .line 2568
    if-eqz v4, :cond_48

    .line 2569
    .line 2570
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v4

    .line 2574
    check-cast v4, Ljava/util/Map$Entry;

    .line 2575
    .line 2576
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v6

    .line 2580
    check-cast v6, Ljava/lang/String;

    .line 2581
    .line 2582
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v4

    .line 2586
    invoke-static {v15, v6, v4}, Lq24;->y(Lcb5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2587
    .line 2588
    .line 2589
    goto :goto_44

    .line 2590
    :cond_48
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getObturador()Lcom/novaeditor/effects/ObturadorDoEfeito;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v3

    .line 2594
    if-eqz v3, :cond_49

    .line 2595
    .line 2596
    move-object/from16 v3, v37

    .line 2597
    .line 2598
    invoke-virtual {v1, v15, v2, v5, v3}, Lq24;->w(Lcb5;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lyw5;)V

    .line 2599
    .line 2600
    .line 2601
    goto :goto_45

    .line 2602
    :cond_49
    move-object/from16 v3, v37

    .line 2603
    .line 2604
    :goto_45
    const/16 v4, 0xbe2

    .line 2605
    .line 2606
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 2607
    .line 2608
    .line 2609
    iget-object v4, v1, Lq24;->b:Lun9;

    .line 2610
    .line 2611
    invoke-virtual {v1, v2, v0}, Lq24;->J(Lcom/novaeditor/effects/EffectManifest;I)I

    .line 2612
    .line 2613
    .line 2614
    move-result v0

    .line 2615
    invoke-virtual {v4, v0}, Lun9;->c(I)V

    .line 2616
    .line 2617
    .line 2618
    sget-object v4, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 2619
    .line 2620
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v0

    .line 2624
    invoke-virtual {v4, v0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->primeiroDesenho(Ljava/lang/String;)Z

    .line 2625
    .line 2626
    .line 2627
    move-result v0

    .line 2628
    if-eqz v0, :cond_4c

    .line 2629
    .line 2630
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v0

    .line 2634
    invoke-virtual {v4, v0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    .line 2635
    .line 2636
    .line 2637
    move-result v6

    .line 2638
    if-nez v6, :cond_4b

    .line 2639
    .line 2640
    invoke-static {v0}, Let1;->e(Ljava/lang/String;)Ljava/io/File;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 2644
    iget-object v0, v1, Lq24;->b:Lun9;

    .line 2645
    .line 2646
    if-nez v4, :cond_4a

    .line 2647
    .line 2648
    :try_start_17
    invoke-virtual {v0}, Lun9;->a()V

    .line 2649
    .line 2650
    .line 2651
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 2652
    .line 2653
    .line 2654
    goto :goto_47

    .line 2655
    :cond_4a
    :try_start_18
    invoke-virtual {v0}, Lun9;->a()V

    .line 2656
    .line 2657
    .line 2658
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    .line 2659
    .line 2660
    .line 2661
    :try_start_19
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    .line 2662
    .line 2663
    .line 2664
    goto :goto_47

    .line 2665
    :catchall_12
    move-exception v0

    .line 2666
    :try_start_1a
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 2667
    .line 2668
    .line 2669
    goto :goto_47

    .line 2670
    :catchall_13
    move-exception v0

    .line 2671
    move-object v2, v0

    .line 2672
    :try_start_1b
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_14

    .line 2673
    .line 2674
    .line 2675
    goto :goto_46

    .line 2676
    :catchall_14
    move-exception v0

    .line 2677
    :try_start_1c
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2678
    .line 2679
    .line 2680
    :goto_46
    throw v2

    .line 2681
    :cond_4b
    invoke-virtual {v4, v0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->marcar(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    .line 2682
    .line 2683
    .line 2684
    :try_start_1d
    iget-object v0, v1, Lq24;->b:Lun9;

    .line 2685
    .line 2686
    invoke-virtual {v0}, Lun9;->a()V

    .line 2687
    .line 2688
    .line 2689
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_15

    .line 2690
    .line 2691
    .line 2692
    :try_start_1e
    invoke-virtual {v4}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desmarcar()V

    .line 2693
    .line 2694
    .line 2695
    goto :goto_47

    .line 2696
    :catchall_15
    move-exception v0

    .line 2697
    invoke-virtual {v4}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desmarcar()V

    .line 2698
    .line 2699
    .line 2700
    throw v0

    .line 2701
    :cond_4c
    iget-object v0, v1, Lq24;->b:Lun9;

    .line 2702
    .line 2703
    invoke-virtual {v0}, Lun9;->a()V

    .line 2704
    .line 2705
    .line 2706
    :goto_47
    invoke-interface/range {v36 .. v36}, Ljava/util/Collection;->isEmpty()Z

    .line 2707
    .line 2708
    .line 2709
    move-result v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    .line 2710
    if-nez v0, :cond_4e

    .line 2711
    .line 2712
    :try_start_1f
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    .line 2713
    .line 2714
    .line 2715
    move-result v0

    .line 2716
    iget v4, v1, Lq24;->Z0:I

    .line 2717
    .line 2718
    const v6, 0x8d40

    .line 2719
    .line 2720
    .line 2721
    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 2722
    .line 2723
    .line 2724
    if-ltz v0, :cond_4e

    .line 2725
    .line 2726
    const/4 v4, 0x0

    .line 2727
    :goto_48
    iget-object v7, v1, Lq24;->a1:[I

    .line 2728
    .line 2729
    aget v7, v7, v4
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_16

    .line 2730
    .line 2731
    const/16 v8, 0xde1

    .line 2732
    .line 2733
    const/4 v9, 0x0

    .line 2734
    :try_start_20
    invoke-static {v6, v7, v8, v9, v9}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 2735
    .line 2736
    .line 2737
    if-eq v4, v0, :cond_4d

    .line 2738
    .line 2739
    add-int/lit8 v4, v4, 0x1

    .line 2740
    .line 2741
    goto :goto_48

    .line 2742
    :cond_4d
    :goto_49
    move/from16 v8, p17

    .line 2743
    .line 2744
    move/from16 v10, p18

    .line 2745
    .line 2746
    goto :goto_4a

    .line 2747
    :catchall_16
    move-exception v0

    .line 2748
    const/4 v9, 0x0

    .line 2749
    goto/16 :goto_35

    .line 2750
    .line 2751
    :cond_4e
    const/4 v9, 0x0

    .line 2752
    goto :goto_49

    .line 2753
    :goto_4a
    invoke-virtual {v1, v8, v10}, Lq24;->G(II)V

    .line 2754
    .line 2755
    .line 2756
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/effects/EffectPass;->getTargetBufferId()Ljava/lang/String;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_18

    .line 2760
    if-eqz v0, :cond_50

    .line 2761
    .line 2762
    move-object/from16 v4, v38

    .line 2763
    .line 2764
    :try_start_21
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v6

    .line 2768
    check-cast v6, Lmf4;

    .line 2769
    .line 2770
    if-eqz v6, :cond_4f

    .line 2771
    .line 2772
    iget-object v6, v6, Lmf4;->b:Lf55;

    .line 2773
    .line 2774
    invoke-virtual {v6}, Lf55;->h()I

    .line 2775
    .line 2776
    .line 2777
    move-result v6

    .line 2778
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v6

    .line 2782
    move-object/from16 v14, v50

    .line 2783
    .line 2784
    invoke-virtual {v14, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2785
    .line 2786
    .line 2787
    goto :goto_4c

    .line 2788
    :catchall_17
    move-exception v0

    .line 2789
    goto/16 :goto_4d

    .line 2790
    .line 2791
    :cond_4f
    :goto_4b
    move-object/from16 v14, v50

    .line 2792
    .line 2793
    goto :goto_4c

    .line 2794
    :cond_50
    move-object/from16 v4, v38

    .line 2795
    .line 2796
    goto :goto_4b

    .line 2797
    :catchall_18
    move-exception v0

    .line 2798
    goto/16 :goto_35

    .line 2799
    .line 2800
    :catchall_19
    move-exception v0

    .line 2801
    move-object v1, v15

    .line 2802
    move-object/from16 v4, v34

    .line 2803
    .line 2804
    move-object/from16 v43, v35

    .line 2805
    .line 2806
    goto/16 :goto_2c

    .line 2807
    .line 2808
    :goto_4c
    move-object/from16 v7, p2

    .line 2809
    .line 2810
    move-object/from16 v2, p3

    .line 2811
    .line 2812
    move-object v15, v1

    .line 2813
    move-object/from16 p15, v3

    .line 2814
    .line 2815
    move-object/from16 v34, v4

    .line 2816
    .line 2817
    move/from16 v28, v13

    .line 2818
    .line 2819
    move-object/from16 v12, v21

    .line 2820
    .line 2821
    move/from16 v11, v24

    .line 2822
    .line 2823
    move/from16 v4, v29

    .line 2824
    .line 2825
    move/from16 v0, v30

    .line 2826
    .line 2827
    move/from16 v13, v31

    .line 2828
    .line 2829
    move-object/from16 v9, v32

    .line 2830
    .line 2831
    move/from16 v3, v33

    .line 2832
    .line 2833
    move/from16 v31, v35

    .line 2834
    .line 2835
    move-object/from16 v16, v42

    .line 2836
    .line 2837
    move-object/from16 v35, v43

    .line 2838
    .line 2839
    move-object/from16 v1, v46

    .line 2840
    .line 2841
    move-object/from16 v29, v48

    .line 2842
    .line 2843
    move-object/from16 v24, v14

    .line 2844
    .line 2845
    move-object v14, v5

    .line 2846
    move-object/from16 v5, v39

    .line 2847
    .line 2848
    goto/16 :goto_29

    .line 2849
    .line 2850
    :cond_51
    move-object v1, v15

    .line 2851
    move-object/from16 v4, v34

    .line 2852
    .line 2853
    move-object/from16 v43, v35

    .line 2854
    .line 2855
    const/4 v9, 0x0

    .line 2856
    invoke-static {}, Lto1;->w0()V

    .line 2857
    .line 2858
    .line 2859
    throw v23

    .line 2860
    :cond_52
    move-object/from16 v2, p1

    .line 2861
    .line 2862
    move-object v6, v1

    .line 2863
    move/from16 v33, v3

    .line 2864
    .line 2865
    move-object/from16 v39, v5

    .line 2866
    .line 2867
    move-object/from16 v32, v9

    .line 2868
    .line 2869
    move-object/from16 v21, v12

    .line 2870
    .line 2871
    move-object v5, v14

    .line 2872
    move-object v1, v15

    .line 2873
    move-object/from16 v42, v16

    .line 2874
    .line 2875
    move-object/from16 v14, v24

    .line 2876
    .line 2877
    move-object/from16 v48, v29

    .line 2878
    .line 2879
    move-object/from16 v43, v35

    .line 2880
    .line 2881
    const/4 v9, 0x0

    .line 2882
    const/16 v40, 0x1

    .line 2883
    .line 2884
    move-object/from16 v3, p15

    .line 2885
    .line 2886
    move/from16 v29, v4

    .line 2887
    .line 2888
    move/from16 v24, v11

    .line 2889
    .line 2890
    move/from16 v35, v31

    .line 2891
    .line 2892
    move-object/from16 v4, v34

    .line 2893
    .line 2894
    move/from16 v31, v13

    .line 2895
    .line 2896
    move/from16 v13, v28

    .line 2897
    .line 2898
    iget-object v0, v6, Lts9;->f:Ljava/lang/Object;

    .line 2899
    .line 2900
    move-object/from16 v7, p3

    .line 2901
    .line 2902
    if-eq v0, v7, :cond_53

    .line 2903
    .line 2904
    iget-object v11, v1, Lq24;->c:Lh55;

    .line 2905
    .line 2906
    check-cast v0, Lf55;

    .line 2907
    .line 2908
    invoke-virtual {v11, v0}, Lh55;->h(Lf55;)V

    .line 2909
    .line 2910
    .line 2911
    :cond_53
    move-object/from16 v15, v39

    .line 2912
    .line 2913
    iput-object v15, v6, Lts9;->f:Ljava/lang/Object;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_17

    .line 2914
    .line 2915
    add-int/lit8 v0, v29, 0x1

    .line 2916
    .line 2917
    move-object/from16 p15, v3

    .line 2918
    .line 2919
    move-object/from16 v34, v4

    .line 2920
    .line 2921
    move-object v2, v7

    .line 2922
    move/from16 v28, v13

    .line 2923
    .line 2924
    move-object/from16 v12, v21

    .line 2925
    .line 2926
    move/from16 v11, v24

    .line 2927
    .line 2928
    move/from16 v13, v31

    .line 2929
    .line 2930
    move-object/from16 v9, v32

    .line 2931
    .line 2932
    move/from16 v31, v35

    .line 2933
    .line 2934
    move-object/from16 v16, v42

    .line 2935
    .line 2936
    move-object/from16 v35, v43

    .line 2937
    .line 2938
    move-object/from16 v29, v48

    .line 2939
    .line 2940
    move-object/from16 v7, p2

    .line 2941
    .line 2942
    move v4, v0

    .line 2943
    move-object/from16 v24, v14

    .line 2944
    .line 2945
    move-object v0, v15

    .line 2946
    move-object v15, v1

    .line 2947
    move-object v14, v5

    .line 2948
    move-object v1, v6

    .line 2949
    goto/16 :goto_28

    .line 2950
    .line 2951
    :goto_4d
    :try_start_22
    invoke-virtual/range {v43 .. v43}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v2

    .line 2955
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2956
    .line 2957
    .line 2958
    check-cast v2, Ljava/lang/Iterable;

    .line 2959
    .line 2960
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v2

    .line 2964
    :goto_4e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2965
    .line 2966
    .line 2967
    move-result v3

    .line 2968
    if-eqz v3, :cond_54

    .line 2969
    .line 2970
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v3

    .line 2974
    check-cast v3, Lf55;

    .line 2975
    .line 2976
    iget-object v5, v1, Lq24;->c:Lh55;

    .line 2977
    .line 2978
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2979
    .line 2980
    .line 2981
    invoke-virtual {v5, v3}, Lh55;->h(Lf55;)V

    .line 2982
    .line 2983
    .line 2984
    goto :goto_4e

    .line 2985
    :catchall_1a
    move-exception v0

    .line 2986
    goto/16 :goto_54

    .line 2987
    .line 2988
    :cond_54
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v2

    .line 2992
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2993
    .line 2994
    .line 2995
    check-cast v2, Ljava/lang/Iterable;

    .line 2996
    .line 2997
    new-instance v3, Ljava/util/ArrayList;

    .line 2998
    .line 2999
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3000
    .line 3001
    .line 3002
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v2

    .line 3006
    :cond_55
    :goto_4f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3007
    .line 3008
    .line 3009
    move-result v4

    .line 3010
    if-eqz v4, :cond_56

    .line 3011
    .line 3012
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v4

    .line 3016
    move-object v5, v4

    .line 3017
    check-cast v5, Lmf4;

    .line 3018
    .line 3019
    iget-boolean v5, v5, Lmf4;->d:Z

    .line 3020
    .line 3021
    if-eqz v5, :cond_55

    .line 3022
    .line 3023
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3024
    .line 3025
    .line 3026
    goto :goto_4f

    .line 3027
    :cond_56
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3028
    .line 3029
    .line 3030
    move-result v2

    .line 3031
    move v13, v9

    .line 3032
    :goto_50
    if-ge v13, v2, :cond_57

    .line 3033
    .line 3034
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v4

    .line 3038
    add-int/lit8 v13, v13, 0x1

    .line 3039
    .line 3040
    check-cast v4, Lmf4;

    .line 3041
    .line 3042
    iget-object v5, v1, Lq24;->c:Lh55;

    .line 3043
    .line 3044
    iget-object v6, v4, Lmf4;->a:Lf55;

    .line 3045
    .line 3046
    invoke-virtual {v5, v6}, Lh55;->h(Lf55;)V

    .line 3047
    .line 3048
    .line 3049
    iget-object v5, v1, Lq24;->c:Lh55;

    .line 3050
    .line 3051
    iget-object v4, v4, Lmf4;->b:Lf55;

    .line 3052
    .line 3053
    invoke-virtual {v5, v4}, Lh55;->h(Lf55;)V

    .line 3054
    .line 3055
    .line 3056
    goto :goto_50

    .line 3057
    :cond_57
    throw v0

    .line 3058
    :cond_58
    move-object v7, v2

    .line 3059
    move-object v1, v15

    .line 3060
    move-object/from16 v48, v29

    .line 3061
    .line 3062
    move-object/from16 v4, v34

    .line 3063
    .line 3064
    move-object/from16 v43, v35

    .line 3065
    .line 3066
    const/4 v9, 0x0

    .line 3067
    move-object/from16 v2, p1

    .line 3068
    .line 3069
    invoke-virtual/range {v43 .. v43}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 3070
    .line 3071
    .line 3072
    move-result-object v3

    .line 3073
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3074
    .line 3075
    .line 3076
    check-cast v3, Ljava/lang/Iterable;

    .line 3077
    .line 3078
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3079
    .line 3080
    .line 3081
    move-result-object v3

    .line 3082
    :goto_51
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3083
    .line 3084
    .line 3085
    move-result v5

    .line 3086
    if-eqz v5, :cond_59

    .line 3087
    .line 3088
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3089
    .line 3090
    .line 3091
    move-result-object v5

    .line 3092
    check-cast v5, Lf55;

    .line 3093
    .line 3094
    iget-object v6, v1, Lq24;->c:Lh55;

    .line 3095
    .line 3096
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3097
    .line 3098
    .line 3099
    invoke-virtual {v6, v5}, Lh55;->h(Lf55;)V

    .line 3100
    .line 3101
    .line 3102
    goto :goto_51

    .line 3103
    :cond_59
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v3

    .line 3107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3108
    .line 3109
    .line 3110
    check-cast v3, Ljava/lang/Iterable;

    .line 3111
    .line 3112
    new-instance v4, Ljava/util/ArrayList;

    .line 3113
    .line 3114
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3115
    .line 3116
    .line 3117
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v3

    .line 3121
    :cond_5a
    :goto_52
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3122
    .line 3123
    .line 3124
    move-result v5

    .line 3125
    if-eqz v5, :cond_5b

    .line 3126
    .line 3127
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3128
    .line 3129
    .line 3130
    move-result-object v5

    .line 3131
    move-object v6, v5

    .line 3132
    check-cast v6, Lmf4;

    .line 3133
    .line 3134
    iget-boolean v6, v6, Lmf4;->d:Z

    .line 3135
    .line 3136
    if-eqz v6, :cond_5a

    .line 3137
    .line 3138
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3139
    .line 3140
    .line 3141
    goto :goto_52

    .line 3142
    :cond_5b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3143
    .line 3144
    .line 3145
    move-result v3

    .line 3146
    move v13, v9

    .line 3147
    :goto_53
    if-ge v13, v3, :cond_5c

    .line 3148
    .line 3149
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3150
    .line 3151
    .line 3152
    move-result-object v5

    .line 3153
    add-int/lit8 v13, v13, 0x1

    .line 3154
    .line 3155
    check-cast v5, Lmf4;

    .line 3156
    .line 3157
    iget-object v6, v1, Lq24;->c:Lh55;

    .line 3158
    .line 3159
    iget-object v8, v5, Lmf4;->a:Lf55;

    .line 3160
    .line 3161
    invoke-virtual {v6, v8}, Lh55;->h(Lf55;)V

    .line 3162
    .line 3163
    .line 3164
    iget-object v6, v1, Lq24;->c:Lh55;

    .line 3165
    .line 3166
    iget-object v5, v5, Lmf4;->b:Lf55;

    .line 3167
    .line 3168
    invoke-virtual {v6, v5}, Lh55;->h(Lf55;)V

    .line 3169
    .line 3170
    .line 3171
    goto :goto_53

    .line 3172
    :cond_5c
    move-object/from16 v5, v48

    .line 3173
    .line 3174
    invoke-virtual {v1, v2, v5, v7, v0}, Lq24;->Q(Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lf55;Lf55;)Lf55;

    .line 3175
    .line 3176
    .line 3177
    move-result-object v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1a

    .line 3178
    if-eqz v18, :cond_5d

    .line 3179
    .line 3180
    iget-object v1, v1, Lq24;->q1:Luy5;

    .line 3181
    .line 3182
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 3183
    .line 3184
    .line 3185
    move-result-object v2

    .line 3186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3187
    .line 3188
    .line 3189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3190
    .line 3191
    .line 3192
    iput-boolean v9, v1, Luy5;->a:Z

    .line 3193
    .line 3194
    :try_start_23
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES30;->glEndQuery(I)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1b

    .line 3195
    .line 3196
    .line 3197
    :catchall_1b
    iget-object v1, v1, Luy5;->c:Ljava/lang/Object;

    .line 3198
    .line 3199
    check-cast v1, Ljava/util/ArrayList;

    .line 3200
    .line 3201
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3202
    .line 3203
    .line 3204
    move-result-object v3

    .line 3205
    new-instance v4, Lrk8;

    .line 3206
    .line 3207
    invoke-direct {v4, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3208
    .line 3209
    .line 3210
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3211
    .line 3212
    .line 3213
    :cond_5d
    if-eqz v17, :cond_5e

    .line 3214
    .line 3215
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 3216
    .line 3217
    .line 3218
    :cond_5e
    return-object v0

    .line 3219
    :goto_54
    if-eqz v18, :cond_5f

    .line 3220
    .line 3221
    iget-object v1, v1, Lq24;->q1:Luy5;

    .line 3222
    .line 3223
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 3224
    .line 3225
    .line 3226
    move-result-object v2

    .line 3227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3228
    .line 3229
    .line 3230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3231
    .line 3232
    .line 3233
    iput-boolean v9, v1, Luy5;->a:Z

    .line 3234
    .line 3235
    :try_start_24
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES30;->glEndQuery(I)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1c

    .line 3236
    .line 3237
    .line 3238
    :catchall_1c
    iget-object v1, v1, Luy5;->c:Ljava/lang/Object;

    .line 3239
    .line 3240
    check-cast v1, Ljava/util/ArrayList;

    .line 3241
    .line 3242
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3243
    .line 3244
    .line 3245
    move-result-object v3

    .line 3246
    new-instance v4, Lrk8;

    .line 3247
    .line 3248
    invoke-direct {v4, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3249
    .line 3250
    .line 3251
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3252
    .line 3253
    .line 3254
    :cond_5f
    if-eqz v17, :cond_60

    .line 3255
    .line 3256
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 3257
    .line 3258
    .line 3259
    :cond_60
    throw v0

    .line 3260
    nop

    :sswitch_data_0
    .sparse-switch
        -0x3d9d14ee -> :sswitch_6
        0x59e9657 -> :sswitch_5
        0x15141bc8 -> :sswitch_4
        0x188888d1 -> :sswitch_3
        0x1c85008b -> :sswitch_2
        0x7c87546e -> :sswitch_1
        0x7f4d5167 -> :sswitch_0
    .end sparse-switch
.end method

.method public final s0([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq24;->F:[F

    .line 2
    .line 3
    return-void
.end method

.method public final t0(Lx63;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq24;->C0:Lx63;

    .line 2
    .line 3
    return-void
.end method

.method public final u(Ljava/util/List;JLd7b;)Ljava/util/Set;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    goto/16 :goto_b

    .line 18
    .line 19
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_10

    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 34
    .line 35
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const-string v8, "nova.effect.am-tiles"

    .line 40
    .line 41
    invoke-static {v7, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_f

    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_f

    .line 52
    .line 53
    new-instance v5, Lg24;

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    invoke-direct {v5, v0, v6}, Lg24;-><init>(Lq24;I)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const/4 v10, 0x0

    .line 69
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_e

    .line 74
    .line 75
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    add-int/lit8 v12, v10, 0x1

    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    if-ltz v10, :cond_d

    .line 83
    .line 84
    check-cast v11, Lcom/novaeditor/effects/EffectInstance;

    .line 85
    .line 86
    invoke-virtual {v5, v11}, Lg24;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    check-cast v14, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_c

    .line 97
    .line 98
    sget-object v14, Lgr0;->a:Ljava/util/Set;

    .line 99
    .line 100
    invoke-static {v10, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 105
    .line 106
    if-eqz v10, :cond_1

    .line 107
    .line 108
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    goto :goto_2

    .line 113
    :cond_1
    move-object v10, v13

    .line 114
    :goto_2
    invoke-static {v10, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-nez v10, :cond_3

    .line 119
    .line 120
    :cond_2
    const/4 v10, 0x0

    .line 121
    goto :goto_4

    .line 122
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    move v14, v12

    .line 127
    :goto_3
    if-ge v14, v10, :cond_2

    .line 128
    .line 129
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    check-cast v15, Lcom/novaeditor/effects/EffectInstance;

    .line 134
    .line 135
    invoke-virtual {v5, v15}, Lg24;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    check-cast v16, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    if-eqz v16, :cond_4

    .line 146
    .line 147
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    sget-object v14, Lgr0;->a:Ljava/util/Set;

    .line 152
    .line 153
    check-cast v14, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-static {v14, v10}, Lso1;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    goto :goto_4

    .line 160
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :goto_4
    if-nez v10, :cond_5

    .line 164
    .line 165
    goto/16 :goto_a

    .line 166
    .line 167
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    invoke-interface {v1, v12, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    if-eqz v14, :cond_b

    .line 184
    .line 185
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-virtual {v5, v14}, Lg24;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    check-cast v15, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    if-eqz v15, :cond_a

    .line 200
    .line 201
    check-cast v14, Lcom/novaeditor/effects/EffectInstance;

    .line 202
    .line 203
    invoke-virtual {v11}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    iget-object v13, v0, Lq24;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 208
    .line 209
    invoke-virtual {v13, v10}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    if-nez v10, :cond_6

    .line 214
    .line 215
    const/4 v0, 0x0

    .line 216
    goto :goto_7

    .line 217
    :cond_6
    if-eqz v4, :cond_7

    .line 218
    .line 219
    invoke-virtual {v4, v11, v2, v3}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v15

    .line 223
    move-wide v0, v15

    .line 224
    goto :goto_6

    .line 225
    :cond_7
    move-wide v0, v2

    .line 226
    :goto_6
    invoke-static {v10, v11, v0, v1}, Lq24;->o0(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;J)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    :goto_7
    if-eqz v0, :cond_c

    .line 231
    .line 232
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v13, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-nez v0, :cond_8

    .line 241
    .line 242
    const/4 v0, 0x0

    .line 243
    goto :goto_9

    .line 244
    :cond_8
    if-eqz v4, :cond_9

    .line 245
    .line 246
    invoke-virtual {v4, v14, v2, v3}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    .line 247
    .line 248
    .line 249
    move-result-wide v15

    .line 250
    move-wide v9, v15

    .line 251
    goto :goto_8

    .line 252
    :cond_9
    move-wide v9, v2

    .line 253
    :goto_8
    invoke-static {v0, v14, v9, v10}, Lq24;->o0(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;J)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    :goto_9
    if-eqz v0, :cond_c

    .line 258
    .line 259
    invoke-virtual {v11}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_a
    move-object/from16 v0, p0

    .line 268
    .line 269
    move-object/from16 v1, p1

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_b
    const-string v0, "Collection contains no element matching the predicate."

    .line 273
    .line 274
    invoke-static {v0}, Lbt9;->h(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-object v13

    .line 278
    :cond_c
    :goto_a
    move-object/from16 v0, p0

    .line 279
    .line 280
    move-object/from16 v1, p1

    .line 281
    .line 282
    move v10, v12

    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_d
    invoke-static {}, Lto1;->w0()V

    .line 286
    .line 287
    .line 288
    throw v13

    .line 289
    :cond_e
    return-object v6

    .line 290
    :cond_f
    move-object/from16 v0, p0

    .line 291
    .line 292
    move-object/from16 v1, p1

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_10
    :goto_b
    sget-object v0, Lh64;->f:Lh64;

    .line 297
    .line 298
    return-object v0
.end method

.method public final u0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq24;->g1:I

    .line 3
    .line 4
    return-void
.end method

.method public final v(Lcb5;IIIIIJJ[FZJ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v7, p9

    .line 6
    .line 7
    const-string v2, "acStateFresh"

    .line 8
    .line 9
    move/from16 v3, p12

    .line 10
    .line 11
    invoke-virtual {v1, v3, v2}, Lcb5;->h(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-wide/from16 v2, p13

    .line 15
    .line 16
    long-to-float v2, v2

    .line 17
    const v3, 0x49742400    # 1000000.0f

    .line 18
    .line 19
    .line 20
    div-float/2addr v2, v3

    .line 21
    const-string v4, "acFrameDuration"

    .line 22
    .line 23
    invoke-virtual {v1, v4, v2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lq24;->p1:[F

    .line 27
    .line 28
    if-nez p11, :cond_0

    .line 29
    .line 30
    move-object v4, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object/from16 v4, p11

    .line 33
    .line 34
    :goto_0
    const/4 v9, 0x1

    .line 35
    const-string v5, "acParaTela"

    .line 36
    .line 37
    invoke-virtual {v1, v9, v5, v4}, Lcb5;->j(ILjava/lang/String;[F)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v0, Lq24;->F:[F

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    if-nez p11, :cond_1

    .line 45
    .line 46
    move-object v4, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object/from16 v4, p11

    .line 49
    .line 50
    :cond_2
    :goto_1
    const-string v5, "acCamadaParaTela"

    .line 51
    .line 52
    invoke-virtual {v1, v9, v5, v4}, Lcb5;->j(ILjava/lang/String;[F)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v0, Lq24;->K:[F

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object v2, v4

    .line 61
    :goto_2
    const-string v4, "acPontoParaBuffer"

    .line 62
    .line 63
    invoke-virtual {v1, v9, v4, v2}, Lcb5;->j(ILjava/lang/String;[F)V

    .line 64
    .line 65
    .line 66
    iget-object v4, v0, Lq24;->N:[F

    .line 67
    .line 68
    invoke-static {v2, v4}, Lvq7;->u([F[F)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    sget-object v2, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/LayerGeometry;->homografiaIdentidade([F)V

    .line 77
    .line 78
    .line 79
    :cond_4
    const-string v2, "acBufferParaPonto"

    .line 80
    .line 81
    invoke-virtual {v1, v9, v2, v4}, Lcb5;->j(ILjava/lang/String;[F)V

    .line 82
    .line 83
    .line 84
    const-string v2, "acPass"

    .line 85
    .line 86
    move/from16 v4, p4

    .line 87
    .line 88
    invoke-virtual {v1, v4, v2}, Lcb5;->h(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v2, "acIteration"

    .line 92
    .line 93
    move/from16 v4, p5

    .line 94
    .line 95
    invoke-virtual {v1, v4, v2}, Lcb5;->h(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v2, "acIterationCount"

    .line 99
    .line 100
    move/from16 v4, p6

    .line 101
    .line 102
    invoke-virtual {v1, v4, v2}, Lcb5;->h(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move/from16 v10, p2

    .line 106
    .line 107
    int-to-float v11, v10

    .line 108
    move/from16 v12, p3

    .line 109
    .line 110
    int-to-float v13, v12

    .line 111
    const-string v2, "acResolution"

    .line 112
    .line 113
    invoke-virtual {v1, v2, v11, v13}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 114
    .line 115
    .line 116
    const/high16 v14, 0x3f800000    # 1.0f

    .line 117
    .line 118
    div-float v2, v14, v11

    .line 119
    .line 120
    div-float v4, v14, v13

    .line 121
    .line 122
    const-string v5, "acTexelSize"

    .line 123
    .line 124
    invoke-virtual {v1, v5, v2, v4}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 125
    .line 126
    .line 127
    move-wide/from16 v4, p7

    .line 128
    .line 129
    long-to-float v15, v4

    .line 130
    div-float v2, v15, v3

    .line 131
    .line 132
    const-string v3, "acTime"

    .line 133
    .line 134
    invoke-virtual {v1, v3, v2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 135
    .line 136
    .line 137
    const-string v2, "acAspect"

    .line 138
    .line 139
    div-float v3, v11, v13

    .line 140
    .line 141
    invoke-virtual {v1, v2, v3}, Lcb5;->f(Ljava/lang/String;F)V

    .line 142
    .line 143
    .line 144
    const-string v2, "acEscalaDePixel"

    .line 145
    .line 146
    iget v3, v0, Lq24;->m:F

    .line 147
    .line 148
    invoke-virtual {v1, v2, v3}, Lcb5;->f(Ljava/lang/String;F)V

    .line 149
    .line 150
    .line 151
    iget-boolean v2, v0, Lq24;->n:Z

    .line 152
    .line 153
    const-string v3, "acRascunho"

    .line 154
    .line 155
    invoke-virtual {v1, v2, v3}, Lcb5;->h(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-boolean v2, v0, Lq24;->n:Z

    .line 159
    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    invoke-virtual {v1, v3}, Lcb5;->t(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-ltz v2, :cond_5

    .line 167
    .line 168
    iput-boolean v9, v0, Lq24;->o:Z

    .line 169
    .line 170
    :cond_5
    const-string v2, "acEntradaDePe"

    .line 171
    .line 172
    iget-boolean v3, v0, Lq24;->v:Z

    .line 173
    .line 174
    invoke-virtual {v1, v3, v2}, Lcb5;->h(ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, v0, Lq24;->G:Lf55;

    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    if-nez v2, :cond_6

    .line 181
    .line 182
    move v2, v4

    .line 183
    goto :goto_3

    .line 184
    :cond_6
    iget-boolean v2, v0, Lq24;->J:Z

    .line 185
    .line 186
    if-eqz v2, :cond_7

    .line 187
    .line 188
    const/4 v2, 0x2

    .line 189
    goto :goto_3

    .line 190
    :cond_7
    move v2, v9

    .line 191
    :goto_3
    const-string v5, "acCamadaPropria"

    .line 192
    .line 193
    invoke-virtual {v1, v2, v5}, Lcb5;->h(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v2, "acFolgaDaCamada"

    .line 197
    .line 198
    iget v5, v0, Lq24;->H:F

    .line 199
    .line 200
    invoke-virtual {v1, v2, v5}, Lcb5;->f(Ljava/lang/String;F)V

    .line 201
    .line 202
    .line 203
    iget v2, v0, Lq24;->w:F

    .line 204
    .line 205
    iget v5, v0, Lq24;->x:F

    .line 206
    .line 207
    const-string v6, "acAlemDaTela"

    .line 208
    .line 209
    invoke-virtual {v1, v6, v2, v5}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 210
    .line 211
    .line 212
    iget v2, v0, Lq24;->y:F

    .line 213
    .line 214
    iget v5, v0, Lq24;->z:F

    .line 215
    .line 216
    const-string v6, "acEntradaAlemDaTela"

    .line 217
    .line 218
    invoke-virtual {v1, v6, v2, v5}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v0, Lq24;->S:[F

    .line 222
    .line 223
    const-string v5, "acCamera3D"

    .line 224
    .line 225
    if-eqz v2, :cond_8

    .line 226
    .line 227
    array-length v6, v2

    .line 228
    const/16 p4, 0x2

    .line 229
    .line 230
    const/16 v3, 0x16

    .line 231
    .line 232
    if-lt v6, v3, :cond_9

    .line 233
    .line 234
    invoke-virtual {v1, v9, v5}, Lcb5;->h(ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v3, "acCameraInvVP"

    .line 238
    .line 239
    invoke-virtual {v1, v3, v2}, Lcb5;->k(Ljava/lang/String;[F)V

    .line 240
    .line 241
    .line 242
    const/16 v3, 0x10

    .line 243
    .line 244
    aget v3, v2, v3

    .line 245
    .line 246
    const/16 v5, 0x11

    .line 247
    .line 248
    aget v5, v2, v5

    .line 249
    .line 250
    const/16 v6, 0x12

    .line 251
    .line 252
    aget v6, v2, v6

    .line 253
    .line 254
    const-string v14, "acCameraOlhoNova"

    .line 255
    .line 256
    invoke-virtual {v1, v14, v3, v5, v6}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 257
    .line 258
    .line 259
    const/16 v3, 0x13

    .line 260
    .line 261
    aget v3, v2, v3

    .line 262
    .line 263
    const/16 v5, 0x14

    .line 264
    .line 265
    aget v5, v2, v5

    .line 266
    .line 267
    const/16 v6, 0x15

    .line 268
    .line 269
    aget v2, v2, v6

    .line 270
    .line 271
    const-string v6, "acCameraOlho"

    .line 272
    .line 273
    invoke-virtual {v1, v6, v3, v5, v2}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_8
    const/16 p4, 0x2

    .line 278
    .line 279
    :cond_9
    invoke-virtual {v1, v4, v5}, Lcb5;->h(ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :goto_4
    iget-object v14, v0, Lq24;->B:[F

    .line 283
    .line 284
    const-string v2, "acTamanhoDoTexto"

    .line 285
    .line 286
    const/16 v16, 0x3

    .line 287
    .line 288
    const/4 v3, 0x5

    .line 289
    const/4 v5, 0x4

    .line 290
    const/4 v6, 0x0

    .line 291
    move/from16 p6, v4

    .line 292
    .line 293
    if-eqz v14, :cond_a

    .line 294
    .line 295
    array-length v4, v14

    .line 296
    if-lt v4, v3, :cond_a

    .line 297
    .line 298
    move-object v4, v2

    .line 299
    aget v2, v14, p6

    .line 300
    .line 301
    move/from16 v17, v3

    .line 302
    .line 303
    aget v3, v14, v9

    .line 304
    .line 305
    move-object/from16 v18, v4

    .line 306
    .line 307
    aget v4, v14, p4

    .line 308
    .line 309
    move/from16 v19, v5

    .line 310
    .line 311
    aget v5, v14, v16

    .line 312
    .line 313
    move/from16 v20, v6

    .line 314
    .line 315
    const-string v6, "acCaixaDoTexto"

    .line 316
    .line 317
    move/from16 v10, p4

    .line 318
    .line 319
    move/from16 p12, v9

    .line 320
    .line 321
    move-object/from16 v9, v18

    .line 322
    .line 323
    invoke-virtual/range {v1 .. v6}, Lcb5;->r(FFFFLjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    aget v2, v14, v19

    .line 327
    .line 328
    invoke-virtual {v1, v9, v2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_a
    move/from16 v10, p4

    .line 333
    .line 334
    move/from16 v17, v3

    .line 335
    .line 336
    move/from16 v19, v5

    .line 337
    .line 338
    move/from16 p12, v9

    .line 339
    .line 340
    move-object v9, v2

    .line 341
    const/4 v4, 0x0

    .line 342
    const/4 v5, 0x0

    .line 343
    const/4 v2, 0x0

    .line 344
    const/4 v3, 0x0

    .line 345
    const-string v6, "acCaixaDoTexto"

    .line 346
    .line 347
    invoke-virtual/range {v1 .. v6}, Lcb5;->r(FFFFLjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const/4 v2, 0x0

    .line 351
    invoke-virtual {v1, v9, v2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 352
    .line 353
    .line 354
    :goto_5
    iget-object v2, v0, Lq24;->C:[F

    .line 355
    .line 356
    const-string v3, "acTotalDeLetras"

    .line 357
    .line 358
    const-string v4, "acLetra"

    .line 359
    .line 360
    const/4 v9, 0x6

    .line 361
    if-eqz v2, :cond_b

    .line 362
    .line 363
    array-length v5, v2

    .line 364
    if-lt v5, v9, :cond_b

    .line 365
    .line 366
    aget v5, v2, p6

    .line 367
    .line 368
    float-to-int v5, v5

    .line 369
    invoke-virtual {v1, v5, v4}, Lcb5;->h(ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    aget v4, v2, p12

    .line 373
    .line 374
    float-to-int v4, v4

    .line 375
    invoke-virtual {v1, v4, v3}, Lcb5;->h(ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    move-object v3, v2

    .line 379
    aget v2, v3, v10

    .line 380
    .line 381
    move-object v4, v3

    .line 382
    aget v3, v4, v16

    .line 383
    .line 384
    move-object v5, v4

    .line 385
    aget v4, v5, v19

    .line 386
    .line 387
    aget v5, v5, v17

    .line 388
    .line 389
    const-string v6, "acCaixaDaLetra"

    .line 390
    .line 391
    invoke-virtual/range {v1 .. v6}, Lcb5;->r(FFFFLjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_b
    move/from16 v2, p6

    .line 396
    .line 397
    invoke-virtual {v1, v2, v4}, Lcb5;->h(ILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    move/from16 v4, p12

    .line 401
    .line 402
    invoke-virtual {v1, v4, v3}, Lcb5;->h(ILjava/lang/String;)V

    .line 403
    .line 404
    .line 405
    if-eqz v14, :cond_c

    .line 406
    .line 407
    array-length v3, v14

    .line 408
    move/from16 v5, v19

    .line 409
    .line 410
    if-lt v3, v5, :cond_c

    .line 411
    .line 412
    move v3, v2

    .line 413
    aget v2, v14, v3

    .line 414
    .line 415
    aget v3, v14, v4

    .line 416
    .line 417
    aget v4, v14, v10

    .line 418
    .line 419
    aget v5, v14, v16

    .line 420
    .line 421
    const-string v6, "acCaixaDaLetra"

    .line 422
    .line 423
    invoke-virtual/range {v1 .. v6}, Lcb5;->r(FFFFLjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v1, p1

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_c
    const/high16 v4, 0x3f800000    # 1.0f

    .line 430
    .line 431
    const/high16 v5, 0x3f800000    # 1.0f

    .line 432
    .line 433
    const/4 v2, 0x0

    .line 434
    const/4 v3, 0x0

    .line 435
    const-string v6, "acCaixaDaLetra"

    .line 436
    .line 437
    move-object/from16 v1, p1

    .line 438
    .line 439
    invoke-virtual/range {v1 .. v6}, Lcb5;->r(FFFFLjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :goto_6
    iget-object v2, v0, Lq24;->D:[F

    .line 443
    .line 444
    const-string v3, "acCamada"

    .line 445
    .line 446
    if-eqz v2, :cond_d

    .line 447
    .line 448
    array-length v4, v2

    .line 449
    if-lt v4, v10, :cond_d

    .line 450
    .line 451
    const/4 v4, 0x0

    .line 452
    aget v5, v2, v4

    .line 453
    .line 454
    const/4 v4, 0x1

    .line 455
    aget v2, v2, v4

    .line 456
    .line 457
    invoke-virtual {v1, v3, v5, v2}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 458
    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_d
    const/high16 v2, 0x3f800000    # 1.0f

    .line 462
    .line 463
    invoke-virtual {v1, v3, v2, v2}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 464
    .line 465
    .line 466
    :goto_7
    iget-object v2, v0, Lq24;->E:[F

    .line 467
    .line 468
    const-string v3, "acCentroDaCamadaNorm"

    .line 469
    .line 470
    const-string v4, "acCentroDaCamadaPx"

    .line 471
    .line 472
    const-string v6, "acTamanhoDaTela"

    .line 473
    .line 474
    const-string v14, "acTamanhoDaCamada"

    .line 475
    .line 476
    const p4, 0x3727c5ac    # 1.0E-5f

    .line 477
    .line 478
    .line 479
    const-string v5, "acCentroDaCamada"

    .line 480
    .line 481
    move/from16 p7, v10

    .line 482
    .line 483
    iget-object v10, v0, Lq24;->O:[F

    .line 484
    .line 485
    const/high16 v18, 0x40000000    # 2.0f

    .line 486
    .line 487
    move-object/from16 p11, v10

    .line 488
    .line 489
    if-eqz v2, :cond_16

    .line 490
    .line 491
    array-length v10, v2

    .line 492
    if-lt v10, v9, :cond_16

    .line 493
    .line 494
    const/4 v10, 0x0

    .line 495
    aget v0, v2, v10

    .line 496
    .line 497
    const/4 v10, 0x1

    .line 498
    aget v11, v2, v10

    .line 499
    .line 500
    invoke-virtual {v1, v5, v0, v11}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 501
    .line 502
    .line 503
    aget v0, v2, p7

    .line 504
    .line 505
    const/high16 v5, 0x3f800000    # 1.0f

    .line 506
    .line 507
    cmpl-float v10, v0, v5

    .line 508
    .line 509
    if-ltz v10, :cond_e

    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_e
    const/16 v19, 0x4

    .line 513
    .line 514
    aget v0, v2, v19

    .line 515
    .line 516
    cmpg-float v10, v0, v5

    .line 517
    .line 518
    if-gez v10, :cond_f

    .line 519
    .line 520
    move v0, v5

    .line 521
    :cond_f
    :goto_8
    aget v10, v2, v16

    .line 522
    .line 523
    cmpl-float v11, v10, v5

    .line 524
    .line 525
    if-ltz v11, :cond_10

    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_10
    aget v10, v2, v17

    .line 529
    .line 530
    cmpg-float v11, v10, v5

    .line 531
    .line 532
    if-gez v11, :cond_11

    .line 533
    .line 534
    const/high16 v10, 0x3f800000    # 1.0f

    .line 535
    .line 536
    :cond_11
    :goto_9
    invoke-virtual {v1, v14, v0, v10}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 537
    .line 538
    .line 539
    const/16 v19, 0x4

    .line 540
    .line 541
    aget v0, v2, v19

    .line 542
    .line 543
    aget v5, v2, v17

    .line 544
    .line 545
    invoke-virtual {v1, v6, v0, v5}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 546
    .line 547
    .line 548
    aget v0, v2, v19

    .line 549
    .line 550
    aget v5, v2, v17

    .line 551
    .line 552
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    move/from16 v10, p7

    .line 556
    .line 557
    move v6, v5

    .line 558
    const/4 v5, 0x0

    .line 559
    :goto_a
    if-ge v5, v10, :cond_13

    .line 560
    .line 561
    mul-float v10, v0, v0

    .line 562
    .line 563
    mul-float v11, v6, v6

    .line 564
    .line 565
    add-float/2addr v11, v10

    .line 566
    float-to-double v10, v11

    .line 567
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 568
    .line 569
    .line 570
    move-result-wide v10

    .line 571
    double-to-float v10, v10

    .line 572
    cmpl-float v11, v10, p4

    .line 573
    .line 574
    if-lez v11, :cond_12

    .line 575
    .line 576
    div-float/2addr v0, v10

    .line 577
    div-float/2addr v6, v10

    .line 578
    goto :goto_b

    .line 579
    :cond_12
    const/4 v0, 0x0

    .line 580
    const/4 v6, 0x0

    .line 581
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 582
    .line 583
    const/4 v10, 0x2

    .line 584
    goto :goto_a

    .line 585
    :cond_13
    const/4 v10, 0x0

    .line 586
    aput v0, p11, v10

    .line 587
    .line 588
    const/4 v10, 0x1

    .line 589
    aput v6, p11, v10

    .line 590
    .line 591
    array-length v0, v2

    .line 592
    const/16 v5, 0x8

    .line 593
    .line 594
    if-lt v0, v5, :cond_14

    .line 595
    .line 596
    aget v0, v2, v9

    .line 597
    .line 598
    goto :goto_c

    .line 599
    :cond_14
    const/16 v19, 0x4

    .line 600
    .line 601
    aget v0, v2, v19

    .line 602
    .line 603
    div-float v0, v0, v18

    .line 604
    .line 605
    :goto_c
    array-length v6, v2

    .line 606
    if-lt v6, v5, :cond_15

    .line 607
    .line 608
    const/4 v5, 0x7

    .line 609
    aget v5, v2, v5

    .line 610
    .line 611
    goto :goto_d

    .line 612
    :cond_15
    aget v5, v2, v17

    .line 613
    .line 614
    div-float v5, v5, v18

    .line 615
    .line 616
    :goto_d
    invoke-virtual {v1, v4, v0, v5}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 617
    .line 618
    .line 619
    const/16 v19, 0x4

    .line 620
    .line 621
    aget v4, v2, v19

    .line 622
    .line 623
    aget v6, v2, v17

    .line 624
    .line 625
    div-float/2addr v0, v4

    .line 626
    sub-float v4, v6, v5

    .line 627
    .line 628
    div-float/2addr v4, v6

    .line 629
    invoke-virtual {v1, v3, v0, v4}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 630
    .line 631
    .line 632
    const/4 v4, 0x0

    .line 633
    const/4 v10, 0x1

    .line 634
    goto/16 :goto_12

    .line 635
    .line 636
    :cond_16
    iget v9, v0, Lq24;->m:F

    .line 637
    .line 638
    const v10, 0x38d1b717    # 1.0E-4f

    .line 639
    .line 640
    .line 641
    cmpg-float v16, v9, v10

    .line 642
    .line 643
    if-gez v16, :cond_17

    .line 644
    .line 645
    move v9, v10

    .line 646
    :cond_17
    iget v10, v0, Lq24;->w:F

    .line 647
    .line 648
    const/high16 v16, 0x3f800000    # 1.0f

    .line 649
    .line 650
    cmpg-float v17, v10, v16

    .line 651
    .line 652
    if-nez v17, :cond_18

    .line 653
    .line 654
    move/from16 v10, p2

    .line 655
    .line 656
    goto :goto_e

    .line 657
    :cond_18
    div-float/2addr v11, v10

    .line 658
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 659
    .line 660
    .line 661
    move-result v10

    .line 662
    :goto_e
    int-to-float v10, v10

    .line 663
    div-float/2addr v10, v9

    .line 664
    iget v0, v0, Lq24;->x:F

    .line 665
    .line 666
    cmpg-float v11, v0, v16

    .line 667
    .line 668
    if-nez v11, :cond_19

    .line 669
    .line 670
    goto :goto_f

    .line 671
    :cond_19
    div-float/2addr v13, v0

    .line 672
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    move v12, v0

    .line 677
    :goto_f
    int-to-float v0, v12

    .line 678
    div-float/2addr v0, v9

    .line 679
    const/high16 v9, 0x3f000000    # 0.5f

    .line 680
    .line 681
    invoke-virtual {v1, v5, v9, v9}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 682
    .line 683
    .line 684
    div-float v5, v10, v18

    .line 685
    .line 686
    div-float v9, v0, v18

    .line 687
    .line 688
    invoke-virtual {v1, v4, v5, v9}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 689
    .line 690
    .line 691
    div-float/2addr v5, v10

    .line 692
    sub-float v4, v0, v9

    .line 693
    .line 694
    div-float/2addr v4, v0

    .line 695
    invoke-virtual {v1, v3, v5, v4}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v14, v10, v0}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v6, v10, v0}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 702
    .line 703
    .line 704
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    const/4 v3, 0x2

    .line 708
    const/4 v4, 0x0

    .line 709
    :goto_10
    if-ge v4, v3, :cond_1b

    .line 710
    .line 711
    mul-float v5, v10, v10

    .line 712
    .line 713
    mul-float v6, v0, v0

    .line 714
    .line 715
    add-float/2addr v6, v5

    .line 716
    float-to-double v5, v6

    .line 717
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 718
    .line 719
    .line 720
    move-result-wide v5

    .line 721
    double-to-float v5, v5

    .line 722
    cmpl-float v6, v5, p4

    .line 723
    .line 724
    if-lez v6, :cond_1a

    .line 725
    .line 726
    div-float v6, v10, v5

    .line 727
    .line 728
    div-float/2addr v0, v5

    .line 729
    move v10, v6

    .line 730
    goto :goto_11

    .line 731
    :cond_1a
    const/4 v0, 0x0

    .line 732
    const/4 v10, 0x0

    .line 733
    :goto_11
    add-int/lit8 v4, v4, 0x1

    .line 734
    .line 735
    goto :goto_10

    .line 736
    :cond_1b
    const/4 v4, 0x0

    .line 737
    aput v10, p11, v4

    .line 738
    .line 739
    const/4 v10, 0x1

    .line 740
    aput v0, p11, v10

    .line 741
    .line 742
    :goto_12
    aget v0, p11, v4

    .line 743
    .line 744
    aget v3, p11, v10

    .line 745
    .line 746
    const-string v4, "acProporcaoDoNode"

    .line 747
    .line 748
    invoke-virtual {v1, v4, v0, v3}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 749
    .line 750
    .line 751
    const-string v0, "acPivoDoAm"

    .line 752
    .line 753
    const-string v3, "acEscalaPorQuadroDoAm"

    .line 754
    .line 755
    const-string v4, "acGiroPorQuadroDoAm"

    .line 756
    .line 757
    const-string v5, "acVelocidadeDoAm"

    .line 758
    .line 759
    if-eqz v2, :cond_1c

    .line 760
    .line 761
    array-length v6, v2

    .line 762
    const/16 v9, 0xe

    .line 763
    .line 764
    if-lt v6, v9, :cond_1c

    .line 765
    .line 766
    const/16 v6, 0x8

    .line 767
    .line 768
    aget v6, v2, v6

    .line 769
    .line 770
    const/16 v9, 0x9

    .line 771
    .line 772
    aget v9, v2, v9

    .line 773
    .line 774
    invoke-virtual {v1, v5, v6, v9}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 775
    .line 776
    .line 777
    const/16 v5, 0xa

    .line 778
    .line 779
    aget v5, v2, v5

    .line 780
    .line 781
    invoke-virtual {v1, v4, v5}, Lcb5;->f(Ljava/lang/String;F)V

    .line 782
    .line 783
    .line 784
    const/16 v4, 0xb

    .line 785
    .line 786
    aget v4, v2, v4

    .line 787
    .line 788
    invoke-virtual {v1, v3, v4}, Lcb5;->f(Ljava/lang/String;F)V

    .line 789
    .line 790
    .line 791
    const/16 v3, 0xc

    .line 792
    .line 793
    aget v3, v2, v3

    .line 794
    .line 795
    const/16 v4, 0xd

    .line 796
    .line 797
    aget v2, v2, v4

    .line 798
    .line 799
    invoke-virtual {v1, v0, v3, v2}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 800
    .line 801
    .line 802
    const/4 v2, 0x0

    .line 803
    goto :goto_13

    .line 804
    :cond_1c
    const/4 v2, 0x0

    .line 805
    invoke-virtual {v1, v5, v2, v2}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1, v4, v2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1, v3, v2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v0, v2, v2}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 815
    .line 816
    .line 817
    :goto_13
    const-wide/16 v3, 0x0

    .line 818
    .line 819
    cmp-long v0, v7, v3

    .line 820
    .line 821
    if-lez v0, :cond_1d

    .line 822
    .line 823
    long-to-float v5, v7

    .line 824
    div-float/2addr v15, v5

    .line 825
    const/high16 v5, 0x3f800000    # 1.0f

    .line 826
    .line 827
    invoke-static {v15, v2, v5}, Lfv2;->A(FFF)F

    .line 828
    .line 829
    .line 830
    move-result v6

    .line 831
    goto :goto_14

    .line 832
    :cond_1d
    move v6, v2

    .line 833
    :goto_14
    const-string v2, "acProgress"

    .line 834
    .line 835
    invoke-virtual {v1, v2, v6}, Lcb5;->f(Ljava/lang/String;F)V

    .line 836
    .line 837
    .line 838
    if-gez v0, :cond_1e

    .line 839
    .line 840
    goto :goto_15

    .line 841
    :cond_1e
    move-wide v3, v7

    .line 842
    :goto_15
    long-to-double v2, v3

    .line 843
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    div-double/2addr v2, v4

    .line 849
    double-to-float v0, v2

    .line 850
    const-string v2, "acDuracaoDaCamada"

    .line 851
    .line 852
    invoke-virtual {v1, v2, v0}, Lcb5;->f(Ljava/lang/String;F)V

    .line 853
    .line 854
    .line 855
    return-void
.end method

.method public final v0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lq24;->m:F

    .line 2
    .line 3
    return-void
.end method

.method public final w(Lcb5;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;Lyw5;)V
    .locals 6

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object p3, p4, Lyw5;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p3, Ln47;

    .line 6
    .line 7
    :cond_0
    if-eqz p4, :cond_1

    .line 8
    .line 9
    const/16 p4, 0x10

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p4, 0x1

    .line 13
    :goto_0
    const-string v0, "acAmostras"

    .line 14
    .line 15
    invoke-virtual {p1, p4, v0}, Lcb5;->h(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    :cond_2
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_8

    .line 31
    .line 32
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/novaeditor/effects/EffectParam;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "Fim"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    instance-of v2, v0, Lcom/novaeditor/effects/SliderParam;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    check-cast v0, Lcom/novaeditor/effects/SliderParam;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/novaeditor/effects/SliderParam;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    instance-of v4, v2, Ljava/lang/Float;

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    move-object v3, v2

    .line 68
    check-cast v3, Ljava/lang/Float;

    .line 69
    .line 70
    :cond_3
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-virtual {v0}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    :goto_2
    invoke-virtual {p1, v1, v0}, Lcb5;->f(Ljava/lang/String;F)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    instance-of v2, v0, Lcom/novaeditor/effects/PointParam;

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    move-object v2, v0

    .line 90
    check-cast v2, Lcom/novaeditor/effects/PointParam;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    instance-of v5, v4, Lcom/novaeditor/model/Vec2;

    .line 101
    .line 102
    if-eqz v5, :cond_6

    .line 103
    .line 104
    move-object v3, v4

    .line 105
    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 106
    .line 107
    :cond_6
    if-nez v3, :cond_7

    .line 108
    .line 109
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getDefaultX()F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getDefaultY()F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-direct {v3, v4, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 120
    .line 121
    .line 122
    :cond_7
    invoke-virtual {p0, p2, v0, v3}, Lq24;->T(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectParam;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p1, v1, v2, v0}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_8
    return-void
.end method

.method public final w0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lq24;->e1:Z

    .line 2
    .line 3
    return-void
.end method

.method public final x(Lcb5;Lcom/novaeditor/effects/EffectManifest;Ljava/util/Map;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/novaeditor/effects/EffectParam;

    .line 20
    .line 21
    instance-of v2, v1, Lcom/novaeditor/effects/TextureParam;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p0, p2, v1, v2}, Lq24;->T(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectParam;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {p1, v3, v1}, Lq24;->y(Lcb5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public final x0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lq24;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public final y0(Lx63;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq24;->B0:Lx63;

    .line 2
    .line 3
    return-void
.end method

.method public final z0([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq24;->K:[F

    .line 2
    .line 3
    return-void
.end method
