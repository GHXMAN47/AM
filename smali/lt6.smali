.class public final Llt6;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lbu6;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public m:Ljava/util/List;


# direct methods
.method public constructor <init>(Lbu6;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Li62;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Llt6;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Llt6;->j:Lbu6;

    .line 5
    .line 6
    iput-object p2, p0, Llt6;->k:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Llt6;->l:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Llt6;->m:Ljava/util/List;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lbu6;Ljava/lang/String;Li62;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llt6;->f:I

    .line 17
    iput-object p1, p0, Llt6;->k:Ljava/lang/String;

    iput-object p2, p0, Llt6;->j:Lbu6;

    iput-object p3, p0, Llt6;->l:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 6

    .line 1
    iget p1, p0, Llt6;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Llt6;

    .line 7
    .line 8
    iget-object v3, p0, Llt6;->l:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Llt6;->m:Ljava/util/List;

    .line 11
    .line 12
    iget-object v1, p0, Llt6;->j:Lbu6;

    .line 13
    .line 14
    iget-object v2, p0, Llt6;->k:Ljava/lang/String;

    .line 15
    .line 16
    move-object v5, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Llt6;-><init>(Lbu6;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Li62;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    move-object v5, p2

    .line 22
    new-instance p1, Llt6;

    .line 23
    .line 24
    iget-object p2, p0, Llt6;->j:Lbu6;

    .line 25
    .line 26
    iget-object v0, p0, Llt6;->l:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Llt6;->k:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p1, p0, p2, v0, v5}, Llt6;-><init>(Ljava/lang/String;Lbu6;Ljava/lang/String;Li62;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llt6;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    check-cast p1, Lcg2;

    .line 6
    .line 7
    check-cast p2, Li62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Llt6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llt6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llt6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llt6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget v0, v8, Llt6;->f:I

    .line 4
    .line 5
    sget-object v10, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget-object v11, v8, Llt6;->l:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v12, Ldg2;->f:Ldg2;

    .line 12
    .line 13
    iget-object v13, v8, Llt6;->j:Lbu6;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v14, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v0, v8, Llt6;->i:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {v1}, Lw8;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    move-object v10, v14

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v13, Lbu6;->b:Lrp6;

    .line 42
    .line 43
    iput v2, v8, Llt6;->i:I

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lrk8;

    .line 49
    .line 50
    const-string v2, "folderId"

    .line 51
    .line 52
    iget-object v3, v8, Llt6;->k:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v1, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lrk8;

    .line 58
    .line 59
    const-string v3, "name"

    .line 60
    .line 61
    invoke-direct {v2, v3, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    filled-new-array {v1, v2}, [Lrk8;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lj57;->f0([Lrk8;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v18

    .line 72
    new-instance v15, Lkj;

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    const/16 v20, 0x4

    .line 77
    .line 78
    const-string v17, "collection/rename"

    .line 79
    .line 80
    move-object/from16 v16, v0

    .line 81
    .line 82
    invoke-direct/range {v15 .. v20}, Lkj;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Li62;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v15, v8}, Lrp6;->i(Lg65;Li62;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v12, :cond_2

    .line 90
    .line 91
    move-object v10, v12

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    :goto_1
    check-cast v0, Lnq6;

    .line 94
    .line 95
    instance-of v1, v0, Lmq6;

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    check-cast v0, Lmq6;

    .line 100
    .line 101
    iget-object v0, v0, Lmq6;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/lang/Iterable;

    .line 104
    .line 105
    new-instance v1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v3, v2

    .line 125
    check-cast v3, Lgn1;

    .line 126
    .line 127
    iget-object v3, v3, Lgn1;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v3}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_3

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    sget-object v0, Lbu6;->Companion:Lds6;

    .line 140
    .line 141
    invoke-virtual {v13, v1}, Lbu6;->g1(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    instance-of v1, v0, Llq6;

    .line 146
    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    iget-object v1, v8, Llt6;->m:Ljava/util/List;

    .line 150
    .line 151
    sget-object v2, Lbu6;->Companion:Lds6;

    .line 152
    .line 153
    invoke-virtual {v13, v1}, Lbu6;->g1(Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    check-cast v0, Llq6;

    .line 157
    .line 158
    iget-object v0, v0, Llq6;->a:Lfq6;

    .line 159
    .line 160
    invoke-static {v0}, Lbu6;->e0(Lfq6;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v13, v0}, Lbu6;->m1(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    invoke-static {}, Ljs2;->e()V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :goto_3
    return-object v10

    .line 174
    :pswitch_0
    iget v0, v8, Llt6;->i:I

    .line 175
    .line 176
    const/4 v15, 0x2

    .line 177
    sget-object v16, Lb64;->f:Lb64;

    .line 178
    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    if-eq v0, v2, :cond_8

    .line 182
    .line 183
    if-ne v0, v15, :cond_7

    .line 184
    .line 185
    iget-object v0, v8, Llt6;->m:Ljava/util/List;

    .line 186
    .line 187
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object v15, v0

    .line 191
    move-object/from16 v0, p1

    .line 192
    .line 193
    goto/16 :goto_8

    .line 194
    .line 195
    :cond_7
    invoke-static {v1}, Lw8;->p(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object v10, v14

    .line 199
    goto/16 :goto_c

    .line 200
    .line 201
    :cond_8
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v0, p1

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_9
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v8, Llt6;->k:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-lez v0, :cond_d

    .line 217
    .line 218
    iget-object v0, v13, Lbu6;->b:Lrp6;

    .line 219
    .line 220
    iput v2, v8, Llt6;->i:I

    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    const/4 v3, 0x0

    .line 224
    const/4 v4, 0x1

    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v6, 0x0

    .line 227
    const/4 v7, 0x0

    .line 228
    const/16 v9, 0x1de

    .line 229
    .line 230
    invoke-static/range {v0 .. v9}, Lrp6;->s(Lrp6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lj62;I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v12, :cond_a

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_a
    :goto_4
    instance-of v1, v0, Lmq6;

    .line 238
    .line 239
    if-eqz v1, :cond_b

    .line 240
    .line 241
    check-cast v0, Lmq6;

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_b
    move-object v0, v14

    .line 245
    :goto_5
    if-eqz v0, :cond_c

    .line 246
    .line 247
    iget-object v0, v0, Lmq6;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Liq6;

    .line 250
    .line 251
    if-eqz v0, :cond_c

    .line 252
    .line 253
    iget-object v0, v0, Liq6;->a:Ljava/util/List;

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_c
    move-object v0, v14

    .line 257
    :goto_6
    if-nez v0, :cond_e

    .line 258
    .line 259
    :cond_d
    move-object/from16 v0, v16

    .line 260
    .line 261
    :cond_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    const/4 v2, 0x6

    .line 266
    if-ge v1, v2, :cond_13

    .line 267
    .line 268
    iget-object v1, v13, Lbu6;->b:Lrp6;

    .line 269
    .line 270
    iput-object v0, v8, Llt6;->m:Ljava/util/List;

    .line 271
    .line 272
    iput v15, v8, Llt6;->i:I

    .line 273
    .line 274
    move-object v2, v0

    .line 275
    move-object v0, v1

    .line 276
    const/4 v1, 0x0

    .line 277
    move-object v3, v2

    .line 278
    const/4 v2, 0x0

    .line 279
    move-object v4, v3

    .line 280
    const-string v3, "recommended"

    .line 281
    .line 282
    move-object v5, v4

    .line 283
    const/4 v4, 0x1

    .line 284
    move-object v6, v5

    .line 285
    const/4 v5, 0x0

    .line 286
    move-object v7, v6

    .line 287
    const/4 v6, 0x0

    .line 288
    move-object v9, v7

    .line 289
    const/4 v7, 0x0

    .line 290
    move-object v15, v9

    .line 291
    const/16 v9, 0x1cf

    .line 292
    .line 293
    invoke-static/range {v0 .. v9}, Lrp6;->s(Lrp6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lj62;I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-ne v0, v12, :cond_f

    .line 298
    .line 299
    :goto_7
    move-object v10, v12

    .line 300
    goto :goto_c

    .line 301
    :cond_f
    :goto_8
    instance-of v1, v0, Lmq6;

    .line 302
    .line 303
    if-eqz v1, :cond_10

    .line 304
    .line 305
    check-cast v0, Lmq6;

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_10
    move-object v0, v14

    .line 309
    :goto_9
    if-eqz v0, :cond_11

    .line 310
    .line 311
    iget-object v0, v0, Lmq6;->a:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Liq6;

    .line 314
    .line 315
    if-eqz v0, :cond_11

    .line 316
    .line 317
    iget-object v14, v0, Liq6;->a:Ljava/util/List;

    .line 318
    .line 319
    :cond_11
    if-nez v14, :cond_12

    .line 320
    .line 321
    move-object/from16 v14, v16

    .line 322
    .line 323
    :cond_12
    invoke-static {v15, v14}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    goto :goto_a

    .line 328
    :cond_13
    move-object v15, v0

    .line 329
    :goto_a
    sget-object v1, Lbu6;->Companion:Lds6;

    .line 330
    .line 331
    invoke-virtual {v13, v11}, Lbu6;->z(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-nez v1, :cond_14

    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_14
    invoke-static {v0}, Lbu6;->e1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const/16 v1, 0x28

    .line 343
    .line 344
    invoke-static {v0, v1}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v13, v0}, Lbu6;->M0(Ljava/util/List;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v13, v0}, Lbu6;->l1(Ljava/util/List;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, v13, Lbu6;->d:Lxu9;

    .line 355
    .line 356
    invoke-static {v13}, Lryb;->a(Loyb;)Lal1;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const/16 v3, 0xc

    .line 361
    .line 362
    invoke-static {v0, v3}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    new-instance v3, Ljava/util/ArrayList;

    .line 367
    .line 368
    const/16 v4, 0xa

    .line 369
    .line 370
    invoke-static {v0, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_15

    .line 386
    .line 387
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Ltp6;

    .line 392
    .line 393
    invoke-virtual {v4}, Ltp6;->k()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_15
    invoke-virtual {v1, v2, v3}, Lxu9;->o(Lal1;Ljava/util/ArrayList;)V

    .line 402
    .line 403
    .line 404
    :goto_c
    return-object v10

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
