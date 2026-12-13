.class public final Lwa1;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:Ltq7;

.field public i:Ljava/util/Map;

.field public j:Lmp2;

.field public k:Low;

.field public l:Low;

.field public m:Laha;

.field public n:Ljava/util/LinkedHashMap;

.field public o:I

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lwx8;

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Lmt9;

.field public final synthetic v:Ltf5;

.field public final synthetic w:Lb10;

.field public final synthetic x:Lxw3;

.field public final synthetic y:Lmn7;

.field public final synthetic z:Lxh5;


# direct methods
.method public constructor <init>(Lwx8;Landroid/content/Context;Lmt9;Ltf5;Lb10;Lxw3;Lmn7;Lxh5;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwa1;->s:Lwx8;

    .line 2
    .line 3
    iput-object p2, p0, Lwa1;->t:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lwa1;->u:Lmt9;

    .line 6
    .line 7
    iput-object p4, p0, Lwa1;->v:Ltf5;

    .line 8
    .line 9
    iput-object p5, p0, Lwa1;->w:Lb10;

    .line 10
    .line 11
    iput-object p6, p0, Lwa1;->x:Lxw3;

    .line 12
    .line 13
    iput-object p7, p0, Lwa1;->y:Lmn7;

    .line 14
    .line 15
    iput-object p8, p0, Lwa1;->z:Lxh5;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lwua;-><init>(ILi62;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 10

    .line 1
    new-instance v0, Lwa1;

    .line 2
    .line 3
    iget-object v7, p0, Lwa1;->y:Lmn7;

    .line 4
    .line 5
    iget-object v8, p0, Lwa1;->z:Lxh5;

    .line 6
    .line 7
    iget-object v1, p0, Lwa1;->s:Lwx8;

    .line 8
    .line 9
    iget-object v2, p0, Lwa1;->t:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lwa1;->u:Lmt9;

    .line 12
    .line 13
    iget-object v4, p0, Lwa1;->v:Ltf5;

    .line 14
    .line 15
    iget-object v5, p0, Lwa1;->w:Lb10;

    .line 16
    .line 17
    iget-object v6, p0, Lwa1;->x:Lxw3;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lwa1;-><init>(Lwx8;Landroid/content/Context;Lmt9;Ltf5;Lb10;Lxw3;Lmn7;Lxh5;Li62;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lwa1;->r:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lwa1;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwa1;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    sget-object v6, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v0, v4, Lwa1;->r:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcg2;

    .line 9
    .line 10
    sget-object v7, Ldg2;->f:Ldg2;

    .line 11
    .line 12
    iget v0, v4, Lwa1;->q:I

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/high16 v9, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v10, 0x2

    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v12

    .line 32
    :pswitch_0
    iget-object v0, v4, Lwa1;->i:Ljava/util/Map;

    .line 33
    .line 34
    check-cast v0, Ljava/util/Map;

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto/16 :goto_c

    .line 42
    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_e

    .line 45
    .line 46
    :pswitch_1
    iget v0, v4, Lwa1;->p:I

    .line 47
    .line 48
    iget v1, v4, Lwa1;->o:I

    .line 49
    .line 50
    iget-object v3, v4, Lwa1;->n:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    iget-object v5, v4, Lwa1;->m:Laha;

    .line 53
    .line 54
    iget-object v8, v4, Lwa1;->i:Ljava/util/Map;

    .line 55
    .line 56
    check-cast v8, Ljava/util/Map;

    .line 57
    .line 58
    iget-object v8, v4, Lwa1;->f:Ltq7;

    .line 59
    .line 60
    :try_start_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    move/from16 v16, v11

    .line 64
    .line 65
    goto/16 :goto_a

    .line 66
    .line 67
    :pswitch_2
    iget v0, v4, Lwa1;->o:I

    .line 68
    .line 69
    iget-object v1, v4, Lwa1;->m:Laha;

    .line 70
    .line 71
    iget-object v3, v4, Lwa1;->i:Ljava/util/Map;

    .line 72
    .line 73
    check-cast v3, Ljava/util/Map;

    .line 74
    .line 75
    iget-object v3, v4, Lwa1;->f:Ltq7;

    .line 76
    .line 77
    :try_start_2
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    .line 80
    move/from16 v16, v11

    .line 81
    .line 82
    goto/16 :goto_8

    .line 83
    .line 84
    :pswitch_3
    iget v0, v4, Lwa1;->o:I

    .line 85
    .line 86
    iget-object v1, v4, Lwa1;->l:Low;

    .line 87
    .line 88
    iget-object v3, v4, Lwa1;->k:Low;

    .line 89
    .line 90
    iget-object v8, v4, Lwa1;->i:Ljava/util/Map;

    .line 91
    .line 92
    check-cast v8, Ljava/util/Map;

    .line 93
    .line 94
    iget-object v13, v4, Lwa1;->f:Ltq7;

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move/from16 v20, v0

    .line 100
    .line 101
    move-object/from16 v22, v1

    .line 102
    .line 103
    move-object/from16 v21, v3

    .line 104
    .line 105
    move-object/from16 v23, v8

    .line 106
    .line 107
    move/from16 v16, v11

    .line 108
    .line 109
    :goto_0
    move-object/from16 v19, v13

    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :pswitch_4
    iget-object v0, v4, Lwa1;->k:Low;

    .line 114
    .line 115
    iget-object v1, v4, Lwa1;->i:Ljava/util/Map;

    .line 116
    .line 117
    check-cast v1, Ljava/util/Map;

    .line 118
    .line 119
    iget-object v13, v4, Lwa1;->f:Ltq7;

    .line 120
    .line 121
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v14, v0

    .line 125
    move-object/from16 v0, p1

    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :pswitch_5
    iget-object v0, v4, Lwa1;->j:Lmp2;

    .line 130
    .line 131
    iget-object v1, v4, Lwa1;->i:Ljava/util/Map;

    .line 132
    .line 133
    check-cast v1, Ljava/util/Map;

    .line 134
    .line 135
    iget-object v13, v4, Lwa1;->f:Ltq7;

    .line 136
    .line 137
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v14, p1

    .line 141
    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v4, Lwa1;->s:Lwx8;

    .line 148
    .line 149
    if-nez v0, :cond_0

    .line 150
    .line 151
    goto/16 :goto_d

    .line 152
    .line 153
    :cond_0
    iput-boolean v11, v0, Lwx8;->d:Z

    .line 154
    .line 155
    iget-object v0, v4, Lwa1;->t:Landroid/content/Context;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    :try_start_3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v13, "animator_duration_scale"

    .line 165
    .line 166
    invoke-static {v0, v13, v9}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 174
    goto :goto_1

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    new-instance v13, Lez9;

    .line 177
    .line 178
    invoke-direct {v13, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    move-object v0, v13

    .line 182
    :goto_1
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    instance-of v14, v0, Lez9;

    .line 187
    .line 188
    if-eqz v14, :cond_1

    .line 189
    .line 190
    move-object v0, v13

    .line 191
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    cmpg-float v0, v0, v8

    .line 198
    .line 199
    if-nez v0, :cond_2

    .line 200
    .line 201
    sget-object v0, Ltq7;->j:Ltq7;

    .line 202
    .line 203
    :goto_2
    move-object v13, v0

    .line 204
    goto :goto_3

    .line 205
    :cond_2
    invoke-static {}, Lkv;->F()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_3

    .line 210
    .line 211
    sget-object v0, Ltq7;->i:Ltq7;

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_3
    sget-object v0, Ltq7;->f:Ltq7;

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :goto_3
    iget-object v0, v4, Lwa1;->u:Lmt9;

    .line 218
    .line 219
    invoke-virtual {v0}, Lmt9;->a()Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v14, Lva1;

    .line 224
    .line 225
    iget-object v15, v4, Lwa1;->x:Lxw3;

    .line 226
    .line 227
    invoke-direct {v14, v15, v12, v5}, Lva1;-><init>(Lxw3;Li62;I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v12, v14, v3}, Ld4c;->n(Lcg2;Ltf2;Lk65;I)Lmp2;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget-object v14, v4, Lwa1;->v:Ltf5;

    .line 235
    .line 236
    iput-object v12, v4, Lwa1;->r:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v13, v4, Lwa1;->f:Ltq7;

    .line 239
    .line 240
    iput-object v0, v4, Lwa1;->i:Ljava/util/Map;

    .line 241
    .line 242
    iput-object v1, v4, Lwa1;->j:Lmp2;

    .line 243
    .line 244
    iput v11, v4, Lwa1;->q:I

    .line 245
    .line 246
    invoke-virtual {v14, v4}, Ltf5;->a(Lj62;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    if-ne v14, v7, :cond_4

    .line 251
    .line 252
    goto/16 :goto_b

    .line 253
    .line 254
    :cond_4
    move-object/from16 v24, v1

    .line 255
    .line 256
    move-object v1, v0

    .line 257
    move-object/from16 v0, v24

    .line 258
    .line 259
    :goto_4
    check-cast v14, Low;

    .line 260
    .line 261
    iput-object v12, v4, Lwa1;->r:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v13, v4, Lwa1;->f:Ltq7;

    .line 264
    .line 265
    move-object v15, v1

    .line 266
    check-cast v15, Ljava/util/Map;

    .line 267
    .line 268
    iput-object v15, v4, Lwa1;->i:Ljava/util/Map;

    .line 269
    .line 270
    iput-object v12, v4, Lwa1;->j:Lmp2;

    .line 271
    .line 272
    iput-object v14, v4, Lwa1;->k:Low;

    .line 273
    .line 274
    iput v10, v4, Lwa1;->q:I

    .line 275
    .line 276
    invoke-interface {v0, v4}, Llp2;->W(Li62;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-ne v0, v7, :cond_5

    .line 281
    .line 282
    goto/16 :goto_b

    .line 283
    .line 284
    :cond_5
    :goto_5
    check-cast v0, Low;

    .line 285
    .line 286
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    if-eqz v15, :cond_8

    .line 291
    .line 292
    if-eq v15, v11, :cond_7

    .line 293
    .line 294
    if-ne v15, v10, :cond_6

    .line 295
    .line 296
    const/16 v15, 0xb4

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_6
    invoke-static {}, Ljs2;->e()V

    .line 300
    .line 301
    .line 302
    return-object v12

    .line 303
    :cond_7
    const/16 v15, 0x2ee

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_8
    const/16 v15, 0x44c

    .line 307
    .line 308
    :goto_6
    iget-object v5, v4, Lwa1;->w:Lb10;

    .line 309
    .line 310
    move/from16 v16, v11

    .line 311
    .line 312
    new-instance v11, Ljava/lang/Float;

    .line 313
    .line 314
    invoke-direct {v11, v8}, Ljava/lang/Float;-><init>(F)V

    .line 315
    .line 316
    .line 317
    iput-object v12, v4, Lwa1;->r:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v13, v4, Lwa1;->f:Ltq7;

    .line 320
    .line 321
    move-object v8, v1

    .line 322
    check-cast v8, Ljava/util/Map;

    .line 323
    .line 324
    iput-object v8, v4, Lwa1;->i:Ljava/util/Map;

    .line 325
    .line 326
    iput-object v12, v4, Lwa1;->j:Lmp2;

    .line 327
    .line 328
    iput-object v14, v4, Lwa1;->k:Low;

    .line 329
    .line 330
    iput-object v0, v4, Lwa1;->l:Low;

    .line 331
    .line 332
    iput v15, v4, Lwa1;->o:I

    .line 333
    .line 334
    iput v3, v4, Lwa1;->q:I

    .line 335
    .line 336
    invoke-virtual {v5, v4, v11}, Lb10;->f(Li62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    if-ne v3, v7, :cond_9

    .line 341
    .line 342
    goto/16 :goto_b

    .line 343
    .line 344
    :cond_9
    move-object/from16 v22, v0

    .line 345
    .line 346
    move-object/from16 v23, v1

    .line 347
    .line 348
    move-object/from16 v21, v14

    .line 349
    .line 350
    move/from16 v20, v15

    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :goto_7
    new-instance v17, Laha;

    .line 355
    .line 356
    iget-object v0, v4, Lwa1;->s:Lwx8;

    .line 357
    .line 358
    move-object/from16 v18, v0

    .line 359
    .line 360
    invoke-direct/range {v17 .. v23}, Laha;-><init>(Lwx8;Ltq7;ILow;Low;Ljava/util/Map;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v1, v17

    .line 364
    .line 365
    move-object/from16 v3, v19

    .line 366
    .line 367
    move/from16 v0, v20

    .line 368
    .line 369
    iget-object v5, v4, Lwa1;->y:Lmn7;

    .line 370
    .line 371
    invoke-interface {v5, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :try_start_4
    new-instance v5, Lt17;

    .line 375
    .line 376
    invoke-direct {v5, v2}, Lt17;-><init>(I)V

    .line 377
    .line 378
    .line 379
    iput-object v12, v4, Lwa1;->r:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v3, v4, Lwa1;->f:Ltq7;

    .line 382
    .line 383
    iput-object v12, v4, Lwa1;->i:Ljava/util/Map;

    .line 384
    .line 385
    iput-object v12, v4, Lwa1;->j:Lmp2;

    .line 386
    .line 387
    iput-object v12, v4, Lwa1;->k:Low;

    .line 388
    .line 389
    iput-object v12, v4, Lwa1;->l:Low;

    .line 390
    .line 391
    iput-object v1, v4, Lwa1;->m:Laha;

    .line 392
    .line 393
    iput v0, v4, Lwa1;->o:I

    .line 394
    .line 395
    const/4 v8, 0x4

    .line 396
    iput v8, v4, Lwa1;->q:I

    .line 397
    .line 398
    invoke-virtual {v4}, Lj62;->getContext()Ltf2;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-static {v8}, Lor2;->D(Ltf2;)Liz;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-virtual {v8, v5, v4}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    if-ne v5, v7, :cond_a

    .line 411
    .line 412
    goto/16 :goto_b

    .line 413
    .line 414
    :cond_a
    :goto_8
    iget-object v5, v4, Lwa1;->s:Lwx8;

    .line 415
    .line 416
    iget-object v5, v5, Lwx8;->c:Lv55;

    .line 417
    .line 418
    invoke-interface {v5}, Lv55;->b()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-object v5, v1

    .line 422
    move v1, v0

    .line 423
    move-object v0, v5

    .line 424
    move-object v8, v3

    .line 425
    move-object v3, v12

    .line 426
    const/4 v5, 0x0

    .line 427
    :goto_9
    const/16 v11, 0xa

    .line 428
    .line 429
    if-ge v5, v11, :cond_d

    .line 430
    .line 431
    new-instance v11, Lt17;

    .line 432
    .line 433
    invoke-direct {v11, v2}, Lt17;-><init>(I)V

    .line 434
    .line 435
    .line 436
    iput-object v12, v4, Lwa1;->r:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v8, v4, Lwa1;->f:Ltq7;

    .line 439
    .line 440
    iput-object v12, v4, Lwa1;->i:Ljava/util/Map;

    .line 441
    .line 442
    iput-object v12, v4, Lwa1;->j:Lmp2;

    .line 443
    .line 444
    iput-object v12, v4, Lwa1;->k:Low;

    .line 445
    .line 446
    iput-object v12, v4, Lwa1;->l:Low;

    .line 447
    .line 448
    iput-object v0, v4, Lwa1;->m:Laha;

    .line 449
    .line 450
    iput-object v3, v4, Lwa1;->n:Ljava/util/LinkedHashMap;

    .line 451
    .line 452
    iput v1, v4, Lwa1;->o:I

    .line 453
    .line 454
    iput v5, v4, Lwa1;->p:I

    .line 455
    .line 456
    const/4 v13, 0x5

    .line 457
    iput v13, v4, Lwa1;->q:I

    .line 458
    .line 459
    invoke-virtual {v4}, Lj62;->getContext()Ltf2;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    invoke-static {v13}, Lor2;->D(Ltf2;)Liz;

    .line 464
    .line 465
    .line 466
    move-result-object v13

    .line 467
    invoke-virtual {v13, v11, v4}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    if-ne v11, v7, :cond_b

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_b
    move/from16 v24, v5

    .line 475
    .line 476
    move-object v5, v0

    .line 477
    move/from16 v0, v24

    .line 478
    .line 479
    :goto_a
    iget-object v11, v4, Lwa1;->u:Lmt9;

    .line 480
    .line 481
    invoke-virtual {v11}, Lmt9;->a()Ljava/util/LinkedHashMap;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v13

    .line 489
    if-nez v13, :cond_c

    .line 490
    .line 491
    add-int/lit8 v0, v0, 0x1

    .line 492
    .line 493
    move-object v3, v5

    .line 494
    move v5, v0

    .line 495
    move-object v0, v3

    .line 496
    move-object v3, v11

    .line 497
    goto :goto_9

    .line 498
    :cond_c
    move-object v0, v5

    .line 499
    :cond_d
    if-nez v3, :cond_e

    .line 500
    .line 501
    sget-object v3, Lc64;->f:Lc64;

    .line 502
    .line 503
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    iget-object v0, v0, Laha;->g:Lin8;

    .line 507
    .line 508
    invoke-virtual {v0, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    new-instance v0, Los9;

    .line 512
    .line 513
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 514
    .line 515
    .line 516
    iget-object v3, v4, Lwa1;->w:Lb10;

    .line 517
    .line 518
    new-instance v5, Ljava/lang/Float;

    .line 519
    .line 520
    invoke-direct {v5, v9}, Ljava/lang/Float;-><init>(F)V

    .line 521
    .line 522
    .line 523
    sget-object v9, Ln23;->c:Ljs2;

    .line 524
    .line 525
    invoke-static {v1, v10, v9}, Lzdc;->I0(IILk23;)Ldpb;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    iget-object v10, v4, Lwa1;->z:Lxh5;

    .line 530
    .line 531
    move-object v11, v3

    .line 532
    new-instance v3, Lw0;

    .line 533
    .line 534
    const/16 v13, 0xf

    .line 535
    .line 536
    invoke-direct {v3, v0, v8, v10, v13}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 537
    .line 538
    .line 539
    iput-object v12, v4, Lwa1;->r:Ljava/lang/Object;

    .line 540
    .line 541
    iput-object v12, v4, Lwa1;->f:Ltq7;

    .line 542
    .line 543
    iput-object v12, v4, Lwa1;->i:Ljava/util/Map;

    .line 544
    .line 545
    iput-object v12, v4, Lwa1;->j:Lmp2;

    .line 546
    .line 547
    iput-object v12, v4, Lwa1;->k:Low;

    .line 548
    .line 549
    iput-object v12, v4, Lwa1;->l:Low;

    .line 550
    .line 551
    iput-object v12, v4, Lwa1;->m:Laha;

    .line 552
    .line 553
    iput-object v12, v4, Lwa1;->n:Ljava/util/LinkedHashMap;

    .line 554
    .line 555
    iput v1, v4, Lwa1;->o:I

    .line 556
    .line 557
    iput v2, v4, Lwa1;->q:I

    .line 558
    .line 559
    move-object v1, v5

    .line 560
    const/4 v5, 0x4

    .line 561
    move-object v2, v9

    .line 562
    move-object v0, v11

    .line 563
    invoke-static/range {v0 .. v5}, Lb10;->c(Lb10;Ljava/lang/Object;Ll30;Lg65;Li62;I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    if-ne v0, v7, :cond_f

    .line 568
    .line 569
    :goto_b
    return-object v7

    .line 570
    :cond_f
    :goto_c
    check-cast v0, Lj30;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 571
    .line 572
    iget-object v0, v4, Lwa1;->y:Lmn7;

    .line 573
    .line 574
    invoke-interface {v0, v12}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    iget-object v0, v4, Lwa1;->x:Lxw3;

    .line 578
    .line 579
    iget-object v1, v4, Lwa1;->s:Lwx8;

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    iget-object v0, v0, Lxw3;->O2:Lin8;

    .line 585
    .line 586
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    check-cast v2, Lwx8;

    .line 591
    .line 592
    if-ne v2, v1, :cond_10

    .line 593
    .line 594
    invoke-virtual {v0, v12}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_10
    :goto_d
    return-object v6

    .line 598
    :goto_e
    iget-object v1, v4, Lwa1;->y:Lmn7;

    .line 599
    .line 600
    invoke-interface {v1, v12}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    iget-object v1, v4, Lwa1;->x:Lxw3;

    .line 604
    .line 605
    iget-object v2, v4, Lwa1;->s:Lwx8;

    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    iget-object v1, v1, Lxw3;->O2:Lin8;

    .line 611
    .line 612
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    check-cast v3, Lwx8;

    .line 617
    .line 618
    if-ne v3, v2, :cond_11

    .line 619
    .line 620
    invoke-virtual {v1, v12}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_11
    throw v0

    .line 624
    nop

    .line 625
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
