.class public final synthetic Lxs3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;


# direct methods
.method public synthetic constructor <init>(ILxw3;)V
    .locals 0

    .line 1
    iput p1, p0, Lxs3;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lxs3;->i:Lxw3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxs3;->f:I

    .line 4
    .line 5
    sget-object v2, Lbk4;->a:Lbk4;

    .line 6
    .line 7
    sget-object v3, Lsh4;->a:Lsh4;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, v0, Lxs3;->i:Lxw3;

    .line 14
    .line 15
    sget-object v9, Lprb;->a:Lprb;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v5}, Lxw3;->gi(Z)V

    .line 21
    .line 22
    .line 23
    return-object v9

    .line 24
    :pswitch_0
    iget-object v11, v0, Lxs3;->i:Lxw3;

    .line 25
    .line 26
    invoke-virtual {v11}, Lxw3;->z9()Lfo;

    .line 27
    .line 28
    .line 29
    move-result-object v14

    .line 30
    if-nez v14, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v11}, Lxw3;->p9()Lwh4;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v1, v0, Lth4;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    check-cast v0, Lth4;

    .line 43
    .line 44
    move-object v12, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v12, v7

    .line 47
    :goto_0
    if-nez v12, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object v0, v11, Lxw3;->I6:Lin8;

    .line 51
    .line 52
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ld28;

    .line 57
    .line 58
    sget-object v1, Lfo;->p:Lfo;

    .line 59
    .line 60
    if-ne v14, v1, :cond_3

    .line 61
    .line 62
    iget-object v1, v0, Ld28;->d:Lbi7;

    .line 63
    .line 64
    sget-object v2, Lbi7;->i:Lbi7;

    .line 65
    .line 66
    if-ne v1, v2, :cond_3

    .line 67
    .line 68
    move v15, v6

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move v15, v5

    .line 71
    :goto_1
    if-eqz v15, :cond_4

    .line 72
    .line 73
    invoke-virtual {v11}, Lxw3;->Ka()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v11, v6}, Lxw3;->Ni(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    iget-object v1, v11, Lxw3;->L6:Lin8;

    .line 84
    .line 85
    invoke-virtual {v1, v7}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Luh4;

    .line 89
    .line 90
    iget-object v2, v12, Lth4;->c:Low;

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    invoke-direct {v1, v2, v5, v6}, Luh4;-><init>(Low;J)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11, v1}, Lxw3;->bi(Lwh4;)V

    .line 100
    .line 101
    .line 102
    new-instance v13, Lma3;

    .line 103
    .line 104
    invoke-direct {v13}, Lma3;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v13, v11, Lxw3;->D6:Lma3;

    .line 108
    .line 109
    iget-object v1, v11, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v17

    .line 119
    invoke-static {v11}, Lryb;->a(Loyb;)Lal1;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v10, Lds3;

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    move-object/from16 v16, v0

    .line 128
    .line 129
    invoke-direct/range {v10 .. v18}, Lds3;-><init>(Lxw3;Lth4;Lma3;Lfo;ZLd28;Ljava/lang/String;Li62;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v7, v7, v10, v4}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, v11, Lxw3;->K6:Lpqa;

    .line 137
    .line 138
    :goto_2
    return-object v9

    .line 139
    :pswitch_1
    invoke-virtual {v8}, Lxw3;->W7()V

    .line 140
    .line 141
    .line 142
    return-object v9

    .line 143
    :pswitch_2
    invoke-virtual {v8}, Lxw3;->R7()V

    .line 144
    .line 145
    .line 146
    return-object v9

    .line 147
    :pswitch_3
    invoke-virtual {v8, v3}, Lxw3;->bi(Lwh4;)V

    .line 148
    .line 149
    .line 150
    return-object v9

    .line 151
    :pswitch_4
    iget-object v13, v0, Lxs3;->i:Lxw3;

    .line 152
    .line 153
    invoke-virtual {v13}, Lxw3;->z9()Lfo;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    if-nez v14, :cond_5

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_5
    invoke-virtual {v13}, Lxw3;->p9()Lwh4;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    instance-of v1, v0, Lvh4;

    .line 165
    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    check-cast v0, Lvh4;

    .line 169
    .line 170
    move-object v15, v0

    .line 171
    goto :goto_3

    .line 172
    :cond_6
    move-object v15, v7

    .line 173
    :goto_3
    if-nez v15, :cond_7

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_7
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eq v0, v4, :cond_9

    .line 181
    .line 182
    const/4 v1, 0x4

    .line 183
    if-eq v0, v1, :cond_8

    .line 184
    .line 185
    const/4 v1, 0x5

    .line 186
    if-eq v0, v1, :cond_8

    .line 187
    .line 188
    move/from16 v16, v6

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_8
    :goto_4
    move/from16 v16, v5

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_9
    iget-object v0, v13, Lxw3;->I6:Lin8;

    .line 195
    .line 196
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ld28;

    .line 201
    .line 202
    iget-boolean v5, v0, Ld28;->c:Z

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :goto_5
    invoke-static {v13}, Lryb;->a(Loyb;)Lal1;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v12, Loc3;

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    invoke-direct/range {v12 .. v18}, Loc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLi62;I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v7, v7, v12, v4}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 219
    .line 220
    .line 221
    :goto_6
    return-object v9

    .line 222
    :pswitch_5
    invoke-virtual {v8}, Lxw3;->p9()Lwh4;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    instance-of v1, v0, Lvh4;

    .line 227
    .line 228
    if-eqz v1, :cond_a

    .line 229
    .line 230
    move-object v7, v0

    .line 231
    check-cast v7, Lvh4;

    .line 232
    .line 233
    :cond_a
    if-nez v7, :cond_b

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_b
    iget-object v0, v7, Lvh4;->c:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    :catchall_0
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_c

    .line 247
    .line 248
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lyz9;

    .line 253
    .line 254
    :try_start_0
    iget-object v1, v1, Lyz9;->b:Ljava/io/File;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_c
    invoke-virtual {v8, v3}, Lxw3;->bi(Lwh4;)V

    .line 261
    .line 262
    .line 263
    :goto_8
    return-object v9

    .line 264
    :pswitch_6
    iget-object v0, v8, Lxw3;->l7:Lin8;

    .line 265
    .line 266
    invoke-virtual {v0, v7}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-object v9

    .line 270
    :pswitch_7
    iget-object v0, v8, Lxw3;->nb:Lin8;

    .line 271
    .line 272
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return-object v9

    .line 278
    :pswitch_8
    invoke-virtual {v8}, Lxw3;->C4()V

    .line 279
    .line 280
    .line 281
    return-object v9

    .line 282
    :pswitch_9
    invoke-virtual {v8, v2}, Lxw3;->ci(Ldk4;)V

    .line 283
    .line 284
    .line 285
    return-object v9

    .line 286
    :pswitch_a
    invoke-virtual {v8, v2}, Lxw3;->ci(Ldk4;)V

    .line 287
    .line 288
    .line 289
    return-object v9

    .line 290
    :pswitch_b
    invoke-virtual {v8}, Lxw3;->C4()V

    .line 291
    .line 292
    .line 293
    return-object v9

    .line 294
    :pswitch_c
    invoke-virtual {v8}, Lxw3;->C4()V

    .line 295
    .line 296
    .line 297
    return-object v9

    .line 298
    :pswitch_d
    iget-object v0, v8, Lxw3;->k7:Lin8;

    .line 299
    .line 300
    invoke-virtual {v0, v7}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    return-object v9

    .line 304
    :pswitch_e
    invoke-virtual {v8, v7}, Lxw3;->Vh(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-object v9

    .line 308
    :pswitch_f
    invoke-virtual {v8, v6}, Lxw3;->Ni(Z)V

    .line 309
    .line 310
    .line 311
    return-object v9

    .line 312
    :pswitch_10
    invoke-virtual {v8, v6}, Lxw3;->Ni(Z)V

    .line 313
    .line 314
    .line 315
    return-object v9

    .line 316
    :pswitch_11
    const-string v0, ""

    .line 317
    .line 318
    iget-object v1, v8, Lxw3;->W0:Lin8;

    .line 319
    .line 320
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    return-object v9

    .line 324
    :pswitch_12
    invoke-virtual {v8}, Lxw3;->n4()V

    .line 325
    .line 326
    .line 327
    return-object v9

    .line 328
    :pswitch_13
    invoke-virtual {v8}, Lxw3;->W6()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8}, Lxw3;->Y6()V

    .line 332
    .line 333
    .line 334
    return-object v9

    .line 335
    :pswitch_14
    invoke-virtual {v8}, Lxw3;->W6()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8}, Lxw3;->Y6()V

    .line 339
    .line 340
    .line 341
    return-object v9

    .line 342
    :pswitch_15
    invoke-virtual {v8}, Lxw3;->W6()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8}, Lxw3;->Y6()V

    .line 346
    .line 347
    .line 348
    return-object v9

    .line 349
    :pswitch_16
    invoke-virtual {v8}, Lxw3;->E2()V

    .line 350
    .line 351
    .line 352
    return-object v9

    .line 353
    :pswitch_17
    invoke-virtual {v8}, Lxw3;->W6()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8}, Lxw3;->Y6()V

    .line 357
    .line 358
    .line 359
    return-object v9

    .line 360
    :pswitch_18
    invoke-virtual {v8}, Lxw3;->W6()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8}, Lxw3;->Y6()V

    .line 364
    .line 365
    .line 366
    return-object v9

    .line 367
    :pswitch_19
    invoke-virtual {v8}, Lxw3;->W6()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8}, Lxw3;->Y6()V

    .line 371
    .line 372
    .line 373
    return-object v9

    .line 374
    :pswitch_1a
    invoke-virtual {v8}, Lxw3;->E2()V

    .line 375
    .line 376
    .line 377
    return-object v9

    .line 378
    :pswitch_1b
    invoke-virtual {v8}, Lxw3;->W6()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8}, Lxw3;->Y6()V

    .line 382
    .line 383
    .line 384
    return-object v9

    .line 385
    :pswitch_1c
    iget-object v0, v8, Lxw3;->g:Lpv7;

    .line 386
    .line 387
    iget-object v0, v0, Lpv7;->a:Lkl1;

    .line 388
    .line 389
    const-string v1, "token"

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Lkl1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    return-object v0

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
.end method
