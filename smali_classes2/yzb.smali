.class public final synthetic Lyzb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lyzb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lyzb;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyzb;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lyzb;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lyzb;->l:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyzb;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lnw1;->a:Li91;

    .line 9
    .line 10
    iget-object v5, v0, Lyzb;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lyzb;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lyzb;->j:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lyzb;->i:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v13, v0

    .line 24
    check-cast v13, Lcom/novaeditor/NovaApp;

    .line 25
    .line 26
    move-object v12, v7

    .line 27
    check-cast v12, Lxw3;

    .line 28
    .line 29
    move-object v11, v6

    .line 30
    check-cast v11, Lcom/novaeditor/MainActivity;

    .line 31
    .line 32
    move-object v15, v5

    .line 33
    check-cast v15, Lbu6;

    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Lpw1;

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sget v5, Lcom/novaeditor/MainActivity;->B:I

    .line 48
    .line 49
    and-int/lit8 v5, v1, 0x3

    .line 50
    .line 51
    if-eq v5, v8, :cond_0

    .line 52
    .line 53
    move v5, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v5, v9

    .line 56
    :goto_0
    and-int/2addr v1, v3

    .line 57
    check-cast v0, Li85;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_8

    .line 64
    .line 65
    sget-object v1, Ljx1;->h:Lora;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lkr2;

    .line 72
    .line 73
    sget-object v1, Lc3c;->w:Ljava/util/WeakHashMap;

    .line 74
    .line 75
    invoke-static {v0}, Lmr9;->g(Lpw1;)Lc3c;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v1, v1, Lc3c;->f:La00;

    .line 80
    .line 81
    invoke-virtual {v1}, La00;->e()Lfx5;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget v1, v1, Lfx5;->b:I

    .line 86
    .line 87
    invoke-static {v0}, Lmr9;->g(Lpw1;)Lc3c;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-object v5, v5, Lc3c;->e:La00;

    .line 92
    .line 93
    invoke-virtual {v5}, La00;->e()Lfx5;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget v5, v5, Lfx5;->d:I

    .line 98
    .line 99
    invoke-virtual {v13}, Lcom/novaeditor/NovaApp;->c()Led1;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-object v6, v6, Led1;->c:Lin8;

    .line 104
    .line 105
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    move-object v14, v6

    .line 110
    check-cast v14, Lxc1;

    .line 111
    .line 112
    instance-of v6, v14, Luc1;

    .line 113
    .line 114
    if-nez v6, :cond_2

    .line 115
    .line 116
    instance-of v6, v14, Lwc1;

    .line 117
    .line 118
    if-eqz v6, :cond_1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    move v3, v9

    .line 122
    :cond_2
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v0, v3}, Li85;->h(Z)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-virtual {v0, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    or-int/2addr v7, v10

    .line 135
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    if-nez v7, :cond_3

    .line 140
    .line 141
    if-ne v10, v4, :cond_4

    .line 142
    .line 143
    :cond_3
    new-instance v10, Lom3;

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-direct {v10, v8, v7, v12, v3}, Lom3;-><init>(ILi62;Lxw3;Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    check-cast v10, Lk65;

    .line 153
    .line 154
    invoke-static {v0, v10, v6}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    if-eqz v3, :cond_5

    .line 158
    .line 159
    const v1, 0x1d4e61e8

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13}, Lcom/novaeditor/NovaApp;->c()Led1;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    sget-object v3, Led1;->Companion:Lsc1;

    .line 170
    .line 171
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 172
    .line 173
    const/16 v3, 0x240

    .line 174
    .line 175
    invoke-static {v14, v1, v12, v0, v3}, Lzia;->f(Lxc1;Led1;Lxw3;Lpw1;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v9}, Li85;->r(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    const v3, 0x640b6fc7

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v3}, Li85;->f0(I)V

    .line 186
    .line 187
    .line 188
    sget-object v3, Lpf7;->a:Lpf7;

    .line 189
    .line 190
    const/high16 v6, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-static {v3, v6}, Lnla;->e(Lsf7;F)Lsf7;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v0, v1}, Li85;->e(I)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    invoke-virtual {v0, v5}, Li85;->e(I)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    or-int/2addr v6, v7

    .line 205
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    if-nez v6, :cond_6

    .line 210
    .line 211
    if-ne v7, v4, :cond_7

    .line 212
    .line 213
    :cond_6
    new-instance v7, Lk37;

    .line 214
    .line 215
    invoke-direct {v7, v1, v5, v9}, Lk37;-><init>(III)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    check-cast v7, Lg65;

    .line 222
    .line 223
    invoke-static {v3, v7}, Lqx5;->r(Lsf7;Lg65;)Lsf7;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v0}, Lmr9;->g(Lpw1;)Lc3c;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iget-object v3, v3, Lc3c;->g:La00;

    .line 232
    .line 233
    invoke-static {v0}, Lmr9;->g(Lpw1;)Lc3c;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iget-object v4, v4, Lc3c;->b:La00;

    .line 238
    .line 239
    new-instance v5, Lmrb;

    .line 240
    .line 241
    invoke-direct {v5, v3, v4}, Lmrb;-><init>(Lz1c;Lz1c;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v5}, Lqx5;->N(Lsf7;Lz1c;)Lsf7;

    .line 245
    .line 246
    .line 247
    move-result-object v16

    .line 248
    new-instance v10, Lx;

    .line 249
    .line 250
    invoke-direct/range {v10 .. v15}, Lx;-><init>(Lcom/novaeditor/MainActivity;Lxw3;Lcom/novaeditor/NovaApp;Lxc1;Lbu6;)V

    .line 251
    .line 252
    .line 253
    const v1, 0x1ef8abc0

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v10, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 257
    .line 258
    .line 259
    move-result-object v24

    .line 260
    const/high16 v26, 0xc00000

    .line 261
    .line 262
    const/16 v27, 0x7e

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    const-wide/16 v18, 0x0

    .line 267
    .line 268
    const-wide/16 v20, 0x0

    .line 269
    .line 270
    const/16 v22, 0x0

    .line 271
    .line 272
    const/16 v23, 0x0

    .line 273
    .line 274
    move-object/from16 v25, v0

    .line 275
    .line 276
    invoke-static/range {v16 .. v27}, Loua;->a(Lsf7;Loia;JJFFLqu1;Lpw1;II)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v9}, Li85;->r(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_8
    invoke-virtual {v0}, Li85;->Z()V

    .line 284
    .line 285
    .line 286
    :goto_2
    return-object v2

    .line 287
    :pswitch_0
    check-cast v0, Lmn7;

    .line 288
    .line 289
    check-cast v7, Lcg2;

    .line 290
    .line 291
    check-cast v6, Lxd4;

    .line 292
    .line 293
    check-cast v5, Ljb9;

    .line 294
    .line 295
    move-object/from16 v1, p1

    .line 296
    .line 297
    check-cast v1, Lpw1;

    .line 298
    .line 299
    move-object/from16 v10, p2

    .line 300
    .line 301
    check-cast v10, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    and-int/lit8 v11, v10, 0x3

    .line 308
    .line 309
    if-eq v11, v8, :cond_9

    .line 310
    .line 311
    move v9, v3

    .line 312
    :cond_9
    and-int/2addr v3, v10

    .line 313
    check-cast v1, Li85;

    .line 314
    .line 315
    invoke-virtual {v1, v3, v9}, Li85;->W(IZ)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_c

    .line 320
    .line 321
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-virtual {v1, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    or-int/2addr v3, v8

    .line 330
    invoke-virtual {v1, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    or-int/2addr v3, v8

    .line 335
    invoke-virtual {v1, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    or-int/2addr v3, v8

    .line 340
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    if-nez v3, :cond_a

    .line 345
    .line 346
    if-ne v8, v4, :cond_b

    .line 347
    .line 348
    :cond_a
    new-instance v3, Lo69;

    .line 349
    .line 350
    const/16 v8, 0x15

    .line 351
    .line 352
    move-object v4, v7

    .line 353
    move-object v7, v5

    .line 354
    move-object v5, v0

    .line 355
    invoke-direct/range {v3 .. v8}, Lo69;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    move-object v8, v3

    .line 362
    :cond_b
    move-object v10, v8

    .line 363
    check-cast v10, Lv55;

    .line 364
    .line 365
    sget-object v16, Ld4c;->o:Lqu1;

    .line 366
    .line 367
    const/high16 v18, 0x30000000

    .line 368
    .line 369
    const/16 v19, 0x1fe

    .line 370
    .line 371
    const/4 v11, 0x0

    .line 372
    const/4 v12, 0x0

    .line 373
    const/4 v13, 0x0

    .line 374
    const/4 v14, 0x0

    .line 375
    const/4 v15, 0x0

    .line 376
    move-object/from16 v17, v1

    .line 377
    .line 378
    invoke-static/range {v10 .. v19}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 379
    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_c
    move-object/from16 v17, v1

    .line 383
    .line 384
    invoke-virtual/range {v17 .. v17}, Li85;->Z()V

    .line 385
    .line 386
    .line 387
    :goto_3
    return-object v2

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
