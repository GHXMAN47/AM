.class public final Lau6;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:Ljava/util/ArrayList;

.field public i:Ljava/util/Iterator;

.field public j:Ltp6;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public final synthetic o:Lbu6;

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Lg65;


# direct methods
.method public constructor <init>(Lbu6;Ljava/util/List;Lg65;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lau6;->o:Lbu6;

    .line 2
    .line 3
    iput-object p2, p0, Lau6;->p:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lau6;->q:Lg65;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 2

    .line 1
    new-instance p1, Lau6;

    .line 2
    .line 3
    iget-object v0, p0, Lau6;->p:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lau6;->q:Lg65;

    .line 6
    .line 7
    iget-object p0, p0, Lau6;->o:Lbu6;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lau6;-><init>(Lbu6;Ljava/util/List;Lg65;Li62;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcg2;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lau6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lau6;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lau6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lau6;->n:I

    .line 4
    .line 5
    iget-object v6, v5, Lau6;->p:Ljava/util/List;

    .line 6
    .line 7
    const/4 v7, 0x1

    .line 8
    const/4 v8, 0x0

    .line 9
    iget-object v9, v5, Lau6;->o:Lbu6;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v7, :cond_0

    .line 14
    .line 15
    iget v0, v5, Lau6;->m:I

    .line 16
    .line 17
    iget v1, v5, Lau6;->l:I

    .line 18
    .line 19
    iget v2, v5, Lau6;->k:I

    .line 20
    .line 21
    iget-object v3, v5, Lau6;->j:Ltp6;

    .line 22
    .line 23
    iget-object v4, v5, Lau6;->i:Ljava/util/Iterator;

    .line 24
    .line 25
    iget-object v10, v5, Lau6;->f:Ljava/util/ArrayList;

    .line 26
    .line 27
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    move v14, v1

    .line 31
    move-object v12, v4

    .line 32
    move-object v13, v10

    .line 33
    move v10, v0

    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move v7, v2

    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v8

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/Integer;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    new-instance v4, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lrk8;

    .line 72
    .line 73
    invoke-direct {v3, v1, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lbu6;->Companion:Lds6;

    .line 77
    .line 78
    invoke-virtual {v9, v3}, Lbu6;->u1(Lrk8;)V

    .line 79
    .line 80
    .line 81
    :try_start_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    move-object v13, v0

    .line 86
    move-object v12, v1

    .line 87
    move v10, v2

    .line 88
    move v11, v10

    .line 89
    :goto_0
    :try_start_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_a

    .line 94
    .line 95
    add-int/lit8 v14, v10, 0x1

    .line 96
    .line 97
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v1, v0

    .line 102
    check-cast v1, Ltp6;

    .line 103
    .line 104
    iget-object v0, v9, Lbu6;->t:Ljava/util/HashMap;

    .line 105
    .line 106
    iget-object v2, v1, Ltp6;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lrk8;

    .line 113
    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    new-instance v0, Lrk8;

    .line 117
    .line 118
    invoke-direct {v0, v8, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :goto_1
    move v7, v11

    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :cond_2
    :goto_2
    iget-object v2, v0, Lrk8;->f:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Ljava/lang/String;

    .line 128
    .line 129
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v3, v0

    .line 132
    check-cast v3, Ljava/lang/Integer;

    .line 133
    .line 134
    iget-object v0, v9, Lbu6;->e:Lyf0;

    .line 135
    .line 136
    new-instance v4, Lkea;

    .line 137
    .line 138
    const/16 v15, 0x1b

    .line 139
    .line 140
    invoke-direct {v4, v15}, Lkea;-><init>(I)V

    .line 141
    .line 142
    .line 143
    iput-object v13, v5, Lau6;->f:Ljava/util/ArrayList;

    .line 144
    .line 145
    iput-object v12, v5, Lau6;->i:Ljava/util/Iterator;

    .line 146
    .line 147
    iput-object v1, v5, Lau6;->j:Ltp6;

    .line 148
    .line 149
    iput v11, v5, Lau6;->k:I

    .line 150
    .line 151
    iput v14, v5, Lau6;->l:I

    .line 152
    .line 153
    iput v10, v5, Lau6;->m:I

    .line 154
    .line 155
    iput v7, v5, Lau6;->n:I

    .line 156
    .line 157
    invoke-virtual/range {v0 .. v5}, Lyf0;->a(Ltp6;Ljava/lang/String;Ljava/lang/Integer;Lg65;Lj62;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 161
    sget-object v2, Ldg2;->f:Ldg2;

    .line 162
    .line 163
    if-ne v0, v2, :cond_3

    .line 164
    .line 165
    return-object v2

    .line 166
    :cond_3
    move-object v3, v1

    .line 167
    move v2, v11

    .line 168
    :goto_3
    :try_start_3
    check-cast v0, Luf0;

    .line 169
    .line 170
    instance-of v1, v0, Lsf0;

    .line 171
    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    iget-object v1, v9, Lbu6;->I:Lin8;

    .line 175
    .line 176
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/util/Set;

    .line 181
    .line 182
    move-object v4, v0

    .line 183
    check-cast v4, Lsf0;

    .line 184
    .line 185
    iget-object v4, v4, Lsf0;->a:Ljava/io/File;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-static {v1, v4}, Lhha;->a0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v9, v1}, Lbu6;->h1(Ljava/util/Set;)V

    .line 196
    .line 197
    .line 198
    move-object v1, v0

    .line 199
    check-cast v1, Lsf0;

    .line 200
    .line 201
    iget-object v1, v1, Lsf0;->a:Ljava/io/File;

    .line 202
    .line 203
    new-instance v4, Lrk8;

    .line 204
    .line 205
    invoke-direct {v4, v1, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v13, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-object v1, v0

    .line 212
    check-cast v1, Lsf0;

    .line 213
    .line 214
    iget-boolean v1, v1, Lsf0;->b:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 215
    .line 216
    if-nez v1, :cond_9

    .line 217
    .line 218
    :try_start_4
    check-cast v0, Lsf0;

    .line 219
    .line 220
    iget-boolean v0, v0, Lsf0;->c:Z

    .line 221
    .line 222
    if-nez v0, :cond_4

    .line 223
    .line 224
    const-string v0, "download"

    .line 225
    .line 226
    invoke-virtual {v9, v3, v0}, Lbu6;->Z0(Ltp6;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    goto/16 :goto_8

    .line 232
    .line 233
    :cond_4
    :goto_4
    move v11, v7

    .line 234
    goto :goto_6

    .line 235
    :cond_5
    :try_start_5
    instance-of v1, v0, Ltf0;

    .line 236
    .line 237
    if-nez v1, :cond_9

    .line 238
    .line 239
    instance-of v1, v0, Lrf0;

    .line 240
    .line 241
    if-eqz v1, :cond_6

    .line 242
    .line 243
    check-cast v0, Lrf0;

    .line 244
    .line 245
    sget-object v1, Lbu6;->Companion:Lds6;

    .line 246
    .line 247
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Lbu6;->I(Lrf0;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v9, v0}, Lbu6;->m1(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_6
    instance-of v1, v0, Lqf0;

    .line 259
    .line 260
    if-eqz v1, :cond_8

    .line 261
    .line 262
    move-object v1, v0

    .line 263
    check-cast v1, Lqf0;

    .line 264
    .line 265
    iget-object v1, v1, Lqf0;->a:Lfq6;

    .line 266
    .line 267
    invoke-static {v9, v1}, Lbu6;->q(Lbu6;Lfq6;)V

    .line 268
    .line 269
    .line 270
    move-object v1, v0

    .line 271
    check-cast v1, Lqf0;

    .line 272
    .line 273
    iget-object v1, v1, Lqf0;->a:Lfq6;

    .line 274
    .line 275
    instance-of v1, v1, Laq6;

    .line 276
    .line 277
    if-nez v1, :cond_7

    .line 278
    .line 279
    move-object v1, v0

    .line 280
    check-cast v1, Lqf0;

    .line 281
    .line 282
    iget-object v1, v1, Lqf0;->a:Lfq6;

    .line 283
    .line 284
    sget-object v3, Lxp6;->a:Lxp6;

    .line 285
    .line 286
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_7

    .line 291
    .line 292
    check-cast v0, Lqf0;

    .line 293
    .line 294
    iget-object v0, v0, Lqf0;->a:Lfq6;

    .line 295
    .line 296
    instance-of v0, v0, Lzp6;

    .line 297
    .line 298
    if-eqz v0, :cond_9

    .line 299
    .line 300
    :cond_7
    :goto_5
    move v11, v2

    .line 301
    goto :goto_7

    .line 302
    :cond_8
    new-instance v0, Ltt1;

    .line 303
    .line 304
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 305
    .line 306
    .line 307
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 308
    :cond_9
    move v11, v2

    .line 309
    :goto_6
    add-int/2addr v10, v7

    .line 310
    :try_start_6
    new-instance v0, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    new-instance v2, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 322
    .line 323
    .line 324
    new-instance v1, Lrk8;

    .line 325
    .line 326
    invoke-direct {v1, v0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    sget-object v0, Lbu6;->Companion:Lds6;

    .line 330
    .line 331
    invoke-virtual {v9, v1}, Lbu6;->u1(Lrk8;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 332
    .line 333
    .line 334
    move v10, v14

    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :catchall_2
    move-exception v0

    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :cond_a
    :goto_7
    sget-object v0, Lbu6;->Companion:Lds6;

    .line 341
    .line 342
    invoke-virtual {v9, v8}, Lbu6;->u1(Lrk8;)V

    .line 343
    .line 344
    .line 345
    if-eqz v11, :cond_b

    .line 346
    .line 347
    invoke-virtual {v9}, Lbu6;->Y0()V

    .line 348
    .line 349
    .line 350
    :cond_b
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_c

    .line 355
    .line 356
    iget-object v0, v5, Lau6;->q:Lg65;

    .line 357
    .line 358
    invoke-interface {v0, v13}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    :cond_c
    sget-object v0, Lprb;->a:Lprb;

    .line 362
    .line 363
    return-object v0

    .line 364
    :goto_8
    sget-object v1, Lbu6;->Companion:Lds6;

    .line 365
    .line 366
    invoke-virtual {v9, v8}, Lbu6;->u1(Lrk8;)V

    .line 367
    .line 368
    .line 369
    if-eqz v7, :cond_d

    .line 370
    .line 371
    invoke-virtual {v9}, Lbu6;->Y0()V

    .line 372
    .line 373
    .line 374
    :cond_d
    throw v0
.end method
