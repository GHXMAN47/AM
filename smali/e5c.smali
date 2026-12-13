.class public final Le5c;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lm4c;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Le4c;

.field public final e:Lq02;

.field public final f:Lmr9;

.field public final g:Lkh9;

.field public final h:Landroidx/work/impl/WorkDatabase;

.field public final i:Lo4c;

.field public final j:Lsr2;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/lang/String;

.field public final m:Lr56;


# direct methods
.method public constructor <init>(Lao0;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lao0;->m:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lm4c;

    .line 7
    .line 8
    iput-object v0, p0, Le5c;->a:Lm4c;

    .line 9
    .line 10
    iget-object v1, p1, Lao0;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    iput-object v1, p0, Le5c;->b:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v0, v0, Lm4c;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Le5c;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lao0;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Le4c;

    .line 23
    .line 24
    iput-object v1, p0, Le5c;->d:Le4c;

    .line 25
    .line 26
    iget-object v1, p1, Lao0;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lq02;

    .line 29
    .line 30
    iput-object v1, p0, Le5c;->e:Lq02;

    .line 31
    .line 32
    iget-object v1, v1, Lq02;->d:Lmr9;

    .line 33
    .line 34
    iput-object v1, p0, Le5c;->f:Lmr9;

    .line 35
    .line 36
    iget-object v1, p1, Lao0;->k:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lkh9;

    .line 39
    .line 40
    iput-object v1, p0, Le5c;->g:Lkh9;

    .line 41
    .line 42
    iget-object v1, p1, Lao0;->l:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 45
    .line 46
    iput-object v1, p0, Le5c;->h:Landroidx/work/impl/WorkDatabase;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->u()Lo4c;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Le5c;->i:Lo4c;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->f()Lsr2;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Le5c;->j:Lsr2;

    .line 59
    .line 60
    iget-object p1, p1, Lao0;->n:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v1, p1

    .line 63
    check-cast v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    iput-object v1, p0, Le5c;->k:Ljava/util/ArrayList;

    .line 66
    .line 67
    const-string p1, "Work [ id="

    .line 68
    .line 69
    const-string v2, ", tags={ "

    .line 70
    .line 71
    invoke-static {p1, v0, v2}, Lak7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v5, 0x0

    .line 76
    const/16 v6, 0x3e

    .line 77
    .line 78
    const-string v2, ","

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static/range {v1 .. v6}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, " } ]"

    .line 87
    .line 88
    invoke-static {v0, v1, p1}, Le7b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Le5c;->l:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {}, Lug1;->l()Lr56;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Le5c;->m:Lr56;

    .line 99
    .line 100
    return-void
.end method

.method public static final a(Le5c;Lj62;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Le5c;->d:Le4c;

    .line 6
    .line 7
    iget-object v3, v1, Le5c;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v1, Le5c;->h:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    iget-object v5, v1, Le5c;->e:Lq02;

    .line 12
    .line 13
    iget-object v6, v5, Lq02;->m:Li91;

    .line 14
    .line 15
    iget-object v7, v1, Le5c;->a:Lm4c;

    .line 16
    .line 17
    instance-of v8, v0, Lc5c;

    .line 18
    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    move-object v8, v0

    .line 22
    check-cast v8, Lc5c;

    .line 23
    .line 24
    iget v9, v8, Lc5c;->k:I

    .line 25
    .line 26
    const/high16 v10, -0x80000000

    .line 27
    .line 28
    and-int v11, v9, v10

    .line 29
    .line 30
    if-eqz v11, :cond_0

    .line 31
    .line 32
    sub-int/2addr v9, v10

    .line 33
    iput v9, v8, Lc5c;->k:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v8, Lc5c;

    .line 37
    .line 38
    invoke-direct {v8, v1, v0}, Lc5c;-><init>(Le5c;Lj62;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, v8, Lc5c;->i:Ljava/lang/Object;

    .line 42
    .line 43
    iget v9, v8, Lc5c;->k:I

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v9, :cond_2

    .line 47
    .line 48
    if-ne v9, v10, :cond_1

    .line 49
    .line 50
    iget-object v1, v8, Lc5c;->f:Le5c;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_b

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_c

    .line 59
    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto/16 :goto_d

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    return-object v0

    .line 70
    :cond_2
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lqla;->k()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iget-object v9, v7, Lm4c;->x:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v11, v7, Lm4c;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v12, v7, Lm4c;->d:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    invoke-virtual {v7}, Lm4c;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 v15, 0x1d

    .line 97
    .line 98
    if-lt v14, v15, :cond_3

    .line 99
    .line 100
    invoke-static {v9}, Lqla;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-static {v0, v14}, Lllb;->a(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-static {v9}, Lqla;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    const-string v15, "asyncTraceBegin"

    .line 113
    .line 114
    :try_start_1
    sget-object v16, Lqla;->d:Ljava/lang/reflect/Method;

    .line 115
    .line 116
    if-nez v16, :cond_4

    .line 117
    .line 118
    const-class v10, Landroid/os/Trace;

    .line 119
    .line 120
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 121
    .line 122
    move/from16 v17, v0

    .line 123
    .line 124
    const-class v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 125
    .line 126
    move-object/from16 v18, v8

    .line 127
    .line 128
    :try_start_2
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 129
    .line 130
    filled-new-array {v13, v0, v8}, [Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v10, v15, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lqla;->d:Ljava/lang/reflect/Method;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catch_1
    move-exception v0

    .line 142
    goto :goto_2

    .line 143
    :catch_2
    move-exception v0

    .line 144
    move-object/from16 v18, v8

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move/from16 v17, v0

    .line 148
    .line 149
    move-object/from16 v18, v8

    .line 150
    .line 151
    :goto_1
    sget-object v0, Lqla;->d:Ljava/lang/reflect/Method;

    .line 152
    .line 153
    sget-wide v19, Lqla;->b:J

    .line 154
    .line 155
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    filled-new-array {v8, v14, v10}, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    const/4 v10, 0x0

    .line 168
    invoke-virtual {v0, v10, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :goto_2
    invoke-static {v0}, Lqla;->j(Ljava/lang/Exception;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    :goto_3
    move-object/from16 v18, v8

    .line 177
    .line 178
    :goto_4
    new-instance v0, Lw4c;

    .line 179
    .line 180
    const/4 v8, 0x0

    .line 181
    invoke-direct {v0, v1, v8}, Lw4c;-><init>(Le5c;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v0}, Landroidx/work/impl/WorkDatabase;->n(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    new-instance v0, Lz4c;

    .line 200
    .line 201
    invoke-direct {v0}, Lz4c;-><init>()V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_e

    .line 205
    .line 206
    :cond_6
    invoke-virtual {v7}, Lm4c;->c()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    goto/16 :goto_9

    .line 214
    .line 215
    :cond_7
    iget-object v0, v5, Lq02;->f:Lvq7;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v0, Lxw5;->a:Ljava/lang/String;

    .line 224
    .line 225
    :try_start_3
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 229
    const/4 v10, 0x0

    .line 230
    :try_start_4
    invoke-virtual {v0, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    check-cast v0, Landroidx/work/OverwritingInputMerger;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :catch_3
    move-exception v0

    .line 245
    goto :goto_5

    .line 246
    :catch_4
    move-exception v0

    .line 247
    const/4 v10, 0x0

    .line 248
    :goto_5
    invoke-static {}, Lg81;->g()Lg81;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    sget-object v14, Lxw5;->a:Ljava/lang/String;

    .line 253
    .line 254
    const-string v15, "Trouble instantiating "

    .line 255
    .line 256
    invoke-virtual {v15, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    invoke-virtual {v13, v14, v15, v0}, Lg81;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    move-object v0, v10

    .line 264
    :goto_6
    if-nez v0, :cond_8

    .line 265
    .line 266
    sget-object v0, Lf5c;->a:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {}, Lg81;->g()Lg81;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string v2, "Could not create Input Merger "

    .line 273
    .line 274
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v1, v0, v2}, Lg81;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Lx4c;

    .line 282
    .line 283
    invoke-direct {v0}, Lx4c;-><init>()V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_e

    .line 287
    .line 288
    :cond_8
    iget-object v0, v7, Lm4c;->e:Lml2;

    .line 289
    .line 290
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object v7, v1, Le5c;->i:Lo4c;

    .line 295
    .line 296
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    const-string v12, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 300
    .line 301
    const/4 v13, 0x1

    .line 302
    invoke-static {v13, v12}, Lt2a;->c(ILjava/lang/String;)Lt2a;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    invoke-virtual {v12, v13, v3}, Lt2a;->n(ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget-object v7, v7, Lo4c;->a:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v7, Landroidx/work/impl/WorkDatabase_Impl;

    .line 312
    .line 313
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v12}, Landroidx/work/impl/WorkDatabase;->m(Lkua;)Landroid/database/Cursor;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    :try_start_5
    new-instance v13, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 327
    .line 328
    .line 329
    :goto_7
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    if-eqz v14, :cond_9

    .line 334
    .line 335
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    invoke-static {v14}, Lml2;->a([B)Lml2;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 344
    .line 345
    .line 346
    goto :goto_7

    .line 347
    :catchall_1
    move-exception v0

    .line 348
    goto/16 :goto_f

    .line 349
    .line 350
    :cond_9
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12}, Lt2a;->d()V

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v13}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    new-instance v7, Lx2a;

    .line 361
    .line 362
    const/16 v12, 0xd

    .line 363
    .line 364
    invoke-direct {v7, v12}, Lx2a;-><init>(I)V

    .line 365
    .line 366
    .line 367
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 368
    .line 369
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    :goto_8
    if-ge v8, v13, :cond_a

    .line 377
    .line 378
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    add-int/lit8 v8, v8, 0x1

    .line 383
    .line 384
    check-cast v14, Lml2;

    .line 385
    .line 386
    iget-object v14, v14, Lml2;->a:Ljava/util/HashMap;

    .line 387
    .line 388
    invoke-static {v14}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-interface {v12, v14}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 396
    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_a
    invoke-virtual {v7, v12}, Lx2a;->t(Ljava/util/HashMap;)V

    .line 400
    .line 401
    .line 402
    new-instance v0, Lml2;

    .line 403
    .line 404
    iget-object v7, v7, Lx2a;->i:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 407
    .line 408
    invoke-direct {v0, v7}, Lml2;-><init>(Ljava/util/LinkedHashMap;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v0}, Lqhc;->H(Lml2;)[B

    .line 412
    .line 413
    .line 414
    :goto_9
    new-instance v0, Landroidx/work/WorkerParameters;

    .line 415
    .line 416
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    iget-object v7, v1, Le5c;->k:Ljava/util/ArrayList;

    .line 421
    .line 422
    iget-object v8, v5, Lq02;->a:Ljava/util/concurrent/ExecutorService;

    .line 423
    .line 424
    iget-object v12, v5, Lq02;->b:Lfo2;

    .line 425
    .line 426
    new-instance v13, Li4c;

    .line 427
    .line 428
    new-instance v13, Ly3c;

    .line 429
    .line 430
    iget-object v14, v1, Le5c;->g:Lkh9;

    .line 431
    .line 432
    invoke-direct {v13, v4, v14, v2}, Ly3c;-><init>(Landroidx/work/impl/WorkDatabase;Lkh9;Le4c;)V

    .line 433
    .line 434
    .line 435
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 436
    .line 437
    .line 438
    iput-object v3, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 439
    .line 440
    new-instance v3, Ljava/util/HashSet;

    .line 441
    .line 442
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 443
    .line 444
    .line 445
    iput-object v8, v0, Landroidx/work/WorkerParameters;->b:Ljava/util/concurrent/ExecutorService;

    .line 446
    .line 447
    iput-object v12, v0, Landroidx/work/WorkerParameters;->c:Ltf2;

    .line 448
    .line 449
    :try_start_6
    iget-object v3, v5, Lq02;->e:Lff;

    .line 450
    .line 451
    iget-object v5, v1, Le5c;->b:Landroid/content/Context;

    .line 452
    .line 453
    invoke-virtual {v3, v5, v11, v0}, Lff;->m(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Ljz6;

    .line 454
    .line 455
    .line 456
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 457
    const/4 v3, 0x1

    .line 458
    iput-boolean v3, v0, Ljz6;->d:Z

    .line 459
    .line 460
    invoke-virtual/range {v18 .. v18}, Lj62;->getContext()Ltf2;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    sget-object v7, Lrm4;->w:Lrm4;

    .line 465
    .line 466
    invoke-interface {v5, v7}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    check-cast v5, Lp56;

    .line 474
    .line 475
    new-instance v7, Ld5c;

    .line 476
    .line 477
    invoke-direct {v7, v0, v6, v9, v1}, Ld5c;-><init>(Ljz6;ZLjava/lang/String;Le5c;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v5, v7}, Lp56;->C(Lg65;)Ldx2;

    .line 481
    .line 482
    .line 483
    new-instance v6, Lw4c;

    .line 484
    .line 485
    invoke-direct {v6, v1, v3}, Lw4c;-><init>(Le5c;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v6}, Landroidx/work/impl/WorkDatabase;->n(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    check-cast v3, Ljava/lang/Boolean;

    .line 496
    .line 497
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-nez v3, :cond_b

    .line 502
    .line 503
    new-instance v0, Lz4c;

    .line 504
    .line 505
    invoke-direct {v0}, Lz4c;-><init>()V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_e

    .line 509
    .line 510
    :cond_b
    invoke-interface {v5}, Lp56;->isCancelled()Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_c

    .line 515
    .line 516
    new-instance v0, Lz4c;

    .line 517
    .line 518
    invoke-direct {v0}, Lz4c;-><init>()V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_e

    .line 522
    .line 523
    :cond_c
    iget-object v2, v2, Le4c;->d:Lc5a;

    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-static {v2}, Lor2;->w(Ljava/util/concurrent/Executor;)Lvf2;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    move-object v2, v0

    .line 533
    :try_start_7
    new-instance v0, Lac8;

    .line 534
    .line 535
    const/16 v5, 0x1d

    .line 536
    .line 537
    move-object v4, v10

    .line 538
    move-object v3, v13

    .line 539
    invoke-direct/range {v0 .. v5}, Lac8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v8, v18

    .line 543
    .line 544
    iput-object v1, v8, Lc5c;->f:Le5c;

    .line 545
    .line 546
    const/4 v3, 0x1

    .line 547
    iput v3, v8, Lc5c;->k:I

    .line 548
    .line 549
    invoke-static {v6, v0, v8}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 553
    sget-object v2, Ldg2;->f:Ldg2;

    .line 554
    .line 555
    if-ne v0, v2, :cond_d

    .line 556
    .line 557
    :goto_a
    move-object v0, v2

    .line 558
    goto :goto_e

    .line 559
    :cond_d
    :goto_b
    :try_start_8
    check-cast v0, Liz6;

    .line 560
    .line 561
    new-instance v2, Ly4c;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-direct {v2, v0}, Ly4c;-><init>(Liz6;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 567
    .line 568
    .line 569
    goto :goto_a

    .line 570
    :goto_c
    sget-object v2, Lf5c;->a:Ljava/lang/String;

    .line 571
    .line 572
    invoke-static {}, Lg81;->g()Lg81;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    new-instance v4, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 579
    .line 580
    .line 581
    iget-object v1, v1, Le5c;->l:Ljava/lang/String;

    .line 582
    .line 583
    const-string v5, " failed because it threw an exception/error"

    .line 584
    .line 585
    invoke-static {v1, v5, v4}, Le7b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v3, v2, v1, v0}, Lg81;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 590
    .line 591
    .line 592
    new-instance v0, Lx4c;

    .line 593
    .line 594
    invoke-direct {v0}, Lx4c;-><init>()V

    .line 595
    .line 596
    .line 597
    goto :goto_e

    .line 598
    :goto_d
    sget-object v2, Lf5c;->a:Ljava/lang/String;

    .line 599
    .line 600
    invoke-static {}, Lg81;->g()Lg81;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    new-instance v4, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 607
    .line 608
    .line 609
    iget-object v1, v1, Le5c;->l:Ljava/lang/String;

    .line 610
    .line 611
    const-string v5, " was cancelled"

    .line 612
    .line 613
    invoke-static {v1, v5, v4}, Le7b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    iget v3, v3, Lg81;->i:I

    .line 618
    .line 619
    const/4 v4, 0x4

    .line 620
    if-gt v3, v4, :cond_e

    .line 621
    .line 622
    invoke-static {v2, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 623
    .line 624
    .line 625
    :cond_e
    throw v0

    .line 626
    :catchall_2
    sget-object v0, Lf5c;->a:Ljava/lang/String;

    .line 627
    .line 628
    invoke-static {}, Lg81;->g()Lg81;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    new-instance v2, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    const-string v3, "Could not create Worker "

    .line 635
    .line 636
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-virtual {v1, v0, v2}, Lg81;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    new-instance v0, Lx4c;

    .line 650
    .line 651
    invoke-direct {v0}, Lx4c;-><init>()V

    .line 652
    .line 653
    .line 654
    :goto_e
    return-object v0

    .line 655
    :goto_f
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v12}, Lt2a;->d()V

    .line 659
    .line 660
    .line 661
    throw v0
.end method


# virtual methods
.method public final b(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Le5c;->i:Lo4c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Le5c;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lo4c;->v(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Le5c;->f:Lmr9;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-virtual {v0, v3, v4, v2}, Lo4c;->t(JLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Le5c;->a:Lm4c;

    .line 22
    .line 23
    iget p0, p0, Lm4c;->v:I

    .line 24
    .line 25
    invoke-virtual {v0, p0, v2}, Lo4c;->q(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v3, -0x1

    .line 29
    .line 30
    invoke-virtual {v0, v3, v4, v2}, Lo4c;->n(JLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v2}, Lo4c;->w(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Le5c;->f:Lmr9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Le5c;->i:Lo4c;

    .line 11
    .line 12
    iget-object v3, p0, Le5c;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1, v3}, Lo4c;->t(JLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {v2, v0, v3}, Lo4c;->v(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v2, Lo4c;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 26
    .line 27
    .line 28
    iget-object v4, v2, Lo4c;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lzva;

    .line 31
    .line 32
    invoke-virtual {v4}, Lhja;->a()Lr55;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v5, v0, v3}, Ljua;->n(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 40
    .line 41
    .line 42
    :try_start_1
    invoke-virtual {v5}, Lr55;->a()I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 46
    .line 47
    .line 48
    :try_start_2
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Lhja;->c(Lr55;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Le5c;->a:Lm4c;

    .line 55
    .line 56
    iget p0, p0, Lm4c;->v:I

    .line 57
    .line 58
    invoke-virtual {v2, p0, v3}, Lo4c;->q(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 62
    .line 63
    .line 64
    iget-object p0, v2, Lo4c;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lzva;

    .line 67
    .line 68
    invoke-virtual {p0}, Lhja;->a()Lr55;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4, v0, v3}, Ljua;->n(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :try_start_3
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    .line 77
    .line 78
    :try_start_4
    invoke-virtual {v4}, Lr55;->a()I

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 82
    .line 83
    .line 84
    :try_start_5
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v4}, Lhja;->c(Lr55;)V

    .line 88
    .line 89
    .line 90
    const-wide/16 v0, -0x1

    .line 91
    .line 92
    invoke-virtual {v2, v0, v1, v3}, Lo4c;->n(JLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_0

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    :try_start_6
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 100
    .line 101
    .line 102
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 103
    :goto_0
    invoke-virtual {p0, v4}, Lhja;->c(Lr55;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :catchall_2
    move-exception p0

    .line 108
    goto :goto_1

    .line 109
    :catchall_3
    move-exception p0

    .line 110
    :try_start_7
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 111
    .line 112
    .line 113
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 114
    :goto_1
    invoke-virtual {v4, v5}, Lhja;->c(Lr55;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method public final d(Liz6;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le5c;->c:Ljava/lang/String;

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lto1;->p0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Le5c;->i:Lo4c;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lxo1;->K0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Lo4c;->k(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x6

    .line 33
    if-eq v4, v5, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    invoke-virtual {v3, v4, v2}, Lo4c;->v(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v3, p0, Le5c;->j:Lsr2;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lsr2;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    check-cast p1, Lfz6;

    .line 50
    .line 51
    iget-object p1, p1, Lfz6;->a:Lml2;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Le5c;->a:Lm4c;

    .line 57
    .line 58
    iget p0, p0, Lm4c;->v:I

    .line 59
    .line 60
    invoke-virtual {v3, p0, v0}, Lo4c;->q(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0, p1}, Lo4c;->u(Ljava/lang/String;Lml2;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
