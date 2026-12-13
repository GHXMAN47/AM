.class public abstract Lti9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final A(Lyb1;)Lcom/novaeditor/model/Camera;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lyb1;->a:Lw20;

    .line 7
    .line 8
    sget-object v2, Lcom/novaeditor/model/Vec3;->Companion:Lcom/novaeditor/model/Vec3$Companion;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Lti9;->M(Lw20;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v1, v0, Lyb1;->b:Lw20;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v1, v2, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v1, v0, Lyb1;->c:Lw20;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-static {v1, v6}, Lti9;->M(Lw20;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    move-object v6, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 44
    .line 45
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Animated$Companion;->vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-static {}, Lcom/novaeditor/model/NoDaCamera;->getEntries()Lh84;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    move-object v9, v7

    .line 73
    check-cast v9, Lcom/novaeditor/model/NoDaCamera;

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    iget-object v10, v0, Lyb1;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v9, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/4 v7, 0x0

    .line 89
    :goto_2
    check-cast v7, Lcom/novaeditor/model/NoDaCamera;

    .line 90
    .line 91
    if-nez v7, :cond_3

    .line 92
    .line 93
    sget-object v7, Lcom/novaeditor/model/NoDaCamera;->UM_NO:Lcom/novaeditor/model/NoDaCamera;

    .line 94
    .line 95
    :cond_3
    iget-object v1, v0, Lyb1;->e:Lw20;

    .line 96
    .line 97
    new-instance v9, Lcom/novaeditor/model/Vec3;

    .line 98
    .line 99
    const/high16 v10, 0x43fa0000    # 500.0f

    .line 100
    .line 101
    invoke-direct {v9, v2, v2, v10}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v9}, Lti9;->M(Lw20;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v9, v0, Lyb1;->f:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v10, v0, Lyb1;->g:Lw20;

    .line 111
    .line 112
    if-eqz v10, :cond_4

    .line 113
    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0xfe

    .line 117
    .line 118
    const-string v11, "ANGLE"

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    invoke-static/range {v10 .. v17}, Lw20;->a(Lw20;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;I)Lw20;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-static {v10}, Lti9;->z(Lw20;)Lcom/novaeditor/model/Animated;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    sget-object v10, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 134
    .line 135
    invoke-virtual {v10, v2}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    :goto_3
    iget-object v11, v0, Lyb1;->h:Lw20;

    .line 140
    .line 141
    const/high16 v12, 0x3f800000    # 1.0f

    .line 142
    .line 143
    if-eqz v11, :cond_5

    .line 144
    .line 145
    invoke-static {v11, v12, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    sget-object v11, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 151
    .line 152
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    :goto_4
    iget-object v13, v0, Lyb1;->i:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v14, v0, Lyb1;->j:Lw20;

    .line 159
    .line 160
    if-eqz v14, :cond_6

    .line 161
    .line 162
    invoke-static {v14, v2, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    goto :goto_5

    .line 167
    :cond_6
    sget-object v14, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 168
    .line 169
    invoke-virtual {v14, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    :goto_5
    iget-object v15, v0, Lyb1;->k:Lw20;

    .line 174
    .line 175
    if-eqz v15, :cond_7

    .line 176
    .line 177
    invoke-static {v15, v12, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    goto :goto_6

    .line 182
    :cond_7
    sget-object v15, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 183
    .line 184
    invoke-virtual {v15, v12}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    :goto_6
    iget-object v8, v0, Lyb1;->l:Ljava/lang/Boolean;

    .line 189
    .line 190
    if-eqz v8, :cond_8

    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    goto :goto_7

    .line 197
    :cond_8
    const/4 v8, 0x1

    .line 198
    :goto_7
    iget-object v12, v0, Lyb1;->m:Lw20;

    .line 199
    .line 200
    if-eqz v12, :cond_9

    .line 201
    .line 202
    invoke-static {v12, v2, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    goto :goto_8

    .line 207
    :cond_9
    sget-object v12, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 208
    .line 209
    invoke-virtual {v12, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    :goto_8
    iget-object v2, v0, Lyb1;->n:Ljava/lang/Boolean;

    .line 214
    .line 215
    if-eqz v2, :cond_a

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    :goto_9
    move-object/from16 v19, v1

    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_a
    move v2, v3

    .line 225
    goto :goto_9

    .line 226
    :goto_a
    iget-object v1, v0, Lyb1;->o:Lw20;

    .line 227
    .line 228
    move/from16 v20, v2

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    if-eqz v1, :cond_b

    .line 232
    .line 233
    invoke-static {v1, v2, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    goto :goto_b

    .line 238
    :cond_b
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :goto_b
    iget-object v2, v0, Lyb1;->p:Lw20;

    .line 245
    .line 246
    move-object/from16 v21, v1

    .line 247
    .line 248
    const v1, 0x41ca6666    # 25.3f

    .line 249
    .line 250
    .line 251
    if-eqz v2, :cond_c

    .line 252
    .line 253
    invoke-static {v2, v1, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    goto :goto_c

    .line 258
    :cond_c
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 259
    .line 260
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    :goto_c
    iget-object v2, v0, Lyb1;->q:Lw20;

    .line 265
    .line 266
    move-object/from16 v22, v1

    .line 267
    .line 268
    const/high16 v1, 0x42c80000    # 100.0f

    .line 269
    .line 270
    if-eqz v2, :cond_d

    .line 271
    .line 272
    invoke-static {v2, v1, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    goto :goto_d

    .line 277
    :cond_d
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 278
    .line 279
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    :goto_d
    iget-object v2, v0, Lyb1;->r:Lw20;

    .line 284
    .line 285
    move-object/from16 v23, v1

    .line 286
    .line 287
    const/high16 v1, 0x3f800000    # 1.0f

    .line 288
    .line 289
    if-eqz v2, :cond_e

    .line 290
    .line 291
    invoke-static {v2, v1, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    goto :goto_e

    .line 296
    :cond_e
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 297
    .line 298
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    :goto_e
    iget-object v2, v0, Lyb1;->s:Ljava/lang/Float;

    .line 303
    .line 304
    if-eqz v2, :cond_10

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    cmpl-float v3, v3, v18

    .line 313
    .line 314
    if-lez v3, :cond_f

    .line 315
    .line 316
    goto :goto_f

    .line 317
    :cond_f
    const/4 v2, 0x0

    .line 318
    :goto_f
    if-eqz v2, :cond_10

    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    goto :goto_10

    .line 325
    :cond_10
    const/high16 v2, 0x42100000    # 36.0f

    .line 326
    .line 327
    :goto_10
    invoke-static {}, Lcom/novaeditor/model/MedidaDoFilme;->getEntries()Lh84;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v17

    .line 339
    if-eqz v17, :cond_12

    .line 340
    .line 341
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v17

    .line 345
    move-object/from16 v18, v17

    .line 346
    .line 347
    check-cast v18, Lcom/novaeditor/model/MedidaDoFilme;

    .line 348
    .line 349
    move-object/from16 v24, v1

    .line 350
    .line 351
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    move/from16 v18, v2

    .line 356
    .line 357
    iget-object v2, v0, Lyb1;->t:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_11

    .line 364
    .line 365
    move-object/from16 v16, v17

    .line 366
    .line 367
    goto :goto_12

    .line 368
    :cond_11
    move/from16 v2, v18

    .line 369
    .line 370
    move-object/from16 v1, v24

    .line 371
    .line 372
    goto :goto_11

    .line 373
    :cond_12
    move-object/from16 v24, v1

    .line 374
    .line 375
    move/from16 v18, v2

    .line 376
    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    :goto_12
    check-cast v16, Lcom/novaeditor/model/MedidaDoFilme;

    .line 380
    .line 381
    if-nez v16, :cond_13

    .line 382
    .line 383
    sget-object v16, Lcom/novaeditor/model/MedidaDoFilme;->HORIZONTAL:Lcom/novaeditor/model/MedidaDoFilme;

    .line 384
    .line 385
    :cond_13
    new-instance v3, Lcom/novaeditor/model/Camera;

    .line 386
    .line 387
    move/from16 v17, v20

    .line 388
    .line 389
    move-object/from16 v20, v23

    .line 390
    .line 391
    move-object/from16 v23, v16

    .line 392
    .line 393
    move-object/from16 v16, v12

    .line 394
    .line 395
    move-object v12, v13

    .line 396
    move-object v13, v14

    .line 397
    move-object v14, v15

    .line 398
    move v15, v8

    .line 399
    move-object/from16 v8, v19

    .line 400
    .line 401
    move-object/from16 v19, v22

    .line 402
    .line 403
    move/from16 v22, v18

    .line 404
    .line 405
    move-object/from16 v18, v21

    .line 406
    .line 407
    move-object/from16 v21, v24

    .line 408
    .line 409
    invoke-direct/range {v3 .. v23}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;)V

    .line 410
    .line 411
    .line 412
    return-object v3
.end method

.method public static final B(Lm23;)Lcom/novaeditor/model/Easing;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm23;->f:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lm23;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const v3, -0x52fcc121

    .line 13
    .line 14
    .line 15
    const-string v4, "Custom"

    .line 16
    .line 17
    if-eq v2, v3, :cond_4

    .line 18
    .line 19
    const v3, -0x41b970db

    .line 20
    .line 21
    .line 22
    if-eq v2, v3, :cond_2

    .line 23
    .line 24
    const v3, 0x30f4bf

    .line 25
    .line 26
    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v2, "hold"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object p0, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    const-string v2, "linear"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    sget-object p0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    const-string v2, "bezier"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_8

    .line 61
    .line 62
    :goto_0
    sget-object v2, Lcom/novaeditor/model/CurvaAvancada;->Companion:Lcom/novaeditor/model/CurvaAvancada$Companion;

    .line 63
    .line 64
    iget-object v3, p0, Lm23;->g:Ljava/util/List;

    .line 65
    .line 66
    if-nez v3, :cond_5

    .line 67
    .line 68
    sget-object v3, Lb64;->f:Lb64;

    .line 69
    .line 70
    :cond_5
    iget-object v5, p0, Lm23;->h:Ljava/lang/Boolean;

    .line 71
    .line 72
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {v2, v1, v3, v5}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler(Ljava/lang/String;Ljava/util/List;Z)Lcom/novaeditor/model/Easing;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-nez v1, :cond_7

    .line 83
    .line 84
    iget v6, p0, Lm23;->b:F

    .line 85
    .line 86
    iget v7, p0, Lm23;->c:F

    .line 87
    .line 88
    iget v8, p0, Lm23;->d:F

    .line 89
    .line 90
    iget v9, p0, Lm23;->e:F

    .line 91
    .line 92
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_6

    .line 97
    .line 98
    move-object v10, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_6
    move-object v10, v0

    .line 101
    :goto_1
    new-instance v5, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 102
    .line 103
    invoke-direct/range {v5 .. v10}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v5

    .line 107
    :cond_7
    return-object v1

    .line 108
    :cond_8
    iget v7, p0, Lm23;->b:F

    .line 109
    .line 110
    iget v8, p0, Lm23;->c:F

    .line 111
    .line 112
    iget v9, p0, Lm23;->d:F

    .line 113
    .line 114
    iget v10, p0, Lm23;->e:F

    .line 115
    .line 116
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_9

    .line 121
    .line 122
    move-object v11, v4

    .line 123
    goto :goto_2

    .line 124
    :cond_9
    move-object v11, v0

    .line 125
    :goto_2
    new-instance v6, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 126
    .line 127
    invoke-direct/range {v6 .. v11}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v6
.end method

.method public static final C(Lhx3;)Lcom/novaeditor/model/EfeitoDeAudioDef;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhx3;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lhx3;->b:Ljava/util/Map;

    .line 7
    .line 8
    iget-boolean v2, p0, Lhx3;->c:Z

    .line 9
    .line 10
    iget-object p0, p0, Lhx3;->d:Ljava/util/Map;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lc64;->f:Lc64;

    .line 15
    .line 16
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_6

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lw20;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v4}, Lti9;->z(Lw20;)Lcom/novaeditor/model/Animated;

    .line 54
    .line 55
    .line 56
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v4

    .line 59
    new-instance v6, Lez9;

    .line 60
    .line 61
    invoke-direct {v6, v4}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    move-object v4, v6

    .line 65
    :goto_1
    nop

    .line 66
    instance-of v6, v4, Lez9;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    move-object v4, v7

    .line 72
    :cond_2
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    instance-of v6, v6, Ljava/lang/Float;

    .line 81
    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object v4, v7

    .line 86
    :goto_2
    if-eqz v4, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move-object v4, v7

    .line 90
    :goto_3
    if-eqz v4, :cond_5

    .line 91
    .line 92
    new-instance v7, Lrk8;

    .line 93
    .line 94
    invoke-direct {v7, v5, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    if-eqz v7, :cond_1

    .line 98
    .line 99
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    invoke-static {v3}, Lj57;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance v3, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 108
    .line 109
    invoke-direct {v3, v0, v1, v2, p0}, Lcom/novaeditor/model/EfeitoDeAudioDef;-><init>(Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;)V

    .line 110
    .line 111
    .line 112
    return-object v3
.end method

.method public static final D(Lld6;)Lcom/novaeditor/model/Layer;
    .locals 67

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v3, v1, Lld6;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, v1, Lld6;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, v1, Lld6;->c:Ls42;

    .line 11
    .line 12
    invoke-static {v0}, Lti9;->E(Ls42;)Lcom/novaeditor/model/LayerContent;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    iget-object v0, v1, Lld6;->d:Limb;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v6, Lcom/novaeditor/model/Transform;

    .line 22
    .line 23
    iget-object v2, v0, Limb;->a:Lw20;

    .line 24
    .line 25
    sget-object v7, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-static {v2, v7}, Lti9;->L(Lw20;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iget-object v2, v0, Limb;->g:Lw20;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-static {v2, v8, v9}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v10, v0, Limb;->b:Lw20;

    .line 47
    .line 48
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getONE$cp()Lcom/novaeditor/model/Vec2;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-static {v10, v11}, Lti9;->L(Lw20;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    iget-object v11, v0, Limb;->c:Lw20;

    .line 57
    .line 58
    const/4 v12, 0x1

    .line 59
    invoke-static {v11, v8, v12}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    iget-object v13, v0, Limb;->h:Lw20;

    .line 64
    .line 65
    invoke-static {v13, v8, v12}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    iget-object v14, v0, Limb;->i:Lw20;

    .line 70
    .line 71
    invoke-static {v14, v8, v12}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    iget-object v15, v0, Limb;->d:Lw20;

    .line 76
    .line 77
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {v15, v8}, Lti9;->L(Lw20;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-object v15, v0, Limb;->e:Lw20;

    .line 86
    .line 87
    move-object/from16 v17, v2

    .line 88
    .line 89
    const/high16 v2, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v15, v2, v9}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    iget-object v9, v0, Limb;->f:Lw20;

    .line 96
    .line 97
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-static {v9, v12}, Lti9;->L(Lw20;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    iget-object v12, v0, Limb;->j:Ljava/lang/Float;

    .line 106
    .line 107
    if-eqz v12, :cond_0

    .line 108
    .line 109
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move v12, v2

    .line 115
    :goto_0
    iget-object v0, v0, Limb;->k:Ljava/lang/Float;

    .line 116
    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    move/from16 v16, v12

    .line 124
    .line 125
    move-object v12, v14

    .line 126
    move-object v14, v15

    .line 127
    move-object v15, v9

    .line 128
    move-object v9, v10

    .line 129
    move-object v10, v11

    .line 130
    move-object v11, v13

    .line 131
    move-object v13, v8

    .line 132
    move-object/from16 v8, v17

    .line 133
    .line 134
    move/from16 v17, v0

    .line 135
    .line 136
    :goto_1
    const/4 v2, 0x1

    .line 137
    goto :goto_2

    .line 138
    :cond_1
    move/from16 v16, v12

    .line 139
    .line 140
    move-object v12, v14

    .line 141
    move-object v14, v15

    .line 142
    move-object v15, v9

    .line 143
    move-object v9, v10

    .line 144
    move-object v10, v11

    .line 145
    move-object v11, v13

    .line 146
    move-object v13, v8

    .line 147
    move-object/from16 v8, v17

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :goto_2
    invoke-direct/range {v6 .. v17}, Lcom/novaeditor/model/Transform;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FF)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lcom/novaeditor/model/BlendMode;->Companion:Lcom/novaeditor/model/BlendMode$Companion;

    .line 156
    .line 157
    iget v7, v1, Lld6;->e:I

    .line 158
    .line 159
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/BlendMode$Companion;->byId(I)Lcom/novaeditor/model/BlendMode;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    iget-object v0, v1, Lld6;->f:Ljava/util/List;

    .line 164
    .line 165
    new-instance v8, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_2

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    check-cast v9, Le24;

    .line 185
    .line 186
    invoke-static {v9}, Lti9;->y(Le24;)Lcom/novaeditor/effects/EffectInstance;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_2
    iget-wide v10, v1, Lld6;->g:J

    .line 195
    .line 196
    iget-wide v12, v1, Lld6;->h:J

    .line 197
    .line 198
    iget-boolean v15, v1, Lld6;->i:Z

    .line 199
    .line 200
    iget-boolean v9, v1, Lld6;->j:Z

    .line 201
    .line 202
    iget-boolean v14, v1, Lld6;->l:Z

    .line 203
    .line 204
    iget-boolean v2, v1, Lld6;->k:Z

    .line 205
    .line 206
    move/from16 v17, v2

    .line 207
    .line 208
    iget-object v2, v1, Lld6;->m:Ljava/lang/String;

    .line 209
    .line 210
    move/from16 v16, v14

    .line 211
    .line 212
    iget v14, v1, Lld6;->n:I

    .line 213
    .line 214
    iget-object v0, v1, Lld6;->q:Ljava/util/List;

    .line 215
    .line 216
    if-nez v0, :cond_3

    .line 217
    .line 218
    iget-object v0, v1, Lld6;->p:Lk67;

    .line 219
    .line 220
    invoke-static {v0}, Lto1;->o0(Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :cond_3
    move-object/from16 v21, v2

    .line 225
    .line 226
    new-instance v2, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v22

    .line 239
    const-string v23, ""

    .line 240
    .line 241
    move-object/from16 v24, v3

    .line 242
    .line 243
    if-eqz v22, :cond_9

    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v22

    .line 249
    move-object/from16 v3, v22

    .line 250
    .line 251
    check-cast v3, Lk67;

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    new-instance v37, Lcom/novaeditor/model/LayerMask;

    .line 257
    .line 258
    move-object/from16 v22, v0

    .line 259
    .line 260
    sget-object v0, Lcom/novaeditor/model/MaskShape;->Companion:Lcom/novaeditor/model/MaskShape$Companion;

    .line 261
    .line 262
    move-object/from16 v26, v4

    .line 263
    .line 264
    iget v4, v3, Lk67;->a:I

    .line 265
    .line 266
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/MaskShape$Companion;->byId(I)Lcom/novaeditor/model/MaskShape;

    .line 267
    .line 268
    .line 269
    move-result-object v38

    .line 270
    iget-object v0, v3, Lk67;->b:Lw20;

    .line 271
    .line 272
    invoke-static {v0}, Lti9;->z(Lw20;)Lcom/novaeditor/model/Animated;

    .line 273
    .line 274
    .line 275
    move-result-object v39

    .line 276
    iget-object v0, v3, Lk67;->c:Lw20;

    .line 277
    .line 278
    invoke-static {v0}, Lti9;->z(Lw20;)Lcom/novaeditor/model/Animated;

    .line 279
    .line 280
    .line 281
    move-result-object v40

    .line 282
    iget-object v0, v3, Lk67;->d:Lw20;

    .line 283
    .line 284
    invoke-static {v0}, Lti9;->z(Lw20;)Lcom/novaeditor/model/Animated;

    .line 285
    .line 286
    .line 287
    move-result-object v41

    .line 288
    iget-object v0, v3, Lk67;->e:Lw20;

    .line 289
    .line 290
    invoke-static {v0}, Lti9;->z(Lw20;)Lcom/novaeditor/model/Animated;

    .line 291
    .line 292
    .line 293
    move-result-object v42

    .line 294
    iget-object v0, v3, Lk67;->f:Lw20;

    .line 295
    .line 296
    invoke-static {v0}, Lti9;->z(Lw20;)Lcom/novaeditor/model/Animated;

    .line 297
    .line 298
    .line 299
    move-result-object v43

    .line 300
    iget-object v0, v3, Lk67;->g:Lw20;

    .line 301
    .line 302
    invoke-static {v0}, Lti9;->z(Lw20;)Lcom/novaeditor/model/Animated;

    .line 303
    .line 304
    .line 305
    move-result-object v44

    .line 306
    iget-boolean v0, v3, Lk67;->h:Z

    .line 307
    .line 308
    iget-object v4, v3, Lk67;->i:Lw20;

    .line 309
    .line 310
    invoke-static {v4}, Lti9;->z(Lw20;)Lcom/novaeditor/model/Animated;

    .line 311
    .line 312
    .line 313
    move-result-object v46

    .line 314
    iget-object v4, v3, Lk67;->j:Lw20;

    .line 315
    .line 316
    invoke-static {v4}, Lti9;->z(Lw20;)Lcom/novaeditor/model/Animated;

    .line 317
    .line 318
    .line 319
    move-result-object v47

    .line 320
    iget-object v4, v3, Lk67;->k:Lw20;

    .line 321
    .line 322
    invoke-static {v4}, Lti9;->z(Lw20;)Lcom/novaeditor/model/Animated;

    .line 323
    .line 324
    .line 325
    move-result-object v48

    .line 326
    iget-boolean v4, v3, Lk67;->l:Z

    .line 327
    .line 328
    move/from16 v45, v0

    .line 329
    .line 330
    sget-object v0, Lcom/novaeditor/model/MaskMode;->Companion:Lcom/novaeditor/model/MaskMode$Companion;

    .line 331
    .line 332
    move/from16 v49, v4

    .line 333
    .line 334
    iget-object v4, v3, Lk67;->m:Ljava/lang/Integer;

    .line 335
    .line 336
    if-eqz v4, :cond_4

    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    goto :goto_5

    .line 343
    :cond_4
    const/4 v4, 0x0

    .line 344
    :goto_5
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/MaskMode$Companion;->byId(I)Lcom/novaeditor/model/MaskMode;

    .line 345
    .line 346
    .line 347
    move-result-object v50

    .line 348
    iget-object v0, v3, Lk67;->n:Ljava/lang/String;

    .line 349
    .line 350
    if-nez v0, :cond_5

    .line 351
    .line 352
    move-object/from16 v51, v23

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_5
    move-object/from16 v51, v0

    .line 356
    .line 357
    :goto_6
    iget-object v0, v3, Lk67;->o:Lw20;

    .line 358
    .line 359
    if-eqz v0, :cond_6

    .line 360
    .line 361
    invoke-static {v0}, Lti9;->z(Lw20;)Lcom/novaeditor/model/Animated;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    goto :goto_7

    .line 366
    :cond_6
    const/4 v0, 0x0

    .line 367
    :goto_7
    if-eqz v0, :cond_7

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_7
    const/4 v0, 0x0

    .line 371
    :goto_8
    if-nez v0, :cond_8

    .line 372
    .line 373
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 374
    .line 375
    const/4 v3, 0x0

    .line 376
    const/4 v4, 0x1

    .line 377
    invoke-static {v0, v3, v4, v3}, Lcom/novaeditor/model/Animated$Companion;->caminho$default(Lcom/novaeditor/model/Animated$Companion;Lcom/novaeditor/model/CaminhoVetorial;ILjava/lang/Object;)Lcom/novaeditor/model/Animated;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    :cond_8
    move-object/from16 v52, v0

    .line 382
    .line 383
    invoke-direct/range {v37 .. v52}, Lcom/novaeditor/model/LayerMask;-><init>(Lcom/novaeditor/model/MaskShape;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MaskMode;Ljava/lang/String;Lcom/novaeditor/model/Animated;)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v0, v37

    .line 387
    .line 388
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-object/from16 v0, v22

    .line 392
    .line 393
    move-object/from16 v3, v24

    .line 394
    .line 395
    move-object/from16 v4, v26

    .line 396
    .line 397
    goto/16 :goto_4

    .line 398
    .line 399
    :cond_9
    move-object/from16 v26, v4

    .line 400
    .line 401
    const/4 v3, 0x0

    .line 402
    iget-object v4, v1, Lld6;->r:Lpm9;

    .line 403
    .line 404
    if-eqz v4, :cond_25

    .line 405
    .line 406
    iget v3, v4, Lpm9;->a:I

    .line 407
    .line 408
    move-object/from16 v27, v2

    .line 409
    .line 410
    iget-boolean v2, v4, Lpm9;->b:Z

    .line 411
    .line 412
    iget v0, v4, Lpm9;->c:I

    .line 413
    .line 414
    move/from16 v39, v2

    .line 415
    .line 416
    const/4 v2, 0x4

    .line 417
    move/from16 v38, v3

    .line 418
    .line 419
    const/16 v3, 0x40

    .line 420
    .line 421
    invoke-static {v0, v2, v3}, Lfv2;->B(III)I

    .line 422
    .line 423
    .line 424
    move-result v40

    .line 425
    iget v2, v4, Lpm9;->d:F

    .line 426
    .line 427
    iget-object v0, v4, Lpm9;->e:Ljava/lang/String;

    .line 428
    .line 429
    if-eqz v0, :cond_c

    .line 430
    .line 431
    invoke-static {}, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;->getEntries()Lh84;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v28

    .line 443
    if-eqz v28, :cond_b

    .line 444
    .line 445
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v28

    .line 449
    move-object/from16 v29, v28

    .line 450
    .line 451
    check-cast v29, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 452
    .line 453
    move/from16 v41, v2

    .line 454
    .line 455
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-static {v2, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_a

    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_a
    move/from16 v2, v41

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_b
    move/from16 v41, v2

    .line 470
    .line 471
    const/16 v28, 0x0

    .line 472
    .line 473
    :goto_a
    check-cast v28, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 474
    .line 475
    if-eqz v28, :cond_d

    .line 476
    .line 477
    :goto_b
    move-object/from16 v42, v28

    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_c
    move/from16 v41, v2

    .line 481
    .line 482
    :cond_d
    sget-object v28, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;->RETANGULO:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :goto_c
    iget-object v0, v4, Lpm9;->f:Lfn9;

    .line 486
    .line 487
    if-eqz v0, :cond_10

    .line 488
    .line 489
    :try_start_0
    new-instance v28, Lcom/novaeditor/model/PuppetSilhueta;

    .line 490
    .line 491
    iget v2, v0, Lfn9;->a:I

    .line 492
    .line 493
    iget v3, v0, Lfn9;->b:I

    .line 494
    .line 495
    move/from16 v29, v2

    .line 496
    .line 497
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    move/from16 v30, v3

    .line 502
    .line 503
    iget-object v3, v0, Lfn9;->c:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {v2, v3}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 506
    .line 507
    .line 508
    move-result-object v31

    .line 509
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    iget-object v2, v0, Lfn9;->d:Ljava/lang/Float;

    .line 513
    .line 514
    if-eqz v2, :cond_e

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 517
    .line 518
    .line 519
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 520
    goto :goto_d

    .line 521
    :catchall_0
    move-exception v0

    .line 522
    move-object/from16 v34, v5

    .line 523
    .line 524
    goto :goto_e

    .line 525
    :cond_e
    const/4 v2, 0x0

    .line 526
    :goto_d
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 527
    .line 528
    move-object/from16 v34, v5

    .line 529
    .line 530
    const/4 v5, 0x0

    .line 531
    :try_start_1
    invoke-static {v2, v5, v3}, Lfv2;->A(FFF)F

    .line 532
    .line 533
    .line 534
    move-result v32

    .line 535
    iget-object v0, v0, Lfn9;->e:Ljava/lang/Boolean;

    .line 536
    .line 537
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 538
    .line 539
    invoke-static {v0, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v33

    .line 543
    invoke-direct/range {v28 .. v33}, Lcom/novaeditor/model/PuppetSilhueta;-><init>(II[BFZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 544
    .line 545
    .line 546
    move-object/from16 v2, v28

    .line 547
    .line 548
    goto :goto_f

    .line 549
    :catchall_1
    move-exception v0

    .line 550
    :goto_e
    new-instance v2, Lez9;

    .line 551
    .line 552
    invoke-direct {v2, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 553
    .line 554
    .line 555
    :goto_f
    instance-of v0, v2, Lez9;

    .line 556
    .line 557
    if-eqz v0, :cond_f

    .line 558
    .line 559
    const/4 v2, 0x0

    .line 560
    :cond_f
    check-cast v2, Lcom/novaeditor/model/PuppetSilhueta;

    .line 561
    .line 562
    move-object/from16 v43, v2

    .line 563
    .line 564
    goto :goto_10

    .line 565
    :cond_10
    move-object/from16 v34, v5

    .line 566
    .line 567
    const/16 v43, 0x0

    .line 568
    .line 569
    :goto_10
    iget-object v0, v4, Lpm9;->g:Ljava/lang/String;

    .line 570
    .line 571
    if-eqz v0, :cond_13

    .line 572
    .line 573
    invoke-static {}, Lcom/novaeditor/model/MotorDoPuppet;->getEntries()Lh84;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-eqz v3, :cond_12

    .line 586
    .line 587
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    move-object v5, v3

    .line 592
    check-cast v5, Lcom/novaeditor/model/MotorDoPuppet;

    .line 593
    .line 594
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-static {v5, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    if-eqz v5, :cond_11

    .line 603
    .line 604
    goto :goto_11

    .line 605
    :cond_12
    const/4 v3, 0x0

    .line 606
    :goto_11
    check-cast v3, Lcom/novaeditor/model/MotorDoPuppet;

    .line 607
    .line 608
    if-eqz v3, :cond_13

    .line 609
    .line 610
    :goto_12
    move-object/from16 v44, v3

    .line 611
    .line 612
    goto :goto_13

    .line 613
    :cond_13
    sget-object v3, Lcom/novaeditor/model/MotorDoPuppet;->LEGADO:Lcom/novaeditor/model/MotorDoPuppet;

    .line 614
    .line 615
    goto :goto_12

    .line 616
    :goto_13
    iget-object v0, v4, Lpm9;->h:Ljava/util/List;

    .line 617
    .line 618
    new-instance v2, Ljava/util/ArrayList;

    .line 619
    .line 620
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 621
    .line 622
    .line 623
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    if-eqz v3, :cond_19

    .line 632
    .line 633
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    check-cast v3, Lcn9;

    .line 638
    .line 639
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    iget-object v5, v3, Lcn9;->d:Ljava/util/List;

    .line 643
    .line 644
    move-object/from16 v28, v0

    .line 645
    .line 646
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    move-object/from16 v29, v6

    .line 651
    .line 652
    const/4 v6, 0x2

    .line 653
    if-ge v0, v6, :cond_14

    .line 654
    .line 655
    move-object/from16 v30, v7

    .line 656
    .line 657
    const/4 v0, 0x0

    .line 658
    goto/16 :goto_17

    .line 659
    .line 660
    :cond_14
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 661
    .line 662
    const/4 v6, 0x0

    .line 663
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v30

    .line 667
    check-cast v30, Ljava/lang/Number;

    .line 668
    .line 669
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->floatValue()F

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    move-object/from16 v30, v7

    .line 674
    .line 675
    const/4 v7, 0x1

    .line 676
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    check-cast v5, Ljava/lang/Number;

    .line 681
    .line 682
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    invoke-direct {v0, v6, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 687
    .line 688
    .line 689
    iget-object v5, v3, Lcn9;->a:Ljava/lang/String;

    .line 690
    .line 691
    iget-object v6, v3, Lcn9;->b:Ljava/lang/String;

    .line 692
    .line 693
    invoke-static {}, Lcom/novaeditor/model/PuppetPinType;->getEntries()Lh84;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v31

    .line 705
    if-eqz v31, :cond_16

    .line 706
    .line 707
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v31

    .line 711
    move-object/from16 v32, v31

    .line 712
    .line 713
    check-cast v32, Lcom/novaeditor/model/PuppetPinType;

    .line 714
    .line 715
    move-object/from16 v49, v0

    .line 716
    .line 717
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    move-object/from16 v46, v5

    .line 722
    .line 723
    iget-object v5, v3, Lcn9;->c:Ljava/lang/String;

    .line 724
    .line 725
    invoke-static {v0, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-eqz v0, :cond_15

    .line 730
    .line 731
    goto :goto_16

    .line 732
    :cond_15
    move-object/from16 v5, v46

    .line 733
    .line 734
    move-object/from16 v0, v49

    .line 735
    .line 736
    goto :goto_15

    .line 737
    :cond_16
    move-object/from16 v49, v0

    .line 738
    .line 739
    move-object/from16 v46, v5

    .line 740
    .line 741
    const/16 v31, 0x0

    .line 742
    .line 743
    :goto_16
    check-cast v31, Lcom/novaeditor/model/PuppetPinType;

    .line 744
    .line 745
    if-nez v31, :cond_17

    .line 746
    .line 747
    sget-object v31, Lcom/novaeditor/model/PuppetPinType;->POSITION:Lcom/novaeditor/model/PuppetPinType;

    .line 748
    .line 749
    :cond_17
    move-object/from16 v48, v31

    .line 750
    .line 751
    iget-object v0, v3, Lcn9;->e:Lw20;

    .line 752
    .line 753
    invoke-static {v0}, Lti9;->z(Lw20;)Lcom/novaeditor/model/Animated;

    .line 754
    .line 755
    .line 756
    move-result-object v50

    .line 757
    iget-object v0, v3, Lcn9;->f:Lw20;

    .line 758
    .line 759
    invoke-static {v0}, Lti9;->z(Lw20;)Lcom/novaeditor/model/Animated;

    .line 760
    .line 761
    .line 762
    move-result-object v51

    .line 763
    iget-object v0, v3, Lcn9;->g:Lw20;

    .line 764
    .line 765
    invoke-static {v0}, Lti9;->z(Lw20;)Lcom/novaeditor/model/Animated;

    .line 766
    .line 767
    .line 768
    move-result-object v52

    .line 769
    iget-boolean v0, v3, Lcn9;->h:Z

    .line 770
    .line 771
    new-instance v45, Lcom/novaeditor/model/PuppetPin;

    .line 772
    .line 773
    move/from16 v53, v0

    .line 774
    .line 775
    move-object/from16 v47, v6

    .line 776
    .line 777
    invoke-direct/range {v45 .. v53}, Lcom/novaeditor/model/PuppetPin;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/PuppetPinType;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Z)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v0, v45

    .line 781
    .line 782
    :goto_17
    if-eqz v0, :cond_18

    .line 783
    .line 784
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    :cond_18
    move-object/from16 v0, v28

    .line 788
    .line 789
    move-object/from16 v6, v29

    .line 790
    .line 791
    move-object/from16 v7, v30

    .line 792
    .line 793
    goto/16 :goto_14

    .line 794
    .line 795
    :cond_19
    move-object/from16 v29, v6

    .line 796
    .line 797
    move-object/from16 v30, v7

    .line 798
    .line 799
    new-instance v0, Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 802
    .line 803
    .line 804
    iget-object v2, v4, Lpm9;->i:Ljava/util/List;

    .line 805
    .line 806
    new-instance v3, Ljava/util/ArrayList;

    .line 807
    .line 808
    const/16 v5, 0xa

    .line 809
    .line 810
    invoke-static {v2, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 822
    .line 823
    .line 824
    move-result v6

    .line 825
    if-eqz v6, :cond_1a

    .line 826
    .line 827
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    check-cast v6, Lss0;

    .line 832
    .line 833
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    iget-object v5, v6, Lss0;->a:Ljava/lang/String;

    .line 837
    .line 838
    iget-object v7, v6, Lss0;->b:Ljava/lang/String;

    .line 839
    .line 840
    move-object/from16 v32, v0

    .line 841
    .line 842
    iget-object v0, v6, Lss0;->c:Ljava/util/List;

    .line 843
    .line 844
    invoke-static {v0}, Lso1;->W1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 845
    .line 846
    .line 847
    move-result-object v48

    .line 848
    iget v0, v6, Lss0;->d:F

    .line 849
    .line 850
    move/from16 v49, v0

    .line 851
    .line 852
    iget-boolean v0, v6, Lss0;->e:Z

    .line 853
    .line 854
    move/from16 v50, v0

    .line 855
    .line 856
    iget-boolean v0, v6, Lss0;->f:Z

    .line 857
    .line 858
    move/from16 v57, v0

    .line 859
    .line 860
    iget-object v0, v6, Lss0;->g:Lw20;

    .line 861
    .line 862
    move-object/from16 v33, v2

    .line 863
    .line 864
    const/high16 v2, 0x43480000    # 200.0f

    .line 865
    .line 866
    invoke-static {v0, v2}, Lti9;->K(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 867
    .line 868
    .line 869
    move-result-object v51

    .line 870
    iget-object v0, v6, Lss0;->h:Lw20;

    .line 871
    .line 872
    const/high16 v2, 0x41f00000    # 30.0f

    .line 873
    .line 874
    invoke-static {v0, v2}, Lti9;->K(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 875
    .line 876
    .line 877
    move-result-object v52

    .line 878
    iget-object v0, v6, Lss0;->i:Lw20;

    .line 879
    .line 880
    const/high16 v2, 0x43490000    # 201.0f

    .line 881
    .line 882
    invoke-static {v0, v2}, Lti9;->K(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 883
    .line 884
    .line 885
    move-result-object v53

    .line 886
    iget-object v0, v6, Lss0;->j:Lw20;

    .line 887
    .line 888
    const/4 v2, 0x0

    .line 889
    invoke-static {v0, v2}, Lti9;->K(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 890
    .line 891
    .line 892
    move-result-object v54

    .line 893
    iget-object v0, v6, Lss0;->k:Lw20;

    .line 894
    .line 895
    invoke-static {v0, v2}, Lti9;->K(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 896
    .line 897
    .line 898
    move-result-object v55

    .line 899
    iget-object v0, v6, Lss0;->l:Lw20;

    .line 900
    .line 901
    const/high16 v2, 0x44070000    # 540.0f

    .line 902
    .line 903
    invoke-static {v0, v2}, Lti9;->K(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 904
    .line 905
    .line 906
    move-result-object v56

    .line 907
    iget-object v0, v6, Lss0;->m:Lw20;

    .line 908
    .line 909
    const/4 v2, 0x0

    .line 910
    invoke-static {v0, v2}, Lti9;->K(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 911
    .line 912
    .line 913
    move-result-object v58

    .line 914
    iget-object v0, v6, Lss0;->n:Lw20;

    .line 915
    .line 916
    invoke-static {v0, v2}, Lti9;->K(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 917
    .line 918
    .line 919
    move-result-object v59

    .line 920
    iget-object v0, v6, Lss0;->o:Lw20;

    .line 921
    .line 922
    invoke-static {v0, v2}, Lti9;->K(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 923
    .line 924
    .line 925
    move-result-object v60

    .line 926
    iget-object v0, v6, Lss0;->p:Lw20;

    .line 927
    .line 928
    invoke-static {v0, v2}, Lti9;->K(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 929
    .line 930
    .line 931
    move-result-object v61

    .line 932
    iget-object v0, v6, Lss0;->q:Lw20;

    .line 933
    .line 934
    const/high16 v2, 0x41200000    # 10.0f

    .line 935
    .line 936
    invoke-static {v0, v2}, Lti9;->K(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 937
    .line 938
    .line 939
    move-result-object v62

    .line 940
    iget-object v0, v6, Lss0;->r:Lw20;

    .line 941
    .line 942
    const/high16 v2, 0x3f800000    # 1.0f

    .line 943
    .line 944
    invoke-static {v0, v2}, Lti9;->K(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 945
    .line 946
    .line 947
    move-result-object v63

    .line 948
    iget-object v0, v6, Lss0;->s:Lw20;

    .line 949
    .line 950
    const/high16 v2, 0x42c80000    # 100.0f

    .line 951
    .line 952
    invoke-static {v0, v2}, Lti9;->K(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 953
    .line 954
    .line 955
    move-result-object v64

    .line 956
    new-instance v45, Lcom/novaeditor/model/BalancoDoPuppet;

    .line 957
    .line 958
    move-object/from16 v46, v5

    .line 959
    .line 960
    move-object/from16 v47, v7

    .line 961
    .line 962
    invoke-direct/range {v45 .. v64}, Lcom/novaeditor/model/BalancoDoPuppet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;)V

    .line 963
    .line 964
    .line 965
    move-object/from16 v0, v45

    .line 966
    .line 967
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-object/from16 v0, v32

    .line 971
    .line 972
    move-object/from16 v2, v33

    .line 973
    .line 974
    const/16 v5, 0xa

    .line 975
    .line 976
    goto/16 :goto_18

    .line 977
    .line 978
    :cond_1a
    move-object/from16 v32, v0

    .line 979
    .line 980
    new-instance v0, Ljava/util/ArrayList;

    .line 981
    .line 982
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 983
    .line 984
    .line 985
    iget-object v2, v4, Lpm9;->j:Ljava/util/List;

    .line 986
    .line 987
    new-instance v3, Ljava/util/ArrayList;

    .line 988
    .line 989
    const/16 v5, 0xa

    .line 990
    .line 991
    invoke-static {v2, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 992
    .line 993
    .line 994
    move-result v5

    .line 995
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 996
    .line 997
    .line 998
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v5

    .line 1006
    if-eqz v5, :cond_24

    .line 1007
    .line 1008
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    check-cast v5, Lws4;

    .line 1013
    .line 1014
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    sget-object v6, Lcom/novaeditor/model/PredefinicaoDaFisica;->Companion:Lcom/novaeditor/model/PredefinicaoDaFisica$Companion;

    .line 1018
    .line 1019
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    invoke-static {}, Lcom/novaeditor/model/PredefinicaoDaFisica;->access$getCABELO$cp()Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v6

    .line 1026
    iget-object v7, v5, Lws4;->a:Ljava/lang/String;

    .line 1027
    .line 1028
    move-object/from16 v28, v0

    .line 1029
    .line 1030
    iget-object v0, v5, Lws4;->b:Ljava/lang/String;

    .line 1031
    .line 1032
    move-object/from16 v47, v0

    .line 1033
    .line 1034
    iget-object v0, v5, Lws4;->c:Ljava/util/List;

    .line 1035
    .line 1036
    invoke-static {v0}, Lso1;->W1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v48

    .line 1040
    iget-object v0, v5, Lws4;->d:Ljava/util/List;

    .line 1041
    .line 1042
    invoke-static {v0}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v49

    .line 1046
    iget-boolean v0, v5, Lws4;->e:Z

    .line 1047
    .line 1048
    move/from16 v50, v0

    .line 1049
    .line 1050
    iget-object v0, v5, Lws4;->f:Ljava/lang/String;

    .line 1051
    .line 1052
    if-nez v0, :cond_1b

    .line 1053
    .line 1054
    invoke-virtual {v6}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getId()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    :cond_1b
    move-object/from16 v51, v0

    .line 1059
    .line 1060
    iget-object v0, v5, Lws4;->g:Lw20;

    .line 1061
    .line 1062
    move-object/from16 v33, v2

    .line 1063
    .line 1064
    invoke-virtual {v6}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getRigidez()F

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    invoke-static {v0, v2}, Lti9;->J(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v52

    .line 1072
    iget-object v0, v5, Lws4;->h:Lw20;

    .line 1073
    .line 1074
    invoke-virtual {v6}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getAmortecimento()F

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    invoke-static {v0, v2}, Lti9;->J(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v53

    .line 1082
    iget-object v0, v5, Lws4;->i:Lw20;

    .line 1083
    .line 1084
    invoke-virtual {v6}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getMassa()F

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    invoke-static {v0, v2}, Lti9;->J(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v54

    .line 1092
    iget-object v0, v5, Lws4;->j:Lw20;

    .line 1093
    .line 1094
    invoke-virtual {v6}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getGravidade()F

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    invoke-static {v0, v2}, Lti9;->J(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v55

    .line 1102
    iget-object v0, v5, Lws4;->k:Lw20;

    .line 1103
    .line 1104
    invoke-virtual {v6}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getElasticidade()F

    .line 1105
    .line 1106
    .line 1107
    move-result v2

    .line 1108
    invoke-static {v0, v2}, Lti9;->J(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v56

    .line 1112
    iget-object v0, v5, Lws4;->l:Lw20;

    .line 1113
    .line 1114
    invoke-virtual {v6}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getPontaSolta()F

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    invoke-static {v0, v2}, Lti9;->J(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v57

    .line 1122
    iget-object v0, v5, Lws4;->m:Lw20;

    .line 1123
    .line 1124
    invoke-virtual {v6}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getInercia()F

    .line 1125
    .line 1126
    .line 1127
    move-result v2

    .line 1128
    invoke-static {v0, v2}, Lti9;->J(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v58

    .line 1132
    iget-object v0, v5, Lws4;->n:Lw20;

    .line 1133
    .line 1134
    invoke-virtual {v6}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getVento()F

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    invoke-static {v0, v2}, Lti9;->J(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v59

    .line 1142
    iget-object v0, v5, Lws4;->o:Lw20;

    .line 1143
    .line 1144
    invoke-virtual {v6}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getDirecaoDoVento()F

    .line 1145
    .line 1146
    .line 1147
    move-result v2

    .line 1148
    if-eqz v0, :cond_1c

    .line 1149
    .line 1150
    invoke-static {v0}, Lti9;->z(Lw20;)Lcom/novaeditor/model/Animated;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    goto :goto_1a

    .line 1155
    :cond_1c
    const/4 v0, 0x0

    .line 1156
    :goto_1a
    if-eqz v0, :cond_1d

    .line 1157
    .line 1158
    goto :goto_1b

    .line 1159
    :cond_1d
    const/4 v0, 0x0

    .line 1160
    :goto_1b
    if-nez v0, :cond_1e

    .line 1161
    .line 1162
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1163
    .line 1164
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    :cond_1e
    move-object/from16 v60, v0

    .line 1169
    .line 1170
    iget-object v0, v5, Lws4;->p:Lw20;

    .line 1171
    .line 1172
    invoke-virtual {v6}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getRajada()F

    .line 1173
    .line 1174
    .line 1175
    move-result v2

    .line 1176
    invoke-static {v0, v2}, Lti9;->J(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v61

    .line 1180
    iget-object v0, v5, Lws4;->q:Lw20;

    .line 1181
    .line 1182
    invoke-virtual {v6}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getRitmoDoVento()F

    .line 1183
    .line 1184
    .line 1185
    move-result v2

    .line 1186
    invoke-static {v0, v2}, Lti9;->J(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v62

    .line 1190
    iget-object v0, v5, Lws4;->r:Lw20;

    .line 1191
    .line 1192
    const/high16 v2, 0x42c80000    # 100.0f

    .line 1193
    .line 1194
    invoke-static {v0, v2}, Lti9;->J(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v63

    .line 1198
    iget v0, v5, Lws4;->s:F

    .line 1199
    .line 1200
    const v6, 0x3dcccccd    # 0.1f

    .line 1201
    .line 1202
    .line 1203
    const/high16 v2, 0x40800000    # 4.0f

    .line 1204
    .line 1205
    invoke-static {v0, v6, v2}, Lfv2;->A(FFF)F

    .line 1206
    .line 1207
    .line 1208
    move-result v64

    .line 1209
    iget v0, v5, Lws4;->t:F

    .line 1210
    .line 1211
    const/16 v18, 0x0

    .line 1212
    .line 1213
    cmpg-float v2, v0, v18

    .line 1214
    .line 1215
    if-gez v2, :cond_1f

    .line 1216
    .line 1217
    const/16 v65, 0x0

    .line 1218
    .line 1219
    goto :goto_1c

    .line 1220
    :cond_1f
    move/from16 v65, v0

    .line 1221
    .line 1222
    :goto_1c
    iget-object v0, v5, Lws4;->u:Ljava/lang/String;

    .line 1223
    .line 1224
    if-eqz v0, :cond_23

    .line 1225
    .line 1226
    invoke-static {}, Lcom/novaeditor/model/QualidadeDaFisica;->getEntries()Lh84;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v5

    .line 1238
    if-eqz v5, :cond_21

    .line 1239
    .line 1240
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v5

    .line 1244
    move-object v6, v5

    .line 1245
    check-cast v6, Lcom/novaeditor/model/QualidadeDaFisica;

    .line 1246
    .line 1247
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v6

    .line 1251
    invoke-static {v6, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v6

    .line 1255
    if-eqz v6, :cond_20

    .line 1256
    .line 1257
    goto :goto_1d

    .line 1258
    :cond_21
    const/4 v5, 0x0

    .line 1259
    :goto_1d
    check-cast v5, Lcom/novaeditor/model/QualidadeDaFisica;

    .line 1260
    .line 1261
    if-nez v5, :cond_22

    .line 1262
    .line 1263
    goto :goto_1f

    .line 1264
    :cond_22
    :goto_1e
    move-object/from16 v66, v5

    .line 1265
    .line 1266
    goto :goto_20

    .line 1267
    :cond_23
    :goto_1f
    sget-object v5, Lcom/novaeditor/model/QualidadeDaFisica;->NORMAL:Lcom/novaeditor/model/QualidadeDaFisica;

    .line 1268
    .line 1269
    goto :goto_1e

    .line 1270
    :goto_20
    new-instance v45, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 1271
    .line 1272
    move-object/from16 v46, v7

    .line 1273
    .line 1274
    invoke-direct/range {v45 .. v66}, Lcom/novaeditor/model/FisicaDoPuppet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZLjava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FFLcom/novaeditor/model/QualidadeDaFisica;)V

    .line 1275
    .line 1276
    .line 1277
    move-object/from16 v0, v45

    .line 1278
    .line 1279
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    move-object/from16 v0, v28

    .line 1283
    .line 1284
    move-object/from16 v2, v33

    .line 1285
    .line 1286
    goto/16 :goto_19

    .line 1287
    .line 1288
    :cond_24
    move-object/from16 v28, v0

    .line 1289
    .line 1290
    new-instance v0, Ljava/util/ArrayList;

    .line 1291
    .line 1292
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1293
    .line 1294
    .line 1295
    iget-object v2, v4, Lpm9;->k:Ljava/lang/Boolean;

    .line 1296
    .line 1297
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1298
    .line 1299
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v48

    .line 1303
    new-instance v37, Lcom/novaeditor/model/PuppetState;

    .line 1304
    .line 1305
    move-object/from16 v47, v0

    .line 1306
    .line 1307
    move-object/from16 v46, v28

    .line 1308
    .line 1309
    move-object/from16 v45, v32

    .line 1310
    .line 1311
    invoke-direct/range {v37 .. v48}, Lcom/novaeditor/model/PuppetState;-><init>(IZIFLcom/novaeditor/model/ModoDaMalhaDoPuppet;Lcom/novaeditor/model/PuppetSilhueta;Lcom/novaeditor/model/MotorDoPuppet;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_21

    .line 1315
    :cond_25
    move-object/from16 v27, v2

    .line 1316
    .line 1317
    move-object/from16 v34, v5

    .line 1318
    .line 1319
    move-object/from16 v29, v6

    .line 1320
    .line 1321
    move-object/from16 v30, v7

    .line 1322
    .line 1323
    const/16 v37, 0x0

    .line 1324
    .line 1325
    :goto_21
    iget v0, v1, Lld6;->s:F

    .line 1326
    .line 1327
    iget-object v2, v1, Lld6;->t:Lw20;

    .line 1328
    .line 1329
    if-eqz v2, :cond_26

    .line 1330
    .line 1331
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1332
    .line 1333
    const-wide/16 v4, 0x0

    .line 1334
    .line 1335
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/Animated$Companion;->tempo(D)Lcom/novaeditor/model/Animated;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    sget-object v4, Lcom/novaeditor/model/AnimatedKind;->TEMPO:Lcom/novaeditor/model/AnimatedKind;

    .line 1340
    .line 1341
    invoke-static {v2, v3, v4}, Lti9;->b(Lw20;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AnimatedKind;)V

    .line 1342
    .line 1343
    .line 1344
    goto :goto_22

    .line 1345
    :cond_26
    const/4 v3, 0x0

    .line 1346
    :goto_22
    iget-object v2, v1, Lld6;->u:Ljava/util/List;

    .line 1347
    .line 1348
    if-eqz v2, :cond_28

    .line 1349
    .line 1350
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1351
    .line 1352
    .line 1353
    move-result v4

    .line 1354
    const/4 v6, 0x2

    .line 1355
    if-lt v4, v6, :cond_27

    .line 1356
    .line 1357
    const/4 v6, 0x0

    .line 1358
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v4

    .line 1362
    check-cast v4, Ljava/lang/Number;

    .line 1363
    .line 1364
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1365
    .line 1366
    .line 1367
    move-result v4

    .line 1368
    const/16 v18, 0x0

    .line 1369
    .line 1370
    cmpl-float v4, v4, v18

    .line 1371
    .line 1372
    if-lez v4, :cond_27

    .line 1373
    .line 1374
    const/4 v4, 0x1

    .line 1375
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v5

    .line 1379
    check-cast v5, Ljava/lang/Number;

    .line 1380
    .line 1381
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1382
    .line 1383
    .line 1384
    move-result v4

    .line 1385
    cmpl-float v4, v4, v18

    .line 1386
    .line 1387
    if-lez v4, :cond_27

    .line 1388
    .line 1389
    goto :goto_23

    .line 1390
    :cond_27
    const/4 v2, 0x0

    .line 1391
    :goto_23
    if-eqz v2, :cond_28

    .line 1392
    .line 1393
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 1394
    .line 1395
    const/4 v6, 0x0

    .line 1396
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v5

    .line 1400
    check-cast v5, Ljava/lang/Number;

    .line 1401
    .line 1402
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1403
    .line 1404
    .line 1405
    move-result v5

    .line 1406
    const/4 v7, 0x1

    .line 1407
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    check-cast v2, Ljava/lang/Number;

    .line 1412
    .line 1413
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1414
    .line 1415
    .line 1416
    move-result v2

    .line 1417
    invoke-direct {v4, v5, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1418
    .line 1419
    .line 1420
    goto :goto_24

    .line 1421
    :cond_28
    const/4 v7, 0x1

    .line 1422
    const/4 v4, 0x0

    .line 1423
    :goto_24
    iget-object v2, v1, Lld6;->v:Lw20;

    .line 1424
    .line 1425
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1426
    .line 1427
    if-eqz v2, :cond_29

    .line 1428
    .line 1429
    const/4 v6, 0x0

    .line 1430
    invoke-static {v2, v5, v6}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    goto :goto_25

    .line 1435
    :cond_29
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1436
    .line 1437
    invoke-virtual {v2, v5}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    :goto_25
    iget-object v5, v1, Lld6;->w:Ljava/lang/Boolean;

    .line 1442
    .line 1443
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1444
    .line 1445
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v5

    .line 1449
    sget-object v7, Lcom/novaeditor/model/MascaraDoGrupo;->Companion:Lcom/novaeditor/model/MascaraDoGrupo$Companion;

    .line 1450
    .line 1451
    move/from16 v22, v0

    .line 1452
    .line 1453
    iget-object v0, v1, Lld6;->x:Ljava/lang/String;

    .line 1454
    .line 1455
    invoke-virtual {v7, v0}, Lcom/novaeditor/model/MascaraDoGrupo$Companion;->doNome(Ljava/lang/String;)Lcom/novaeditor/model/MascaraDoGrupo;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    iget-object v7, v1, Lld6;->y:Ljava/lang/Boolean;

    .line 1460
    .line 1461
    invoke-static {v7, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v28

    .line 1465
    iget-object v7, v1, Lld6;->z:Ljava/lang/Boolean;

    .line 1466
    .line 1467
    invoke-static {v7, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v7

    .line 1471
    move-object/from16 v18, v0

    .line 1472
    .line 1473
    iget-object v0, v1, Lld6;->A:Ljava/lang/Long;

    .line 1474
    .line 1475
    move-object/from16 v20, v0

    .line 1476
    .line 1477
    iget-object v0, v1, Lld6;->B:Ljava/lang/Boolean;

    .line 1478
    .line 1479
    invoke-static {v0, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v31

    .line 1483
    iget-object v0, v1, Lld6;->C:Ljava/lang/String;

    .line 1484
    .line 1485
    if-nez v0, :cond_2a

    .line 1486
    .line 1487
    move-object/from16 v32, v23

    .line 1488
    .line 1489
    goto :goto_26

    .line 1490
    :cond_2a
    move-object/from16 v32, v0

    .line 1491
    .line 1492
    :goto_26
    iget-object v0, v1, Lld6;->D:Ljava/util/List;

    .line 1493
    .line 1494
    if-nez v0, :cond_2b

    .line 1495
    .line 1496
    sget-object v0, Lb64;->f:Lb64;

    .line 1497
    .line 1498
    :cond_2b
    new-instance v6, Ljava/util/ArrayList;

    .line 1499
    .line 1500
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1501
    .line 1502
    .line 1503
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1508
    .line 1509
    .line 1510
    move-result v23

    .line 1511
    if-eqz v23, :cond_2c

    .line 1512
    .line 1513
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v23

    .line 1517
    check-cast v23, La67;

    .line 1518
    .line 1519
    move-object/from16 v33, v0

    .line 1520
    .line 1521
    invoke-static/range {v23 .. v23}, Lti9;->G(La67;)Lcom/novaeditor/model/Marker;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-object/from16 v0, v33

    .line 1529
    .line 1530
    goto :goto_27

    .line 1531
    :cond_2c
    iget-object v0, v1, Lld6;->E:Ljava/lang/Boolean;

    .line 1532
    .line 1533
    move-object/from16 v23, v2

    .line 1534
    .line 1535
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1536
    .line 1537
    invoke-static {v0, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v0

    .line 1541
    new-instance v2, Lcom/novaeditor/model/Layer;

    .line 1542
    .line 1543
    const v35, 0x8000

    .line 1544
    .line 1545
    .line 1546
    const/16 v36, 0x0

    .line 1547
    .line 1548
    move-object/from16 v33, v6

    .line 1549
    .line 1550
    move-object/from16 v6, v29

    .line 1551
    .line 1552
    move/from16 v29, v7

    .line 1553
    .line 1554
    move-object/from16 v7, v30

    .line 1555
    .line 1556
    move-object/from16 v30, v20

    .line 1557
    .line 1558
    const/16 v20, 0x0

    .line 1559
    .line 1560
    move-object/from16 v19, v21

    .line 1561
    .line 1562
    move-object/from16 v25, v23

    .line 1563
    .line 1564
    move-object/from16 v21, v27

    .line 1565
    .line 1566
    move-object/from16 v23, v3

    .line 1567
    .line 1568
    move-object/from16 v27, v18

    .line 1569
    .line 1570
    move-object/from16 v3, v24

    .line 1571
    .line 1572
    move-object/from16 v24, v4

    .line 1573
    .line 1574
    move/from16 v18, v16

    .line 1575
    .line 1576
    move-object/from16 v4, v26

    .line 1577
    .line 1578
    move/from16 v26, v5

    .line 1579
    .line 1580
    move/from16 v16, v9

    .line 1581
    .line 1582
    move-object/from16 v5, v34

    .line 1583
    .line 1584
    move-object/from16 v9, v37

    .line 1585
    .line 1586
    move/from16 v34, v0

    .line 1587
    .line 1588
    invoke-direct/range {v2 .. v36}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILxm2;)V

    .line 1589
    .line 1590
    .line 1591
    iget-object v0, v1, Lld6;->o:Ljava/lang/String;

    .line 1592
    .line 1593
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    if-eqz v0, :cond_2e

    .line 1601
    .line 1602
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetState;->getNoEspacoDaCamada()Z

    .line 1603
    .line 1604
    .line 1605
    move-result v1

    .line 1606
    if-nez v1, :cond_2e

    .line 1607
    .line 1608
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v1

    .line 1612
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Group;

    .line 1613
    .line 1614
    if-eqz v1, :cond_2d

    .line 1615
    .line 1616
    const/4 v3, 0x0

    .line 1617
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/PuppetState;->setSilhueta(Lcom/novaeditor/model/PuppetSilhueta;)V

    .line 1618
    .line 1619
    .line 1620
    :cond_2d
    const/4 v4, 0x1

    .line 1621
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/PuppetState;->setNoEspacoDaCamada(Z)V

    .line 1622
    .line 1623
    .line 1624
    :cond_2e
    return-object v2
.end method

.method public static final E(Ls42;)Lcom/novaeditor/model/LayerContent;
    .locals 79

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v3, v1, Ls42;->P0:Lw20;

    .line 12
    .line 13
    iget-object v4, v1, Ls42;->O0:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v5, v1, Ls42;->a0:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, v1, Ls42;->W:Ljava/util/List;

    .line 18
    .line 19
    iget-object v7, v1, Ls42;->V:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v8, v1, Ls42;->U:Lw20;

    .line 22
    .line 23
    iget-object v9, v1, Ls42;->e0:Lw20;

    .line 24
    .line 25
    iget-object v10, v1, Ls42;->w:Lw20;

    .line 26
    .line 27
    iget-object v11, v1, Ls42;->v:Lw20;

    .line 28
    .line 29
    iget-object v12, v1, Ls42;->u:Lw20;

    .line 30
    .line 31
    iget-object v13, v1, Ls42;->g:Lw20;

    .line 32
    .line 33
    iget-object v14, v1, Ls42;->f:Lw20;

    .line 34
    .line 35
    iget-object v15, v1, Ls42;->S:Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v0, v1, Ls42;->T:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v17, v2

    .line 40
    .line 41
    iget-object v2, v1, Ls42;->Q:Ljava/lang/Long;

    .line 42
    .line 43
    move-object/from16 v18, v0

    .line 44
    .line 45
    iget-object v0, v1, Ls42;->O:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v19, v2

    .line 48
    .line 49
    iget-object v2, v1, Ls42;->b:Lw20;

    .line 50
    .line 51
    move-object/from16 v20, v0

    .line 52
    .line 53
    iget-object v0, v1, Ls42;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v21

    .line 59
    move-object/from16 v22, v6

    .line 60
    .line 61
    const-wide/16 v24, 0x0

    .line 62
    .line 63
    sget-object v26, Lb64;->f:Lb64;

    .line 64
    .line 65
    const-string v27, ""

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    sparse-switch v21, :sswitch_data_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_88

    .line 72
    .line 73
    :sswitch_0
    const-string v3, "adjustment"

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    goto/16 :goto_88

    .line 82
    .line 83
    :cond_0
    sget-object v0, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 84
    .line 85
    return-object v0

    .line 86
    :sswitch_1
    const-string v3, "model3d"

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    goto/16 :goto_88

    .line 95
    .line 96
    :cond_1
    if-nez v20, :cond_2

    .line 97
    .line 98
    move-object/from16 v32, v27

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move-object/from16 v32, v20

    .line 102
    .line 103
    :goto_0
    if-nez v18, :cond_3

    .line 104
    .line 105
    const-string v0, "Modelo"

    .line 106
    .line 107
    move-object/from16 v33, v0

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move-object/from16 v33, v18

    .line 111
    .line 112
    :goto_1
    iget-object v0, v1, Ls42;->G0:Ljava/lang/String;

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    move-object/from16 v48, v27

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move-object/from16 v48, v0

    .line 120
    .line 121
    :goto_2
    iget-object v0, v1, Ls42;->g0:Lw20;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    sget-object v3, Lcom/novaeditor/model/Vec3;->Companion:Lcom/novaeditor/model/Vec3$Companion;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v0, v3}, Lti9;->M(Lw20;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_3
    move-object/from16 v34, v0

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 142
    .line 143
    sget-object v3, Lcom/novaeditor/model/Vec3;->Companion:Lcom/novaeditor/model/Vec3$Companion;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Animated$Companion;->vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_3

    .line 157
    :goto_4
    iget-object v0, v1, Ls42;->h0:Lw20;

    .line 158
    .line 159
    const/high16 v3, 0x44160000    # 600.0f

    .line 160
    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    invoke-static {v0, v3, v4}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_5
    move-object/from16 v35, v0

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_6
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    goto :goto_5

    .line 178
    :goto_6
    if-eqz v2, :cond_7

    .line 179
    .line 180
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v2, v0}, Lti9;->j(Lw20;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_7
    move-object/from16 v36, v0

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_7
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 197
    .line 198
    sget-object v2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    goto :goto_7

    .line 212
    :goto_8
    iget-object v0, v1, Ls42;->i0:Lw20;

    .line 213
    .line 214
    const/high16 v2, 0x3e800000    # 0.25f

    .line 215
    .line 216
    const/4 v4, 0x0

    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    invoke-static {v0, v2, v4}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :goto_9
    move-object/from16 v37, v0

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_8
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    goto :goto_9

    .line 233
    :goto_a
    iget-object v0, v1, Ls42;->j0:Lw20;

    .line 234
    .line 235
    const v3, 0x3eb33333    # 0.35f

    .line 236
    .line 237
    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    invoke-static {v0, v3, v4}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :goto_b
    move-object/from16 v38, v0

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_9
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 248
    .line 249
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    goto :goto_b

    .line 254
    :goto_c
    iget-object v0, v1, Ls42;->k0:Lw20;

    .line 255
    .line 256
    const/high16 v3, 0x43070000    # 135.0f

    .line 257
    .line 258
    if-eqz v0, :cond_a

    .line 259
    .line 260
    invoke-static {v0, v3, v4}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    :goto_d
    move-object/from16 v39, v0

    .line 265
    .line 266
    goto :goto_e

    .line 267
    :cond_a
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 268
    .line 269
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    goto :goto_d

    .line 274
    :goto_e
    iget-object v0, v1, Ls42;->l0:Lw20;

    .line 275
    .line 276
    if-eqz v0, :cond_b

    .line 277
    .line 278
    invoke-static {v0, v2, v4}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :goto_f
    move-object/from16 v40, v0

    .line 283
    .line 284
    goto :goto_10

    .line 285
    :cond_b
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    goto :goto_f

    .line 292
    :goto_10
    iget-object v0, v1, Ls42;->n0:Lw20;

    .line 293
    .line 294
    const/4 v2, 0x0

    .line 295
    if-eqz v0, :cond_c

    .line 296
    .line 297
    invoke-static {v0, v2, v4}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    :goto_11
    move-object/from16 v41, v0

    .line 302
    .line 303
    goto :goto_12

    .line 304
    :cond_c
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 305
    .line 306
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    goto :goto_11

    .line 311
    :goto_12
    iget-object v0, v1, Ls42;->o0:Lw20;

    .line 312
    .line 313
    if-eqz v0, :cond_d

    .line 314
    .line 315
    invoke-static {v0, v2, v4}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :goto_13
    move-object/from16 v42, v0

    .line 320
    .line 321
    goto :goto_14

    .line 322
    :cond_d
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    goto :goto_13

    .line 329
    :goto_14
    iget-object v0, v1, Ls42;->p0:Lw20;

    .line 330
    .line 331
    if-eqz v0, :cond_e

    .line 332
    .line 333
    invoke-static {v0, v2, v4}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    :goto_15
    move-object/from16 v43, v0

    .line 338
    .line 339
    goto :goto_16

    .line 340
    :cond_e
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 341
    .line 342
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    goto :goto_15

    .line 347
    :goto_16
    iget-object v0, v1, Ls42;->m0:Ljava/lang/Boolean;

    .line 348
    .line 349
    if-eqz v0, :cond_f

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    move/from16 v44, v0

    .line 356
    .line 357
    goto :goto_17

    .line 358
    :cond_f
    const/16 v44, 0x0

    .line 359
    .line 360
    :goto_17
    iget-object v0, v1, Ls42;->q0:Ljava/lang/Integer;

    .line 361
    .line 362
    if-eqz v0, :cond_10

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    move/from16 v45, v0

    .line 369
    .line 370
    goto :goto_18

    .line 371
    :cond_10
    const/16 v45, 0x0

    .line 372
    .line 373
    :goto_18
    iget-object v0, v1, Ls42;->r0:Lw20;

    .line 374
    .line 375
    const/high16 v2, 0x3f800000    # 1.0f

    .line 376
    .line 377
    if-eqz v0, :cond_11

    .line 378
    .line 379
    const/4 v4, 0x0

    .line 380
    invoke-static {v0, v2, v4}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    :goto_19
    move-object/from16 v46, v0

    .line 385
    .line 386
    goto :goto_1a

    .line 387
    :cond_11
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 388
    .line 389
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    goto :goto_19

    .line 394
    :goto_1a
    iget-object v0, v1, Ls42;->s0:Ljava/lang/Boolean;

    .line 395
    .line 396
    if-eqz v0, :cond_12

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    move/from16 v47, v0

    .line 403
    .line 404
    goto :goto_1b

    .line 405
    :cond_12
    const/16 v47, 0x1

    .line 406
    .line 407
    :goto_1b
    iget-object v0, v1, Ls42;->t0:Lzy7;

    .line 408
    .line 409
    if-eqz v0, :cond_22

    .line 410
    .line 411
    iget-boolean v2, v0, Lzy7;->a:Z

    .line 412
    .line 413
    iget-object v3, v0, Lzy7;->b:Lw20;

    .line 414
    .line 415
    const/high16 v4, 0x3f800000    # 1.0f

    .line 416
    .line 417
    const/4 v5, 0x0

    .line 418
    if-eqz v3, :cond_13

    .line 419
    .line 420
    invoke-static {v3, v4, v5}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    :goto_1c
    move-object/from16 v51, v3

    .line 425
    .line 426
    goto :goto_1d

    .line 427
    :cond_13
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 428
    .line 429
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    goto :goto_1c

    .line 434
    :goto_1d
    iget-object v3, v0, Lzy7;->c:Lw20;

    .line 435
    .line 436
    const/high16 v4, 0x3f000000    # 0.5f

    .line 437
    .line 438
    if-eqz v3, :cond_14

    .line 439
    .line 440
    invoke-static {v3, v4, v5}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    :goto_1e
    move-object/from16 v52, v3

    .line 445
    .line 446
    goto :goto_1f

    .line 447
    :cond_14
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 448
    .line 449
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    goto :goto_1e

    .line 454
    :goto_1f
    iget v3, v0, Lzy7;->d:F

    .line 455
    .line 456
    const/high16 v5, 0x41000000    # 8.0f

    .line 457
    .line 458
    invoke-static {v3, v4, v5}, Lfv2;->A(FFF)F

    .line 459
    .line 460
    .line 461
    move-result v53

    .line 462
    invoke-static {}, Lcom/novaeditor/model/QuedaDaOclusao;->getEntries()Lh84;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-eqz v4, :cond_16

    .line 475
    .line 476
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    move-object v5, v4

    .line 481
    check-cast v5, Lcom/novaeditor/model/QuedaDaOclusao;

    .line 482
    .line 483
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    iget-object v7, v0, Lzy7;->e:Ljava/lang/String;

    .line 488
    .line 489
    invoke-static {v5, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-eqz v5, :cond_15

    .line 494
    .line 495
    goto :goto_20

    .line 496
    :cond_16
    move-object v4, v6

    .line 497
    :goto_20
    check-cast v4, Lcom/novaeditor/model/QuedaDaOclusao;

    .line 498
    .line 499
    if-nez v4, :cond_17

    .line 500
    .line 501
    sget-object v4, Lcom/novaeditor/model/QuedaDaOclusao;->SUAVE:Lcom/novaeditor/model/QuedaDaOclusao;

    .line 502
    .line 503
    :cond_17
    move-object/from16 v54, v4

    .line 504
    .line 505
    iget v3, v0, Lzy7;->f:F

    .line 506
    .line 507
    const v4, 0x3dcccccd    # 0.1f

    .line 508
    .line 509
    .line 510
    const/4 v5, 0x0

    .line 511
    invoke-static {v3, v5, v4}, Lfv2;->A(FFF)F

    .line 512
    .line 513
    .line 514
    move-result v55

    .line 515
    iget-boolean v3, v0, Lzy7;->g:Z

    .line 516
    .line 517
    iget v4, v0, Lzy7;->h:F

    .line 518
    .line 519
    const/high16 v7, 0x3f800000    # 1.0f

    .line 520
    .line 521
    invoke-static {v4, v5, v7}, Lfv2;->A(FFF)F

    .line 522
    .line 523
    .line 524
    move-result v57

    .line 525
    iget-boolean v4, v0, Lzy7;->i:Z

    .line 526
    .line 527
    invoke-static {}, Lcom/novaeditor/model/QualidadeDaOclusao;->getEntries()Lh84;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    if-eqz v7, :cond_19

    .line 540
    .line 541
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    move-object v8, v7

    .line 546
    check-cast v8, Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 547
    .line 548
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    iget-object v9, v0, Lzy7;->j:Ljava/lang/String;

    .line 553
    .line 554
    invoke-static {v8, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    if-eqz v8, :cond_18

    .line 559
    .line 560
    goto :goto_21

    .line 561
    :cond_19
    move-object v7, v6

    .line 562
    :goto_21
    check-cast v7, Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 563
    .line 564
    if-nez v7, :cond_1a

    .line 565
    .line 566
    sget-object v7, Lcom/novaeditor/model/QualidadeDaOclusao;->PREVIA:Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 567
    .line 568
    :cond_1a
    move-object/from16 v59, v7

    .line 569
    .line 570
    invoke-static {}, Lcom/novaeditor/model/VistaDaOclusao;->getEntries()Lh84;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    if-eqz v7, :cond_1c

    .line 583
    .line 584
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    move-object v8, v7

    .line 589
    check-cast v8, Lcom/novaeditor/model/VistaDaOclusao;

    .line 590
    .line 591
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    iget-object v9, v0, Lzy7;->k:Ljava/lang/String;

    .line 596
    .line 597
    invoke-static {v8, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v8

    .line 601
    if-eqz v8, :cond_1b

    .line 602
    .line 603
    goto :goto_22

    .line 604
    :cond_1c
    move-object v7, v6

    .line 605
    :goto_22
    check-cast v7, Lcom/novaeditor/model/VistaDaOclusao;

    .line 606
    .line 607
    if-nez v7, :cond_1d

    .line 608
    .line 609
    sget-object v7, Lcom/novaeditor/model/VistaDaOclusao;->RESULTADO:Lcom/novaeditor/model/VistaDaOclusao;

    .line 610
    .line 611
    :cond_1d
    move-object/from16 v63, v7

    .line 612
    .line 613
    iget-boolean v5, v0, Lzy7;->l:Z

    .line 614
    .line 615
    invoke-static {}, Lcom/novaeditor/model/EstimadorDaOclusao;->getEntries()Lh84;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    :cond_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    if-eqz v8, :cond_1f

    .line 628
    .line 629
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    move-object v9, v8

    .line 634
    check-cast v9, Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 635
    .line 636
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    iget-object v10, v0, Lzy7;->m:Ljava/lang/String;

    .line 641
    .line 642
    invoke-static {v9, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    if-eqz v9, :cond_1e

    .line 647
    .line 648
    move-object v6, v8

    .line 649
    :cond_1f
    check-cast v6, Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 650
    .line 651
    if-nez v6, :cond_20

    .line 652
    .line 653
    sget-object v6, Lcom/novaeditor/model/EstimadorDaOclusao;->SSAO:Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 654
    .line 655
    :cond_20
    move-object/from16 v61, v6

    .line 656
    .line 657
    iget-object v0, v0, Lzy7;->n:Ljava/lang/Float;

    .line 658
    .line 659
    if-eqz v0, :cond_21

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    :goto_23
    const/4 v6, 0x0

    .line 666
    const/high16 v7, 0x3f800000    # 1.0f

    .line 667
    .line 668
    goto :goto_24

    .line 669
    :cond_21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 670
    .line 671
    goto :goto_23

    .line 672
    :goto_24
    invoke-static {v0, v6, v7}, Lfv2;->A(FFF)F

    .line 673
    .line 674
    .line 675
    move-result v62

    .line 676
    new-instance v49, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 677
    .line 678
    move/from16 v50, v2

    .line 679
    .line 680
    move/from16 v56, v3

    .line 681
    .line 682
    move/from16 v58, v4

    .line 683
    .line 684
    move/from16 v60, v5

    .line 685
    .line 686
    invoke-direct/range {v49 .. v63}, Lcom/novaeditor/model/OclusaoDeAmbiente;-><init>(ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;)V

    .line 687
    .line 688
    .line 689
    goto :goto_25

    .line 690
    :cond_22
    new-instance v2, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 691
    .line 692
    const/16 v17, 0x3fff

    .line 693
    .line 694
    const/16 v18, 0x0

    .line 695
    .line 696
    const/4 v3, 0x0

    .line 697
    const/4 v4, 0x0

    .line 698
    const/4 v5, 0x0

    .line 699
    const/4 v6, 0x0

    .line 700
    const/4 v7, 0x0

    .line 701
    const/4 v8, 0x0

    .line 702
    const/4 v9, 0x0

    .line 703
    const/4 v10, 0x0

    .line 704
    const/4 v11, 0x0

    .line 705
    const/4 v12, 0x0

    .line 706
    const/4 v13, 0x0

    .line 707
    const/4 v14, 0x0

    .line 708
    const/4 v15, 0x0

    .line 709
    const/16 v16, 0x0

    .line 710
    .line 711
    invoke-direct/range {v2 .. v18}, Lcom/novaeditor/model/OclusaoDeAmbiente;-><init>(ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILxm2;)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v49, v2

    .line 715
    .line 716
    :goto_25
    iget-object v0, v1, Ls42;->u0:Ljava/util/List;

    .line 717
    .line 718
    if-nez v0, :cond_23

    .line 719
    .line 720
    move-object/from16 v0, v26

    .line 721
    .line 722
    :cond_23
    new-instance v2, Ljava/util/ArrayList;

    .line 723
    .line 724
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 725
    .line 726
    .line 727
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    :cond_24
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    if-eqz v3, :cond_25

    .line 736
    .line 737
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    move-object v4, v3

    .line 742
    check-cast v4, Ljava/lang/Number;

    .line 743
    .line 744
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    if-ltz v4, :cond_24

    .line 749
    .line 750
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    goto :goto_26

    .line 754
    :cond_25
    invoke-static {v2}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 755
    .line 756
    .line 757
    move-result-object v50

    .line 758
    iget-object v0, v1, Ls42;->v0:Ljava/util/List;

    .line 759
    .line 760
    if-nez v0, :cond_26

    .line 761
    .line 762
    goto :goto_27

    .line 763
    :cond_26
    move-object/from16 v26, v0

    .line 764
    .line 765
    :goto_27
    new-instance v0, Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 768
    .line 769
    .line 770
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    :cond_27
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    if-eqz v2, :cond_28

    .line 779
    .line 780
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    move-object v3, v2

    .line 785
    check-cast v3, Lc77;

    .line 786
    .line 787
    iget v3, v3, Lc77;->a:I

    .line 788
    .line 789
    const/4 v4, -0x1

    .line 790
    if-lt v3, v4, :cond_27

    .line 791
    .line 792
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    goto :goto_28

    .line 796
    :cond_28
    const/16 v2, 0xa

    .line 797
    .line 798
    invoke-static {v0, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    invoke-static {v1}, Lk57;->b0(I)I

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    const/16 v2, 0x10

    .line 807
    .line 808
    if-ge v1, v2, :cond_29

    .line 809
    .line 810
    move v1, v2

    .line 811
    :cond_29
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 812
    .line 813
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    const/4 v6, 0x0

    .line 821
    :goto_29
    if-ge v6, v1, :cond_2a

    .line 822
    .line 823
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    add-int/lit8 v6, v6, 0x1

    .line 828
    .line 829
    check-cast v3, Lc77;

    .line 830
    .line 831
    iget v4, v3, Lc77;->a:I

    .line 832
    .line 833
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    invoke-static {v3}, Lti9;->H(Lc77;)Lcom/novaeditor/model/MaterialDoModelo;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    goto :goto_29

    .line 845
    :cond_2a
    new-instance v31, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 846
    .line 847
    move-object/from16 v51, v2

    .line 848
    .line 849
    invoke-direct/range {v31 .. v51}, Lcom/novaeditor/model/LayerContent$Model3D;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZILcom/novaeditor/model/Animated;ZLjava/lang/String;Lcom/novaeditor/model/OclusaoDeAmbiente;Ljava/util/Set;Ljava/util/Map;)V

    .line 850
    .line 851
    .line 852
    return-object v31

    .line 853
    :sswitch_2
    const-string v3, "shape"

    .line 854
    .line 855
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    if-nez v0, :cond_2b

    .line 860
    .line 861
    goto/16 :goto_88

    .line 862
    .line 863
    :cond_2b
    iget-object v0, v1, Ls42;->c:Ljava/lang/String;

    .line 864
    .line 865
    if-nez v0, :cond_2c

    .line 866
    .line 867
    move-object/from16 v31, v27

    .line 868
    .line 869
    goto :goto_2a

    .line 870
    :cond_2c
    move-object/from16 v31, v0

    .line 871
    .line 872
    :goto_2a
    iget-object v0, v1, Ls42;->d:Ljava/util/Map;

    .line 873
    .line 874
    if-eqz v0, :cond_2e

    .line 875
    .line 876
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 877
    .line 878
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 879
    .line 880
    .line 881
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    check-cast v0, Ljava/lang/Iterable;

    .line 886
    .line 887
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    if-eqz v3, :cond_2d

    .line 896
    .line 897
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    check-cast v3, Ljava/util/Map$Entry;

    .line 902
    .line 903
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    check-cast v3, Lw20;

    .line 912
    .line 913
    invoke-static {v3}, Lti9;->z(Lw20;)Lcom/novaeditor/model/Animated;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    goto :goto_2b

    .line 921
    :cond_2d
    :goto_2c
    move-object/from16 v32, v2

    .line 922
    .line 923
    goto :goto_2d

    .line 924
    :cond_2e
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 925
    .line 926
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 927
    .line 928
    .line 929
    goto :goto_2c

    .line 930
    :goto_2d
    iget-object v0, v1, Ls42;->e:Lw20;

    .line 931
    .line 932
    sget-object v2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 933
    .line 934
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    invoke-static {v0, v2}, Lti9;->j(Lw20;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 942
    .line 943
    .line 944
    move-result-object v33

    .line 945
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getTRANSPARENT$cp()Lcom/novaeditor/model/RgbaColor;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-static {v14, v0}, Lti9;->j(Lw20;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 950
    .line 951
    .line 952
    move-result-object v34

    .line 953
    const/4 v2, 0x0

    .line 954
    invoke-static {v13, v2}, Lti9;->x(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 955
    .line 956
    .line 957
    move-result-object v35

    .line 958
    invoke-static {}, Lcom/novaeditor/model/ModoDePreenchimento;->getEntries()Lh84;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    :cond_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    if-eqz v2, :cond_30

    .line 971
    .line 972
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    move-object v3, v2

    .line 977
    check-cast v3, Lcom/novaeditor/model/ModoDePreenchimento;

    .line 978
    .line 979
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    iget-object v4, v1, Ls42;->h:Ljava/lang/String;

    .line 984
    .line 985
    invoke-static {v3, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v3

    .line 989
    if-eqz v3, :cond_2f

    .line 990
    .line 991
    goto :goto_2e

    .line 992
    :cond_30
    move-object v2, v6

    .line 993
    :goto_2e
    check-cast v2, Lcom/novaeditor/model/ModoDePreenchimento;

    .line 994
    .line 995
    if-nez v2, :cond_31

    .line 996
    .line 997
    sget-object v2, Lcom/novaeditor/model/ModoDePreenchimento;->COR:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 998
    .line 999
    :cond_31
    move-object/from16 v36, v2

    .line 1000
    .line 1001
    invoke-static {}, Lcom/novaeditor/model/TipoDeGradiente;->getEntries()Lh84;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    :cond_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    if-eqz v2, :cond_33

    .line 1014
    .line 1015
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    move-object v3, v2

    .line 1020
    check-cast v3, Lcom/novaeditor/model/TipoDeGradiente;

    .line 1021
    .line 1022
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    iget-object v4, v1, Ls42;->i:Ljava/lang/String;

    .line 1027
    .line 1028
    invoke-static {v3, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    if-eqz v3, :cond_32

    .line 1033
    .line 1034
    goto :goto_2f

    .line 1035
    :cond_33
    move-object v2, v6

    .line 1036
    :goto_2f
    check-cast v2, Lcom/novaeditor/model/TipoDeGradiente;

    .line 1037
    .line 1038
    if-nez v2, :cond_34

    .line 1039
    .line 1040
    sget-object v2, Lcom/novaeditor/model/TipoDeGradiente;->LINEAR:Lcom/novaeditor/model/TipoDeGradiente;

    .line 1041
    .line 1042
    :cond_34
    move-object/from16 v37, v2

    .line 1043
    .line 1044
    iget-object v0, v1, Ls42;->j:Lw20;

    .line 1045
    .line 1046
    invoke-static {}, Lcom/novaeditor/model/EstiloDaFormaKt;->getGRADIENTE_COR_1_PADRAO()Lcom/novaeditor/model/RgbaColor;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    invoke-static {v0, v2}, Lti9;->j(Lw20;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v38

    .line 1054
    iget-object v0, v1, Ls42;->k:Lw20;

    .line 1055
    .line 1056
    invoke-static {}, Lcom/novaeditor/model/EstiloDaFormaKt;->getGRADIENTE_COR_2_PADRAO()Lcom/novaeditor/model/RgbaColor;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    invoke-static {v0, v2}, Lti9;->j(Lw20;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v39

    .line 1064
    iget-object v0, v1, Ls42;->l:Lw20;

    .line 1065
    .line 1066
    const/high16 v2, 0x42b40000    # 90.0f

    .line 1067
    .line 1068
    const/4 v3, 0x1

    .line 1069
    invoke-static {v0, v2, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v40

    .line 1073
    iget-object v0, v1, Ls42;->m:Lw20;

    .line 1074
    .line 1075
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1076
    .line 1077
    invoke-static {v0, v7}, Lti9;->x(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v41

    .line 1081
    iget-object v0, v1, Ls42;->n:Ljava/lang/String;

    .line 1082
    .line 1083
    iget-object v2, v1, Ls42;->o:Ljava/lang/Boolean;

    .line 1084
    .line 1085
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1086
    .line 1087
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v43

    .line 1091
    iget-object v2, v1, Ls42;->p:Lw20;

    .line 1092
    .line 1093
    invoke-static {}, Lcom/novaeditor/model/EstiloDaFormaKt;->getSOMBRA_COR_PADRAO()Lcom/novaeditor/model/RgbaColor;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v4

    .line 1097
    invoke-static {v2, v4}, Lti9;->j(Lw20;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v44

    .line 1101
    iget-object v2, v1, Ls42;->q:Lw20;

    .line 1102
    .line 1103
    const/high16 v4, 0x41400000    # 12.0f

    .line 1104
    .line 1105
    invoke-static {v2, v4}, Lti9;->x(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v45

    .line 1109
    iget-object v2, v1, Ls42;->r:Lw20;

    .line 1110
    .line 1111
    const/high16 v4, 0x42340000    # 45.0f

    .line 1112
    .line 1113
    const/4 v5, 0x1

    .line 1114
    invoke-static {v2, v4, v5}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v46

    .line 1118
    iget-object v2, v1, Ls42;->s:Lw20;

    .line 1119
    .line 1120
    const/high16 v4, 0x41200000    # 10.0f

    .line 1121
    .line 1122
    invoke-static {v2, v4}, Lti9;->x(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v47

    .line 1126
    iget-object v2, v1, Ls42;->t:Lw20;

    .line 1127
    .line 1128
    if-eqz v2, :cond_35

    .line 1129
    .line 1130
    invoke-static {v2}, Lti9;->z(Lw20;)Lcom/novaeditor/model/Animated;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    goto :goto_30

    .line 1135
    :cond_35
    move-object v2, v6

    .line 1136
    :goto_30
    if-eqz v2, :cond_36

    .line 1137
    .line 1138
    goto :goto_31

    .line 1139
    :cond_36
    move-object v2, v6

    .line 1140
    :goto_31
    if-eqz v2, :cond_38

    .line 1141
    .line 1142
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v4

    .line 1146
    sget-object v5, Lcom/novaeditor/model/AnimatedKind;->CAMINHO:Lcom/novaeditor/model/AnimatedKind;

    .line 1147
    .line 1148
    if-ne v4, v5, :cond_37

    .line 1149
    .line 1150
    goto :goto_32

    .line 1151
    :cond_37
    move-object v2, v6

    .line 1152
    :goto_32
    if-eqz v2, :cond_38

    .line 1153
    .line 1154
    :goto_33
    move-object/from16 v48, v2

    .line 1155
    .line 1156
    goto :goto_34

    .line 1157
    :cond_38
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1158
    .line 1159
    const/4 v5, 0x1

    .line 1160
    invoke-static {v2, v6, v5, v6}, Lcom/novaeditor/model/Animated$Companion;->caminho$default(Lcom/novaeditor/model/Animated$Companion;Lcom/novaeditor/model/CaminhoVetorial;ILjava/lang/Object;)Lcom/novaeditor/model/Animated;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    goto :goto_33

    .line 1165
    :goto_34
    if-nez v12, :cond_39

    .line 1166
    .line 1167
    if-nez v11, :cond_39

    .line 1168
    .line 1169
    if-nez v10, :cond_39

    .line 1170
    .line 1171
    :goto_35
    move-object/from16 v49, v6

    .line 1172
    .line 1173
    goto :goto_36

    .line 1174
    :cond_39
    new-instance v6, Lcom/novaeditor/model/AparoDoCaminho;

    .line 1175
    .line 1176
    const/4 v2, 0x0

    .line 1177
    invoke-static {v12, v2}, Lti9;->x(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v4

    .line 1181
    const/high16 v5, 0x42c80000    # 100.0f

    .line 1182
    .line 1183
    invoke-static {v11, v5}, Lti9;->x(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    invoke-static {v10, v2}, Lti9;->x(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    iget-object v1, v1, Ls42;->x:Ljava/lang/Boolean;

    .line 1192
    .line 1193
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v1

    .line 1197
    invoke-direct {v6, v4, v5, v2, v1}, Lcom/novaeditor/model/AparoDoCaminho;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Z)V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_35

    .line 1201
    :goto_36
    new-instance v30, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1202
    .line 1203
    move-object/from16 v42, v0

    .line 1204
    .line 1205
    invoke-direct/range {v30 .. v49}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;)V

    .line 1206
    .line 1207
    .line 1208
    return-object v30

    .line 1209
    :sswitch_3
    const-string v3, "media"

    .line 1210
    .line 1211
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    if-nez v0, :cond_3a

    .line 1216
    .line 1217
    goto/16 :goto_88

    .line 1218
    .line 1219
    :cond_3a
    if-nez v20, :cond_3b

    .line 1220
    .line 1221
    move-object/from16 v30, v27

    .line 1222
    .line 1223
    goto :goto_37

    .line 1224
    :cond_3b
    move-object/from16 v30, v20

    .line 1225
    .line 1226
    :goto_37
    iget-object v0, v1, Ls42;->P:Ljava/lang/String;

    .line 1227
    .line 1228
    iget-object v2, v1, Ls42;->R:Ljava/lang/String;

    .line 1229
    .line 1230
    if-eqz v2, :cond_3e

    .line 1231
    .line 1232
    invoke-static {}, Lcom/novaeditor/model/MediaKind;->getEntries()Lh84;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v3

    .line 1236
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    :cond_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v4

    .line 1244
    if-eqz v4, :cond_3d

    .line 1245
    .line 1246
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    move-object v10, v4

    .line 1251
    check-cast v10, Lcom/novaeditor/model/MediaKind;

    .line 1252
    .line 1253
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v10

    .line 1257
    invoke-static {v10, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v10

    .line 1261
    if-eqz v10, :cond_3c

    .line 1262
    .line 1263
    goto :goto_38

    .line 1264
    :cond_3d
    move-object v4, v6

    .line 1265
    :goto_38
    check-cast v4, Lcom/novaeditor/model/MediaKind;

    .line 1266
    .line 1267
    if-eqz v4, :cond_3e

    .line 1268
    .line 1269
    :goto_39
    move-object/from16 v31, v4

    .line 1270
    .line 1271
    goto :goto_3a

    .line 1272
    :cond_3e
    sget-object v4, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 1273
    .line 1274
    goto :goto_39

    .line 1275
    :goto_3a
    if-eqz v19, :cond_3f

    .line 1276
    .line 1277
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    .line 1278
    .line 1279
    .line 1280
    move-result-wide v2

    .line 1281
    move-wide/from16 v33, v2

    .line 1282
    .line 1283
    goto :goto_3b

    .line 1284
    :cond_3f
    move-wide/from16 v33, v24

    .line 1285
    .line 1286
    :goto_3b
    if-eqz v15, :cond_40

    .line 1287
    .line 1288
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 1289
    .line 1290
    .line 1291
    move-result-wide v24

    .line 1292
    :cond_40
    move-wide/from16 v35, v24

    .line 1293
    .line 1294
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1295
    .line 1296
    invoke-static {v9, v2}, Lti9;->x(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v37

    .line 1300
    iget-object v3, v1, Ls42;->f0:Ljava/lang/Boolean;

    .line 1301
    .line 1302
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1303
    .line 1304
    invoke-static {v3, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v38

    .line 1308
    invoke-static {v8, v2}, Lti9;->x(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v39

    .line 1312
    invoke-static {v7, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v40

    .line 1316
    if-nez v22, :cond_41

    .line 1317
    .line 1318
    move-object/from16 v2, v26

    .line 1319
    .line 1320
    goto :goto_3c

    .line 1321
    :cond_41
    move-object/from16 v2, v22

    .line 1322
    .line 1323
    :goto_3c
    new-instance v3, Ljava/util/ArrayList;

    .line 1324
    .line 1325
    const/16 v4, 0xa

    .line 1326
    .line 1327
    invoke-static {v2, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1328
    .line 1329
    .line 1330
    move-result v4

    .line 1331
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1332
    .line 1333
    .line 1334
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    :goto_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v4

    .line 1342
    if-eqz v4, :cond_42

    .line 1343
    .line 1344
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v4

    .line 1348
    check-cast v4, Lhx3;

    .line 1349
    .line 1350
    invoke-static {v4}, Lti9;->C(Lhx3;)Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v4

    .line 1354
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    goto :goto_3d

    .line 1358
    :cond_42
    iget-object v2, v1, Ls42;->X:Le87;

    .line 1359
    .line 1360
    if-eqz v2, :cond_43

    .line 1361
    .line 1362
    new-instance v7, Lcom/novaeditor/model/MatteDeVideo;

    .line 1363
    .line 1364
    iget-object v8, v2, Le87;->a:Ljava/lang/String;

    .line 1365
    .line 1366
    iget-boolean v9, v2, Le87;->b:Z

    .line 1367
    .line 1368
    iget-boolean v10, v2, Le87;->c:Z

    .line 1369
    .line 1370
    iget v11, v2, Le87;->d:F

    .line 1371
    .line 1372
    iget v12, v2, Le87;->e:F

    .line 1373
    .line 1374
    iget v13, v2, Le87;->f:F

    .line 1375
    .line 1376
    iget-boolean v14, v2, Le87;->g:Z

    .line 1377
    .line 1378
    invoke-direct/range {v7 .. v14}, Lcom/novaeditor/model/MatteDeVideo;-><init>(Ljava/lang/String;ZZFFFZ)V

    .line 1379
    .line 1380
    .line 1381
    move-object/from16 v42, v7

    .line 1382
    .line 1383
    goto :goto_3e

    .line 1384
    :cond_43
    move-object/from16 v42, v6

    .line 1385
    .line 1386
    :goto_3e
    iget-object v2, v1, Ls42;->Y:Lw20;

    .line 1387
    .line 1388
    if-eqz v2, :cond_44

    .line 1389
    .line 1390
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1391
    .line 1392
    const-wide/16 v7, 0x0

    .line 1393
    .line 1394
    invoke-virtual {v4, v7, v8}, Lcom/novaeditor/model/Animated$Companion;->tempo(D)Lcom/novaeditor/model/Animated;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v4

    .line 1398
    sget-object v7, Lcom/novaeditor/model/AnimatedKind;->TEMPO:Lcom/novaeditor/model/AnimatedKind;

    .line 1399
    .line 1400
    invoke-static {v2, v4, v7}, Lti9;->b(Lw20;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AnimatedKind;)V

    .line 1401
    .line 1402
    .line 1403
    move-object/from16 v43, v4

    .line 1404
    .line 1405
    goto :goto_3f

    .line 1406
    :cond_44
    move-object/from16 v43, v6

    .line 1407
    .line 1408
    :goto_3f
    invoke-static {}, Lcom/novaeditor/model/MetodoDeQuadro;->getEntries()Lh84;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v2

    .line 1412
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    :cond_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v4

    .line 1420
    if-eqz v4, :cond_46

    .line 1421
    .line 1422
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v4

    .line 1426
    move-object v7, v4

    .line 1427
    check-cast v7, Lcom/novaeditor/model/MetodoDeQuadro;

    .line 1428
    .line 1429
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v7

    .line 1433
    iget-object v8, v1, Ls42;->Z:Ljava/lang/String;

    .line 1434
    .line 1435
    invoke-static {v7, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v7

    .line 1439
    if-eqz v7, :cond_45

    .line 1440
    .line 1441
    goto :goto_40

    .line 1442
    :cond_46
    move-object v4, v6

    .line 1443
    :goto_40
    check-cast v4, Lcom/novaeditor/model/MetodoDeQuadro;

    .line 1444
    .line 1445
    if-nez v4, :cond_47

    .line 1446
    .line 1447
    sget-object v4, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 1448
    .line 1449
    :cond_47
    move-object/from16 v44, v4

    .line 1450
    .line 1451
    invoke-static {}, Lcom/novaeditor/model/SomDoTempo;->getEntries()Lh84;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v2

    .line 1455
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    :cond_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v4

    .line 1463
    if-eqz v4, :cond_49

    .line 1464
    .line 1465
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v4

    .line 1469
    move-object v7, v4

    .line 1470
    check-cast v7, Lcom/novaeditor/model/SomDoTempo;

    .line 1471
    .line 1472
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v7

    .line 1476
    invoke-static {v7, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v7

    .line 1480
    if-eqz v7, :cond_48

    .line 1481
    .line 1482
    move-object v6, v4

    .line 1483
    :cond_49
    check-cast v6, Lcom/novaeditor/model/SomDoTempo;

    .line 1484
    .line 1485
    if-nez v6, :cond_4a

    .line 1486
    .line 1487
    sget-object v6, Lcom/novaeditor/model/SomDoTempo;->ACOMPANHAR:Lcom/novaeditor/model/SomDoTempo;

    .line 1488
    .line 1489
    :cond_4a
    move-object/from16 v45, v6

    .line 1490
    .line 1491
    iget-object v2, v1, Ls42;->b0:Lxy5;

    .line 1492
    .line 1493
    if-eqz v2, :cond_4b

    .line 1494
    .line 1495
    invoke-virtual {v2}, Lxy5;->a()Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v2

    .line 1499
    move-object/from16 v46, v2

    .line 1500
    .line 1501
    goto :goto_41

    .line 1502
    :cond_4b
    new-instance v4, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 1503
    .line 1504
    const v21, 0xffff

    .line 1505
    .line 1506
    .line 1507
    const/16 v22, 0x0

    .line 1508
    .line 1509
    const/4 v5, 0x0

    .line 1510
    const/4 v6, 0x0

    .line 1511
    const/4 v7, 0x0

    .line 1512
    const/4 v8, 0x0

    .line 1513
    const/4 v9, 0x0

    .line 1514
    const/4 v10, 0x0

    .line 1515
    const/4 v11, 0x0

    .line 1516
    const/4 v12, 0x0

    .line 1517
    const/4 v13, 0x0

    .line 1518
    const/4 v14, 0x0

    .line 1519
    const/4 v15, 0x0

    .line 1520
    const/16 v16, 0x0

    .line 1521
    .line 1522
    const/16 v17, 0x0

    .line 1523
    .line 1524
    const/16 v18, 0x0

    .line 1525
    .line 1526
    const/16 v19, 0x0

    .line 1527
    .line 1528
    const/16 v20, 0x0

    .line 1529
    .line 1530
    invoke-direct/range {v4 .. v22}, Lcom/novaeditor/model/AjustesDeInterpolacao;-><init>(Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILxm2;)V

    .line 1531
    .line 1532
    .line 1533
    move-object/from16 v46, v4

    .line 1534
    .line 1535
    :goto_41
    iget-object v2, v1, Ls42;->c0:Ljava/lang/Boolean;

    .line 1536
    .line 1537
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1538
    .line 1539
    invoke-static {v2, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v47

    .line 1543
    iget-object v1, v1, Ls42;->d0:Ljava/lang/Boolean;

    .line 1544
    .line 1545
    invoke-static {v1, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v48

    .line 1549
    new-instance v29, Lcom/novaeditor/model/LayerContent$Media;

    .line 1550
    .line 1551
    move-object/from16 v32, v0

    .line 1552
    .line 1553
    move-object/from16 v41, v3

    .line 1554
    .line 1555
    invoke-direct/range {v29 .. v48}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZ)V

    .line 1556
    .line 1557
    .line 1558
    return-object v29

    .line 1559
    :sswitch_4
    const-string v3, "light"

    .line 1560
    .line 1561
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v0

    .line 1565
    if-nez v0, :cond_4c

    .line 1566
    .line 1567
    goto/16 :goto_88

    .line 1568
    .line 1569
    :cond_4c
    invoke-static {}, Lcom/novaeditor/model/TipoDeLuz;->getEntries()Lh84;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    :cond_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1578
    .line 1579
    .line 1580
    move-result v3

    .line 1581
    if-eqz v3, :cond_4e

    .line 1582
    .line 1583
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v3

    .line 1587
    move-object v4, v3

    .line 1588
    check-cast v4, Lcom/novaeditor/model/TipoDeLuz;

    .line 1589
    .line 1590
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v4

    .line 1594
    iget-object v5, v1, Ls42;->w0:Ljava/lang/String;

    .line 1595
    .line 1596
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v4

    .line 1600
    if-eqz v4, :cond_4d

    .line 1601
    .line 1602
    move-object v6, v3

    .line 1603
    :cond_4e
    check-cast v6, Lcom/novaeditor/model/TipoDeLuz;

    .line 1604
    .line 1605
    if-nez v6, :cond_4f

    .line 1606
    .line 1607
    sget-object v6, Lcom/novaeditor/model/TipoDeLuz;->PONTO:Lcom/novaeditor/model/TipoDeLuz;

    .line 1608
    .line 1609
    :cond_4f
    move-object v8, v6

    .line 1610
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1611
    .line 1612
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor$Companion;->getWHITE()Lcom/novaeditor/model/RgbaColor;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    invoke-static {v2, v0}, Lti9;->j(Lw20;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v9

    .line 1620
    iget-object v0, v1, Ls42;->x0:Lw20;

    .line 1621
    .line 1622
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1623
    .line 1624
    invoke-static {v0, v7}, Lti9;->x(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v10

    .line 1628
    iget-object v0, v1, Ls42;->y0:Lw20;

    .line 1629
    .line 1630
    const/high16 v2, 0x44af0000    # 1400.0f

    .line 1631
    .line 1632
    invoke-static {v0, v2}, Lti9;->x(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v11

    .line 1636
    iget-object v0, v1, Ls42;->z0:Lw20;

    .line 1637
    .line 1638
    const/high16 v4, 0x42340000    # 45.0f

    .line 1639
    .line 1640
    invoke-static {v0, v4}, Lti9;->x(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v12

    .line 1644
    iget-object v0, v1, Ls42;->A0:Lw20;

    .line 1645
    .line 1646
    const v2, 0x3ecccccd    # 0.4f

    .line 1647
    .line 1648
    .line 1649
    invoke-static {v0, v2}, Lti9;->x(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v13

    .line 1653
    iget-object v0, v1, Ls42;->B0:Lw20;

    .line 1654
    .line 1655
    invoke-static {v0, v7}, Lti9;->x(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v14

    .line 1659
    iget-object v15, v1, Ls42;->C0:Ljava/lang/String;

    .line 1660
    .line 1661
    iget-object v0, v1, Ls42;->D0:Ljava/lang/Float;

    .line 1662
    .line 1663
    new-instance v7, Lcom/novaeditor/model/LayerContent$Luz;

    .line 1664
    .line 1665
    move-object/from16 v16, v0

    .line 1666
    .line 1667
    invoke-direct/range {v7 .. v16}, Lcom/novaeditor/model/LayerContent$Luz;-><init>(Lcom/novaeditor/model/TipoDeLuz;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Ljava/lang/Float;)V

    .line 1668
    .line 1669
    .line 1670
    return-object v7

    .line 1671
    :sswitch_5
    const-string v3, "group"

    .line 1672
    .line 1673
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v0

    .line 1677
    if-nez v0, :cond_50

    .line 1678
    .line 1679
    goto/16 :goto_88

    .line 1680
    .line 1681
    :cond_50
    sget-object v0, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 1682
    .line 1683
    return-object v0

    .line 1684
    :sswitch_6
    const-string v3, "audio"

    .line 1685
    .line 1686
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v0

    .line 1690
    if-nez v0, :cond_51

    .line 1691
    .line 1692
    goto/16 :goto_88

    .line 1693
    .line 1694
    :cond_51
    if-nez v20, :cond_52

    .line 1695
    .line 1696
    move-object/from16 v32, v27

    .line 1697
    .line 1698
    goto :goto_42

    .line 1699
    :cond_52
    move-object/from16 v32, v20

    .line 1700
    .line 1701
    :goto_42
    if-nez v18, :cond_53

    .line 1702
    .line 1703
    const-string v0, "\u00c1udio"

    .line 1704
    .line 1705
    move-object/from16 v33, v0

    .line 1706
    .line 1707
    goto :goto_43

    .line 1708
    :cond_53
    move-object/from16 v33, v18

    .line 1709
    .line 1710
    :goto_43
    if-eqz v19, :cond_54

    .line 1711
    .line 1712
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    .line 1713
    .line 1714
    .line 1715
    move-result-wide v0

    .line 1716
    move-wide/from16 v34, v0

    .line 1717
    .line 1718
    goto :goto_44

    .line 1719
    :cond_54
    move-wide/from16 v34, v24

    .line 1720
    .line 1721
    :goto_44
    if-eqz v15, :cond_55

    .line 1722
    .line 1723
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 1724
    .line 1725
    .line 1726
    move-result-wide v24

    .line 1727
    :cond_55
    move-wide/from16 v36, v24

    .line 1728
    .line 1729
    if-eqz v8, :cond_56

    .line 1730
    .line 1731
    invoke-static {v8}, Lti9;->z(Lw20;)Lcom/novaeditor/model/Animated;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    goto :goto_45

    .line 1736
    :cond_56
    move-object v0, v6

    .line 1737
    :goto_45
    if-eqz v0, :cond_57

    .line 1738
    .line 1739
    goto :goto_46

    .line 1740
    :cond_57
    move-object v0, v6

    .line 1741
    :goto_46
    if-nez v0, :cond_58

    .line 1742
    .line 1743
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1744
    .line 1745
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1746
    .line 1747
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    :cond_58
    move-object/from16 v38, v0

    .line 1752
    .line 1753
    if-eqz v7, :cond_59

    .line 1754
    .line 1755
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1756
    .line 1757
    .line 1758
    move-result v0

    .line 1759
    move/from16 v39, v0

    .line 1760
    .line 1761
    goto :goto_47

    .line 1762
    :cond_59
    const/16 v39, 0x0

    .line 1763
    .line 1764
    :goto_47
    if-nez v22, :cond_5a

    .line 1765
    .line 1766
    move-object/from16 v0, v26

    .line 1767
    .line 1768
    goto :goto_48

    .line 1769
    :cond_5a
    move-object/from16 v0, v22

    .line 1770
    .line 1771
    :goto_48
    new-instance v1, Ljava/util/ArrayList;

    .line 1772
    .line 1773
    const/16 v2, 0xa

    .line 1774
    .line 1775
    invoke-static {v0, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1776
    .line 1777
    .line 1778
    move-result v2

    .line 1779
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1780
    .line 1781
    .line 1782
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    :goto_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1787
    .line 1788
    .line 1789
    move-result v2

    .line 1790
    if-eqz v2, :cond_5b

    .line 1791
    .line 1792
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v2

    .line 1796
    check-cast v2, Lhx3;

    .line 1797
    .line 1798
    invoke-static {v2}, Lti9;->C(Lhx3;)Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v2

    .line 1802
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1803
    .line 1804
    .line 1805
    goto :goto_49

    .line 1806
    :cond_5b
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1807
    .line 1808
    invoke-static {v9, v7}, Lti9;->x(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v41

    .line 1812
    invoke-static {}, Lcom/novaeditor/model/SomDoTempo;->getEntries()Lh84;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    :cond_5c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1821
    .line 1822
    .line 1823
    move-result v2

    .line 1824
    if-eqz v2, :cond_5d

    .line 1825
    .line 1826
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v2

    .line 1830
    move-object v3, v2

    .line 1831
    check-cast v3, Lcom/novaeditor/model/SomDoTempo;

    .line 1832
    .line 1833
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v3

    .line 1837
    invoke-static {v3, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v3

    .line 1841
    if-eqz v3, :cond_5c

    .line 1842
    .line 1843
    move-object v6, v2

    .line 1844
    :cond_5d
    check-cast v6, Lcom/novaeditor/model/SomDoTempo;

    .line 1845
    .line 1846
    if-nez v6, :cond_5e

    .line 1847
    .line 1848
    sget-object v6, Lcom/novaeditor/model/SomDoTempo;->ACOMPANHAR:Lcom/novaeditor/model/SomDoTempo;

    .line 1849
    .line 1850
    :cond_5e
    move-object/from16 v42, v6

    .line 1851
    .line 1852
    new-instance v31, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1853
    .line 1854
    move-object/from16 v40, v1

    .line 1855
    .line 1856
    invoke-direct/range {v31 .. v42}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;)V

    .line 1857
    .line 1858
    .line 1859
    return-object v31

    .line 1860
    :sswitch_7
    const-string v3, "text"

    .line 1861
    .line 1862
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1863
    .line 1864
    .line 1865
    move-result v0

    .line 1866
    if-nez v0, :cond_5f

    .line 1867
    .line 1868
    goto/16 :goto_88

    .line 1869
    .line 1870
    :cond_5f
    iget-object v0, v1, Ls42;->C:Ljava/lang/String;

    .line 1871
    .line 1872
    if-nez v0, :cond_60

    .line 1873
    .line 1874
    move-object/from16 v32, v27

    .line 1875
    .line 1876
    goto :goto_4a

    .line 1877
    :cond_60
    move-object/from16 v32, v0

    .line 1878
    .line 1879
    :goto_4a
    iget-object v0, v1, Ls42;->D:Lw20;

    .line 1880
    .line 1881
    const/high16 v3, 0x42c00000    # 96.0f

    .line 1882
    .line 1883
    invoke-static {v0, v3}, Lti9;->x(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v33

    .line 1887
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1888
    .line 1889
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor$Companion;->getWHITE()Lcom/novaeditor/model/RgbaColor;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v0

    .line 1893
    invoke-static {v2, v0}, Lti9;->j(Lw20;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v34

    .line 1897
    iget-object v0, v1, Ls42;->E:Ljava/lang/String;

    .line 1898
    .line 1899
    if-nez v0, :cond_61

    .line 1900
    .line 1901
    const-string v0, "sans-serif"

    .line 1902
    .line 1903
    :cond_61
    move-object/from16 v35, v0

    .line 1904
    .line 1905
    iget-object v0, v1, Ls42;->F:Ljava/lang/String;

    .line 1906
    .line 1907
    if-eqz v0, :cond_64

    .line 1908
    .line 1909
    invoke-static {}, Lcom/novaeditor/model/TextAlignment;->getEntries()Lh84;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v2

    .line 1913
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v2

    .line 1917
    :cond_62
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1918
    .line 1919
    .line 1920
    move-result v3

    .line 1921
    if-eqz v3, :cond_63

    .line 1922
    .line 1923
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v3

    .line 1927
    move-object v4, v3

    .line 1928
    check-cast v4, Lcom/novaeditor/model/TextAlignment;

    .line 1929
    .line 1930
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v4

    .line 1934
    invoke-static {v4, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1935
    .line 1936
    .line 1937
    move-result v4

    .line 1938
    if-eqz v4, :cond_62

    .line 1939
    .line 1940
    goto :goto_4b

    .line 1941
    :cond_63
    move-object v3, v6

    .line 1942
    :goto_4b
    check-cast v3, Lcom/novaeditor/model/TextAlignment;

    .line 1943
    .line 1944
    if-eqz v3, :cond_64

    .line 1945
    .line 1946
    :goto_4c
    move-object/from16 v36, v3

    .line 1947
    .line 1948
    goto :goto_4d

    .line 1949
    :cond_64
    sget-object v3, Lcom/novaeditor/model/TextAlignment;->CENTER:Lcom/novaeditor/model/TextAlignment;

    .line 1950
    .line 1951
    goto :goto_4c

    .line 1952
    :goto_4d
    iget-object v0, v1, Ls42;->G:Lw20;

    .line 1953
    .line 1954
    const/4 v2, 0x0

    .line 1955
    invoke-static {v0, v2}, Lti9;->x(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v37

    .line 1959
    iget-object v0, v1, Ls42;->H:Lw20;

    .line 1960
    .line 1961
    const v3, 0x3f933333    # 1.15f

    .line 1962
    .line 1963
    .line 1964
    invoke-static {v0, v3}, Lti9;->x(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v38

    .line 1968
    invoke-static {v13, v2}, Lti9;->x(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v43

    .line 1972
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1973
    .line 1974
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor$Companion;->getBLACK()Lcom/novaeditor/model/RgbaColor;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v0

    .line 1978
    invoke-static {v14, v0}, Lti9;->j(Lw20;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v44

    .line 1982
    iget-object v0, v1, Ls42;->I:Ljava/lang/Boolean;

    .line 1983
    .line 1984
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1985
    .line 1986
    invoke-static {v0, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v45

    .line 1990
    iget-object v0, v1, Ls42;->J:Ljava/lang/Boolean;

    .line 1991
    .line 1992
    invoke-static {v0, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1993
    .line 1994
    .line 1995
    move-result v46

    .line 1996
    iget-object v0, v1, Ls42;->y:Ljava/util/List;

    .line 1997
    .line 1998
    const/4 v3, 0x2

    .line 1999
    if-eqz v0, :cond_66

    .line 2000
    .line 2001
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2002
    .line 2003
    .line 2004
    move-result v4

    .line 2005
    if-lt v4, v3, :cond_65

    .line 2006
    .line 2007
    goto :goto_4e

    .line 2008
    :cond_65
    move-object v0, v6

    .line 2009
    :goto_4e
    if-eqz v0, :cond_66

    .line 2010
    .line 2011
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 2012
    .line 2013
    const/4 v5, 0x0

    .line 2014
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v7

    .line 2018
    check-cast v7, Ljava/lang/Number;

    .line 2019
    .line 2020
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2021
    .line 2022
    .line 2023
    move-result v5

    .line 2024
    const/4 v7, 0x1

    .line 2025
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v0

    .line 2029
    check-cast v0, Ljava/lang/Number;

    .line 2030
    .line 2031
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2032
    .line 2033
    .line 2034
    move-result v0

    .line 2035
    invoke-direct {v4, v5, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 2036
    .line 2037
    .line 2038
    move-object/from16 v53, v4

    .line 2039
    .line 2040
    goto :goto_4f

    .line 2041
    :cond_66
    move-object/from16 v53, v6

    .line 2042
    .line 2043
    :goto_4f
    iget-object v0, v1, Ls42;->z:Ljava/lang/Boolean;

    .line 2044
    .line 2045
    invoke-static {v0, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2046
    .line 2047
    .line 2048
    move-result v54

    .line 2049
    iget-object v0, v1, Ls42;->A:Ljava/lang/Boolean;

    .line 2050
    .line 2051
    invoke-static {v0, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2052
    .line 2053
    .line 2054
    move-result v55

    .line 2055
    iget-object v0, v1, Ls42;->B:Ljava/util/List;

    .line 2056
    .line 2057
    if-eqz v0, :cond_68

    .line 2058
    .line 2059
    new-instance v2, Ljava/util/ArrayList;

    .line 2060
    .line 2061
    const/16 v4, 0xa

    .line 2062
    .line 2063
    invoke-static {v0, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2064
    .line 2065
    .line 2066
    move-result v5

    .line 2067
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2068
    .line 2069
    .line 2070
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    :goto_50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2075
    .line 2076
    .line 2077
    move-result v4

    .line 2078
    if-eqz v4, :cond_69

    .line 2079
    .line 2080
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v4

    .line 2084
    check-cast v4, Lwnb;

    .line 2085
    .line 2086
    new-instance v5, Lcom/novaeditor/model/TrechoDoTexto;

    .line 2087
    .line 2088
    iget v7, v4, Lwnb;->a:I

    .line 2089
    .line 2090
    iget v8, v4, Lwnb;->b:I

    .line 2091
    .line 2092
    iget-object v9, v4, Lwnb;->c:Ljava/lang/String;

    .line 2093
    .line 2094
    iget-object v4, v4, Lwnb;->d:Ljava/lang/Float;

    .line 2095
    .line 2096
    if-eqz v4, :cond_67

    .line 2097
    .line 2098
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 2099
    .line 2100
    .line 2101
    move-result v4

    .line 2102
    goto :goto_51

    .line 2103
    :cond_67
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2104
    .line 2105
    :goto_51
    invoke-direct {v5, v7, v8, v9, v4}, Lcom/novaeditor/model/TrechoDoTexto;-><init>(IILjava/lang/String;F)V

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2109
    .line 2110
    .line 2111
    goto :goto_50

    .line 2112
    :cond_68
    move-object v2, v6

    .line 2113
    :cond_69
    if-nez v2, :cond_6a

    .line 2114
    .line 2115
    move-object/from16 v56, v26

    .line 2116
    .line 2117
    goto :goto_52

    .line 2118
    :cond_6a
    move-object/from16 v56, v2

    .line 2119
    .line 2120
    :goto_52
    if-eqz v19, :cond_6b

    .line 2121
    .line 2122
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    .line 2123
    .line 2124
    .line 2125
    move-result-wide v24

    .line 2126
    :cond_6b
    move-wide/from16 v57, v24

    .line 2127
    .line 2128
    iget-object v0, v1, Ls42;->K:Ld42;

    .line 2129
    .line 2130
    if-eqz v0, :cond_72

    .line 2131
    .line 2132
    invoke-static {}, Lcom/novaeditor/model/ModoDoContador;->getEntries()Lh84;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v2

    .line 2136
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v2

    .line 2140
    :cond_6c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2141
    .line 2142
    .line 2143
    move-result v4

    .line 2144
    if-eqz v4, :cond_6d

    .line 2145
    .line 2146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v4

    .line 2150
    move-object v5, v4

    .line 2151
    check-cast v5, Lcom/novaeditor/model/ModoDoContador;

    .line 2152
    .line 2153
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v5

    .line 2157
    iget-object v7, v0, Ld42;->a:Ljava/lang/String;

    .line 2158
    .line 2159
    invoke-static {v5, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2160
    .line 2161
    .line 2162
    move-result v5

    .line 2163
    if-eqz v5, :cond_6c

    .line 2164
    .line 2165
    goto :goto_53

    .line 2166
    :cond_6d
    move-object v4, v6

    .line 2167
    :goto_53
    check-cast v4, Lcom/novaeditor/model/ModoDoContador;

    .line 2168
    .line 2169
    if-nez v4, :cond_6e

    .line 2170
    .line 2171
    sget-object v4, Lcom/novaeditor/model/ModoDoContador;->NUMERO:Lcom/novaeditor/model/ModoDoContador;

    .line 2172
    .line 2173
    :cond_6e
    move-object/from16 v60, v4

    .line 2174
    .line 2175
    iget-wide v4, v0, Ld42;->b:D

    .line 2176
    .line 2177
    iget-wide v7, v0, Ld42;->c:D

    .line 2178
    .line 2179
    iget-wide v9, v0, Ld42;->d:J

    .line 2180
    .line 2181
    iget-wide v11, v0, Ld42;->e:J

    .line 2182
    .line 2183
    iget-object v2, v0, Ld42;->f:Lm23;

    .line 2184
    .line 2185
    invoke-static {v2}, Lti9;->B(Lm23;)Lcom/novaeditor/model/Easing;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v69

    .line 2189
    iget v2, v0, Ld42;->g:I

    .line 2190
    .line 2191
    iget-object v13, v0, Ld42;->h:Ljava/lang/String;

    .line 2192
    .line 2193
    iget-object v14, v0, Ld42;->i:Ljava/lang/String;

    .line 2194
    .line 2195
    iget-object v15, v0, Ld42;->j:Ljava/lang/String;

    .line 2196
    .line 2197
    iget-object v6, v0, Ld42;->k:Ljava/lang/String;

    .line 2198
    .line 2199
    iget v3, v0, Ld42;->l:I

    .line 2200
    .line 2201
    invoke-static {}, Lcom/novaeditor/model/SinalNegativo;->getEntries()Lh84;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v19

    .line 2205
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v19

    .line 2209
    :goto_54
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 2210
    .line 2211
    .line 2212
    move-result v20

    .line 2213
    if-eqz v20, :cond_70

    .line 2214
    .line 2215
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v20

    .line 2219
    move-object/from16 v22, v20

    .line 2220
    .line 2221
    check-cast v22, Lcom/novaeditor/model/SinalNegativo;

    .line 2222
    .line 2223
    move/from16 v70, v2

    .line 2224
    .line 2225
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v2

    .line 2229
    move/from16 v75, v3

    .line 2230
    .line 2231
    iget-object v3, v0, Ld42;->m:Ljava/lang/String;

    .line 2232
    .line 2233
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2234
    .line 2235
    .line 2236
    move-result v2

    .line 2237
    if-eqz v2, :cond_6f

    .line 2238
    .line 2239
    goto :goto_55

    .line 2240
    :cond_6f
    move/from16 v2, v70

    .line 2241
    .line 2242
    move/from16 v3, v75

    .line 2243
    .line 2244
    goto :goto_54

    .line 2245
    :cond_70
    move/from16 v70, v2

    .line 2246
    .line 2247
    move/from16 v75, v3

    .line 2248
    .line 2249
    const/16 v20, 0x0

    .line 2250
    .line 2251
    :goto_55
    check-cast v20, Lcom/novaeditor/model/SinalNegativo;

    .line 2252
    .line 2253
    if-nez v20, :cond_71

    .line 2254
    .line 2255
    sget-object v20, Lcom/novaeditor/model/SinalNegativo;->ANTES_DO_PREFIXO:Lcom/novaeditor/model/SinalNegativo;

    .line 2256
    .line 2257
    :cond_71
    move-object/from16 v76, v20

    .line 2258
    .line 2259
    iget-boolean v2, v0, Ld42;->n:Z

    .line 2260
    .line 2261
    iget v0, v0, Ld42;->o:I

    .line 2262
    .line 2263
    new-instance v59, Lcom/novaeditor/model/Contador;

    .line 2264
    .line 2265
    move/from16 v78, v0

    .line 2266
    .line 2267
    move/from16 v77, v2

    .line 2268
    .line 2269
    move-wide/from16 v61, v4

    .line 2270
    .line 2271
    move-object/from16 v74, v6

    .line 2272
    .line 2273
    move-wide/from16 v63, v7

    .line 2274
    .line 2275
    move-wide/from16 v65, v9

    .line 2276
    .line 2277
    move-wide/from16 v67, v11

    .line 2278
    .line 2279
    move-object/from16 v71, v13

    .line 2280
    .line 2281
    move-object/from16 v72, v14

    .line 2282
    .line 2283
    move-object/from16 v73, v15

    .line 2284
    .line 2285
    invoke-direct/range {v59 .. v78}, Lcom/novaeditor/model/Contador;-><init>(Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZI)V

    .line 2286
    .line 2287
    .line 2288
    move-object/from16 v47, v59

    .line 2289
    .line 2290
    goto :goto_56

    .line 2291
    :cond_72
    const/16 v47, 0x0

    .line 2292
    .line 2293
    :goto_56
    iget-object v0, v1, Ls42;->L:Ljava/lang/String;

    .line 2294
    .line 2295
    if-eqz v0, :cond_74

    .line 2296
    .line 2297
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 2298
    .line 2299
    .line 2300
    move-result v2

    .line 2301
    if-nez v2, :cond_73

    .line 2302
    .line 2303
    goto :goto_57

    .line 2304
    :cond_73
    const/4 v0, 0x0

    .line 2305
    :goto_57
    if-eqz v0, :cond_74

    .line 2306
    .line 2307
    new-instance v2, Ldl4;

    .line 2308
    .line 2309
    invoke-direct {v2, v0}, Ldl4;-><init>(Ljava/lang/String;)V

    .line 2310
    .line 2311
    .line 2312
    move-object/from16 v48, v2

    .line 2313
    .line 2314
    goto :goto_58

    .line 2315
    :cond_74
    const/16 v48, 0x0

    .line 2316
    .line 2317
    :goto_58
    iget-object v0, v1, Ls42;->M:Ljava/lang/Boolean;

    .line 2318
    .line 2319
    if-eqz v0, :cond_75

    .line 2320
    .line 2321
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2322
    .line 2323
    .line 2324
    move-result v0

    .line 2325
    move/from16 v49, v0

    .line 2326
    .line 2327
    goto :goto_59

    .line 2328
    :cond_75
    const/16 v49, 0x1

    .line 2329
    .line 2330
    :goto_59
    iget-object v0, v1, Ls42;->N:Lrn4;

    .line 2331
    .line 2332
    const/4 v2, 0x3

    .line 2333
    if-eqz v0, :cond_7a

    .line 2334
    .line 2335
    iget-object v3, v0, Lrn4;->a:Ljava/util/List;

    .line 2336
    .line 2337
    new-instance v5, Ljava/util/ArrayList;

    .line 2338
    .line 2339
    const/16 v4, 0xa

    .line 2340
    .line 2341
    invoke-static {v3, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2342
    .line 2343
    .line 2344
    move-result v6

    .line 2345
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2346
    .line 2347
    .line 2348
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v3

    .line 2352
    :goto_5a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2353
    .line 2354
    .line 2355
    move-result v4

    .line 2356
    if-eqz v4, :cond_76

    .line 2357
    .line 2358
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v4

    .line 2362
    check-cast v4, Lvk8;

    .line 2363
    .line 2364
    new-instance v6, Lcom/novaeditor/model/PalavraFalada;

    .line 2365
    .line 2366
    iget-object v7, v4, Lvk8;->a:Ljava/lang/String;

    .line 2367
    .line 2368
    iget-wide v8, v4, Lvk8;->b:J

    .line 2369
    .line 2370
    iget-wide v10, v4, Lvk8;->c:J

    .line 2371
    .line 2372
    invoke-direct/range {v6 .. v11}, Lcom/novaeditor/model/PalavraFalada;-><init>(Ljava/lang/String;JJ)V

    .line 2373
    .line 2374
    .line 2375
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2376
    .line 2377
    .line 2378
    goto :goto_5a

    .line 2379
    :cond_76
    iget-wide v6, v0, Lrn4;->b:J

    .line 2380
    .line 2381
    iget-object v3, v0, Lrn4;->c:Ljava/util/List;

    .line 2382
    .line 2383
    if-eqz v3, :cond_78

    .line 2384
    .line 2385
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2386
    .line 2387
    .line 2388
    move-result v4

    .line 2389
    const/4 v8, 0x4

    .line 2390
    if-lt v4, v8, :cond_77

    .line 2391
    .line 2392
    goto :goto_5b

    .line 2393
    :cond_77
    const/4 v3, 0x0

    .line 2394
    :goto_5b
    if-eqz v3, :cond_78

    .line 2395
    .line 2396
    new-instance v4, Lcom/novaeditor/model/RgbaColor;

    .line 2397
    .line 2398
    const/4 v8, 0x0

    .line 2399
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v9

    .line 2403
    check-cast v9, Ljava/lang/Number;

    .line 2404
    .line 2405
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 2406
    .line 2407
    .line 2408
    move-result v8

    .line 2409
    const/4 v9, 0x1

    .line 2410
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v10

    .line 2414
    check-cast v10, Ljava/lang/Number;

    .line 2415
    .line 2416
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 2417
    .line 2418
    .line 2419
    move-result v9

    .line 2420
    const/4 v10, 0x2

    .line 2421
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v11

    .line 2425
    check-cast v11, Ljava/lang/Number;

    .line 2426
    .line 2427
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 2428
    .line 2429
    .line 2430
    move-result v10

    .line 2431
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v3

    .line 2435
    check-cast v3, Ljava/lang/Number;

    .line 2436
    .line 2437
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2438
    .line 2439
    .line 2440
    move-result v3

    .line 2441
    invoke-direct {v4, v8, v9, v10, v3}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 2442
    .line 2443
    .line 2444
    move-object v8, v4

    .line 2445
    goto :goto_5c

    .line 2446
    :cond_78
    const/4 v8, 0x0

    .line 2447
    :goto_5c
    iget-object v3, v0, Lrn4;->d:Ljava/lang/Float;

    .line 2448
    .line 2449
    if-eqz v3, :cond_79

    .line 2450
    .line 2451
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 2452
    .line 2453
    .line 2454
    move-result v3

    .line 2455
    move v9, v3

    .line 2456
    goto :goto_5d

    .line 2457
    :cond_79
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2458
    .line 2459
    :goto_5d
    iget-object v3, v0, Lrn4;->e:Ljava/lang/Boolean;

    .line 2460
    .line 2461
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2462
    .line 2463
    invoke-static {v3, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2464
    .line 2465
    .line 2466
    move-result v10

    .line 2467
    iget-object v0, v0, Lrn4;->f:Ljava/lang/Boolean;

    .line 2468
    .line 2469
    invoke-static {v0, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2470
    .line 2471
    .line 2472
    move-result v11

    .line 2473
    new-instance v4, Lcom/novaeditor/model/FalaNoTexto;

    .line 2474
    .line 2475
    const/4 v12, 0x0

    .line 2476
    const/16 v13, 0x40

    .line 2477
    .line 2478
    const/4 v14, 0x0

    .line 2479
    invoke-direct/range {v4 .. v14}, Lcom/novaeditor/model/FalaNoTexto;-><init>(Ljava/util/List;JLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ILxm2;)V

    .line 2480
    .line 2481
    .line 2482
    move-object/from16 v50, v4

    .line 2483
    .line 2484
    goto :goto_5e

    .line 2485
    :cond_7a
    const/16 v50, 0x0

    .line 2486
    .line 2487
    :goto_5e
    iget-object v0, v1, Ls42;->H0:Lp7b;

    .line 2488
    .line 2489
    if-eqz v0, :cond_81

    .line 2490
    .line 2491
    invoke-static {}, Lcom/novaeditor/model/TextAnimator;->getEntries()Lh84;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v3

    .line 2495
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v3

    .line 2499
    :cond_7b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2500
    .line 2501
    .line 2502
    move-result v4

    .line 2503
    if-eqz v4, :cond_7c

    .line 2504
    .line 2505
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v4

    .line 2509
    move-object v5, v4

    .line 2510
    check-cast v5, Lcom/novaeditor/model/TextAnimator;

    .line 2511
    .line 2512
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v5

    .line 2516
    iget-object v6, v0, Lp7b;->a:Ljava/lang/String;

    .line 2517
    .line 2518
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2519
    .line 2520
    .line 2521
    move-result v5

    .line 2522
    if-eqz v5, :cond_7b

    .line 2523
    .line 2524
    goto :goto_5f

    .line 2525
    :cond_7c
    const/4 v4, 0x0

    .line 2526
    :goto_5f
    check-cast v4, Lcom/novaeditor/model/TextAnimator;

    .line 2527
    .line 2528
    if-nez v4, :cond_7d

    .line 2529
    .line 2530
    sget-object v4, Lcom/novaeditor/model/TextAnimator;->FADE:Lcom/novaeditor/model/TextAnimator;

    .line 2531
    .line 2532
    :cond_7d
    move-object/from16 v60, v4

    .line 2533
    .line 2534
    invoke-static {}, Lcom/novaeditor/model/TextUnitKind;->getEntries()Lh84;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v3

    .line 2538
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v3

    .line 2542
    :cond_7e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2543
    .line 2544
    .line 2545
    move-result v4

    .line 2546
    if-eqz v4, :cond_7f

    .line 2547
    .line 2548
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v4

    .line 2552
    move-object v5, v4

    .line 2553
    check-cast v5, Lcom/novaeditor/model/TextUnitKind;

    .line 2554
    .line 2555
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v5

    .line 2559
    iget-object v6, v0, Lp7b;->b:Ljava/lang/String;

    .line 2560
    .line 2561
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2562
    .line 2563
    .line 2564
    move-result v5

    .line 2565
    if-eqz v5, :cond_7e

    .line 2566
    .line 2567
    goto :goto_60

    .line 2568
    :cond_7f
    const/4 v4, 0x0

    .line 2569
    :goto_60
    check-cast v4, Lcom/novaeditor/model/TextUnitKind;

    .line 2570
    .line 2571
    if-nez v4, :cond_80

    .line 2572
    .line 2573
    sget-object v4, Lcom/novaeditor/model/TextUnitKind;->CHARACTER:Lcom/novaeditor/model/TextUnitKind;

    .line 2574
    .line 2575
    :cond_80
    move-object/from16 v61, v4

    .line 2576
    .line 2577
    iget-wide v3, v0, Lp7b;->c:J

    .line 2578
    .line 2579
    iget-wide v5, v0, Lp7b;->d:J

    .line 2580
    .line 2581
    iget-wide v7, v0, Lp7b;->e:J

    .line 2582
    .line 2583
    iget-object v9, v0, Lp7b;->f:Lm23;

    .line 2584
    .line 2585
    invoke-static {v9}, Lti9;->B(Lm23;)Lcom/novaeditor/model/Easing;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v68

    .line 2589
    iget-boolean v9, v0, Lp7b;->g:Z

    .line 2590
    .line 2591
    invoke-virtual {v0}, Lp7b;->b()F

    .line 2592
    .line 2593
    .line 2594
    move-result v70

    .line 2595
    invoke-virtual {v0}, Lp7b;->a()F

    .line 2596
    .line 2597
    .line 2598
    move-result v71

    .line 2599
    new-instance v59, Lcom/novaeditor/model/TextAnimation;

    .line 2600
    .line 2601
    move-wide/from16 v62, v3

    .line 2602
    .line 2603
    move-wide/from16 v64, v5

    .line 2604
    .line 2605
    move-wide/from16 v66, v7

    .line 2606
    .line 2607
    move/from16 v69, v9

    .line 2608
    .line 2609
    invoke-direct/range {v59 .. v71}, Lcom/novaeditor/model/TextAnimation;-><init>(Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFF)V

    .line 2610
    .line 2611
    .line 2612
    move-object/from16 v39, v59

    .line 2613
    .line 2614
    goto :goto_61

    .line 2615
    :cond_81
    const/16 v39, 0x0

    .line 2616
    .line 2617
    :goto_61
    invoke-virtual {v1}, Ls42;->d()Ljava/util/List;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v0

    .line 2621
    if-eqz v0, :cond_82

    .line 2622
    .line 2623
    new-instance v3, Ljava/util/ArrayList;

    .line 2624
    .line 2625
    const/16 v4, 0xa

    .line 2626
    .line 2627
    invoke-static {v0, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2628
    .line 2629
    .line 2630
    move-result v5

    .line 2631
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2632
    .line 2633
    .line 2634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v0

    .line 2638
    :goto_62
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2639
    .line 2640
    .line 2641
    move-result v4

    .line 2642
    if-eqz v4, :cond_83

    .line 2643
    .line 2644
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v4

    .line 2648
    check-cast v4, Lw00;

    .line 2649
    .line 2650
    invoke-static {v4}, Lti9;->h(Lw00;)Lcom/novaeditor/model/AnimadorDeTexto;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v4

    .line 2654
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2655
    .line 2656
    .line 2657
    goto :goto_62

    .line 2658
    :cond_82
    const/4 v3, 0x0

    .line 2659
    :cond_83
    if-nez v3, :cond_84

    .line 2660
    .line 2661
    move-object/from16 v40, v26

    .line 2662
    .line 2663
    goto :goto_63

    .line 2664
    :cond_84
    move-object/from16 v40, v3

    .line 2665
    .line 2666
    :goto_63
    invoke-virtual {v1}, Ls42;->a()Ljava/lang/String;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v0

    .line 2670
    sget-object v3, Lcom/novaeditor/model/AgrupamentoDaAncora;->LETRA:Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 2671
    .line 2672
    invoke-static {}, Lcom/novaeditor/model/AgrupamentoDaAncora;->values()[Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v4

    .line 2676
    array-length v5, v4

    .line 2677
    const/4 v6, 0x0

    .line 2678
    :goto_64
    if-ge v6, v5, :cond_86

    .line 2679
    .line 2680
    aget-object v7, v4, v6

    .line 2681
    .line 2682
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v8

    .line 2686
    invoke-static {v8, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687
    .line 2688
    .line 2689
    move-result v8

    .line 2690
    if-eqz v8, :cond_85

    .line 2691
    .line 2692
    goto :goto_65

    .line 2693
    :cond_85
    add-int/lit8 v6, v6, 0x1

    .line 2694
    .line 2695
    goto :goto_64

    .line 2696
    :cond_86
    const/4 v7, 0x0

    .line 2697
    :goto_65
    if-nez v7, :cond_87

    .line 2698
    .line 2699
    move-object/from16 v41, v3

    .line 2700
    .line 2701
    goto :goto_66

    .line 2702
    :cond_87
    move-object/from16 v41, v7

    .line 2703
    .line 2704
    :goto_66
    invoke-virtual {v1}, Ls42;->b()Lw20;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v0

    .line 2708
    if-eqz v0, :cond_88

    .line 2709
    .line 2710
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 2711
    .line 2712
    const/4 v5, 0x0

    .line 2713
    invoke-direct {v3, v5, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 2714
    .line 2715
    .line 2716
    invoke-static {v0, v3}, Lti9;->L(Lw20;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v0

    .line 2720
    move-object/from16 v42, v0

    .line 2721
    .line 2722
    goto :goto_67

    .line 2723
    :cond_88
    const/16 v42, 0x0

    .line 2724
    .line 2725
    :goto_67
    invoke-virtual {v1}, Ls42;->z()Lut7;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v0

    .line 2729
    if-eqz v0, :cond_8d

    .line 2730
    .line 2731
    new-instance v59, Lcom/novaeditor/model/NotaDeResgate;

    .line 2732
    .line 2733
    invoke-virtual {v0}, Lut7;->k()Lw20;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v3

    .line 2737
    invoke-virtual {v0}, Lut7;->j()Ljava/lang/Integer;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v4

    .line 2741
    if-eqz v4, :cond_89

    .line 2742
    .line 2743
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2744
    .line 2745
    .line 2746
    move-result v4

    .line 2747
    int-to-float v4, v4

    .line 2748
    goto :goto_68

    .line 2749
    :cond_89
    const/4 v4, 0x0

    .line 2750
    :goto_68
    invoke-static {v3, v4}, Lti9;->x(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v60

    .line 2754
    invoke-virtual {v0}, Lut7;->i()F

    .line 2755
    .line 2756
    .line 2757
    move-result v61

    .line 2758
    invoke-virtual {v0}, Lut7;->f()F

    .line 2759
    .line 2760
    .line 2761
    move-result v62

    .line 2762
    invoke-virtual {v0}, Lut7;->d()F

    .line 2763
    .line 2764
    .line 2765
    move-result v63

    .line 2766
    invoke-virtual {v0}, Lut7;->h()Z

    .line 2767
    .line 2768
    .line 2769
    move-result v64

    .line 2770
    invoke-virtual {v0}, Lut7;->a()Z

    .line 2771
    .line 2772
    .line 2773
    move-result v65

    .line 2774
    invoke-virtual {v0}, Lut7;->g()J

    .line 2775
    .line 2776
    .line 2777
    move-result-wide v66

    .line 2778
    invoke-virtual {v0}, Lut7;->b()Ljava/lang/Boolean;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v3

    .line 2782
    if-eqz v3, :cond_8a

    .line 2783
    .line 2784
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2785
    .line 2786
    .line 2787
    move-result v3

    .line 2788
    move/from16 v68, v3

    .line 2789
    .line 2790
    goto :goto_69

    .line 2791
    :cond_8a
    const/16 v68, 0x1

    .line 2792
    .line 2793
    :goto_69
    invoke-virtual {v0}, Lut7;->e()Ljava/lang/Long;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v3

    .line 2797
    if-eqz v3, :cond_8b

    .line 2798
    .line 2799
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2800
    .line 2801
    .line 2802
    move-result-wide v3

    .line 2803
    :goto_6a
    move-wide/from16 v69, v3

    .line 2804
    .line 2805
    goto :goto_6b

    .line 2806
    :cond_8b
    const-wide/32 v3, 0x55730

    .line 2807
    .line 2808
    .line 2809
    goto :goto_6a

    .line 2810
    :goto_6b
    invoke-virtual {v0}, Lut7;->c()Ljava/lang/Long;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v0

    .line 2814
    if-eqz v0, :cond_8c

    .line 2815
    .line 2816
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2817
    .line 2818
    .line 2819
    move-result-wide v3

    .line 2820
    :goto_6c
    move-wide/from16 v71, v3

    .line 2821
    .line 2822
    goto :goto_6d

    .line 2823
    :cond_8c
    const-wide/32 v3, 0xafc8

    .line 2824
    .line 2825
    .line 2826
    goto :goto_6c

    .line 2827
    :goto_6d
    invoke-direct/range {v59 .. v72}, Lcom/novaeditor/model/NotaDeResgate;-><init>(Lcom/novaeditor/model/Animated;FFFZZJZJJ)V

    .line 2828
    .line 2829
    .line 2830
    move-object/from16 v51, v59

    .line 2831
    .line 2832
    goto :goto_6e

    .line 2833
    :cond_8d
    const/16 v51, 0x0

    .line 2834
    .line 2835
    :goto_6e
    invoke-virtual {v1}, Ls42;->e()Lab0;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v0

    .line 2839
    if-eqz v0, :cond_93

    .line 2840
    .line 2841
    invoke-virtual {v0}, Lab0;->c()Ljava/util/List;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v1

    .line 2845
    new-instance v4, Ljava/util/ArrayList;

    .line 2846
    .line 2847
    const/16 v3, 0xa

    .line 2848
    .line 2849
    invoke-static {v1, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2850
    .line 2851
    .line 2852
    move-result v3

    .line 2853
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2854
    .line 2855
    .line 2856
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v1

    .line 2860
    :goto_6f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2861
    .line 2862
    .line 2863
    move-result v3

    .line 2864
    if-eqz v3, :cond_92

    .line 2865
    .line 2866
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v3

    .line 2870
    check-cast v3, Ljava/util/List;

    .line 2871
    .line 2872
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2873
    .line 2874
    .line 2875
    move-result v5

    .line 2876
    if-lez v5, :cond_8e

    .line 2877
    .line 2878
    const/4 v5, 0x0

    .line 2879
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v6

    .line 2883
    goto :goto_70

    .line 2884
    :cond_8e
    move-object/from16 v6, v17

    .line 2885
    .line 2886
    :goto_70
    check-cast v6, Ljava/lang/Number;

    .line 2887
    .line 2888
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2889
    .line 2890
    .line 2891
    move-result v5

    .line 2892
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2893
    .line 2894
    .line 2895
    move-result v6

    .line 2896
    const/4 v7, 0x1

    .line 2897
    if-ge v7, v6, :cond_8f

    .line 2898
    .line 2899
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v6

    .line 2903
    goto :goto_71

    .line 2904
    :cond_8f
    move-object/from16 v6, v17

    .line 2905
    .line 2906
    :goto_71
    check-cast v6, Ljava/lang/Number;

    .line 2907
    .line 2908
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2909
    .line 2910
    .line 2911
    move-result v6

    .line 2912
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2913
    .line 2914
    .line 2915
    move-result v7

    .line 2916
    const/4 v10, 0x2

    .line 2917
    if-ge v10, v7, :cond_90

    .line 2918
    .line 2919
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v7

    .line 2923
    goto :goto_72

    .line 2924
    :cond_90
    move-object/from16 v7, v17

    .line 2925
    .line 2926
    :goto_72
    check-cast v7, Ljava/lang/Number;

    .line 2927
    .line 2928
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2929
    .line 2930
    .line 2931
    move-result v7

    .line 2932
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2933
    .line 2934
    .line 2935
    move-result v8

    .line 2936
    if-ge v2, v8, :cond_91

    .line 2937
    .line 2938
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v3

    .line 2942
    const/high16 v28, 0x3f800000    # 1.0f

    .line 2943
    .line 2944
    goto :goto_73

    .line 2945
    :cond_91
    const/high16 v28, 0x3f800000    # 1.0f

    .line 2946
    .line 2947
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v3

    .line 2951
    :goto_73
    check-cast v3, Ljava/lang/Number;

    .line 2952
    .line 2953
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2954
    .line 2955
    .line 2956
    move-result v3

    .line 2957
    new-instance v8, Lcom/novaeditor/model/RgbaColor;

    .line 2958
    .line 2959
    invoke-direct {v8, v5, v6, v7, v3}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 2960
    .line 2961
    .line 2962
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2963
    .line 2964
    .line 2965
    goto :goto_6f

    .line 2966
    :cond_92
    invoke-virtual {v0}, Lab0;->d()I

    .line 2967
    .line 2968
    .line 2969
    move-result v5

    .line 2970
    invoke-virtual {v0}, Lab0;->a()Z

    .line 2971
    .line 2972
    .line 2973
    move-result v6

    .line 2974
    invoke-virtual {v0}, Lab0;->f()I

    .line 2975
    .line 2976
    .line 2977
    move-result v7

    .line 2978
    invoke-virtual {v0}, Lab0;->b()Z

    .line 2979
    .line 2980
    .line 2981
    move-result v8

    .line 2982
    invoke-virtual {v0}, Lab0;->g()F

    .line 2983
    .line 2984
    .line 2985
    move-result v9

    .line 2986
    invoke-virtual {v0}, Lab0;->e()Lw20;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v0

    .line 2990
    const/4 v2, 0x0

    .line 2991
    invoke-static {v0, v2}, Lti9;->x(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v10

    .line 2995
    new-instance v3, Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 2996
    .line 2997
    invoke-direct/range {v3 .. v10}, Lcom/novaeditor/model/ArcoIrisDoTexto;-><init>(Ljava/util/List;IZIZFLcom/novaeditor/model/Animated;)V

    .line 2998
    .line 2999
    .line 3000
    move-object/from16 v52, v3

    .line 3001
    .line 3002
    goto :goto_74

    .line 3003
    :cond_93
    const/16 v52, 0x0

    .line 3004
    .line 3005
    :goto_74
    new-instance v31, Lcom/novaeditor/model/LayerContent$Text;

    .line 3006
    .line 3007
    invoke-direct/range {v31 .. v58}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Ldl4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;J)V

    .line 3008
    .line 3009
    .line 3010
    return-object v31

    .line 3011
    :sswitch_8
    const-string v3, "null"

    .line 3012
    .line 3013
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3014
    .line 3015
    .line 3016
    move-result v0

    .line 3017
    if-nez v0, :cond_94

    .line 3018
    .line 3019
    goto/16 :goto_88

    .line 3020
    .line 3021
    :cond_94
    sget-object v0, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 3022
    .line 3023
    return-object v0

    .line 3024
    :sswitch_9
    const-string v3, "midi"

    .line 3025
    .line 3026
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3027
    .line 3028
    .line 3029
    move-result v0

    .line 3030
    if-nez v0, :cond_95

    .line 3031
    .line 3032
    goto/16 :goto_88

    .line 3033
    .line 3034
    :cond_95
    if-nez v18, :cond_96

    .line 3035
    .line 3036
    const-string v0, "MIDI"

    .line 3037
    .line 3038
    move-object/from16 v32, v0

    .line 3039
    .line 3040
    goto :goto_75

    .line 3041
    :cond_96
    move-object/from16 v32, v18

    .line 3042
    .line 3043
    :goto_75
    if-nez v20, :cond_97

    .line 3044
    .line 3045
    move-object/from16 v34, v27

    .line 3046
    .line 3047
    goto :goto_76

    .line 3048
    :cond_97
    move-object/from16 v34, v20

    .line 3049
    .line 3050
    :goto_76
    invoke-virtual {v1}, Ls42;->r()Ljava/lang/String;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v0

    .line 3054
    if-eqz v0, :cond_99

    .line 3055
    .line 3056
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 3057
    .line 3058
    .line 3059
    move-result-object v3

    .line 3060
    invoke-virtual {v3, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 3061
    .line 3062
    .line 3063
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3064
    goto :goto_77

    .line 3065
    :catchall_0
    move-exception v0

    .line 3066
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3067
    .line 3068
    .line 3069
    move-result-object v0

    .line 3070
    :goto_77
    invoke-static {v0}, Lfz9;->c(Ljava/lang/Object;)Z

    .line 3071
    .line 3072
    .line 3073
    move-result v3

    .line 3074
    if-eqz v3, :cond_98

    .line 3075
    .line 3076
    const/4 v0, 0x0

    .line 3077
    :cond_98
    check-cast v0, [B

    .line 3078
    .line 3079
    if-nez v0, :cond_9a

    .line 3080
    .line 3081
    :cond_99
    const/4 v5, 0x0

    .line 3082
    goto :goto_79

    .line 3083
    :cond_9a
    const/4 v5, 0x0

    .line 3084
    :goto_78
    move-object/from16 v33, v0

    .line 3085
    .line 3086
    goto :goto_7a

    .line 3087
    :goto_79
    new-array v0, v5, [B

    .line 3088
    .line 3089
    goto :goto_78

    .line 3090
    :goto_7a
    if-eqz v19, :cond_9b

    .line 3091
    .line 3092
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    .line 3093
    .line 3094
    .line 3095
    move-result-wide v3

    .line 3096
    move-wide/from16 v35, v3

    .line 3097
    .line 3098
    goto :goto_7b

    .line 3099
    :cond_9b
    move-wide/from16 v35, v24

    .line 3100
    .line 3101
    :goto_7b
    if-eqz v15, :cond_9c

    .line 3102
    .line 3103
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 3104
    .line 3105
    .line 3106
    move-result-wide v24

    .line 3107
    :cond_9c
    move-wide/from16 v37, v24

    .line 3108
    .line 3109
    invoke-static {}, Lcom/novaeditor/model/EstiloDoMidi;->getEntries()Lh84;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v0

    .line 3113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v0

    .line 3117
    :cond_9d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3118
    .line 3119
    .line 3120
    move-result v3

    .line 3121
    if-eqz v3, :cond_9e

    .line 3122
    .line 3123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3124
    .line 3125
    .line 3126
    move-result-object v3

    .line 3127
    move-object v4, v3

    .line 3128
    check-cast v4, Lcom/novaeditor/model/EstiloDoMidi;

    .line 3129
    .line 3130
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 3131
    .line 3132
    .line 3133
    move-result-object v4

    .line 3134
    invoke-virtual {v1}, Ls42;->t()Ljava/lang/String;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v6

    .line 3138
    invoke-static {v4, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3139
    .line 3140
    .line 3141
    move-result v4

    .line 3142
    if-eqz v4, :cond_9d

    .line 3143
    .line 3144
    move-object v6, v3

    .line 3145
    goto :goto_7c

    .line 3146
    :cond_9e
    const/4 v6, 0x0

    .line 3147
    :goto_7c
    check-cast v6, Lcom/novaeditor/model/EstiloDoMidi;

    .line 3148
    .line 3149
    if-nez v6, :cond_9f

    .line 3150
    .line 3151
    sget-object v6, Lcom/novaeditor/model/EstiloDoMidi;->CASCATA:Lcom/novaeditor/model/EstiloDoMidi;

    .line 3152
    .line 3153
    :cond_9f
    move-object/from16 v39, v6

    .line 3154
    .line 3155
    invoke-virtual {v1}, Ls42;->w()Lw20;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v0

    .line 3159
    const/high16 v3, 0x40400000    # 3.0f

    .line 3160
    .line 3161
    invoke-static {v0, v3}, Lti9;->x(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 3162
    .line 3163
    .line 3164
    move-result-object v40

    .line 3165
    invoke-virtual {v1}, Ls42;->q()Ljava/lang/Boolean;

    .line 3166
    .line 3167
    .line 3168
    move-result-object v0

    .line 3169
    if-eqz v0, :cond_a0

    .line 3170
    .line 3171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3172
    .line 3173
    .line 3174
    move-result v3

    .line 3175
    move/from16 v41, v3

    .line 3176
    .line 3177
    goto :goto_7d

    .line 3178
    :cond_a0
    const/16 v41, 0x1

    .line 3179
    .line 3180
    :goto_7d
    sget-object v0, Lcom/novaeditor/model/LayerContent$Midi;->Companion:Lcom/novaeditor/model/LayerContent$Midi$Companion;

    .line 3181
    .line 3182
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi$Companion;->getCOR_PADRAO()Lcom/novaeditor/model/RgbaColor;

    .line 3183
    .line 3184
    .line 3185
    move-result-object v0

    .line 3186
    invoke-static {v2, v0}, Lti9;->j(Lw20;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 3187
    .line 3188
    .line 3189
    move-result-object v42

    .line 3190
    invoke-virtual {v1}, Ls42;->v()Lw20;

    .line 3191
    .line 3192
    .line 3193
    move-result-object v0

    .line 3194
    sget-object v2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 3195
    .line 3196
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor$Companion;->getTRANSPARENT()Lcom/novaeditor/model/RgbaColor;

    .line 3197
    .line 3198
    .line 3199
    move-result-object v2

    .line 3200
    invoke-static {v0, v2}, Lti9;->j(Lw20;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 3201
    .line 3202
    .line 3203
    move-result-object v43

    .line 3204
    invoke-virtual {v1}, Ls42;->y()Ljava/lang/Boolean;

    .line 3205
    .line 3206
    .line 3207
    move-result-object v0

    .line 3208
    if-eqz v0, :cond_a1

    .line 3209
    .line 3210
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3211
    .line 3212
    .line 3213
    move-result v6

    .line 3214
    move/from16 v44, v6

    .line 3215
    .line 3216
    goto :goto_7e

    .line 3217
    :cond_a1
    const/16 v44, 0x1

    .line 3218
    .line 3219
    :goto_7e
    invoke-virtual {v1}, Ls42;->x()Ljava/lang/Boolean;

    .line 3220
    .line 3221
    .line 3222
    move-result-object v0

    .line 3223
    if-eqz v0, :cond_a2

    .line 3224
    .line 3225
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3226
    .line 3227
    .line 3228
    move-result v4

    .line 3229
    move/from16 v45, v4

    .line 3230
    .line 3231
    goto :goto_7f

    .line 3232
    :cond_a2
    move/from16 v45, v5

    .line 3233
    .line 3234
    :goto_7f
    invoke-virtual {v1}, Ls42;->o()Lw20;

    .line 3235
    .line 3236
    .line 3237
    move-result-object v0

    .line 3238
    const/high16 v2, 0x40c00000    # 6.0f

    .line 3239
    .line 3240
    invoke-static {v0, v2}, Lti9;->x(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v46

    .line 3244
    invoke-virtual {v1}, Ls42;->p()Lw20;

    .line 3245
    .line 3246
    .line 3247
    move-result-object v0

    .line 3248
    const v2, 0x3f19999a    # 0.6f

    .line 3249
    .line 3250
    .line 3251
    invoke-static {v0, v2}, Lti9;->x(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 3252
    .line 3253
    .line 3254
    move-result-object v47

    .line 3255
    invoke-virtual {v1}, Ls42;->s()Ljava/lang/Boolean;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v0

    .line 3259
    if-eqz v0, :cond_a3

    .line 3260
    .line 3261
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3262
    .line 3263
    .line 3264
    move-result v6

    .line 3265
    move/from16 v48, v6

    .line 3266
    .line 3267
    goto :goto_80

    .line 3268
    :cond_a3
    move/from16 v48, v5

    .line 3269
    .line 3270
    :goto_80
    invoke-virtual {v1}, Ls42;->u()Ljava/util/List;

    .line 3271
    .line 3272
    .line 3273
    move-result-object v0

    .line 3274
    if-nez v0, :cond_a4

    .line 3275
    .line 3276
    goto :goto_81

    .line 3277
    :cond_a4
    move-object/from16 v26, v0

    .line 3278
    .line 3279
    :goto_81
    invoke-static/range {v26 .. v26}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3280
    .line 3281
    .line 3282
    move-result-object v49

    .line 3283
    new-instance v31, Lcom/novaeditor/model/LayerContent$Midi;

    .line 3284
    .line 3285
    invoke-direct/range {v31 .. v49}, Lcom/novaeditor/model/LayerContent$Midi;-><init>(Ljava/lang/String;[BLjava/lang/String;JJLcom/novaeditor/model/EstiloDoMidi;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLjava/util/Set;)V

    .line 3286
    .line 3287
    .line 3288
    return-object v31

    .line 3289
    :sswitch_a
    const/4 v5, 0x0

    .line 3290
    const-string v6, "bone"

    .line 3291
    .line 3292
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3293
    .line 3294
    .line 3295
    move-result v0

    .line 3296
    if-nez v0, :cond_a5

    .line 3297
    .line 3298
    goto/16 :goto_88

    .line 3299
    .line 3300
    :cond_a5
    new-instance v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 3301
    .line 3302
    invoke-virtual {v1}, Ls42;->g()Ljava/lang/Float;

    .line 3303
    .line 3304
    .line 3305
    move-result-object v2

    .line 3306
    if-eqz v2, :cond_a6

    .line 3307
    .line 3308
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 3309
    .line 3310
    .line 3311
    move-result v2

    .line 3312
    goto :goto_82

    .line 3313
    :cond_a6
    const/high16 v2, 0x43480000    # 200.0f

    .line 3314
    .line 3315
    :goto_82
    if-nez v4, :cond_a7

    .line 3316
    .line 3317
    if-nez v3, :cond_a7

    .line 3318
    .line 3319
    const/4 v6, 0x0

    .line 3320
    goto :goto_87

    .line 3321
    :cond_a7
    new-instance v6, Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 3322
    .line 3323
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3324
    .line 3325
    invoke-static {v4, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3326
    .line 3327
    .line 3328
    move-result v7

    .line 3329
    sget-object v4, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 3330
    .line 3331
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2$Companion;->getZERO()Lcom/novaeditor/model/Vec2;

    .line 3332
    .line 3333
    .line 3334
    move-result-object v4

    .line 3335
    invoke-static {v3, v4}, Lti9;->L(Lw20;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 3336
    .line 3337
    .line 3338
    move-result-object v8

    .line 3339
    invoke-virtual {v1}, Ls42;->k()Lw20;

    .line 3340
    .line 3341
    .line 3342
    move-result-object v3

    .line 3343
    const/high16 v4, 0x42c80000    # 100.0f

    .line 3344
    .line 3345
    invoke-static {v3, v4}, Lti9;->x(Lw20;F)Lcom/novaeditor/model/Animated;

    .line 3346
    .line 3347
    .line 3348
    move-result-object v9

    .line 3349
    invoke-virtual {v1}, Ls42;->m()Ljava/lang/Boolean;

    .line 3350
    .line 3351
    .line 3352
    move-result-object v3

    .line 3353
    if-eqz v3, :cond_a8

    .line 3354
    .line 3355
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3356
    .line 3357
    .line 3358
    move-result v3

    .line 3359
    move v10, v3

    .line 3360
    goto :goto_83

    .line 3361
    :cond_a8
    const/4 v10, 0x1

    .line 3362
    :goto_83
    invoke-virtual {v1}, Ls42;->i()Ljava/lang/Boolean;

    .line 3363
    .line 3364
    .line 3365
    move-result-object v3

    .line 3366
    if-eqz v3, :cond_a9

    .line 3367
    .line 3368
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3369
    .line 3370
    .line 3371
    move-result v3

    .line 3372
    move v11, v3

    .line 3373
    goto :goto_84

    .line 3374
    :cond_a9
    const/4 v11, 0x1

    .line 3375
    :goto_84
    invoke-virtual {v1}, Ls42;->h()Ljava/lang/Boolean;

    .line 3376
    .line 3377
    .line 3378
    move-result-object v3

    .line 3379
    if-eqz v3, :cond_aa

    .line 3380
    .line 3381
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3382
    .line 3383
    .line 3384
    move-result v4

    .line 3385
    move v12, v4

    .line 3386
    goto :goto_85

    .line 3387
    :cond_aa
    move v12, v5

    .line 3388
    :goto_85
    invoke-virtual {v1}, Ls42;->l()Ljava/lang/Boolean;

    .line 3389
    .line 3390
    .line 3391
    move-result-object v3

    .line 3392
    if-eqz v3, :cond_ab

    .line 3393
    .line 3394
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3395
    .line 3396
    .line 3397
    move-result v3

    .line 3398
    move v13, v3

    .line 3399
    goto :goto_86

    .line 3400
    :cond_ab
    move v13, v5

    .line 3401
    :goto_86
    invoke-virtual {v1}, Ls42;->j()Lw20;

    .line 3402
    .line 3403
    .line 3404
    move-result-object v1

    .line 3405
    const/4 v3, 0x0

    .line 3406
    const/4 v5, 0x1

    .line 3407
    invoke-static {v1, v3, v5}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 3408
    .line 3409
    .line 3410
    move-result-object v14

    .line 3411
    invoke-direct/range {v6 .. v14}, Lcom/novaeditor/model/ConfiguracaoDeIK;-><init>(ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZZZLcom/novaeditor/model/Animated;)V

    .line 3412
    .line 3413
    .line 3414
    :goto_87
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/model/LayerContent$Osso;-><init>(FLcom/novaeditor/model/ConfiguracaoDeIK;)V

    .line 3415
    .line 3416
    .line 3417
    return-object v0

    .line 3418
    :sswitch_b
    const-string v3, "camera"

    .line 3419
    .line 3420
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3421
    .line 3422
    .line 3423
    move-result v0

    .line 3424
    if-nez v0, :cond_ae

    .line 3425
    .line 3426
    :goto_88
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 3427
    .line 3428
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor$Companion;->getWHITE()Lcom/novaeditor/model/RgbaColor;

    .line 3429
    .line 3430
    .line 3431
    move-result-object v0

    .line 3432
    invoke-static {v2, v0}, Lti9;->j(Lw20;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 3433
    .line 3434
    .line 3435
    move-result-object v0

    .line 3436
    invoke-virtual {v1}, Ls42;->n()Ljava/lang/Integer;

    .line 3437
    .line 3438
    .line 3439
    move-result-object v2

    .line 3440
    if-eqz v2, :cond_ac

    .line 3441
    .line 3442
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 3443
    .line 3444
    .line 3445
    move-result v3

    .line 3446
    if-lez v3, :cond_ac

    .line 3447
    .line 3448
    goto :goto_89

    .line 3449
    :cond_ac
    const/4 v2, 0x0

    .line 3450
    :goto_89
    invoke-virtual {v1}, Ls42;->c()Ljava/lang/Integer;

    .line 3451
    .line 3452
    .line 3453
    move-result-object v1

    .line 3454
    if-eqz v1, :cond_ad

    .line 3455
    .line 3456
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3457
    .line 3458
    .line 3459
    move-result v3

    .line 3460
    if-lez v3, :cond_ad

    .line 3461
    .line 3462
    move-object v6, v1

    .line 3463
    goto :goto_8a

    .line 3464
    :cond_ad
    const/4 v6, 0x0

    .line 3465
    :goto_8a
    new-instance v1, Lcom/novaeditor/model/LayerContent$Solid;

    .line 3466
    .line 3467
    invoke-direct {v1, v0, v2, v6}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 3468
    .line 3469
    .line 3470
    return-object v1

    .line 3471
    :cond_ae
    new-instance v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 3472
    .line 3473
    invoke-virtual {v1}, Ls42;->f()Lyb1;

    .line 3474
    .line 3475
    .line 3476
    move-result-object v1

    .line 3477
    if-eqz v1, :cond_af

    .line 3478
    .line 3479
    invoke-static {v1}, Lti9;->A(Lyb1;)Lcom/novaeditor/model/Camera;

    .line 3480
    .line 3481
    .line 3482
    move-result-object v1

    .line 3483
    goto :goto_8b

    .line 3484
    :cond_af
    new-instance v2, Lcom/novaeditor/model/Camera;

    .line 3485
    .line 3486
    const v23, 0xfffff

    .line 3487
    .line 3488
    .line 3489
    const/16 v24, 0x0

    .line 3490
    .line 3491
    const/4 v3, 0x0

    .line 3492
    const/4 v4, 0x0

    .line 3493
    const/4 v5, 0x0

    .line 3494
    const/4 v6, 0x0

    .line 3495
    const/4 v7, 0x0

    .line 3496
    const/4 v8, 0x0

    .line 3497
    const/4 v9, 0x0

    .line 3498
    const/4 v10, 0x0

    .line 3499
    const/4 v11, 0x0

    .line 3500
    const/4 v12, 0x0

    .line 3501
    const/4 v13, 0x0

    .line 3502
    const/4 v14, 0x0

    .line 3503
    const/4 v15, 0x0

    .line 3504
    const/16 v16, 0x0

    .line 3505
    .line 3506
    const/16 v17, 0x0

    .line 3507
    .line 3508
    const/16 v18, 0x0

    .line 3509
    .line 3510
    const/16 v19, 0x0

    .line 3511
    .line 3512
    const/16 v20, 0x0

    .line 3513
    .line 3514
    const/16 v21, 0x0

    .line 3515
    .line 3516
    const/16 v22, 0x0

    .line 3517
    .line 3518
    invoke-direct/range {v2 .. v24}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILxm2;)V

    .line 3519
    .line 3520
    .line 3521
    move-object v1, v2

    .line 3522
    :goto_8b
    invoke-direct {v0, v1}, Lcom/novaeditor/model/LayerContent$Camera;-><init>(Lcom/novaeditor/model/Camera;)V

    .line 3523
    .line 3524
    .line 3525
    return-object v0

    .line 3526
    nop

    .line 3527
    :sswitch_data_0
    .sparse-switch
        -0x51863cdb -> :sswitch_b
        0x2e3ac4 -> :sswitch_a
        0x332321 -> :sswitch_9
        0x33c587 -> :sswitch_8
        0x36452d -> :sswitch_7
        0x58d9bd6 -> :sswitch_6
        0x5e0f67f -> :sswitch_5
        0x6233516 -> :sswitch_4
        0x62f6fe4 -> :sswitch_3
        0x6854fa1 -> :sswitch_2
        0x4921db7a -> :sswitch_1
        0x75d7ed6d -> :sswitch_0
    .end sparse-switch
.end method

.method public static final F(Le57;)Lcom/novaeditor/model/MapaDeTextura;
    .locals 7

    .line 1
    iget-object v0, p0, Le57;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Le57;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ltz v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    invoke-static {}, Lcom/novaeditor/model/CanalDoMapa;->getEntries()Lh84;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    move-object v5, v4

    .line 35
    check-cast v5, Lcom/novaeditor/model/CanalDoMapa;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v6, p0, Le57;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v4, v2

    .line 51
    :goto_1
    check-cast v4, Lcom/novaeditor/model/CanalDoMapa;

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    sget-object v4, Lcom/novaeditor/model/CanalDoMapa;->LUMA:Lcom/novaeditor/model/CanalDoMapa;

    .line 56
    .line 57
    :cond_3
    iget-boolean p0, p0, Le57;->d:Z

    .line 58
    .line 59
    new-instance v3, Lcom/novaeditor/model/MapaDeTextura;

    .line 60
    .line 61
    invoke-direct {v3, v0, v1, v4, p0}, Lcom/novaeditor/model/MapaDeTextura;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/novaeditor/model/CanalDoMapa;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/novaeditor/model/MapaDeTextura;->getVazio()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_4

    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_4
    return-object v2
.end method

.method public static final G(La67;)Lcom/novaeditor/model/Marker;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/Marker;

    .line 5
    .line 6
    iget-wide v1, p0, La67;->a:J

    .line 7
    .line 8
    iget-object v3, p0, La67;->b:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    const-string v3, ""

    .line 13
    .line 14
    :cond_0
    iget v4, p0, La67;->c:I

    .line 15
    .line 16
    iget-object v5, p0, La67;->d:Ljava/lang/Long;

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v8, v6

    .line 28
    :goto_0
    cmp-long v5, v8, v6

    .line 29
    .line 30
    if-gez v5, :cond_2

    .line 31
    .line 32
    move-wide v5, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-wide v5, v8

    .line 35
    :goto_1
    iget-object v7, p0, La67;->e:Ljava/lang/Integer;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v7, :cond_3

    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move v7, v8

    .line 46
    :goto_2
    const/16 v9, 0x10

    .line 47
    .line 48
    invoke-static {v7, v8, v9}, Lfv2;->B(III)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    iget-object v8, p0, La67;->f:Ljava/lang/Boolean;

    .line 53
    .line 54
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {v8, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    iget-object p0, p0, La67;->g:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {p0, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-direct/range {v0 .. v9}, Lcom/novaeditor/model/Marker;-><init>(JLjava/lang/String;IJIZZ)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public static final H(Lc77;)Lcom/novaeditor/model/MaterialDoModelo;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc77;->b:Lw20;

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Lti9;->j(Lw20;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-boolean v5, v0, Lc77;->c:Z

    .line 19
    .line 20
    iget-object v1, v0, Lc77;->d:Le57;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lti9;->F(Le57;)Lcom/novaeditor/model/MapaDeTextura;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v6, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v6, 0x0

    .line 31
    :goto_0
    iget-object v1, v0, Lc77;->e:Lw20;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/high16 v7, 0x3f000000    # 0.5f

    .line 37
    .line 38
    invoke-static {v1, v7, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v7, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v7, 0x0

    .line 45
    :goto_1
    iget-object v1, v0, Lc77;->f:Le57;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-static {v1}, Lti9;->F(Le57;)Lcom/novaeditor/model/MapaDeTextura;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v8, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v8, 0x0

    .line 56
    :goto_2
    iget-object v1, v0, Lc77;->g:Lw20;

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-static {v1, v9, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/4 v1, 0x0

    .line 67
    :goto_3
    iget-object v10, v0, Lc77;->h:Le57;

    .line 68
    .line 69
    if-eqz v10, :cond_4

    .line 70
    .line 71
    invoke-static {v10}, Lti9;->F(Le57;)Lcom/novaeditor/model/MapaDeTextura;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v10, 0x0

    .line 77
    :goto_4
    iget-object v11, v0, Lc77;->i:Le57;

    .line 78
    .line 79
    if-eqz v11, :cond_5

    .line 80
    .line 81
    invoke-static {v11}, Lti9;->F(Le57;)Lcom/novaeditor/model/MapaDeTextura;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const/4 v11, 0x0

    .line 87
    :goto_5
    invoke-static {}, Lcom/novaeditor/model/TipoDoRelevo;->getEntries()Lh84;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_7

    .line 100
    .line 101
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    move-object v14, v13

    .line 106
    check-cast v14, Lcom/novaeditor/model/TipoDoRelevo;

    .line 107
    .line 108
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    iget-object v15, v0, Lc77;->j:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v14, v15}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_6

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_7
    const/4 v13, 0x0

    .line 122
    :goto_6
    check-cast v13, Lcom/novaeditor/model/TipoDoRelevo;

    .line 123
    .line 124
    if-nez v13, :cond_8

    .line 125
    .line 126
    sget-object v13, Lcom/novaeditor/model/TipoDoRelevo;->NORMAIS:Lcom/novaeditor/model/TipoDoRelevo;

    .line 127
    .line 128
    :cond_8
    move-object v12, v13

    .line 129
    iget-object v13, v0, Lc77;->k:Lw20;

    .line 130
    .line 131
    const/high16 v14, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static {v13, v14, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    iget-object v15, v0, Lc77;->l:Lw20;

    .line 138
    .line 139
    sget-object v16, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 140
    .line 141
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v15, v2}, Lti9;->j(Lw20;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v15, v0, Lc77;->m:Lw20;

    .line 153
    .line 154
    invoke-static {v15, v14, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    iget-object v3, v0, Lc77;->n:Le57;

    .line 159
    .line 160
    if-eqz v3, :cond_9

    .line 161
    .line 162
    invoke-static {v3}, Lti9;->F(Le57;)Lcom/novaeditor/model/MapaDeTextura;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    goto :goto_7

    .line 167
    :cond_9
    const/4 v3, 0x0

    .line 168
    :goto_7
    iget-object v9, v0, Lc77;->o:Le57;

    .line 169
    .line 170
    if-eqz v9, :cond_a

    .line 171
    .line 172
    invoke-static {v9}, Lti9;->F(Le57;)Lcom/novaeditor/model/MapaDeTextura;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    goto :goto_8

    .line 177
    :cond_a
    const/4 v9, 0x0

    .line 178
    :goto_8
    iget-boolean v14, v0, Lc77;->p:Z

    .line 179
    .line 180
    invoke-static {}, Lcom/novaeditor/model/ProjecaoDaTextura;->getEntries()Lh84;

    .line 181
    .line 182
    .line 183
    move-result-object v19

    .line 184
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v19

    .line 188
    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v20

    .line 192
    if-eqz v20, :cond_c

    .line 193
    .line 194
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v20

    .line 198
    move-object/from16 v21, v20

    .line 199
    .line 200
    check-cast v21, Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 201
    .line 202
    move-object/from16 v22, v1

    .line 203
    .line 204
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    move-object/from16 v21, v2

    .line 209
    .line 210
    iget-object v2, v0, Lc77;->q:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_b

    .line 217
    .line 218
    move-object/from16 v2, v20

    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_b
    move-object/from16 v2, v21

    .line 222
    .line 223
    move-object/from16 v1, v22

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_c
    move-object/from16 v22, v1

    .line 227
    .line 228
    move-object/from16 v21, v2

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    :goto_a
    check-cast v2, Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 232
    .line 233
    if-nez v2, :cond_d

    .line 234
    .line 235
    sget-object v2, Lcom/novaeditor/model/ProjecaoDaTextura;->UV:Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 236
    .line 237
    :cond_d
    move-object/from16 v19, v2

    .line 238
    .line 239
    iget-object v1, v0, Lc77;->r:Lw20;

    .line 240
    .line 241
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 242
    .line 243
    move-object/from16 v16, v3

    .line 244
    .line 245
    const/high16 v3, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-direct {v2, v3, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v2}, Lti9;->L(Lw20;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 251
    .line 252
    .line 253
    move-result-object v20

    .line 254
    iget-object v1, v0, Lc77;->s:Lw20;

    .line 255
    .line 256
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 257
    .line 258
    const/4 v3, 0x0

    .line 259
    invoke-direct {v2, v3, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v2}, Lti9;->L(Lw20;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-object v2, v0, Lc77;->t:Lw20;

    .line 267
    .line 268
    move-object/from16 v17, v1

    .line 269
    .line 270
    const/4 v1, 0x1

    .line 271
    invoke-static {v2, v3, v1}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iget v0, v0, Lc77;->u:F

    .line 276
    .line 277
    const/high16 v2, 0x41800000    # 16.0f

    .line 278
    .line 279
    const/high16 v3, 0x3f800000    # 1.0f

    .line 280
    .line 281
    invoke-static {v0, v3, v2}, Lfv2;->A(FFF)F

    .line 282
    .line 283
    .line 284
    move-result v23

    .line 285
    new-instance v3, Lcom/novaeditor/model/MaterialDoModelo;

    .line 286
    .line 287
    move/from16 v18, v14

    .line 288
    .line 289
    move-object/from16 v14, v21

    .line 290
    .line 291
    move-object/from16 v21, v17

    .line 292
    .line 293
    move-object/from16 v17, v9

    .line 294
    .line 295
    move-object/from16 v9, v22

    .line 296
    .line 297
    move-object/from16 v22, v1

    .line 298
    .line 299
    invoke-direct/range {v3 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;-><init>(Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;F)V

    .line 300
    .line 301
    .line 302
    return-object v3
.end method

.method public static final I(Lri9;)Lcom/novaeditor/model/Project;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lri9;->j:Ljava/util/List;

    .line 7
    .line 8
    iget-object v3, v0, Lri9;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, v0, Lri9;->k:Lyb1;

    .line 11
    .line 12
    iget-object v4, v0, Lri9;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget v5, v0, Lri9;->d:I

    .line 15
    .line 16
    iget v6, v0, Lri9;->e:I

    .line 17
    .line 18
    new-instance v7, Lcom/novaeditor/model/FrameRate;

    .line 19
    .line 20
    iget v8, v0, Lri9;->f:I

    .line 21
    .line 22
    iget v9, v0, Lri9;->g:I

    .line 23
    .line 24
    invoke-direct {v7, v8, v9}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 25
    .line 26
    .line 27
    iget-wide v8, v0, Lri9;->h:J

    .line 28
    .line 29
    iget-object v10, v0, Lri9;->i:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    const/4 v12, 0x4

    .line 36
    const/4 v13, 0x2

    .line 37
    const/4 v14, 0x1

    .line 38
    const/4 v15, 0x0

    .line 39
    if-lt v11, v12, :cond_0

    .line 40
    .line 41
    new-instance v11, Lcom/novaeditor/model/RgbaColor;

    .line 42
    .line 43
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    check-cast v12, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v16

    .line 57
    check-cast v16, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    check-cast v16, Ljava/lang/Number;

    .line 68
    .line 69
    move/from16 v18, v13

    .line 70
    .line 71
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    const/4 v14, 0x3

    .line 76
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    check-cast v10, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    invoke-direct {v11, v12, v15, v13, v10}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 87
    .line 88
    .line 89
    :goto_0
    move-object v10, v11

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    move/from16 v18, v13

    .line 92
    .line 93
    sget-object v10, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    goto :goto_0

    .line 103
    :goto_1
    new-instance v11, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_1

    .line 117
    .line 118
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    check-cast v13, Lld6;

    .line 123
    .line 124
    invoke-static {v13}, Lti9;->D(Lld6;)Lcom/novaeditor/model/Layer;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    if-eqz v2, :cond_2

    .line 133
    .line 134
    invoke-static {v2}, Lti9;->A(Lyb1;)Lcom/novaeditor/model/Camera;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    goto :goto_3

    .line 139
    :cond_2
    new-instance v19, Lcom/novaeditor/model/Camera;

    .line 140
    .line 141
    const v40, 0xfffff

    .line 142
    .line 143
    .line 144
    const/16 v41, 0x0

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const/16 v22, 0x0

    .line 151
    .line 152
    const/16 v23, 0x0

    .line 153
    .line 154
    const/16 v24, 0x0

    .line 155
    .line 156
    const/16 v25, 0x0

    .line 157
    .line 158
    const/16 v26, 0x0

    .line 159
    .line 160
    const/16 v27, 0x0

    .line 161
    .line 162
    const/16 v28, 0x0

    .line 163
    .line 164
    const/16 v29, 0x0

    .line 165
    .line 166
    const/16 v30, 0x0

    .line 167
    .line 168
    const/16 v31, 0x0

    .line 169
    .line 170
    const/16 v32, 0x0

    .line 171
    .line 172
    const/16 v33, 0x0

    .line 173
    .line 174
    const/16 v34, 0x0

    .line 175
    .line 176
    const/16 v35, 0x0

    .line 177
    .line 178
    const/16 v36, 0x0

    .line 179
    .line 180
    const/16 v37, 0x0

    .line 181
    .line 182
    const/16 v38, 0x0

    .line 183
    .line 184
    const/16 v39, 0x0

    .line 185
    .line 186
    invoke-direct/range {v19 .. v41}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILxm2;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v12, v19

    .line 190
    .line 191
    :goto_3
    iget-object v13, v0, Lri9;->l:Ljava/util/List;

    .line 192
    .line 193
    sget-object v14, Lb64;->f:Lb64;

    .line 194
    .line 195
    if-nez v13, :cond_3

    .line 196
    .line 197
    move-object v13, v14

    .line 198
    :cond_3
    new-instance v15, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v19

    .line 211
    if-eqz v19, :cond_4

    .line 212
    .line 213
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v19

    .line 217
    check-cast v19, La67;

    .line 218
    .line 219
    move-object/from16 v23, v1

    .line 220
    .line 221
    invoke-static/range {v19 .. v19}, Lti9;->G(La67;)Lcom/novaeditor/model/Marker;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-object/from16 v1, v23

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_4
    move-object/from16 v23, v1

    .line 232
    .line 233
    iget-object v1, v0, Lri9;->m:Ljava/lang/Boolean;

    .line 234
    .line 235
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-static {v1, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    move-object v13, v15

    .line 242
    iget-object v15, v0, Lri9;->n:Ljava/lang/Long;

    .line 243
    .line 244
    move/from16 v19, v1

    .line 245
    .line 246
    iget-object v1, v0, Lri9;->o:Ljava/util/List;

    .line 247
    .line 248
    if-nez v1, :cond_5

    .line 249
    .line 250
    move-object/from16 v20, v14

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_5
    move-object/from16 v20, v1

    .line 254
    .line 255
    :goto_5
    new-instance v1, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v20

    .line 264
    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v21

    .line 268
    const/16 v24, 0x0

    .line 269
    .line 270
    if-eqz v21, :cond_e

    .line 271
    .line 272
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v21

    .line 276
    move-object/from16 v22, v2

    .line 277
    .line 278
    move-object/from16 v2, v21

    .line 279
    .line 280
    check-cast v2, Lplb;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move-object/from16 v21, v3

    .line 286
    .line 287
    iget-object v3, v2, Lplb;->j:Ljava/util/List;

    .line 288
    .line 289
    move-object/from16 v25, v4

    .line 290
    .line 291
    iget-object v4, v2, Lplb;->i:Ljava/util/List;

    .line 292
    .line 293
    move/from16 v26, v5

    .line 294
    .line 295
    iget-object v5, v2, Lplb;->h:Ljava/util/List;

    .line 296
    .line 297
    move/from16 v27, v6

    .line 298
    .line 299
    iget-object v6, v2, Lplb;->g:Ljava/util/List;

    .line 300
    .line 301
    move-object/from16 v28, v7

    .line 302
    .line 303
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    move-wide/from16 v29, v8

    .line 308
    .line 309
    iget v8, v2, Lplb;->f:I

    .line 310
    .line 311
    const/4 v9, 0x1

    .line 312
    if-ge v8, v9, :cond_6

    .line 313
    .line 314
    const/4 v8, 0x1

    .line 315
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    mul-int v31, v7, v8

    .line 320
    .line 321
    move-object/from16 v32, v10

    .line 322
    .line 323
    mul-int/lit8 v10, v31, 0x2

    .line 324
    .line 325
    if-ne v9, v10, :cond_7

    .line 326
    .line 327
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    if-ne v9, v7, :cond_7

    .line 332
    .line 333
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    if-eq v9, v7, :cond_8

    .line 338
    .line 339
    :cond_7
    move-object/from16 v31, v11

    .line 340
    .line 341
    move-object/from16 v42, v12

    .line 342
    .line 343
    const/16 v16, 0x1

    .line 344
    .line 345
    goto/16 :goto_a

    .line 346
    .line 347
    :cond_8
    const/4 v9, 0x0

    .line 348
    invoke-static {v9, v7}, Lfv2;->y0(II)Lby5;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    new-instance v9, Ljava/util/ArrayList;

    .line 353
    .line 354
    const/16 v10, 0xa

    .line 355
    .line 356
    move-object/from16 v31, v11

    .line 357
    .line 358
    invoke-static {v7, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    :goto_7
    move-object v11, v7

    .line 370
    check-cast v11, Lay5;

    .line 371
    .line 372
    iget-boolean v10, v11, Lay5;->j:Z

    .line 373
    .line 374
    if-eqz v10, :cond_a

    .line 375
    .line 376
    invoke-virtual {v11}, Lay5;->nextInt()I

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    check-cast v11, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 387
    .line 388
    .line 389
    move-result-wide v34

    .line 390
    move-object/from16 v17, v6

    .line 391
    .line 392
    const/4 v11, 0x0

    .line 393
    invoke-static {v11, v8}, Lfv2;->y0(II)Lby5;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    new-instance v11, Ljava/util/ArrayList;

    .line 398
    .line 399
    move-object/from16 v39, v7

    .line 400
    .line 401
    move-object/from16 v42, v12

    .line 402
    .line 403
    const/16 v7, 0xa

    .line 404
    .line 405
    invoke-static {v6, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v6}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    :goto_8
    move-object v12, v6

    .line 417
    check-cast v12, Lay5;

    .line 418
    .line 419
    iget-boolean v7, v12, Lay5;->j:Z

    .line 420
    .line 421
    if-eqz v7, :cond_9

    .line 422
    .line 423
    invoke-virtual {v12}, Lay5;->nextInt()I

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    move/from16 v12, v18

    .line 428
    .line 429
    invoke-static {v10, v8, v7, v12}, Le7b;->A(IIII)I

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 434
    .line 435
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v33

    .line 439
    check-cast v33, Ljava/lang/Number;

    .line 440
    .line 441
    move-object/from16 v36, v6

    .line 442
    .line 443
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->floatValue()F

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    const/16 v16, 0x1

    .line 448
    .line 449
    add-int/lit8 v7, v7, 0x1

    .line 450
    .line 451
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    check-cast v7, Ljava/lang/Number;

    .line 456
    .line 457
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    invoke-direct {v12, v6, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-object/from16 v6, v36

    .line 468
    .line 469
    const/16 v7, 0xa

    .line 470
    .line 471
    const/16 v18, 0x2

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_9
    const/16 v16, 0x1

    .line 475
    .line 476
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    check-cast v6, Ljava/lang/Number;

    .line 481
    .line 482
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 483
    .line 484
    .line 485
    move-result v37

    .line 486
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    check-cast v6, Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    .line 495
    move-result v38

    .line 496
    new-instance v33, Lcom/novaeditor/model/TrackSample;

    .line 497
    .line 498
    move-object/from16 v36, v11

    .line 499
    .line 500
    invoke-direct/range {v33 .. v38}, Lcom/novaeditor/model/TrackSample;-><init>(JLjava/util/List;FZ)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v6, v33

    .line 504
    .line 505
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-object/from16 v6, v17

    .line 509
    .line 510
    move-object/from16 v7, v39

    .line 511
    .line 512
    move-object/from16 v12, v42

    .line 513
    .line 514
    const/16 v10, 0xa

    .line 515
    .line 516
    const/16 v18, 0x2

    .line 517
    .line 518
    goto/16 :goto_7

    .line 519
    .line 520
    :cond_a
    move-object/from16 v42, v12

    .line 521
    .line 522
    const/16 v16, 0x1

    .line 523
    .line 524
    iget-object v3, v2, Lplb;->k:Ljava/util/List;

    .line 525
    .line 526
    if-nez v3, :cond_b

    .line 527
    .line 528
    move-object v3, v14

    .line 529
    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 532
    .line 533
    .line 534
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    if-eqz v5, :cond_c

    .line 543
    .line 544
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    check-cast v5, Lz80;

    .line 549
    .line 550
    new-instance v6, Lcom/novaeditor/model/AplicacaoDoRastreio;

    .line 551
    .line 552
    iget-object v7, v5, Lz80;->a:Ljava/lang/String;

    .line 553
    .line 554
    iget-object v8, v5, Lz80;->b:Ljava/util/List;

    .line 555
    .line 556
    iget-object v5, v5, Lz80;->c:Ljava/util/List;

    .line 557
    .line 558
    invoke-static {v5}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-direct {v6, v7, v8, v5}, Lcom/novaeditor/model/AplicacaoDoRastreio;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_c
    new-instance v33, Lcom/novaeditor/model/MotionTrack;

    .line 570
    .line 571
    iget-object v3, v2, Lplb;->a:Ljava/lang/String;

    .line 572
    .line 573
    iget-object v5, v2, Lplb;->b:Ljava/lang/String;

    .line 574
    .line 575
    iget-object v6, v2, Lplb;->c:Ljava/lang/String;

    .line 576
    .line 577
    iget v7, v2, Lplb;->d:I

    .line 578
    .line 579
    iget v2, v2, Lplb;->e:I

    .line 580
    .line 581
    move/from16 v38, v2

    .line 582
    .line 583
    move-object/from16 v34, v3

    .line 584
    .line 585
    move-object/from16 v40, v4

    .line 586
    .line 587
    move-object/from16 v35, v5

    .line 588
    .line 589
    move-object/from16 v36, v6

    .line 590
    .line 591
    move/from16 v37, v7

    .line 592
    .line 593
    move-object/from16 v39, v9

    .line 594
    .line 595
    invoke-direct/range {v33 .. v40}, Lcom/novaeditor/model/MotionTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v2, v33

    .line 599
    .line 600
    goto :goto_b

    .line 601
    :goto_a
    move-object/from16 v2, v24

    .line 602
    .line 603
    :goto_b
    if-eqz v2, :cond_d

    .line 604
    .line 605
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    :cond_d
    move-object/from16 v3, v21

    .line 609
    .line 610
    move-object/from16 v2, v22

    .line 611
    .line 612
    move-object/from16 v4, v25

    .line 613
    .line 614
    move/from16 v5, v26

    .line 615
    .line 616
    move/from16 v6, v27

    .line 617
    .line 618
    move-object/from16 v7, v28

    .line 619
    .line 620
    move-wide/from16 v8, v29

    .line 621
    .line 622
    move-object/from16 v11, v31

    .line 623
    .line 624
    move-object/from16 v10, v32

    .line 625
    .line 626
    move-object/from16 v12, v42

    .line 627
    .line 628
    const/16 v18, 0x2

    .line 629
    .line 630
    goto/16 :goto_6

    .line 631
    .line 632
    :cond_e
    move-object/from16 v22, v2

    .line 633
    .line 634
    move-object/from16 v21, v3

    .line 635
    .line 636
    move-object/from16 v25, v4

    .line 637
    .line 638
    move/from16 v26, v5

    .line 639
    .line 640
    move/from16 v27, v6

    .line 641
    .line 642
    move-object/from16 v28, v7

    .line 643
    .line 644
    move-wide/from16 v29, v8

    .line 645
    .line 646
    move-object/from16 v32, v10

    .line 647
    .line 648
    move-object/from16 v31, v11

    .line 649
    .line 650
    move-object/from16 v42, v12

    .line 651
    .line 652
    const/16 v16, 0x1

    .line 653
    .line 654
    iget-boolean v2, v0, Lri9;->p:Z

    .line 655
    .line 656
    if-nez v2, :cond_10

    .line 657
    .line 658
    if-eqz v22, :cond_f

    .line 659
    .line 660
    invoke-static/range {v22 .. v22}, Lti9;->A(Lyb1;)Lcom/novaeditor/model/Camera;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-virtual {v2}, Lcom/novaeditor/model/Camera;->isNeutral()Z

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-nez v2, :cond_f

    .line 669
    .line 670
    goto :goto_c

    .line 671
    :cond_f
    const/4 v9, 0x0

    .line 672
    goto :goto_d

    .line 673
    :cond_10
    :goto_c
    move/from16 v9, v16

    .line 674
    .line 675
    :goto_d
    iget-object v2, v0, Lri9;->q:Ljava/lang/Long;

    .line 676
    .line 677
    iget-object v3, v0, Lri9;->r:Ljava/lang/Long;

    .line 678
    .line 679
    iget-object v4, v0, Lri9;->s:Ljava/lang/Boolean;

    .line 680
    .line 681
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 682
    .line 683
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v20

    .line 687
    iget-object v4, v0, Lri9;->t:Ljava/lang/Boolean;

    .line 688
    .line 689
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    iget-object v0, v0, Lri9;->u:Lbe5;

    .line 694
    .line 695
    if-eqz v0, :cond_11

    .line 696
    .line 697
    new-instance v33, Lcom/novaeditor/model/GradeDaComposicao;

    .line 698
    .line 699
    iget-object v5, v0, Lbe5;->a:Ljava/lang/String;

    .line 700
    .line 701
    iget v6, v0, Lbe5;->b:F

    .line 702
    .line 703
    iget v7, v0, Lbe5;->c:F

    .line 704
    .line 705
    iget-wide v10, v0, Lbe5;->d:J

    .line 706
    .line 707
    iget-object v0, v0, Lbe5;->e:Ljava/util/Map;

    .line 708
    .line 709
    move-object/from16 v39, v0

    .line 710
    .line 711
    move-object/from16 v34, v5

    .line 712
    .line 713
    move/from16 v35, v6

    .line 714
    .line 715
    move/from16 v36, v7

    .line 716
    .line 717
    move-wide/from16 v37, v10

    .line 718
    .line 719
    invoke-direct/range {v33 .. v39}, Lcom/novaeditor/model/GradeDaComposicao;-><init>(Ljava/lang/String;FFJLjava/util/Map;)V

    .line 720
    .line 721
    .line 722
    :goto_e
    move-object/from16 v18, v2

    .line 723
    .line 724
    goto :goto_f

    .line 725
    :cond_11
    move-object/from16 v33, v24

    .line 726
    .line 727
    goto :goto_e

    .line 728
    :goto_f
    new-instance v2, Lcom/novaeditor/model/Project;

    .line 729
    .line 730
    move-object/from16 v17, v1

    .line 731
    .line 732
    move/from16 v1, v16

    .line 733
    .line 734
    move/from16 v14, v19

    .line 735
    .line 736
    move-object/from16 v0, v22

    .line 737
    .line 738
    move/from16 v5, v26

    .line 739
    .line 740
    move/from16 v6, v27

    .line 741
    .line 742
    move-object/from16 v7, v28

    .line 743
    .line 744
    move-object/from16 v11, v31

    .line 745
    .line 746
    move-object/from16 v10, v32

    .line 747
    .line 748
    move-object/from16 v12, v42

    .line 749
    .line 750
    const/16 v41, 0x0

    .line 751
    .line 752
    move-object/from16 v19, v3

    .line 753
    .line 754
    move/from16 v22, v4

    .line 755
    .line 756
    move/from16 v16, v9

    .line 757
    .line 758
    move-object/from16 v3, v21

    .line 759
    .line 760
    move-object/from16 v4, v25

    .line 761
    .line 762
    move-wide/from16 v8, v29

    .line 763
    .line 764
    move-object/from16 v21, v33

    .line 765
    .line 766
    invoke-direct/range {v2 .. v22}, Lcom/novaeditor/model/Project;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lcom/novaeditor/model/Camera;Ljava/util/List;ZLjava/lang/Long;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLcom/novaeditor/model/GradeDaComposicao;Z)V

    .line 767
    .line 768
    .line 769
    if-eqz v0, :cond_1a

    .line 770
    .line 771
    invoke-static {v0}, Lti9;->A(Lyb1;)Lcom/novaeditor/model/Camera;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static/range {v23 .. v23}, Lso1;->a2(Ljava/lang/Iterable;)Lhu5;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    new-instance v4, Ljava/util/ArrayList;

    .line 780
    .line 781
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v3}, Lhu5;->iterator()Ljava/util/Iterator;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    :cond_12
    :goto_10
    move-object v5, v3

    .line 789
    check-cast v5, Lt13;

    .line 790
    .line 791
    iget-object v6, v5, Lt13;->i:Ljava/util/Iterator;

    .line 792
    .line 793
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    const-string v7, "camera"

    .line 798
    .line 799
    if-eqz v6, :cond_13

    .line 800
    .line 801
    invoke-virtual {v5}, Lt13;->next()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    move-object v6, v5

    .line 806
    check-cast v6, Lgu5;

    .line 807
    .line 808
    iget-object v6, v6, Lgu5;->b:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v6, Lld6;

    .line 811
    .line 812
    iget-object v8, v6, Lld6;->c:Ls42;

    .line 813
    .line 814
    iget-object v8, v8, Ls42;->a:Ljava/lang/String;

    .line 815
    .line 816
    invoke-static {v8, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v7

    .line 820
    if-eqz v7, :cond_12

    .line 821
    .line 822
    iget-object v6, v6, Lld6;->c:Ls42;

    .line 823
    .line 824
    iget-object v6, v6, Ls42;->W0:Lyb1;

    .line 825
    .line 826
    if-nez v6, :cond_12

    .line 827
    .line 828
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    goto :goto_10

    .line 832
    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    if-nez v3, :cond_16

    .line 837
    .line 838
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    move/from16 v3, v41

    .line 843
    .line 844
    move v15, v3

    .line 845
    :goto_11
    if-ge v3, v1, :cond_1a

    .line 846
    .line 847
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    add-int/lit8 v3, v3, 0x1

    .line 852
    .line 853
    add-int/lit8 v6, v15, 0x1

    .line 854
    .line 855
    if-ltz v15, :cond_15

    .line 856
    .line 857
    check-cast v5, Lgu5;

    .line 858
    .line 859
    iget v5, v5, Lgu5;->a:I

    .line 860
    .line 861
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 870
    .line 871
    new-instance v7, Lcom/novaeditor/model/LayerContent$Camera;

    .line 872
    .line 873
    if-nez v15, :cond_14

    .line 874
    .line 875
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->clone()Lcom/novaeditor/model/Camera;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    goto :goto_12

    .line 880
    :cond_14
    new-instance v25, Lcom/novaeditor/model/Camera;

    .line 881
    .line 882
    const v46, 0xfffff

    .line 883
    .line 884
    .line 885
    const/16 v47, 0x0

    .line 886
    .line 887
    const/16 v26, 0x0

    .line 888
    .line 889
    const/16 v27, 0x0

    .line 890
    .line 891
    const/16 v28, 0x0

    .line 892
    .line 893
    const/16 v29, 0x0

    .line 894
    .line 895
    const/16 v30, 0x0

    .line 896
    .line 897
    const/16 v31, 0x0

    .line 898
    .line 899
    const/16 v32, 0x0

    .line 900
    .line 901
    const/16 v33, 0x0

    .line 902
    .line 903
    const/16 v34, 0x0

    .line 904
    .line 905
    const/16 v35, 0x0

    .line 906
    .line 907
    const/16 v36, 0x0

    .line 908
    .line 909
    const/16 v37, 0x0

    .line 910
    .line 911
    const/16 v38, 0x0

    .line 912
    .line 913
    const/16 v39, 0x0

    .line 914
    .line 915
    const/16 v40, 0x0

    .line 916
    .line 917
    const/16 v41, 0x0

    .line 918
    .line 919
    const/16 v42, 0x0

    .line 920
    .line 921
    const/16 v43, 0x0

    .line 922
    .line 923
    const/16 v44, 0x0

    .line 924
    .line 925
    const/16 v45, 0x0

    .line 926
    .line 927
    invoke-direct/range {v25 .. v47}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILxm2;)V

    .line 928
    .line 929
    .line 930
    move-object/from16 v8, v25

    .line 931
    .line 932
    :goto_12
    invoke-direct {v7, v8}, Lcom/novaeditor/model/LayerContent$Camera;-><init>(Lcom/novaeditor/model/Camera;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v5, v7}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 936
    .line 937
    .line 938
    move v15, v6

    .line 939
    goto :goto_11

    .line 940
    :cond_15
    invoke-static {}, Lto1;->w0()V

    .line 941
    .line 942
    .line 943
    throw v24

    .line 944
    :cond_16
    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    if-eqz v3, :cond_17

    .line 949
    .line 950
    goto :goto_13

    .line 951
    :cond_17
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    if-eqz v4, :cond_19

    .line 960
    .line 961
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    check-cast v4, Lld6;

    .line 966
    .line 967
    iget-object v4, v4, Lld6;->c:Ls42;

    .line 968
    .line 969
    iget-object v4, v4, Ls42;->a:Ljava/lang/String;

    .line 970
    .line 971
    invoke-static {v4, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v4

    .line 975
    if-eqz v4, :cond_18

    .line 976
    .line 977
    goto :goto_14

    .line 978
    :cond_19
    :goto_13
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->isNeutral()Z

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    if-nez v3, :cond_1a

    .line 983
    .line 984
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    new-instance v4, Lcom/novaeditor/model/Layer;

    .line 989
    .line 990
    new-instance v7, Lcom/novaeditor/model/LayerContent$Camera;

    .line 991
    .line 992
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->clone()Lcom/novaeditor/model/Camera;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-direct {v7, v0}, Lcom/novaeditor/model/LayerContent$Camera;-><init>(Lcom/novaeditor/model/Camera;)V

    .line 997
    .line 998
    .line 999
    const v37, 0x3ffffff9    # 1.9999992f

    .line 1000
    .line 1001
    .line 1002
    const/16 v38, 0x0

    .line 1003
    .line 1004
    const/4 v5, 0x0

    .line 1005
    const-string v6, "C\u00e2mera"

    .line 1006
    .line 1007
    const/4 v8, 0x0

    .line 1008
    const/4 v9, 0x0

    .line 1009
    const/4 v10, 0x0

    .line 1010
    const/4 v11, 0x0

    .line 1011
    const-wide/16 v12, 0x0

    .line 1012
    .line 1013
    const-wide/16 v14, 0x0

    .line 1014
    .line 1015
    const/16 v16, 0x0

    .line 1016
    .line 1017
    const/16 v17, 0x0

    .line 1018
    .line 1019
    const/16 v18, 0x0

    .line 1020
    .line 1021
    const/16 v19, 0x0

    .line 1022
    .line 1023
    const/16 v20, 0x0

    .line 1024
    .line 1025
    const/16 v21, 0x0

    .line 1026
    .line 1027
    const/16 v22, 0x0

    .line 1028
    .line 1029
    const/16 v23, 0x0

    .line 1030
    .line 1031
    const/16 v24, 0x0

    .line 1032
    .line 1033
    const/16 v25, 0x0

    .line 1034
    .line 1035
    const/16 v26, 0x0

    .line 1036
    .line 1037
    const/16 v27, 0x0

    .line 1038
    .line 1039
    const/16 v28, 0x0

    .line 1040
    .line 1041
    const/16 v29, 0x0

    .line 1042
    .line 1043
    const/16 v30, 0x0

    .line 1044
    .line 1045
    const/16 v31, 0x0

    .line 1046
    .line 1047
    const/16 v32, 0x0

    .line 1048
    .line 1049
    const/16 v33, 0x0

    .line 1050
    .line 1051
    const/16 v34, 0x0

    .line 1052
    .line 1053
    const/16 v35, 0x0

    .line 1054
    .line 1055
    const/16 v36, 0x0

    .line 1056
    .line 1057
    invoke-direct/range {v4 .. v38}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILxm2;)V

    .line 1058
    .line 1059
    .line 1060
    const-wide/16 v5, 0x0

    .line 1061
    .line 1062
    invoke-virtual {v4, v5, v6}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v5

    .line 1069
    invoke-virtual {v4, v5, v6}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->setUsaCamera(Z)V

    .line 1076
    .line 1077
    .line 1078
    :cond_1a
    :goto_14
    return-object v2
.end method

.method public static final J(Lw20;F)Lcom/novaeditor/model/Animated;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lti9;->z(Lw20;)Lcom/novaeditor/model/Animated;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v0

    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    :cond_1
    if-nez v0, :cond_2

    .line 14
    .line 15
    sget-object p0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_2
    return-object v0
.end method

.method public static final K(Lw20;F)Lcom/novaeditor/model/Animated;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lti9;->z(Lw20;)Lcom/novaeditor/model/Animated;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v0

    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    :cond_1
    if-nez v0, :cond_2

    .line 14
    .line 15
    sget-object p0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_2
    return-object v0
.end method

.method public static final L(Lw20;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/novaeditor/model/AnimatedKind;->VEC2:Lcom/novaeditor/model/AnimatedKind;

    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Lti9;->b(Lw20;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AnimatedKind;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p1
.end method

.method public static final M(Lw20;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/Animated$Companion;->vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/novaeditor/model/AnimatedKind;->VEC3:Lcom/novaeditor/model/AnimatedKind;

    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Lti9;->b(Lw20;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AnimatedKind;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p1
.end method

.method public static final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/novaeditor/model/CurvePoint;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    filled-new-array {v2, v1}, [Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object v0
.end method

.method public static final b(Lw20;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AnimatedKind;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget-object v2, v0, Lw20;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v2, v7}, Lti9;->d(Ljava/util/List;Lcom/novaeditor/model/AnimatedKind;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v2, v0, Lw20;->d:Luf7;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v2, :cond_a

    .line 23
    .line 24
    invoke-static {}, Lcom/novaeditor/model/ModifierKind;->getEntries()Lh84;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    move-object v8, v6

    .line 43
    check-cast v8, Lcom/novaeditor/model/ModifierKind;

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iget-object v9, v2, Luf7;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v8, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v6, v4

    .line 59
    :goto_0
    check-cast v6, Lcom/novaeditor/model/ModifierKind;

    .line 60
    .line 61
    if-nez v6, :cond_3

    .line 62
    .line 63
    sget-object v6, Lcom/novaeditor/model/ModifierKind;->NENHUM:Lcom/novaeditor/model/ModifierKind;

    .line 64
    .line 65
    :cond_3
    move-object v9, v6

    .line 66
    iget v10, v2, Luf7;->b:F

    .line 67
    .line 68
    iget v11, v2, Luf7;->c:F

    .line 69
    .line 70
    iget v12, v2, Luf7;->d:F

    .line 71
    .line 72
    iget v13, v2, Luf7;->e:I

    .line 73
    .line 74
    iget v14, v2, Luf7;->f:I

    .line 75
    .line 76
    iget-object v5, v2, Luf7;->g:Ljava/lang/Float;

    .line 77
    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    :goto_1
    move v15, v5

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    const v5, 0x3dcccccd    # 0.1f

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :goto_2
    iget-object v5, v2, Luf7;->h:Ljava/lang/Float;

    .line 91
    .line 92
    if-eqz v5, :cond_5

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    :goto_3
    move/from16 v16, v5

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    const/high16 v5, 0x40800000    # 4.0f

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :goto_4
    iget-object v5, v2, Luf7;->i:Ljava/lang/Boolean;

    .line 105
    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    move/from16 v17, v5

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    move/from16 v17, v3

    .line 116
    .line 117
    :goto_5
    iget-object v5, v2, Luf7;->j:Ljava/lang/Float;

    .line 118
    .line 119
    if-eqz v5, :cond_7

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    :goto_6
    move/from16 v18, v5

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_7
    const v5, 0x3f333333    # 0.7f

    .line 129
    .line 130
    .line 131
    goto :goto_6

    .line 132
    :goto_7
    iget-object v5, v2, Luf7;->k:Ljava/lang/Float;

    .line 133
    .line 134
    if-eqz v5, :cond_8

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    :goto_8
    move/from16 v19, v5

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_8
    const v5, 0x459c4000    # 5000.0f

    .line 144
    .line 145
    .line 146
    goto :goto_8

    .line 147
    :goto_9
    iget-object v2, v2, Luf7;->l:Ljava/lang/Integer;

    .line 148
    .line 149
    if-eqz v2, :cond_9

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    :goto_a
    move/from16 v20, v2

    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_9
    const/16 v2, 0x9

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :goto_b
    new-instance v8, Lcom/novaeditor/model/PropertyModifier;

    .line 162
    .line 163
    invoke-direct/range {v8 .. v20}, Lcom/novaeditor/model/PropertyModifier;-><init>(Lcom/novaeditor/model/ModifierKind;FFFIIFFZFFI)V

    .line 164
    .line 165
    .line 166
    goto :goto_c

    .line 167
    :cond_a
    move-object v8, v4

    .line 168
    :goto_c
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Animated;->setModifier(Lcom/novaeditor/model/PropertyModifier;)V

    .line 169
    .line 170
    .line 171
    iget-boolean v2, v0, Lw20;->e:Z

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated;->setCaminhoCurvo(Z)V

    .line 174
    .line 175
    .line 176
    iget-object v2, v0, Lw20;->f:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v2, :cond_c

    .line 179
    .line 180
    invoke-static {v2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-nez v5, :cond_b

    .line 185
    .line 186
    goto :goto_d

    .line 187
    :cond_b
    move-object v2, v4

    .line 188
    :goto_d
    if-eqz v2, :cond_c

    .line 189
    .line 190
    new-instance v5, Ldl4;

    .line 191
    .line 192
    invoke-direct {v5, v2}, Ldl4;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Animated;->setExpressao(Ldl4;)V

    .line 196
    .line 197
    .line 198
    :cond_c
    iget-object v2, v0, Lw20;->g:Ljava/lang/Boolean;

    .line 199
    .line 200
    if-eqz v2, :cond_d

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    goto :goto_e

    .line 207
    :cond_d
    const/4 v2, 0x1

    .line 208
    :goto_e
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated;->setExpressaoAtiva(Z)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v0, Lw20;->h:Ljava/util/List;

    .line 212
    .line 213
    if-eqz v2, :cond_10

    .line 214
    .line 215
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    const/4 v6, 0x2

    .line 220
    if-ne v5, v6, :cond_e

    .line 221
    .line 222
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 229
    .line 230
    .line 231
    move-result-wide v5

    .line 232
    const-wide/16 v8, 0x0

    .line 233
    .line 234
    cmpg-double v3, v5, v8

    .line 235
    .line 236
    if-nez v3, :cond_f

    .line 237
    .line 238
    :cond_e
    move-object v2, v4

    .line 239
    :cond_f
    if-eqz v2, :cond_10

    .line 240
    .line 241
    invoke-static {v2}, Lso1;->Q1(Ljava/util/List;)[D

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    :cond_10
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Animated;->setUnidadeDoAe([D)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v0, Lw20;->c:Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_13

    .line 259
    .line 260
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lmb6;

    .line 265
    .line 266
    iget-object v2, v0, Lmb6;->b:Ljava/util/List;

    .line 267
    .line 268
    invoke-static {v2, v7}, Lti9;->d(Ljava/util/List;Lcom/novaeditor/model/AnimatedKind;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    if-eqz v4, :cond_12

    .line 273
    .line 274
    iget-object v2, v0, Lmb6;->d:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_11

    .line 281
    .line 282
    invoke-static {}, Lus1;->k()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    :cond_11
    iget-wide v5, v0, Lmb6;->a:J

    .line 287
    .line 288
    iget-object v3, v0, Lmb6;->c:Lm23;

    .line 289
    .line 290
    invoke-static {v3}, Lti9;->B(Lm23;)Lcom/novaeditor/model/Easing;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    iget-object v0, v0, Lmb6;->e:Ljava/lang/Boolean;

    .line 295
    .line 296
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-static {v0, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    move-wide/from16 v21, v5

    .line 303
    .line 304
    move v6, v0

    .line 305
    move-object v0, v1

    .line 306
    move-object v1, v2

    .line 307
    move-object v5, v3

    .line 308
    move-wide/from16 v2, v21

    .line 309
    .line 310
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/Animated;->putKeyframe(Ljava/lang/String;JLjava/lang/Object;Lcom/novaeditor/model/Easing;Z)V

    .line 311
    .line 312
    .line 313
    :cond_12
    move-object/from16 v1, p1

    .line 314
    .line 315
    goto :goto_f

    .line 316
    :cond_13
    return-void
.end method

.method public static final c(Lri9;Ljava/util/Map;)Lri9;
    .locals 122

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v1, v0, Lri9;->j:Ljava/util/List;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-static {v1, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move-object v4, v3

    .line 41
    check-cast v4, Lld6;

    .line 42
    .line 43
    iget-object v3, v4, Lld6;->c:Ls42;

    .line 44
    .line 45
    iget-object v3, v3, Ls42;->O:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    move-object/from16 v5, p1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object/from16 v5, p1

    .line 53
    .line 54
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    :goto_1
    move-object/from16 v121, v1

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    iget-object v6, v4, Lld6;->c:Ls42;

    .line 67
    .line 68
    const-string v7, "file://"

    .line 69
    .line 70
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v49

    .line 74
    iget-object v9, v6, Ls42;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v10, v6, Ls42;->b:Lw20;

    .line 77
    .line 78
    iget-object v11, v6, Ls42;->c:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v12, v6, Ls42;->d:Ljava/util/Map;

    .line 81
    .line 82
    iget-object v13, v6, Ls42;->e:Lw20;

    .line 83
    .line 84
    iget-object v14, v6, Ls42;->f:Lw20;

    .line 85
    .line 86
    iget-object v15, v6, Ls42;->g:Lw20;

    .line 87
    .line 88
    iget-object v3, v6, Ls42;->h:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v7, v6, Ls42;->i:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v8, v6, Ls42;->j:Lw20;

    .line 93
    .line 94
    move-object/from16 v121, v1

    .line 95
    .line 96
    iget-object v1, v6, Ls42;->k:Lw20;

    .line 97
    .line 98
    move-object/from16 v19, v1

    .line 99
    .line 100
    iget-object v1, v6, Ls42;->l:Lw20;

    .line 101
    .line 102
    move-object/from16 v20, v1

    .line 103
    .line 104
    iget-object v1, v6, Ls42;->m:Lw20;

    .line 105
    .line 106
    move-object/from16 v21, v1

    .line 107
    .line 108
    iget-object v1, v6, Ls42;->n:Ljava/lang/String;

    .line 109
    .line 110
    move-object/from16 v22, v1

    .line 111
    .line 112
    iget-object v1, v6, Ls42;->o:Ljava/lang/Boolean;

    .line 113
    .line 114
    move-object/from16 v23, v1

    .line 115
    .line 116
    iget-object v1, v6, Ls42;->p:Lw20;

    .line 117
    .line 118
    move-object/from16 v24, v1

    .line 119
    .line 120
    iget-object v1, v6, Ls42;->q:Lw20;

    .line 121
    .line 122
    move-object/from16 v25, v1

    .line 123
    .line 124
    iget-object v1, v6, Ls42;->r:Lw20;

    .line 125
    .line 126
    move-object/from16 v26, v1

    .line 127
    .line 128
    iget-object v1, v6, Ls42;->s:Lw20;

    .line 129
    .line 130
    move-object/from16 v27, v1

    .line 131
    .line 132
    iget-object v1, v6, Ls42;->t:Lw20;

    .line 133
    .line 134
    move-object/from16 v28, v1

    .line 135
    .line 136
    iget-object v1, v6, Ls42;->u:Lw20;

    .line 137
    .line 138
    move-object/from16 v29, v1

    .line 139
    .line 140
    iget-object v1, v6, Ls42;->v:Lw20;

    .line 141
    .line 142
    move-object/from16 v30, v1

    .line 143
    .line 144
    iget-object v1, v6, Ls42;->w:Lw20;

    .line 145
    .line 146
    move-object/from16 v31, v1

    .line 147
    .line 148
    iget-object v1, v6, Ls42;->x:Ljava/lang/Boolean;

    .line 149
    .line 150
    move-object/from16 v32, v1

    .line 151
    .line 152
    iget-object v1, v6, Ls42;->y:Ljava/util/List;

    .line 153
    .line 154
    move-object/from16 v33, v1

    .line 155
    .line 156
    iget-object v1, v6, Ls42;->z:Ljava/lang/Boolean;

    .line 157
    .line 158
    move-object/from16 v34, v1

    .line 159
    .line 160
    iget-object v1, v6, Ls42;->A:Ljava/lang/Boolean;

    .line 161
    .line 162
    move-object/from16 v35, v1

    .line 163
    .line 164
    iget-object v1, v6, Ls42;->B:Ljava/util/List;

    .line 165
    .line 166
    move-object/from16 v36, v1

    .line 167
    .line 168
    iget-object v1, v6, Ls42;->C:Ljava/lang/String;

    .line 169
    .line 170
    move-object/from16 v37, v1

    .line 171
    .line 172
    iget-object v1, v6, Ls42;->D:Lw20;

    .line 173
    .line 174
    move-object/from16 v38, v1

    .line 175
    .line 176
    iget-object v1, v6, Ls42;->E:Ljava/lang/String;

    .line 177
    .line 178
    move-object/from16 v39, v1

    .line 179
    .line 180
    iget-object v1, v6, Ls42;->F:Ljava/lang/String;

    .line 181
    .line 182
    move-object/from16 v40, v1

    .line 183
    .line 184
    iget-object v1, v6, Ls42;->G:Lw20;

    .line 185
    .line 186
    move-object/from16 v41, v1

    .line 187
    .line 188
    iget-object v1, v6, Ls42;->H:Lw20;

    .line 189
    .line 190
    move-object/from16 v42, v1

    .line 191
    .line 192
    iget-object v1, v6, Ls42;->I:Ljava/lang/Boolean;

    .line 193
    .line 194
    move-object/from16 v43, v1

    .line 195
    .line 196
    iget-object v1, v6, Ls42;->J:Ljava/lang/Boolean;

    .line 197
    .line 198
    move-object/from16 v44, v1

    .line 199
    .line 200
    iget-object v1, v6, Ls42;->K:Ld42;

    .line 201
    .line 202
    move-object/from16 v45, v1

    .line 203
    .line 204
    iget-object v1, v6, Ls42;->L:Ljava/lang/String;

    .line 205
    .line 206
    move-object/from16 v46, v1

    .line 207
    .line 208
    iget-object v1, v6, Ls42;->M:Ljava/lang/Boolean;

    .line 209
    .line 210
    move-object/from16 v47, v1

    .line 211
    .line 212
    iget-object v1, v6, Ls42;->N:Lrn4;

    .line 213
    .line 214
    move-object/from16 v48, v1

    .line 215
    .line 216
    iget-object v1, v6, Ls42;->P:Ljava/lang/String;

    .line 217
    .line 218
    move-object/from16 v50, v1

    .line 219
    .line 220
    iget-object v1, v6, Ls42;->Q:Ljava/lang/Long;

    .line 221
    .line 222
    move-object/from16 v51, v1

    .line 223
    .line 224
    iget-object v1, v6, Ls42;->R:Ljava/lang/String;

    .line 225
    .line 226
    move-object/from16 v52, v1

    .line 227
    .line 228
    iget-object v1, v6, Ls42;->S:Ljava/lang/Long;

    .line 229
    .line 230
    move-object/from16 v53, v1

    .line 231
    .line 232
    iget-object v1, v6, Ls42;->T:Ljava/lang/String;

    .line 233
    .line 234
    move-object/from16 v54, v1

    .line 235
    .line 236
    iget-object v1, v6, Ls42;->U:Lw20;

    .line 237
    .line 238
    move-object/from16 v55, v1

    .line 239
    .line 240
    iget-object v1, v6, Ls42;->V:Ljava/lang/Boolean;

    .line 241
    .line 242
    move-object/from16 v56, v1

    .line 243
    .line 244
    iget-object v1, v6, Ls42;->W:Ljava/util/List;

    .line 245
    .line 246
    move-object/from16 v57, v1

    .line 247
    .line 248
    iget-object v1, v6, Ls42;->X:Le87;

    .line 249
    .line 250
    move-object/from16 v58, v1

    .line 251
    .line 252
    iget-object v1, v6, Ls42;->Y:Lw20;

    .line 253
    .line 254
    move-object/from16 v59, v1

    .line 255
    .line 256
    iget-object v1, v6, Ls42;->Z:Ljava/lang/String;

    .line 257
    .line 258
    move-object/from16 v60, v1

    .line 259
    .line 260
    iget-object v1, v6, Ls42;->a0:Ljava/lang/String;

    .line 261
    .line 262
    move-object/from16 v61, v1

    .line 263
    .line 264
    iget-object v1, v6, Ls42;->b0:Lxy5;

    .line 265
    .line 266
    move-object/from16 v62, v1

    .line 267
    .line 268
    iget-object v1, v6, Ls42;->c0:Ljava/lang/Boolean;

    .line 269
    .line 270
    move-object/from16 v63, v1

    .line 271
    .line 272
    iget-object v1, v6, Ls42;->d0:Ljava/lang/Boolean;

    .line 273
    .line 274
    move-object/from16 v64, v1

    .line 275
    .line 276
    iget-object v1, v6, Ls42;->e0:Lw20;

    .line 277
    .line 278
    move-object/from16 v65, v1

    .line 279
    .line 280
    iget-object v1, v6, Ls42;->f0:Ljava/lang/Boolean;

    .line 281
    .line 282
    move-object/from16 v66, v1

    .line 283
    .line 284
    iget-object v1, v6, Ls42;->g0:Lw20;

    .line 285
    .line 286
    move-object/from16 v67, v1

    .line 287
    .line 288
    iget-object v1, v6, Ls42;->h0:Lw20;

    .line 289
    .line 290
    move-object/from16 v68, v1

    .line 291
    .line 292
    iget-object v1, v6, Ls42;->i0:Lw20;

    .line 293
    .line 294
    move-object/from16 v69, v1

    .line 295
    .line 296
    iget-object v1, v6, Ls42;->j0:Lw20;

    .line 297
    .line 298
    move-object/from16 v70, v1

    .line 299
    .line 300
    iget-object v1, v6, Ls42;->k0:Lw20;

    .line 301
    .line 302
    move-object/from16 v71, v1

    .line 303
    .line 304
    iget-object v1, v6, Ls42;->l0:Lw20;

    .line 305
    .line 306
    move-object/from16 v72, v1

    .line 307
    .line 308
    iget-object v1, v6, Ls42;->m0:Ljava/lang/Boolean;

    .line 309
    .line 310
    move-object/from16 v73, v1

    .line 311
    .line 312
    iget-object v1, v6, Ls42;->n0:Lw20;

    .line 313
    .line 314
    move-object/from16 v74, v1

    .line 315
    .line 316
    iget-object v1, v6, Ls42;->o0:Lw20;

    .line 317
    .line 318
    move-object/from16 v75, v1

    .line 319
    .line 320
    iget-object v1, v6, Ls42;->p0:Lw20;

    .line 321
    .line 322
    move-object/from16 v76, v1

    .line 323
    .line 324
    iget-object v1, v6, Ls42;->q0:Ljava/lang/Integer;

    .line 325
    .line 326
    move-object/from16 v77, v1

    .line 327
    .line 328
    iget-object v1, v6, Ls42;->r0:Lw20;

    .line 329
    .line 330
    move-object/from16 v78, v1

    .line 331
    .line 332
    iget-object v1, v6, Ls42;->s0:Ljava/lang/Boolean;

    .line 333
    .line 334
    move-object/from16 v79, v1

    .line 335
    .line 336
    iget-object v1, v6, Ls42;->t0:Lzy7;

    .line 337
    .line 338
    move-object/from16 v80, v1

    .line 339
    .line 340
    iget-object v1, v6, Ls42;->u0:Ljava/util/List;

    .line 341
    .line 342
    move-object/from16 v81, v1

    .line 343
    .line 344
    iget-object v1, v6, Ls42;->v0:Ljava/util/List;

    .line 345
    .line 346
    move-object/from16 v82, v1

    .line 347
    .line 348
    iget-object v1, v6, Ls42;->w0:Ljava/lang/String;

    .line 349
    .line 350
    move-object/from16 v83, v1

    .line 351
    .line 352
    iget-object v1, v6, Ls42;->x0:Lw20;

    .line 353
    .line 354
    move-object/from16 v84, v1

    .line 355
    .line 356
    iget-object v1, v6, Ls42;->y0:Lw20;

    .line 357
    .line 358
    move-object/from16 v85, v1

    .line 359
    .line 360
    iget-object v1, v6, Ls42;->z0:Lw20;

    .line 361
    .line 362
    move-object/from16 v86, v1

    .line 363
    .line 364
    iget-object v1, v6, Ls42;->A0:Lw20;

    .line 365
    .line 366
    move-object/from16 v87, v1

    .line 367
    .line 368
    iget-object v1, v6, Ls42;->B0:Lw20;

    .line 369
    .line 370
    move-object/from16 v88, v1

    .line 371
    .line 372
    iget-object v1, v6, Ls42;->C0:Ljava/lang/String;

    .line 373
    .line 374
    move-object/from16 v89, v1

    .line 375
    .line 376
    iget-object v1, v6, Ls42;->D0:Ljava/lang/Float;

    .line 377
    .line 378
    move-object/from16 v90, v1

    .line 379
    .line 380
    iget-object v1, v6, Ls42;->E0:Ljava/lang/Integer;

    .line 381
    .line 382
    move-object/from16 v91, v1

    .line 383
    .line 384
    iget-object v1, v6, Ls42;->F0:Ljava/lang/Integer;

    .line 385
    .line 386
    move-object/from16 v92, v1

    .line 387
    .line 388
    iget-object v1, v6, Ls42;->G0:Ljava/lang/String;

    .line 389
    .line 390
    move-object/from16 v93, v1

    .line 391
    .line 392
    iget-object v1, v6, Ls42;->H0:Lp7b;

    .line 393
    .line 394
    move-object/from16 v94, v1

    .line 395
    .line 396
    iget-object v1, v6, Ls42;->I0:Ljava/util/List;

    .line 397
    .line 398
    move-object/from16 v95, v1

    .line 399
    .line 400
    iget-object v1, v6, Ls42;->J0:Ljava/lang/String;

    .line 401
    .line 402
    move-object/from16 v96, v1

    .line 403
    .line 404
    iget-object v1, v6, Ls42;->K0:Lw20;

    .line 405
    .line 406
    move-object/from16 v97, v1

    .line 407
    .line 408
    iget-object v1, v6, Ls42;->L0:Lut7;

    .line 409
    .line 410
    move-object/from16 v98, v1

    .line 411
    .line 412
    iget-object v1, v6, Ls42;->M0:Lab0;

    .line 413
    .line 414
    move-object/from16 v99, v1

    .line 415
    .line 416
    iget-object v1, v6, Ls42;->N0:Ljava/lang/Float;

    .line 417
    .line 418
    move-object/from16 v100, v1

    .line 419
    .line 420
    iget-object v1, v6, Ls42;->O0:Ljava/lang/Boolean;

    .line 421
    .line 422
    move-object/from16 v101, v1

    .line 423
    .line 424
    iget-object v1, v6, Ls42;->P0:Lw20;

    .line 425
    .line 426
    move-object/from16 v102, v1

    .line 427
    .line 428
    iget-object v1, v6, Ls42;->Q0:Lw20;

    .line 429
    .line 430
    move-object/from16 v103, v1

    .line 431
    .line 432
    iget-object v1, v6, Ls42;->R0:Ljava/lang/Boolean;

    .line 433
    .line 434
    move-object/from16 v104, v1

    .line 435
    .line 436
    iget-object v1, v6, Ls42;->S0:Ljava/lang/Boolean;

    .line 437
    .line 438
    move-object/from16 v105, v1

    .line 439
    .line 440
    iget-object v1, v6, Ls42;->T0:Ljava/lang/Boolean;

    .line 441
    .line 442
    move-object/from16 v106, v1

    .line 443
    .line 444
    iget-object v1, v6, Ls42;->U0:Ljava/lang/Boolean;

    .line 445
    .line 446
    move-object/from16 v107, v1

    .line 447
    .line 448
    iget-object v1, v6, Ls42;->V0:Lw20;

    .line 449
    .line 450
    move-object/from16 v108, v1

    .line 451
    .line 452
    iget-object v1, v6, Ls42;->W0:Lyb1;

    .line 453
    .line 454
    move-object/from16 v109, v1

    .line 455
    .line 456
    iget-object v1, v6, Ls42;->X0:Ljava/lang/String;

    .line 457
    .line 458
    move-object/from16 v110, v1

    .line 459
    .line 460
    iget-object v1, v6, Ls42;->Y0:Ljava/lang/String;

    .line 461
    .line 462
    move-object/from16 v111, v1

    .line 463
    .line 464
    iget-object v1, v6, Ls42;->Z0:Lw20;

    .line 465
    .line 466
    move-object/from16 v112, v1

    .line 467
    .line 468
    iget-object v1, v6, Ls42;->a1:Ljava/lang/Boolean;

    .line 469
    .line 470
    move-object/from16 v113, v1

    .line 471
    .line 472
    iget-object v1, v6, Ls42;->b1:Lw20;

    .line 473
    .line 474
    move-object/from16 v114, v1

    .line 475
    .line 476
    iget-object v1, v6, Ls42;->c1:Ljava/lang/Boolean;

    .line 477
    .line 478
    move-object/from16 v115, v1

    .line 479
    .line 480
    iget-object v1, v6, Ls42;->d1:Ljava/lang/Boolean;

    .line 481
    .line 482
    move-object/from16 v116, v1

    .line 483
    .line 484
    iget-object v1, v6, Ls42;->e1:Lw20;

    .line 485
    .line 486
    move-object/from16 v117, v1

    .line 487
    .line 488
    iget-object v1, v6, Ls42;->f1:Lw20;

    .line 489
    .line 490
    move-object/from16 v118, v1

    .line 491
    .line 492
    iget-object v1, v6, Ls42;->g1:Ljava/lang/Boolean;

    .line 493
    .line 494
    iget-object v6, v6, Ls42;->h1:Ljava/util/List;

    .line 495
    .line 496
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    move-object/from16 v18, v8

    .line 500
    .line 501
    new-instance v8, Ls42;

    .line 502
    .line 503
    move-object/from16 v119, v1

    .line 504
    .line 505
    move-object/from16 v16, v3

    .line 506
    .line 507
    move-object/from16 v120, v6

    .line 508
    .line 509
    move-object/from16 v17, v7

    .line 510
    .line 511
    invoke-direct/range {v8 .. v120}, Ls42;-><init>(Ljava/lang/String;Lw20;Ljava/lang/String;Ljava/util/Map;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lw20;Ljava/lang/String;Ljava/lang/String;Lw20;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Ld42;Ljava/lang/String;Ljava/lang/Boolean;Lrn4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lw20;Ljava/lang/Boolean;Ljava/util/List;Le87;Lw20;Ljava/lang/String;Ljava/lang/String;Lxy5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Ljava/lang/Integer;Lw20;Ljava/lang/Boolean;Lzy7;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lp7b;Ljava/util/List;Ljava/lang/String;Lw20;Lut7;Lab0;Ljava/lang/Float;Ljava/lang/Boolean;Lw20;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lyb1;Ljava/lang/String;Ljava/lang/String;Lw20;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lw20;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 512
    .line 513
    .line 514
    move-object v6, v8

    .line 515
    const/4 v14, 0x0

    .line 516
    const v15, 0x7ffffffb

    .line 517
    .line 518
    .line 519
    const/4 v5, 0x0

    .line 520
    const/4 v7, 0x0

    .line 521
    const-wide/16 v8, 0x0

    .line 522
    .line 523
    const-wide/16 v10, 0x0

    .line 524
    .line 525
    const/4 v12, 0x0

    .line 526
    const/4 v13, 0x0

    .line 527
    invoke-static/range {v4 .. v15}, Lld6;->a(Lld6;Ljava/lang/String;Ls42;Ljava/util/List;JJZLjava/lang/String;Ljava/lang/String;I)Lld6;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    :goto_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-object/from16 v1, v121

    .line 535
    .line 536
    goto/16 :goto_0

    .line 537
    .line 538
    :cond_3
    const v1, 0x1ffdff

    .line 539
    .line 540
    .line 541
    invoke-static {v0, v2, v1}, Lri9;->a(Lri9;Ljava/util/List;I)Lri9;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    return-object v0
.end method

.method public static final d(Ljava/util/List;Lcom/novaeditor/model/AnimatedKind;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lsi9;->a:[I

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    aget v1, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljs2;->e()V

    .line 20
    .line 21
    .line 22
    return-object v5

    .line 23
    :pswitch_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v7, 0x8

    .line 28
    .line 29
    if-lt v1, v7, :cond_0

    .line 30
    .line 31
    new-instance v8, Lcom/novaeditor/model/QuaternionDoAm;

    .line 32
    .line 33
    invoke-static {v6, v0}, Lti9;->e(ILjava/util/List;)D

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    invoke-static {v4, v0}, Lti9;->e(ILjava/util/List;)D

    .line 38
    .line 39
    .line 40
    move-result-wide v11

    .line 41
    invoke-static {v3, v0}, Lti9;->e(ILjava/util/List;)D

    .line 42
    .line 43
    .line 44
    move-result-wide v13

    .line 45
    invoke-static {v2, v0}, Lti9;->e(ILjava/util/List;)D

    .line 46
    .line 47
    .line 48
    move-result-wide v15

    .line 49
    invoke-direct/range {v8 .. v16}, Lcom/novaeditor/model/QuaternionDoAm;-><init>(DDDD)V

    .line 50
    .line 51
    .line 52
    return-object v8

    .line 53
    :cond_0
    return-object v5

    .line 54
    :pswitch_1
    sget-object v1, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->decodificar(Ljava/util/List;)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_2
    sget-object v1, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/CaminhoVetorial$Companion;->decodificar(Ljava/util/List;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_3
    invoke-static {v6, v0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Float;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    float-to-double v1, v1

    .line 81
    invoke-static {v4, v0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Float;

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const/4 v0, 0x0

    .line 95
    :goto_0
    float-to-double v3, v0

    .line 96
    add-double/2addr v1, v3

    .line 97
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :cond_2
    return-object v5

    .line 103
    :pswitch_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/4 v7, 0x4

    .line 108
    if-lt v1, v7, :cond_3

    .line 109
    .line 110
    new-instance v1, Lcom/novaeditor/model/RgbaColor;

    .line 111
    .line 112
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-direct {v1, v5, v4, v3, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_3
    return-object v5

    .line 157
    :pswitch_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-lt v1, v2, :cond_4

    .line 162
    .line 163
    new-instance v1, Lcom/novaeditor/model/Vec3;

    .line 164
    .line 165
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-direct {v1, v2, v4, v0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 196
    .line 197
    .line 198
    return-object v1

    .line 199
    :cond_4
    return-object v5

    .line 200
    :pswitch_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-lt v1, v3, :cond_5

    .line 205
    .line 206
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 207
    .line 208
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-direct {v1, v2, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 229
    .line 230
    .line 231
    return-object v1

    .line 232
    :cond_5
    return-object v5

    .line 233
    :pswitch_7
    invoke-static {v6, v0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Ljava/lang/Float;

    .line 238
    .line 239
    if-eqz v0, :cond_7

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    const/high16 v1, 0x3f000000    # 0.5f

    .line 246
    .line 247
    cmpl-float v0, v0, v1

    .line 248
    .line 249
    if-lez v0, :cond_6

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_6
    move v4, v6

    .line 253
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :cond_7
    return-object v5

    .line 259
    :pswitch_8
    invoke-static {v6, v0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Ljava/lang/Float;

    .line 264
    .line 265
    if-eqz v0, :cond_8

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    float-to-int v0, v0

    .line 272
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :cond_8
    return-object v5

    .line 278
    :pswitch_9
    invoke-static {v6, v0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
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

.method public static final e(ILjava/util/List;)D
    .locals 2

    .line 1
    mul-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-double v0, v0

    .line 14
    add-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    float-to-double p0, p0

    .line 27
    add-double/2addr v0, p0

    .line 28
    return-wide v0
.end method

.method public static final f(Ljava/lang/Object;)Ljava/util/List;
    .locals 8

    .line 1
    instance-of v0, p0, Ljava/lang/Float;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    instance-of v0, p0, Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-float p0, p0

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    check-cast p0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    const/high16 p0, 0x3f800000    # 1.0f

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move p0, v1

    .line 49
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_3
    instance-of v0, p0, Lcom/novaeditor/model/Vec2;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    filled-new-array {v0, p0}, [Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_4
    instance-of v0, p0, Lcom/novaeditor/model/Vec3;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    check-cast p0, Lcom/novaeditor/model/Vec3;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    filled-new-array {v0, v2, p0}, [Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :cond_5
    instance-of v0, p0, Lcom/novaeditor/model/RgbaColor;

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    check-cast p0, Lcom/novaeditor/model/RgbaColor;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    filled-new-array {v0, v2, v3, p0}, [Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    goto/16 :goto_2

    .line 178
    .line 179
    :cond_6
    instance-of v0, p0, Ljava/lang/Double;

    .line 180
    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    check-cast p0, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    double-to-float v0, v2

    .line 190
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    float-to-double v5, v0

    .line 199
    sub-double/2addr v3, v5

    .line 200
    double-to-float p0, v3

    .line 201
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    filled-new-array {v2, p0}, [Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {p0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :cond_7
    instance-of v0, p0, Lcom/novaeditor/model/CaminhoVetorial;

    .line 216
    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    sget-object v0, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 220
    .line 221
    check-cast p0, Lcom/novaeditor/model/CaminhoVetorial;

    .line 222
    .line 223
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/CaminhoVetorial$Companion;->codificar(Lcom/novaeditor/model/CaminhoVetorial;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    goto :goto_2

    .line 228
    :cond_8
    instance-of v0, p0, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 229
    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    sget-object v0, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 233
    .line 234
    check-cast p0, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 235
    .line 236
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->codificar(Lcom/novaeditor/model/MalhaDeDistorcao;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    goto :goto_2

    .line 241
    :cond_9
    instance-of v0, p0, Lcom/novaeditor/model/QuaternionDoAm;

    .line 242
    .line 243
    if-eqz v0, :cond_b

    .line 244
    .line 245
    check-cast p0, Lcom/novaeditor/model/QuaternionDoAm;

    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/novaeditor/model/QuaternionDoAm;->getX()D

    .line 248
    .line 249
    .line 250
    move-result-wide v2

    .line 251
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p0}, Lcom/novaeditor/model/QuaternionDoAm;->getY()D

    .line 256
    .line 257
    .line 258
    move-result-wide v2

    .line 259
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {p0}, Lcom/novaeditor/model/QuaternionDoAm;->getZ()D

    .line 264
    .line 265
    .line 266
    move-result-wide v3

    .line 267
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {p0}, Lcom/novaeditor/model/QuaternionDoAm;->getW()D

    .line 272
    .line 273
    .line 274
    move-result-wide v4

    .line 275
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    filled-new-array {v0, v2, v3, p0}, [Ljava/lang/Double;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-static {p0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    new-instance v0, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_a

    .line 301
    .line 302
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 309
    .line 310
    .line 311
    move-result-wide v2

    .line 312
    double-to-float v4, v2

    .line 313
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    float-to-double v6, v4

    .line 318
    sub-double/2addr v2, v6

    .line 319
    double-to-float v2, v2

    .line 320
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    filled-new-array {v5, v2}, [Ljava/lang/Float;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-static {v0, v2}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_a
    move-object p0, v0

    .line 337
    goto :goto_2

    .line 338
    :cond_b
    sget-object p0, Lb64;->f:Lb64;

    .line 339
    .line 340
    :goto_2
    if-eqz p0, :cond_c

    .line 341
    .line 342
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_c

    .line 347
    .line 348
    return-object p0

    .line 349
    :cond_c
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_12

    .line 358
    .line 359
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-nez v3, :cond_e

    .line 374
    .line 375
    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_d

    .line 380
    .line 381
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 382
    .line 383
    const/16 v2, 0xa

    .line 384
    .line 385
    invoke-static {p0, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_11

    .line 401
    .line 402
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Ljava/lang/Number;

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-nez v3, :cond_f

    .line 417
    .line 418
    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_10

    .line 423
    .line 424
    :cond_f
    move v2, v1

    .line 425
    :cond_10
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    goto :goto_3

    .line 433
    :cond_11
    return-object v0

    .line 434
    :cond_12
    return-object p0
.end method

.method public static final g(Lcom/novaeditor/model/AnimadorDeTexto;)Lw00;
    .locals 31

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getNome()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getLigado()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getSeletores()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    invoke-static {v0, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v4, :cond_6

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/novaeditor/model/SeletorDeTexto;

    .line 43
    .line 44
    instance-of v6, v4, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    check-cast v4, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeFaixa;->getBase()Lcom/novaeditor/model/BaseDoSeletor;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeFaixa;->getModo()Lcom/novaeditor/model/ModoDoSeletor;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeFaixa;->getUnidade()Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeFaixa;->getForma()Lcom/novaeditor/model/FormaDoSeletor;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeFaixa;->getAleatorio()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-eqz v6, :cond_0

    .line 91
    .line 92
    move-object v13, v7

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    move-object v13, v5

    .line 95
    :goto_1
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeFaixa;->getInicio()Lcom/novaeditor/model/Animated;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v5}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeFaixa;->getFim()Lcom/novaeditor/model/Animated;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeFaixa;->getDeslocamento()Lcom/novaeditor/model/Animated;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v5}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 116
    .line 117
    .line 118
    move-result-object v17

    .line 119
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeFaixa;->getQuantidade()Lcom/novaeditor/model/Animated;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v5}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 124
    .line 125
    .line 126
    move-result-object v18

    .line 127
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeFaixa;->getSuavidade()Lcom/novaeditor/model/Animated;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v5}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 132
    .line 133
    .line 134
    move-result-object v19

    .line 135
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeFaixa;->getFacilidadeAlta()Lcom/novaeditor/model/Animated;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v5}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 140
    .line 141
    .line 142
    move-result-object v20

    .line 143
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeFaixa;->getFacilidadeBaixa()Lcom/novaeditor/model/Animated;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v5}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 148
    .line 149
    .line 150
    move-result-object v21

    .line 151
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeFaixa;->getSemente()Lcom/novaeditor/model/Animated;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v4}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 156
    .line 157
    .line 158
    move-result-object v22

    .line 159
    new-instance v7, Ljea;

    .line 160
    .line 161
    const-string v8, "faixa"

    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    const/16 v23, 0x0

    .line 165
    .line 166
    const/16 v24, 0x0

    .line 167
    .line 168
    const/16 v25, 0x0

    .line 169
    .line 170
    const/16 v26, 0x0

    .line 171
    .line 172
    const/16 v27, 0x0

    .line 173
    .line 174
    const/16 v28, 0x0

    .line 175
    .line 176
    const v29, 0x1f8040

    .line 177
    .line 178
    .line 179
    invoke-direct/range {v7 .. v29}, Ljea;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;I)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :cond_1
    instance-of v6, v4, Lcom/novaeditor/model/SeletorOscilante;

    .line 185
    .line 186
    if-eqz v6, :cond_3

    .line 187
    .line 188
    check-cast v4, Lcom/novaeditor/model/SeletorOscilante;

    .line 189
    .line 190
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorOscilante;->getBase()Lcom/novaeditor/model/BaseDoSeletor;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorOscilante;->getModo()Lcom/novaeditor/model/ModoDoSeletor;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorOscilante;->getTravarDimensoes()Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-eqz v6, :cond_2

    .line 215
    .line 216
    move-object v14, v7

    .line 217
    goto :goto_2

    .line 218
    :cond_2
    move-object v14, v5

    .line 219
    :goto_2
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorOscilante;->getQuantidadeMax()Lcom/novaeditor/model/Animated;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {v5}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 224
    .line 225
    .line 226
    move-result-object v23

    .line 227
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorOscilante;->getQuantidadeMin()Lcom/novaeditor/model/Animated;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-static {v5}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 232
    .line 233
    .line 234
    move-result-object v24

    .line 235
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorOscilante;->getOscilacoesPorSegundo()Lcom/novaeditor/model/Animated;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v5}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 240
    .line 241
    .line 242
    move-result-object v25

    .line 243
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorOscilante;->getCorrelacao()Lcom/novaeditor/model/Animated;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-static {v5}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 248
    .line 249
    .line 250
    move-result-object v26

    .line 251
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorOscilante;->getFaseTemporal()Lcom/novaeditor/model/Animated;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-static {v5}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 256
    .line 257
    .line 258
    move-result-object v27

    .line 259
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorOscilante;->getFaseEspacial()Lcom/novaeditor/model/Animated;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-static {v5}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 264
    .line 265
    .line 266
    move-result-object v28

    .line 267
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorOscilante;->getSemente()Lcom/novaeditor/model/Animated;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-static {v4}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 272
    .line 273
    .line 274
    move-result-object v22

    .line 275
    new-instance v7, Ljea;

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    const/16 v29, 0x3fb8

    .line 280
    .line 281
    const-string v8, "oscilante"

    .line 282
    .line 283
    const/4 v11, 0x0

    .line 284
    const/4 v12, 0x0

    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    invoke-direct/range {v7 .. v29}, Ljea;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;I)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_3
    instance-of v6, v4, Lcom/novaeditor/model/SeletorDeExpressao;

    .line 302
    .line 303
    if-eqz v6, :cond_4

    .line 304
    .line 305
    new-instance v7, Ljea;

    .line 306
    .line 307
    check-cast v4, Lcom/novaeditor/model/SeletorDeExpressao;

    .line 308
    .line 309
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeExpressao;->getBase()Lcom/novaeditor/model/BaseDoSeletor;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeExpressao;->getQuantidade()Lcom/novaeditor/model/Animated;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-static {v4}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 322
    .line 323
    .line 324
    move-result-object v18

    .line 325
    const/16 v28, 0x0

    .line 326
    .line 327
    const v29, 0x1ffbfc

    .line 328
    .line 329
    .line 330
    const-string v8, "expressao"

    .line 331
    .line 332
    const/4 v10, 0x0

    .line 333
    const/4 v11, 0x0

    .line 334
    const/4 v12, 0x0

    .line 335
    const/4 v13, 0x0

    .line 336
    const/4 v14, 0x0

    .line 337
    const/4 v15, 0x0

    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    const/16 v20, 0x0

    .line 345
    .line 346
    const/16 v21, 0x0

    .line 347
    .line 348
    const/16 v22, 0x0

    .line 349
    .line 350
    const/16 v23, 0x0

    .line 351
    .line 352
    const/16 v24, 0x0

    .line 353
    .line 354
    const/16 v25, 0x0

    .line 355
    .line 356
    const/16 v26, 0x0

    .line 357
    .line 358
    const/16 v27, 0x0

    .line 359
    .line 360
    invoke-direct/range {v7 .. v29}, Ljea;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;I)V

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_4
    instance-of v6, v4, Lcom/novaeditor/model/SeletorDoTextTransform;

    .line 365
    .line 366
    if-eqz v6, :cond_5

    .line 367
    .line 368
    new-instance v7, Ljea;

    .line 369
    .line 370
    check-cast v4, Lcom/novaeditor/model/SeletorDoTextTransform;

    .line 371
    .line 372
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDoTextTransform;->getBase()Lcom/novaeditor/model/BaseDoSeletor;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    const/16 v28, 0x0

    .line 381
    .line 382
    const v29, 0x1ffffc

    .line 383
    .line 384
    .line 385
    const-string v8, "faixa"

    .line 386
    .line 387
    const/4 v10, 0x0

    .line 388
    const/4 v11, 0x0

    .line 389
    const/4 v12, 0x0

    .line 390
    const/4 v13, 0x0

    .line 391
    const/4 v14, 0x0

    .line 392
    const/4 v15, 0x0

    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    const/16 v18, 0x0

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    const/16 v22, 0x0

    .line 406
    .line 407
    const/16 v23, 0x0

    .line 408
    .line 409
    const/16 v24, 0x0

    .line 410
    .line 411
    const/16 v25, 0x0

    .line 412
    .line 413
    const/16 v26, 0x0

    .line 414
    .line 415
    const/16 v27, 0x0

    .line 416
    .line 417
    invoke-direct/range {v7 .. v29}, Ljea;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;I)V

    .line 418
    .line 419
    .line 420
    :goto_3
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :cond_5
    invoke-static {}, Ljs2;->e()V

    .line 426
    .line 427
    .line 428
    return-object v5

    .line 429
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getAncora()Lcom/novaeditor/model/Animated;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-eqz v0, :cond_7

    .line 434
    .line 435
    invoke-static {v0}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    move-object v4, v0

    .line 440
    goto :goto_4

    .line 441
    :cond_7
    move-object v4, v5

    .line 442
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getPosicao()Lcom/novaeditor/model/Animated;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-eqz v0, :cond_8

    .line 447
    .line 448
    invoke-static {v0}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    goto :goto_5

    .line 453
    :cond_8
    move-object v0, v5

    .line 454
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getEscala()Lcom/novaeditor/model/Animated;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    if-eqz v6, :cond_9

    .line 459
    .line 460
    invoke-static {v6}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    goto :goto_6

    .line 465
    :cond_9
    move-object v6, v5

    .line 466
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getInclinacao()Lcom/novaeditor/model/Animated;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    if-eqz v7, :cond_a

    .line 471
    .line 472
    invoke-static {v7}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    goto :goto_7

    .line 477
    :cond_a
    move-object v7, v5

    .line 478
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getEixoDaInclinacao()Lcom/novaeditor/model/Animated;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    if-eqz v8, :cond_b

    .line 483
    .line 484
    invoke-static {v8}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    goto :goto_8

    .line 489
    :cond_b
    move-object v8, v5

    .line 490
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getRotacaoX()Lcom/novaeditor/model/Animated;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    if-eqz v9, :cond_c

    .line 495
    .line 496
    invoke-static {v9}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    goto :goto_9

    .line 501
    :cond_c
    move-object v9, v5

    .line 502
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getRotacaoY()Lcom/novaeditor/model/Animated;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    if-eqz v10, :cond_d

    .line 507
    .line 508
    invoke-static {v10}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    goto :goto_a

    .line 513
    :cond_d
    move-object v10, v5

    .line 514
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getRotacao()Lcom/novaeditor/model/Animated;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    if-eqz v11, :cond_e

    .line 519
    .line 520
    invoke-static {v11}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    goto :goto_b

    .line 525
    :cond_e
    move-object v11, v5

    .line 526
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getOpacidade()Lcom/novaeditor/model/Animated;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    if-eqz v12, :cond_f

    .line 531
    .line 532
    invoke-static {v12}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    goto :goto_c

    .line 537
    :cond_f
    move-object v12, v5

    .line 538
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getCorDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 539
    .line 540
    .line 541
    move-result-object v13

    .line 542
    if-eqz v13, :cond_10

    .line 543
    .line 544
    invoke-static {v13}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 545
    .line 546
    .line 547
    move-result-object v13

    .line 548
    goto :goto_d

    .line 549
    :cond_10
    move-object v13, v5

    .line 550
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getMatizDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 551
    .line 552
    .line 553
    move-result-object v14

    .line 554
    if-eqz v14, :cond_11

    .line 555
    .line 556
    invoke-static {v14}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 557
    .line 558
    .line 559
    move-result-object v14

    .line 560
    goto :goto_e

    .line 561
    :cond_11
    move-object v14, v5

    .line 562
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getSaturacaoDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 563
    .line 564
    .line 565
    move-result-object v15

    .line 566
    if-eqz v15, :cond_12

    .line 567
    .line 568
    invoke-static {v15}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 569
    .line 570
    .line 571
    move-result-object v15

    .line 572
    goto :goto_f

    .line 573
    :cond_12
    move-object v15, v5

    .line 574
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getBrilhoDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 575
    .line 576
    .line 577
    move-result-object v16

    .line 578
    if-eqz v16, :cond_13

    .line 579
    .line 580
    invoke-static/range {v16 .. v16}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 581
    .line 582
    .line 583
    move-result-object v16

    .line 584
    goto :goto_10

    .line 585
    :cond_13
    move-object/from16 v16, v5

    .line 586
    .line 587
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getOpacidadeDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 588
    .line 589
    .line 590
    move-result-object v17

    .line 591
    if-eqz v17, :cond_14

    .line 592
    .line 593
    invoke-static/range {v17 .. v17}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 594
    .line 595
    .line 596
    move-result-object v17

    .line 597
    goto :goto_11

    .line 598
    :cond_14
    move-object/from16 v17, v5

    .line 599
    .line 600
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getCorDoContorno()Lcom/novaeditor/model/Animated;

    .line 601
    .line 602
    .line 603
    move-result-object v18

    .line 604
    if-eqz v18, :cond_15

    .line 605
    .line 606
    invoke-static/range {v18 .. v18}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 607
    .line 608
    .line 609
    move-result-object v18

    .line 610
    goto :goto_12

    .line 611
    :cond_15
    move-object/from16 v18, v5

    .line 612
    .line 613
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getOpacidadeDoContorno()Lcom/novaeditor/model/Animated;

    .line 614
    .line 615
    .line 616
    move-result-object v19

    .line 617
    if-eqz v19, :cond_16

    .line 618
    .line 619
    invoke-static/range {v19 .. v19}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 620
    .line 621
    .line 622
    move-result-object v19

    .line 623
    goto :goto_13

    .line 624
    :cond_16
    move-object/from16 v19, v5

    .line 625
    .line 626
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getTracking()Lcom/novaeditor/model/Animated;

    .line 627
    .line 628
    .line 629
    move-result-object v20

    .line 630
    if-eqz v20, :cond_17

    .line 631
    .line 632
    invoke-static/range {v20 .. v20}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 633
    .line 634
    .line 635
    move-result-object v20

    .line 636
    goto :goto_14

    .line 637
    :cond_17
    move-object/from16 v20, v5

    .line 638
    .line 639
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getTipoDeTracking()Lcom/novaeditor/model/TipoDeTracking;

    .line 640
    .line 641
    .line 642
    move-result-object v21

    .line 643
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v21

    .line 647
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getTipoDeTracking()Lcom/novaeditor/model/TipoDeTracking;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    move-object/from16 v23, v0

    .line 652
    .line 653
    sget-object v0, Lcom/novaeditor/model/TipoDeTracking;->ANTES_E_DEPOIS:Lcom/novaeditor/model/TipoDeTracking;

    .line 654
    .line 655
    if-eq v5, v0, :cond_18

    .line 656
    .line 657
    goto :goto_15

    .line 658
    :cond_18
    const/16 v21, 0x0

    .line 659
    .line 660
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getDesfoque()Lcom/novaeditor/model/Animated;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    if-eqz v0, :cond_19

    .line 665
    .line 666
    invoke-static {v0}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    goto :goto_16

    .line 671
    :cond_19
    const/4 v0, 0x0

    .line 672
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getAncoraDaLinha()Lcom/novaeditor/model/Animated;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    if-eqz v5, :cond_1a

    .line 677
    .line 678
    invoke-static {v5}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    goto :goto_17

    .line 683
    :cond_1a
    const/4 v5, 0x0

    .line 684
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getEspacamentoDasLinhas()Lcom/novaeditor/model/Animated;

    .line 685
    .line 686
    .line 687
    move-result-object v24

    .line 688
    if-eqz v24, :cond_1b

    .line 689
    .line 690
    invoke-static/range {v24 .. v24}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 691
    .line 692
    .line 693
    move-result-object v24

    .line 694
    goto :goto_18

    .line 695
    :cond_1b
    const/16 v24, 0x0

    .line 696
    .line 697
    :goto_18
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getDeslocamentoDaLetra()Lcom/novaeditor/model/Animated;

    .line 698
    .line 699
    .line 700
    move-result-object v25

    .line 701
    if-eqz v25, :cond_1c

    .line 702
    .line 703
    invoke-static/range {v25 .. v25}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 704
    .line 705
    .line 706
    move-result-object v25

    .line 707
    goto :goto_19

    .line 708
    :cond_1c
    const/16 v25, 0x0

    .line 709
    .line 710
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getValorDaLetra()Lcom/novaeditor/model/Animated;

    .line 711
    .line 712
    .line 713
    move-result-object v26

    .line 714
    if-eqz v26, :cond_1d

    .line 715
    .line 716
    invoke-static/range {v26 .. v26}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 717
    .line 718
    .line 719
    move-result-object v26

    .line 720
    goto :goto_1a

    .line 721
    :cond_1d
    const/16 v26, 0x0

    .line 722
    .line 723
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getFaixaDaTroca()Lcom/novaeditor/model/FaixaDaTroca;

    .line 724
    .line 725
    .line 726
    move-result-object v27

    .line 727
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v27

    .line 731
    move-object/from16 v28, v0

    .line 732
    .line 733
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getFaixaDaTroca()Lcom/novaeditor/model/FaixaDaTroca;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    move-object/from16 v29, v1

    .line 738
    .line 739
    sget-object v1, Lcom/novaeditor/model/FaixaDaTroca;->PRESERVAR_CAIXA_E_DIGITOS:Lcom/novaeditor/model/FaixaDaTroca;

    .line 740
    .line 741
    if-eq v0, v1, :cond_1e

    .line 742
    .line 743
    goto :goto_1b

    .line 744
    :cond_1e
    const/16 v27, 0x0

    .line 745
    .line 746
    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getAlinhamentoDaTroca()Lcom/novaeditor/model/AlinhamentoDaTroca;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getAlinhamentoDaTroca()Lcom/novaeditor/model/AlinhamentoDaTroca;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    move-object/from16 v30, v0

    .line 759
    .line 760
    sget-object v0, Lcom/novaeditor/model/AlinhamentoDaTroca;->CENTRO:Lcom/novaeditor/model/AlinhamentoDaTroca;

    .line 761
    .line 762
    if-eq v1, v0, :cond_1f

    .line 763
    .line 764
    move-object/from16 v22, v30

    .line 765
    .line 766
    goto :goto_1c

    .line 767
    :cond_1f
    const/16 v22, 0x0

    .line 768
    .line 769
    :goto_1c
    new-instance v0, Lw00;

    .line 770
    .line 771
    move-object/from16 v1, v23

    .line 772
    .line 773
    move-object/from16 v23, v5

    .line 774
    .line 775
    move-object v5, v1

    .line 776
    move-object/from16 v1, v28

    .line 777
    .line 778
    move-object/from16 v28, v22

    .line 779
    .line 780
    move-object/from16 v22, v1

    .line 781
    .line 782
    move-object/from16 v1, v29

    .line 783
    .line 784
    invoke-direct/range {v0 .. v28}, Lw00;-><init>(Ljava/lang/String;ZLjava/util/List;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    return-object v0
.end method

.method public static final h(Lw00;)Lcom/novaeditor/model/AnimadorDeTexto;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lw00;->c:Ljava/util/List;

    .line 7
    .line 8
    new-instance v5, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-static {v1, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    const/high16 v4, 0x42c80000    # 100.0f

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v2, :cond_11

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljea;

    .line 38
    .line 39
    iget-object v8, v2, Ljea;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v9, v2, Ljea;->k:Lw20;

    .line 42
    .line 43
    iget-object v10, v2, Ljea;->o:Lw20;

    .line 44
    .line 45
    iget-object v11, v2, Ljea;->c:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v12, Lcom/novaeditor/model/BaseDoSeletor;->LETRAS:Lcom/novaeditor/model/BaseDoSeletor;

    .line 48
    .line 49
    invoke-static {}, Lcom/novaeditor/model/BaseDoSeletor;->values()[Lcom/novaeditor/model/BaseDoSeletor;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    array-length v14, v13

    .line 54
    move v15, v3

    .line 55
    :goto_1
    if-ge v15, v14, :cond_1

    .line 56
    .line 57
    aget-object v16, v13, v15

    .line 58
    .line 59
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {v7, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_0

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_0
    add-int/lit8 v15, v15, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/16 v16, 0x0

    .line 74
    .line 75
    :goto_2
    if-nez v16, :cond_2

    .line 76
    .line 77
    move-object/from16 v19, v12

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    move-object/from16 v19, v16

    .line 81
    .line 82
    :goto_3
    iget-object v7, v2, Ljea;->a:Ljava/lang/String;

    .line 83
    .line 84
    const-string v8, "oscilante"

    .line 85
    .line 86
    invoke-static {v7, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_6

    .line 91
    .line 92
    sget-object v7, Lcom/novaeditor/model/ModoDoSeletor;->SOMAR:Lcom/novaeditor/model/ModoDoSeletor;

    .line 93
    .line 94
    invoke-static {}, Lcom/novaeditor/model/ModoDoSeletor;->values()[Lcom/novaeditor/model/ModoDoSeletor;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    array-length v9, v8

    .line 99
    move v12, v3

    .line 100
    :goto_4
    if-ge v12, v9, :cond_4

    .line 101
    .line 102
    aget-object v13, v8, v12

    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    invoke-static {v14, v11}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    if-eqz v14, :cond_3

    .line 113
    .line 114
    move-object/from16 v17, v13

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    const/16 v17, 0x0

    .line 121
    .line 122
    :goto_5
    if-nez v17, :cond_5

    .line 123
    .line 124
    move-object/from16 v20, v7

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_5
    move-object/from16 v20, v17

    .line 128
    .line 129
    :goto_6
    iget-object v7, v2, Ljea;->p:Lw20;

    .line 130
    .line 131
    invoke-static {v7, v4, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 132
    .line 133
    .line 134
    move-result-object v21

    .line 135
    iget-object v4, v2, Ljea;->q:Lw20;

    .line 136
    .line 137
    const/high16 v7, -0x3d380000    # -100.0f

    .line 138
    .line 139
    invoke-static {v4, v7, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 140
    .line 141
    .line 142
    move-result-object v22

    .line 143
    iget-object v4, v2, Ljea;->r:Lw20;

    .line 144
    .line 145
    const/high16 v7, 0x40000000    # 2.0f

    .line 146
    .line 147
    invoke-static {v4, v7, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 148
    .line 149
    .line 150
    move-result-object v23

    .line 151
    iget-object v4, v2, Ljea;->s:Lw20;

    .line 152
    .line 153
    const/high16 v7, 0x42480000    # 50.0f

    .line 154
    .line 155
    invoke-static {v4, v7, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 156
    .line 157
    .line 158
    move-result-object v24

    .line 159
    iget-object v4, v2, Ljea;->t:Lw20;

    .line 160
    .line 161
    invoke-static {v4, v6, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 162
    .line 163
    .line 164
    move-result-object v25

    .line 165
    iget-object v4, v2, Ljea;->u:Lw20;

    .line 166
    .line 167
    invoke-static {v4, v6, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 168
    .line 169
    .line 170
    move-result-object v26

    .line 171
    iget-object v2, v2, Ljea;->g:Ljava/lang/Boolean;

    .line 172
    .line 173
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-static {v2, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v27

    .line 179
    invoke-static {v10, v6, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 180
    .line 181
    .line 182
    move-result-object v28

    .line 183
    new-instance v18, Lcom/novaeditor/model/SeletorOscilante;

    .line 184
    .line 185
    invoke-direct/range {v18 .. v28}, Lcom/novaeditor/model/SeletorOscilante;-><init>(Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;)V

    .line 186
    .line 187
    .line 188
    :goto_7
    move-object/from16 v2, v18

    .line 189
    .line 190
    goto/16 :goto_11

    .line 191
    .line 192
    :cond_6
    move-object/from16 v12, v19

    .line 193
    .line 194
    const-string v8, "expressao"

    .line 195
    .line 196
    invoke-static {v7, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_7

    .line 201
    .line 202
    new-instance v2, Lcom/novaeditor/model/SeletorDeExpressao;

    .line 203
    .line 204
    new-instance v3, Lcom/novaeditor/model/Vec3;

    .line 205
    .line 206
    invoke-direct {v3, v4, v4, v4}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 207
    .line 208
    .line 209
    invoke-static {v9, v3}, Lti9;->M(Lw20;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-direct {v2, v12, v3}, Lcom/novaeditor/model/SeletorDeExpressao;-><init>(Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/Animated;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_11

    .line 217
    .line 218
    :cond_7
    iget-object v7, v2, Ljea;->h:Lw20;

    .line 219
    .line 220
    invoke-static {v7, v6, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 221
    .line 222
    .line 223
    move-result-object v19

    .line 224
    iget-object v7, v2, Ljea;->i:Lw20;

    .line 225
    .line 226
    invoke-static {v7, v4, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 227
    .line 228
    .line 229
    move-result-object v20

    .line 230
    iget-object v7, v2, Ljea;->j:Lw20;

    .line 231
    .line 232
    invoke-static {v7, v6, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 233
    .line 234
    .line 235
    move-result-object v21

    .line 236
    iget-object v7, v2, Ljea;->d:Ljava/lang/String;

    .line 237
    .line 238
    sget-object v8, Lcom/novaeditor/model/UnidadeDoSeletor;->PORCENTAGEM:Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 239
    .line 240
    invoke-static {}, Lcom/novaeditor/model/UnidadeDoSeletor;->values()[Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    array-length v14, v13

    .line 245
    move v15, v3

    .line 246
    :goto_8
    if-ge v15, v14, :cond_9

    .line 247
    .line 248
    aget-object v16, v13, v15

    .line 249
    .line 250
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-static {v6, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_8

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 262
    .line 263
    const/4 v6, 0x0

    .line 264
    goto :goto_8

    .line 265
    :cond_9
    const/16 v16, 0x0

    .line 266
    .line 267
    :goto_9
    if-nez v16, :cond_a

    .line 268
    .line 269
    move-object/from16 v22, v8

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_a
    move-object/from16 v22, v16

    .line 273
    .line 274
    :goto_a
    sget-object v6, Lcom/novaeditor/model/ModoDoSeletor;->SOMAR:Lcom/novaeditor/model/ModoDoSeletor;

    .line 275
    .line 276
    invoke-static {}, Lcom/novaeditor/model/ModoDoSeletor;->values()[Lcom/novaeditor/model/ModoDoSeletor;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    array-length v8, v7

    .line 281
    move v13, v3

    .line 282
    :goto_b
    if-ge v13, v8, :cond_c

    .line 283
    .line 284
    aget-object v14, v7, v13

    .line 285
    .line 286
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    invoke-static {v15, v11}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v15

    .line 294
    if-eqz v15, :cond_b

    .line 295
    .line 296
    goto :goto_c

    .line 297
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_c
    const/4 v14, 0x0

    .line 301
    :goto_c
    if-nez v14, :cond_d

    .line 302
    .line 303
    move-object/from16 v24, v6

    .line 304
    .line 305
    goto :goto_d

    .line 306
    :cond_d
    move-object/from16 v24, v14

    .line 307
    .line 308
    :goto_d
    invoke-static {v9, v4, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 309
    .line 310
    .line 311
    move-result-object v25

    .line 312
    iget-object v6, v2, Ljea;->e:Ljava/lang/String;

    .line 313
    .line 314
    sget-object v7, Lcom/novaeditor/model/FormaDoSeletor;->QUADRADO:Lcom/novaeditor/model/FormaDoSeletor;

    .line 315
    .line 316
    invoke-static {}, Lcom/novaeditor/model/FormaDoSeletor;->values()[Lcom/novaeditor/model/FormaDoSeletor;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    array-length v9, v8

    .line 321
    move v11, v3

    .line 322
    :goto_e
    if-ge v11, v9, :cond_f

    .line 323
    .line 324
    aget-object v13, v8, v11

    .line 325
    .line 326
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    invoke-static {v14, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    if-eqz v14, :cond_e

    .line 335
    .line 336
    move-object/from16 v17, v13

    .line 337
    .line 338
    goto :goto_f

    .line 339
    :cond_e
    add-int/lit8 v11, v11, 0x1

    .line 340
    .line 341
    goto :goto_e

    .line 342
    :cond_f
    const/16 v17, 0x0

    .line 343
    .line 344
    :goto_f
    if-nez v17, :cond_10

    .line 345
    .line 346
    move-object/from16 v26, v7

    .line 347
    .line 348
    goto :goto_10

    .line 349
    :cond_10
    move-object/from16 v26, v17

    .line 350
    .line 351
    :goto_10
    iget-object v6, v2, Ljea;->l:Lw20;

    .line 352
    .line 353
    invoke-static {v6, v4, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 354
    .line 355
    .line 356
    move-result-object v27

    .line 357
    iget-object v4, v2, Ljea;->m:Lw20;

    .line 358
    .line 359
    const/4 v6, 0x0

    .line 360
    invoke-static {v4, v6, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 361
    .line 362
    .line 363
    move-result-object v28

    .line 364
    iget-object v4, v2, Ljea;->n:Lw20;

    .line 365
    .line 366
    invoke-static {v4, v6, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 367
    .line 368
    .line 369
    move-result-object v29

    .line 370
    iget-object v2, v2, Ljea;->f:Ljava/lang/Boolean;

    .line 371
    .line 372
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-static {v2, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v30

    .line 378
    invoke-static {v10, v6, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 379
    .line 380
    .line 381
    move-result-object v31

    .line 382
    new-instance v18, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 383
    .line 384
    move-object/from16 v23, v12

    .line 385
    .line 386
    invoke-direct/range {v18 .. v31}, Lcom/novaeditor/model/SeletorDeFaixa;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/UnidadeDoSeletor;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FormaDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_7

    .line 390
    .line 391
    :goto_11
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :cond_11
    iget-object v1, v0, Lw00;->a:Ljava/lang/String;

    .line 397
    .line 398
    iget-boolean v2, v0, Lw00;->b:Z

    .line 399
    .line 400
    iget-object v7, v0, Lw00;->d:Lw20;

    .line 401
    .line 402
    if-eqz v7, :cond_12

    .line 403
    .line 404
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 405
    .line 406
    invoke-direct {v8, v6, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 407
    .line 408
    .line 409
    invoke-static {v7, v8}, Lti9;->L(Lw20;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    goto :goto_12

    .line 414
    :cond_12
    const/4 v7, 0x0

    .line 415
    :goto_12
    iget-object v8, v0, Lw00;->e:Lw20;

    .line 416
    .line 417
    if-eqz v8, :cond_13

    .line 418
    .line 419
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 420
    .line 421
    invoke-direct {v9, v6, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 422
    .line 423
    .line 424
    invoke-static {v8, v9}, Lti9;->L(Lw20;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    goto :goto_13

    .line 429
    :cond_13
    const/4 v6, 0x0

    .line 430
    :goto_13
    iget-object v8, v0, Lw00;->f:Lw20;

    .line 431
    .line 432
    if-eqz v8, :cond_14

    .line 433
    .line 434
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 435
    .line 436
    invoke-direct {v9, v4, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 437
    .line 438
    .line 439
    invoke-static {v8, v9}, Lti9;->L(Lw20;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    goto :goto_14

    .line 444
    :cond_14
    const/4 v8, 0x0

    .line 445
    :goto_14
    iget-object v9, v0, Lw00;->g:Lw20;

    .line 446
    .line 447
    const/4 v10, 0x0

    .line 448
    if-eqz v9, :cond_15

    .line 449
    .line 450
    invoke-static {v9, v10, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    goto :goto_15

    .line 455
    :cond_15
    const/4 v9, 0x0

    .line 456
    :goto_15
    iget-object v11, v0, Lw00;->h:Lw20;

    .line 457
    .line 458
    if-eqz v11, :cond_16

    .line 459
    .line 460
    invoke-static {v11, v10, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    goto :goto_16

    .line 465
    :cond_16
    const/4 v11, 0x0

    .line 466
    :goto_16
    iget-object v12, v0, Lw00;->i:Lw20;

    .line 467
    .line 468
    if-eqz v12, :cond_17

    .line 469
    .line 470
    invoke-static {v12, v10, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    goto :goto_17

    .line 475
    :cond_17
    const/4 v12, 0x0

    .line 476
    :goto_17
    iget-object v13, v0, Lw00;->j:Lw20;

    .line 477
    .line 478
    if-eqz v13, :cond_18

    .line 479
    .line 480
    invoke-static {v13, v10, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    goto :goto_18

    .line 485
    :cond_18
    const/4 v13, 0x0

    .line 486
    :goto_18
    iget-object v14, v0, Lw00;->k:Lw20;

    .line 487
    .line 488
    if-eqz v14, :cond_19

    .line 489
    .line 490
    invoke-static {v14, v10, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 491
    .line 492
    .line 493
    move-result-object v14

    .line 494
    goto :goto_19

    .line 495
    :cond_19
    const/4 v14, 0x0

    .line 496
    :goto_19
    iget-object v10, v0, Lw00;->l:Lw20;

    .line 497
    .line 498
    if-eqz v10, :cond_1a

    .line 499
    .line 500
    invoke-static {v10, v4, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    goto :goto_1a

    .line 505
    :cond_1a
    const/4 v10, 0x0

    .line 506
    :goto_1a
    iget-object v15, v0, Lw00;->m:Lw20;

    .line 507
    .line 508
    if-eqz v15, :cond_1b

    .line 509
    .line 510
    sget-object v16, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 511
    .line 512
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-static {v15, v4}, Lti9;->j(Lw20;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    move-object v15, v4

    .line 524
    goto :goto_1b

    .line 525
    :cond_1b
    const/4 v15, 0x0

    .line 526
    :goto_1b
    iget-object v4, v0, Lw00;->n:Lw20;

    .line 527
    .line 528
    move-object/from16 v19, v1

    .line 529
    .line 530
    const/4 v1, 0x0

    .line 531
    if-eqz v4, :cond_1c

    .line 532
    .line 533
    invoke-static {v4, v1, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    :goto_1c
    move/from16 v20, v2

    .line 538
    .line 539
    goto :goto_1d

    .line 540
    :cond_1c
    const/4 v4, 0x0

    .line 541
    goto :goto_1c

    .line 542
    :goto_1d
    iget-object v2, v0, Lw00;->o:Lw20;

    .line 543
    .line 544
    if-eqz v2, :cond_1d

    .line 545
    .line 546
    invoke-static {v2, v1, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    move-object/from16 v21, v2

    .line 551
    .line 552
    goto :goto_1e

    .line 553
    :cond_1d
    const/16 v21, 0x0

    .line 554
    .line 555
    :goto_1e
    iget-object v2, v0, Lw00;->p:Lw20;

    .line 556
    .line 557
    if-eqz v2, :cond_1e

    .line 558
    .line 559
    invoke-static {v2, v1, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    goto :goto_1f

    .line 564
    :cond_1e
    const/4 v2, 0x0

    .line 565
    :goto_1f
    iget-object v1, v0, Lw00;->q:Lw20;

    .line 566
    .line 567
    move-object/from16 v22, v2

    .line 568
    .line 569
    if-eqz v1, :cond_1f

    .line 570
    .line 571
    const/high16 v2, 0x42c80000    # 100.0f

    .line 572
    .line 573
    invoke-static {v1, v2, v3}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    goto :goto_20

    .line 578
    :cond_1f
    const/4 v1, 0x0

    .line 579
    :goto_20
    iget-object v2, v0, Lw00;->r:Lw20;

    .line 580
    .line 581
    if-eqz v2, :cond_20

    .line 582
    .line 583
    sget-object v23, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 584
    .line 585
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-static {v2, v3}, Lti9;->j(Lw20;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    goto :goto_21

    .line 597
    :cond_20
    const/4 v2, 0x0

    .line 598
    :goto_21
    iget-object v3, v0, Lw00;->s:Lw20;

    .line 599
    .line 600
    move-object/from16 v24, v1

    .line 601
    .line 602
    move-object/from16 v16, v2

    .line 603
    .line 604
    const/4 v1, 0x0

    .line 605
    if-eqz v3, :cond_21

    .line 606
    .line 607
    const/high16 v2, 0x42c80000    # 100.0f

    .line 608
    .line 609
    invoke-static {v3, v2, v1}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    goto :goto_22

    .line 614
    :cond_21
    const/4 v2, 0x0

    .line 615
    :goto_22
    iget-object v3, v0, Lw00;->t:Lw20;

    .line 616
    .line 617
    move-object/from16 v25, v2

    .line 618
    .line 619
    if-eqz v3, :cond_22

    .line 620
    .line 621
    const/4 v2, 0x0

    .line 622
    invoke-static {v3, v2, v1}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    goto :goto_23

    .line 627
    :cond_22
    const/4 v3, 0x0

    .line 628
    :goto_23
    iget-object v1, v0, Lw00;->u:Ljava/lang/String;

    .line 629
    .line 630
    sget-object v2, Lcom/novaeditor/model/TipoDeTracking;->ANTES_E_DEPOIS:Lcom/novaeditor/model/TipoDeTracking;

    .line 631
    .line 632
    move-object/from16 v26, v2

    .line 633
    .line 634
    invoke-static {}, Lcom/novaeditor/model/TipoDeTracking;->values()[Lcom/novaeditor/model/TipoDeTracking;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    move-object/from16 v27, v3

    .line 639
    .line 640
    array-length v3, v2

    .line 641
    move-object/from16 v28, v2

    .line 642
    .line 643
    const/4 v2, 0x0

    .line 644
    :goto_24
    if-ge v2, v3, :cond_24

    .line 645
    .line 646
    aget-object v29, v28, v2

    .line 647
    .line 648
    move/from16 v30, v2

    .line 649
    .line 650
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-static {v2, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-eqz v2, :cond_23

    .line 659
    .line 660
    goto :goto_25

    .line 661
    :cond_23
    add-int/lit8 v2, v30, 0x1

    .line 662
    .line 663
    goto :goto_24

    .line 664
    :cond_24
    const/16 v29, 0x0

    .line 665
    .line 666
    :goto_25
    if-nez v29, :cond_25

    .line 667
    .line 668
    move-object/from16 v2, v26

    .line 669
    .line 670
    goto :goto_26

    .line 671
    :cond_25
    move-object/from16 v2, v29

    .line 672
    .line 673
    :goto_26
    iget-object v1, v0, Lw00;->v:Lw20;

    .line 674
    .line 675
    if-eqz v1, :cond_26

    .line 676
    .line 677
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 678
    .line 679
    move-object/from16 v26, v2

    .line 680
    .line 681
    const/4 v2, 0x0

    .line 682
    invoke-direct {v3, v2, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 683
    .line 684
    .line 685
    invoke-static {v1, v3}, Lti9;->L(Lw20;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    goto :goto_27

    .line 690
    :cond_26
    move-object/from16 v26, v2

    .line 691
    .line 692
    const/4 v2, 0x0

    .line 693
    const/4 v1, 0x0

    .line 694
    :goto_27
    iget-object v3, v0, Lw00;->w:Lw20;

    .line 695
    .line 696
    move-object/from16 v18, v1

    .line 697
    .line 698
    if-eqz v3, :cond_27

    .line 699
    .line 700
    const/4 v1, 0x0

    .line 701
    invoke-static {v3, v2, v1}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    goto :goto_28

    .line 706
    :cond_27
    const/4 v3, 0x0

    .line 707
    :goto_28
    iget-object v1, v0, Lw00;->x:Lw20;

    .line 708
    .line 709
    move-object/from16 v28, v3

    .line 710
    .line 711
    if-eqz v1, :cond_28

    .line 712
    .line 713
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 714
    .line 715
    invoke-direct {v3, v2, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 716
    .line 717
    .line 718
    invoke-static {v1, v3}, Lti9;->L(Lw20;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    goto :goto_29

    .line 723
    :cond_28
    const/4 v1, 0x0

    .line 724
    :goto_29
    iget-object v3, v0, Lw00;->y:Lw20;

    .line 725
    .line 726
    move-object/from16 v29, v1

    .line 727
    .line 728
    const/4 v1, 0x0

    .line 729
    if-eqz v3, :cond_29

    .line 730
    .line 731
    invoke-static {v3, v2, v1}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    move-object/from16 v23, v3

    .line 736
    .line 737
    goto :goto_2a

    .line 738
    :cond_29
    const/16 v23, 0x0

    .line 739
    .line 740
    :goto_2a
    iget-object v3, v0, Lw00;->z:Lw20;

    .line 741
    .line 742
    if-eqz v3, :cond_2a

    .line 743
    .line 744
    invoke-static {v3, v2, v1}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    goto :goto_2b

    .line 749
    :cond_2a
    const/4 v2, 0x0

    .line 750
    :goto_2b
    iget-object v3, v0, Lw00;->A:Ljava/lang/String;

    .line 751
    .line 752
    sget-object v30, Lcom/novaeditor/model/FaixaDaTroca;->PRESERVAR_CAIXA_E_DIGITOS:Lcom/novaeditor/model/FaixaDaTroca;

    .line 753
    .line 754
    invoke-static {}, Lcom/novaeditor/model/FaixaDaTroca;->values()[Lcom/novaeditor/model/FaixaDaTroca;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    move-object/from16 v32, v2

    .line 759
    .line 760
    array-length v2, v1

    .line 761
    move-object/from16 v33, v1

    .line 762
    .line 763
    const/4 v1, 0x0

    .line 764
    :goto_2c
    if-ge v1, v2, :cond_2c

    .line 765
    .line 766
    aget-object v34, v33, v1

    .line 767
    .line 768
    move/from16 v35, v1

    .line 769
    .line 770
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    if-eqz v1, :cond_2b

    .line 779
    .line 780
    goto :goto_2d

    .line 781
    :cond_2b
    add-int/lit8 v1, v35, 0x1

    .line 782
    .line 783
    goto :goto_2c

    .line 784
    :cond_2c
    const/16 v34, 0x0

    .line 785
    .line 786
    :goto_2d
    if-nez v34, :cond_2d

    .line 787
    .line 788
    goto :goto_2e

    .line 789
    :cond_2d
    move-object/from16 v30, v34

    .line 790
    .line 791
    :goto_2e
    iget-object v0, v0, Lw00;->B:Ljava/lang/String;

    .line 792
    .line 793
    sget-object v1, Lcom/novaeditor/model/AlinhamentoDaTroca;->CENTRO:Lcom/novaeditor/model/AlinhamentoDaTroca;

    .line 794
    .line 795
    invoke-static {}, Lcom/novaeditor/model/AlinhamentoDaTroca;->values()[Lcom/novaeditor/model/AlinhamentoDaTroca;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    array-length v3, v2

    .line 800
    move-object/from16 p0, v1

    .line 801
    .line 802
    const/4 v1, 0x0

    .line 803
    :goto_2f
    if-ge v1, v3, :cond_2f

    .line 804
    .line 805
    aget-object v31, v2, v1

    .line 806
    .line 807
    move/from16 v33, v1

    .line 808
    .line 809
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-static {v1, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    if-eqz v1, :cond_2e

    .line 818
    .line 819
    goto :goto_30

    .line 820
    :cond_2e
    add-int/lit8 v1, v33, 0x1

    .line 821
    .line 822
    goto :goto_2f

    .line 823
    :cond_2f
    const/16 v31, 0x0

    .line 824
    .line 825
    :goto_30
    if-nez v31, :cond_30

    .line 826
    .line 827
    move-object/from16 v1, p0

    .line 828
    .line 829
    goto :goto_31

    .line 830
    :cond_30
    move-object/from16 v1, v31

    .line 831
    .line 832
    :goto_31
    new-instance v2, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 833
    .line 834
    move-object/from16 v3, v16

    .line 835
    .line 836
    move-object/from16 v16, v4

    .line 837
    .line 838
    move/from16 v4, v20

    .line 839
    .line 840
    move-object/from16 v20, v3

    .line 841
    .line 842
    move-object v3, v7

    .line 843
    move-object v7, v6

    .line 844
    move-object v6, v3

    .line 845
    move-object v3, v14

    .line 846
    move-object v14, v10

    .line 847
    move-object v10, v11

    .line 848
    move-object v11, v12

    .line 849
    move-object v12, v13

    .line 850
    move-object v13, v3

    .line 851
    move-object/from16 v3, v19

    .line 852
    .line 853
    move-object/from16 v17, v21

    .line 854
    .line 855
    move-object/from16 v19, v24

    .line 856
    .line 857
    move-object/from16 v21, v25

    .line 858
    .line 859
    move-object/from16 v25, v28

    .line 860
    .line 861
    move-object/from16 v28, v32

    .line 862
    .line 863
    move-object/from16 v24, v18

    .line 864
    .line 865
    move-object/from16 v18, v22

    .line 866
    .line 867
    move-object/from16 v22, v27

    .line 868
    .line 869
    move-object/from16 v27, v23

    .line 870
    .line 871
    move-object/from16 v23, v26

    .line 872
    .line 873
    move-object/from16 v26, v29

    .line 874
    .line 875
    move-object/from16 v29, v30

    .line 876
    .line 877
    move-object/from16 v30, v1

    .line 878
    .line 879
    invoke-direct/range {v2 .. v30}, Lcom/novaeditor/model/AnimadorDeTexto;-><init>(Ljava/lang/String;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TipoDeTracking;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FaixaDaTroca;Lcom/novaeditor/model/AlinhamentoDaTroca;)V

    .line 880
    .line 881
    .line 882
    return-object v2
.end method

.method public static final i(Ljava/util/List;)Ljava/util/List;
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Lso1;->S0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    check-cast v5, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-ne v6, v0, :cond_1

    .line 32
    .line 33
    new-instance v6, Lcom/novaeditor/model/CurvePoint;

    .line 34
    .line 35
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v8, 0x1

    .line 46
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-direct {v6, v7, v5}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v6, 0x0

    .line 61
    :goto_1
    if-eqz v6, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    sget-object p0, Lcom/novaeditor/model/ColorCurve;->Companion:Lcom/novaeditor/model/ColorCurve$Companion;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/novaeditor/model/ColorCurve;->access$getRETA$cp()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_3
    return-object v1
.end method

.method public static final j(Lw20;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/novaeditor/model/AnimatedKind;->COLOR:Lcom/novaeditor/model/AnimatedKind;

    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Lti9;->b(Lw20;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AnimatedKind;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p1
.end method

.method public static final k(Lcom/novaeditor/model/Animated;)Lw20;
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Animated;->getCaminhoCurvo()Z

    .line 5
    .line 6
    .line 7
    move-result v5

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lti9;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v4, 0xa

    .line 31
    .line 32
    invoke-static {v0, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v6, 0x0

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 55
    .line 56
    new-instance v7, Lmb6;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-static {v10}, Lti9;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-static {v11}, Lti9;->n(Lcom/novaeditor/model/Easing;)Lm23;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getPreso()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_0

    .line 87
    .line 88
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    :cond_0
    move-object v13, v6

    .line 91
    invoke-direct/range {v7 .. v13}, Lmb6;-><init>(JLjava/util/List;Lm23;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getKind()Lcom/novaeditor/model/ModifierKind;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Lcom/novaeditor/model/ModifierKind;->getUsaOKeyframe()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getKind()Lcom/novaeditor/model/ModifierKind;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getAmount()F

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getFrequency()F

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getPhase()F

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getSeed()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getOctaves()I

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getAmplitude()F

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-eqz v4, :cond_2

    .line 149
    .line 150
    move-object v15, v7

    .line 151
    goto :goto_1

    .line 152
    :cond_2
    move-object v15, v6

    .line 153
    :goto_1
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getDecaimento()F

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    if-eqz v4, :cond_3

    .line 162
    .line 163
    move-object/from16 v16, v7

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    move-object/from16 v16, v6

    .line 167
    .line 168
    :goto_2
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    .line 170
    if-eqz v4, :cond_4

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getChao()Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_4

    .line 177
    .line 178
    move-object/from16 v17, v7

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_4
    move-object/from16 v17, v6

    .line 182
    .line 183
    :goto_3
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getElasticidade()F

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    if-eqz v4, :cond_5

    .line 192
    .line 193
    move-object/from16 v18, v7

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    move-object/from16 v18, v6

    .line 197
    .line 198
    :goto_4
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getGravidade()F

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    if-eqz v4, :cond_6

    .line 207
    .line 208
    move-object/from16 v19, v7

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_6
    move-object/from16 v19, v6

    .line 212
    .line 213
    :goto_5
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getMaxQuiques()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v4, :cond_7

    .line 222
    .line 223
    move-object/from16 v20, v0

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_7
    move-object/from16 v20, v6

    .line 227
    .line 228
    :goto_6
    new-instance v8, Luf7;

    .line 229
    .line 230
    invoke-direct/range {v8 .. v20}, Luf7;-><init>(Ljava/lang/String;FFFIILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    .line 231
    .line 232
    .line 233
    move-object v4, v8

    .line 234
    goto :goto_7

    .line 235
    :cond_8
    move-object v4, v6

    .line 236
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Animated;->getExpressao()Ldl4;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_9

    .line 241
    .line 242
    iget-object v0, v0, Ldl4;->a:Ljava/lang/String;

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_9
    move-object v0, v6

    .line 246
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Animated;->getExpressao()Ldl4;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    if-eqz v7, :cond_a

    .line 251
    .line 252
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-nez v7, :cond_a

    .line 257
    .line 258
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_a
    move-object v7, v6

    .line 262
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Animated;->getUnidadeDoAe()[D

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    if-eqz v8, :cond_b

    .line 267
    .line 268
    invoke-static {v8}, Ldd0;->P0([D)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    :cond_b
    move-object v8, v6

    .line 273
    move-object v6, v0

    .line 274
    new-instance v0, Lw20;

    .line 275
    .line 276
    invoke-direct/range {v0 .. v8}, Lw20;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Luf7;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 277
    .line 278
    .line 279
    return-object v0
.end method

.method public static final l(Lcom/novaeditor/model/Camera;)Lyb1;
    .locals 22

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getFocalLength()Lcom/novaeditor/model/Animated;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getSkyboxLayerId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getSkyboxGiro()Lcom/novaeditor/model/Animated;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getSkyboxBrilho()Lcom/novaeditor/model/Animated;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getHdri()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getHdriExposicao()Lcom/novaeditor/model/Animated;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getHdriLuz()Lcom/novaeditor/model/Animated;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getHdriNoFundo()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v0, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/4 v1, 0x0

    .line 96
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getZoom()Lcom/novaeditor/model/Animated;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getProfundidadeDeCampo()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const/4 v15, 0x0

    .line 116
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getDistanciaDeFoco()Lcom/novaeditor/model/Animated;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getAbertura()Lcom/novaeditor/model/Animated;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 129
    .line 130
    .line 131
    move-result-object v17

    .line 132
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getNivelDeDesfoque()Lcom/novaeditor/model/Animated;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 137
    .line 138
    .line 139
    move-result-object v18

    .line 140
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getEscala()Lcom/novaeditor/model/Animated;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 145
    .line 146
    .line 147
    move-result-object v19

    .line 148
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getTamanhoDoFilmeMm()F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result v20

    .line 160
    const/high16 v21, 0x42100000    # 36.0f

    .line 161
    .line 162
    cmpg-float v20, v20, v21

    .line 163
    .line 164
    if-nez v20, :cond_2

    .line 165
    .line 166
    const/16 v20, 0x1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    const/16 v20, 0x0

    .line 170
    .line 171
    :goto_2
    if-nez v20, :cond_3

    .line 172
    .line 173
    move-object/from16 v20, v0

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    const/16 v20, 0x0

    .line 177
    .line 178
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getMedidaDoFilme()Lcom/novaeditor/model/MedidaDoFilme;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget-object v13, Lcom/novaeditor/model/MedidaDoFilme;->HORIZONTAL:Lcom/novaeditor/model/MedidaDoFilme;

    .line 183
    .line 184
    if-eq v0, v13, :cond_4

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_4
    const/4 v0, 0x0

    .line 188
    :goto_4
    if-eqz v0, :cond_5

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    move-object/from16 v21, v13

    .line 195
    .line 196
    :goto_5
    move-object v13, v1

    .line 197
    goto :goto_6

    .line 198
    :cond_5
    const/16 v21, 0x0

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :goto_6
    new-instance v1, Lyb1;

    .line 202
    .line 203
    invoke-direct/range {v1 .. v21}, Lyb1;-><init>(Lw20;Lw20;Lw20;Ljava/lang/String;Lw20;Ljava/lang/String;Lw20;Lw20;Ljava/lang/String;Lw20;Lw20;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Float;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v1
.end method

.method public static final m(Lcom/novaeditor/model/LayerContent;)Ls42;
    .locals 122

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Solid;

    if-eqz v1, :cond_0

    new-instance v2, Ls42;

    check-cast v0, Lcom/novaeditor/model/LayerContent$Solid;

    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Solid;->getColor()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v4

    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Solid;->getLargura()Ljava/lang/Integer;

    move-result-object v85

    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Solid;->getAltura()Ljava/lang/Integer;

    move-result-object v86

    const v117, -0xc0001

    const v118, 0xffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, -0x4

    const/16 v116, -0x1

    const-string v3, "solid"

    invoke-direct/range {v2 .. v118}, Ls42;-><init>(Ljava/lang/String;Lw20;Ljava/lang/String;Ljava/util/Map;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lw20;Ljava/lang/String;Ljava/lang/String;Lw20;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Ld42;Ljava/lang/String;Ljava/lang/Boolean;Lrn4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lw20;Ljava/lang/Boolean;Ljava/util/ArrayList;Le87;Lw20;Ljava/lang/String;Ljava/lang/String;Lxy5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Ljava/lang/Integer;Lw20;Ljava/lang/Boolean;Lzy7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lp7b;Ljava/util/ArrayList;Ljava/lang/String;Lw20;Lut7;Lab0;Ljava/lang/Float;Ljava/lang/Boolean;Lw20;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lyb1;Ljava/lang/String;Ljava/lang/String;Lw20;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lw20;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    return-object v2

    .line 2
    :cond_0
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Model3D;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    .line 3
    check-cast v0, Lcom/novaeditor/model/LayerContent$Model3D;

    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getUri()Ljava/lang/String;

    move-result-object v44

    .line 4
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getDisplayName()Ljava/lang/String;

    move-result-object v49

    .line 5
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getAttribution()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    move-object/from16 v88, v1

    goto :goto_0

    :cond_1
    move-object/from16 v88, v2

    .line 6
    :goto_0
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getSpin()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v62

    .line 7
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getSize()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v63

    .line 8
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getColor()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v5

    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getAmbient()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v64

    .line 10
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getRim()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v65

    .line 11
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getLightAngle()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v66

    .line 12
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getBrilho()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v67

    .line 13
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getDoisLados()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_2

    move-object/from16 v68, v3

    goto :goto_1

    :cond_2
    move-object/from16 v68, v2

    .line 14
    :goto_1
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getReflexo()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v69

    .line 15
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getMetal()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v70

    .line 16
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getVidro()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v71

    .line 17
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getAnimacao()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v1, :cond_3

    move-object/from16 v72, v3

    goto :goto_2

    :cond_3
    move-object/from16 v72, v2

    .line 18
    :goto_2
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getVelocidadeDaAnimacao()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v73

    .line 19
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getRepetirAnimacao()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v1, :cond_4

    move-object/from16 v74, v3

    goto :goto_3

    :cond_4
    move-object/from16 v74, v2

    .line 20
    :goto_3
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getOclusao()Lcom/novaeditor/model/OclusaoDeAmbiente;

    move-result-object v1

    invoke-static {v1}, Lti9;->u(Lcom/novaeditor/model/OclusaoDeAmbiente;)Lzy7;

    move-result-object v75

    .line 21
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getPartesOcultas()Ljava/util/Set;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lso1;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v76, v1

    goto :goto_5

    :cond_6
    move-object/from16 v76, v2

    .line 22
    :goto_5
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    move-object v0, v2

    :goto_6
    if-eqz v0, :cond_8

    .line 23
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/novaeditor/model/MaterialDoModelo;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v1, v3}, Lti9;->t(Lcom/novaeditor/model/MaterialDoModelo;I)Lc77;

    move-result-object v1

    .line 28
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    move-object/from16 v77, v2

    .line 29
    new-instance v3, Ls42;

    const v118, -0x100400

    const v119, 0xffff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, -0x4

    const v117, 0x3ffdeff

    const-string v4, "model3d"

    invoke-direct/range {v3 .. v119}, Ls42;-><init>(Ljava/lang/String;Lw20;Ljava/lang/String;Ljava/util/Map;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lw20;Ljava/lang/String;Ljava/lang/String;Lw20;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Ld42;Ljava/lang/String;Ljava/lang/Boolean;Lrn4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lw20;Ljava/lang/Boolean;Ljava/util/ArrayList;Le87;Lw20;Ljava/lang/String;Ljava/lang/String;Lxy5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Ljava/lang/Integer;Lw20;Ljava/lang/Boolean;Lzy7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lp7b;Ljava/util/ArrayList;Ljava/lang/String;Lw20;Lut7;Lab0;Ljava/lang/Float;Ljava/lang/Boolean;Lw20;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lyb1;Ljava/lang/String;Ljava/lang/String;Lw20;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lw20;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    return-object v3

    .line 30
    :cond_9
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Audio;

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v4, 0xa

    if-eqz v1, :cond_f

    .line 31
    check-cast v0, Lcom/novaeditor/model/LayerContent$Audio;

    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    move-result-object v46

    .line 32
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getDisplayName()Ljava/lang/String;

    move-result-object v51

    .line 33
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceInPointUs()J

    move-result-wide v5

    .line 34
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceDurationUs()J

    move-result-wide v7

    .line 35
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getGain()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v52

    .line 36
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getMuted()Z

    move-result v1

    .line 37
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getEfeitosDeAudio()Ljava/util/List;

    move-result-object v9

    .line 38
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 40
    check-cast v9, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 41
    invoke-static {v9}, Lti9;->o(Lcom/novaeditor/model/EfeitoDeAudioDef;)Lhx3;

    move-result-object v9

    .line 42
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 43
    :cond_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    move-object/from16 v54, v2

    goto :goto_9

    :cond_b
    move-object/from16 v54, v10

    .line 44
    :goto_9
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getSpeed()Lcom/novaeditor/model/Animated;

    move-result-object v4

    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpg-float v3, v9, v3

    if-nez v3, :cond_c

    move-object v4, v2

    :cond_c
    if-eqz v4, :cond_d

    invoke-static {v4}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v3

    move-object/from16 v62, v3

    goto :goto_a

    :cond_d
    move-object/from16 v62, v2

    .line 45
    :goto_a
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    move-result-object v0

    sget-object v4, Lcom/novaeditor/model/SomDoTempo;->ACOMPANHAR:Lcom/novaeditor/model/SomDoTempo;

    if-eq v0, v4, :cond_e

    move-object/from16 v58, v3

    :goto_b
    move-wide v2, v5

    goto :goto_c

    :cond_e
    move-object/from16 v58, v2

    goto :goto_b

    .line 46
    :goto_c
    new-instance v5, Ls42;

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    .line 48
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    .line 49
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v53

    const/16 v120, -0x1

    const v121, 0xffff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, -0x2

    const v119, -0x111f501

    .line 50
    const-string v6, "audio"

    invoke-direct/range {v5 .. v121}, Ls42;-><init>(Ljava/lang/String;Lw20;Ljava/lang/String;Ljava/util/Map;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lw20;Ljava/lang/String;Ljava/lang/String;Lw20;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Ld42;Ljava/lang/String;Ljava/lang/Boolean;Lrn4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lw20;Ljava/lang/Boolean;Ljava/util/ArrayList;Le87;Lw20;Ljava/lang/String;Ljava/lang/String;Lxy5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Ljava/lang/Integer;Lw20;Ljava/lang/Boolean;Lzy7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lp7b;Ljava/util/ArrayList;Ljava/lang/String;Lw20;Lut7;Lab0;Ljava/lang/Float;Ljava/lang/Boolean;Lw20;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lyb1;Ljava/lang/String;Ljava/lang/String;Lw20;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lw20;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    return-object v5

    .line 51
    :cond_f
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Shape;

    if-eqz v1, :cond_19

    .line 52
    check-cast v0, Lcom/novaeditor/model/LayerContent$Shape;

    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    move-result-object v6

    .line 53
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    move-result-object v1

    .line 54
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lk57;->b0(I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 55
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 56
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 57
    check-cast v3, Ljava/util/Map$Entry;

    .line 58
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    .line 59
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 60
    invoke-static {v3}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v3

    .line 61
    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    .line 62
    :cond_10
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v8

    .line 63
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeColor()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v9

    .line 64
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v10

    .line 65
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getModoDoPreenchimento()Lcom/novaeditor/model/ModoDePreenchimento;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getModoDoPreenchimento()Lcom/novaeditor/model/ModoDePreenchimento;

    move-result-object v3

    sget-object v4, Lcom/novaeditor/model/ModoDePreenchimento;->COR:Lcom/novaeditor/model/ModoDePreenchimento;

    if-eq v3, v4, :cond_11

    move-object v11, v1

    goto :goto_e

    :cond_11
    move-object v11, v2

    .line 66
    :goto_e
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteTipo()Lcom/novaeditor/model/TipoDeGradiente;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    .line 67
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor1()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v13

    .line 68
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor2()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v14

    .line 69
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteAngulo()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v15

    .line 70
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteEscala()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v16

    .line 71
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getMidiaDoPreenchimento()Ljava/lang/String;

    move-result-object v17

    .line 72
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraLigada()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_12

    move-object/from16 v18, v3

    goto :goto_f

    :cond_12
    move-object/from16 v18, v2

    .line 73
    :goto_f
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraCor()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v19

    .line 74
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraDistancia()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v20

    .line 75
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraAngulo()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v21

    .line 76
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraSuavidade()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v22

    .line 77
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getCaminho()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getEhDesenho()Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_10

    :cond_13
    move-object v1, v2

    :goto_10
    if-eqz v1, :cond_14

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v1

    move-object/from16 v23, v1

    goto :goto_11

    :cond_14
    move-object/from16 v23, v2

    .line 78
    :goto_11
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getAparo()Lcom/novaeditor/model/AparoDoCaminho;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/novaeditor/model/AparoDoCaminho;->getInicio()Lcom/novaeditor/model/Animated;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v1

    move-object/from16 v24, v1

    goto :goto_12

    :cond_15
    move-object/from16 v24, v2

    .line 79
    :goto_12
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getAparo()Lcom/novaeditor/model/AparoDoCaminho;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/novaeditor/model/AparoDoCaminho;->getFim()Lcom/novaeditor/model/Animated;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v1

    move-object/from16 v25, v1

    goto :goto_13

    :cond_16
    move-object/from16 v25, v2

    .line 80
    :goto_13
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getAparo()Lcom/novaeditor/model/AparoDoCaminho;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/novaeditor/model/AparoDoCaminho;->getDeslocamento()Lcom/novaeditor/model/Animated;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v1

    move-object/from16 v26, v1

    goto :goto_14

    :cond_17
    move-object/from16 v26, v2

    .line 81
    :goto_14
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getAparo()Lcom/novaeditor/model/AparoDoCaminho;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/novaeditor/model/AparoDoCaminho;->getUmDepoisDoOutro()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_18

    move-object/from16 v27, v1

    goto :goto_15

    :cond_18
    move-object/from16 v27, v2

    .line 82
    :goto_15
    new-instance v3, Ls42;

    const/4 v5, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const v116, -0xfffffe

    const/16 v117, -0x1

    const/16 v118, -0x1

    const v119, 0xffff

    const-string v4, "shape"

    invoke-direct/range {v3 .. v119}, Ls42;-><init>(Ljava/lang/String;Lw20;Ljava/lang/String;Ljava/util/Map;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lw20;Ljava/lang/String;Ljava/lang/String;Lw20;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Ld42;Ljava/lang/String;Ljava/lang/Boolean;Lrn4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lw20;Ljava/lang/Boolean;Ljava/util/ArrayList;Le87;Lw20;Ljava/lang/String;Ljava/lang/String;Lxy5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Ljava/lang/Integer;Lw20;Ljava/lang/Boolean;Lzy7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lp7b;Ljava/util/ArrayList;Ljava/lang/String;Lw20;Lut7;Lab0;Ljava/lang/Float;Ljava/lang/Boolean;Lw20;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lyb1;Ljava/lang/String;Ljava/lang/String;Lw20;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lw20;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    return-object v3

    .line 83
    :cond_19
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Text;

    if-eqz v1, :cond_36

    .line 84
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    move-result-object v34

    .line 85
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v35

    .line 86
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v7

    .line 87
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    move-result-object v36

    .line 88
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAlignment()Lcom/novaeditor/model/TextAlignment;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v37

    .line 89
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v38

    .line 90
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v39

    .line 91
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v11

    .line 92
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v12

    .line 93
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getOutlineOnly()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v1, :cond_1a

    move-object/from16 v40, v5

    goto :goto_16

    :cond_1a
    move-object/from16 v40, v2

    .line 94
    :goto_16
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getContornoPorCima()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v1, :cond_1b

    move-object/from16 v41, v5

    goto :goto_17

    :cond_1b
    move-object/from16 v41, v2

    .line 95
    :goto_17
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getOrigemNaLinhaDeBase()Lcom/novaeditor/model/Vec2;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v30, v1

    goto :goto_18

    :cond_1c
    move-object/from16 v30, v2

    .line 96
    :goto_18
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getEntrelinhaPeloTamanho()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v1, :cond_1d

    move-object/from16 v31, v5

    goto :goto_19

    :cond_1d
    move-object/from16 v31, v2

    .line 97
    :goto_19
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v1, :cond_1e

    move-object/from16 v32, v5

    goto :goto_1a

    :cond_1e
    move-object/from16 v32, v2

    .line 98
    :goto_1a
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getTrechos()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1f

    goto :goto_1b

    :cond_1f
    move-object v1, v2

    :goto_1b
    if-eqz v1, :cond_22

    .line 99
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 101
    check-cast v6, Lcom/novaeditor/model/TrechoDoTexto;

    .line 102
    invoke-virtual {v6}, Lcom/novaeditor/model/TrechoDoTexto;->getInicio()I

    move-result v8

    invoke-virtual {v6}, Lcom/novaeditor/model/TrechoDoTexto;->getFim()I

    move-result v9

    invoke-virtual {v6}, Lcom/novaeditor/model/TrechoDoTexto;->getFontFamily()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/novaeditor/model/TrechoDoTexto;->getEscala()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    cmpg-float v6, v6, v3

    if-nez v6, :cond_20

    move-object v13, v2

    :cond_20
    new-instance v6, Lwnb;

    invoke-direct {v6, v8, v9, v10, v13}, Lwnb;-><init>(IILjava/lang/String;Ljava/lang/Float;)V

    .line 103
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_21
    move-object/from16 v33, v5

    goto :goto_1d

    :cond_22
    move-object/from16 v33, v2

    .line 104
    :goto_1d
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getEntradaUs()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v8, 0x0

    cmp-long v5, v5, v8

    if-eqz v5, :cond_23

    move-object/from16 v48, v1

    goto :goto_1e

    :cond_23
    move-object/from16 v48, v2

    .line 105
    :goto_1e
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getContador()Lcom/novaeditor/model/Contador;

    move-result-object v1

    if-eqz v1, :cond_24

    .line 106
    new-instance v49, Ld42;

    .line 107
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getModo()Lcom/novaeditor/model/ModoDoContador;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v50

    .line 108
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getDe()D

    move-result-wide v51

    .line 109
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getAte()D

    move-result-wide v53

    .line 110
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getDuracaoUs()J

    move-result-wide v55

    .line 111
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getAtrasoUs()J

    move-result-wide v57

    .line 112
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getEasing()Lcom/novaeditor/model/Easing;

    move-result-object v5

    invoke-static {v5}, Lti9;->n(Lcom/novaeditor/model/Easing;)Lm23;

    move-result-object v59

    .line 113
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getCasas()I

    move-result v60

    .line 114
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getMarcaDecimal()Ljava/lang/String;

    move-result-object v61

    .line 115
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getSeparadorDeMilhar()Ljava/lang/String;

    move-result-object v62

    .line 116
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getPrefixo()Ljava/lang/String;

    move-result-object v63

    .line 117
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getSufixo()Ljava/lang/String;

    move-result-object v64

    .line 118
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getZerosAEsquerda()I

    move-result v65

    .line 119
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getSinal()Lcom/novaeditor/model/SinalNegativo;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v66

    .line 120
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getMostrarHoras()Z

    move-result v67

    .line 121
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getCasasNoTempo()I

    move-result v68

    .line 122
    invoke-direct/range {v49 .. v68}, Ld42;-><init>(Ljava/lang/String;DDJJLm23;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZI)V

    move-object/from16 v42, v49

    goto :goto_1f

    :cond_24
    move-object/from16 v42, v2

    .line 123
    :goto_1f
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getExpressaoDoTexto()Ldl4;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ldl4;->b()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v43, v1

    goto :goto_20

    :cond_25
    move-object/from16 v43, v2

    .line 124
    :goto_20
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getExpressaoDoTexto()Ldl4;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getExpressaoDoTextoAtiva()Z

    move-result v1

    if-nez v1, :cond_26

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v44, v1

    goto :goto_21

    :cond_26
    move-object/from16 v44, v2

    .line 125
    :goto_21
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFala()Lcom/novaeditor/model/FalaNoTexto;

    move-result-object v1

    if-eqz v1, :cond_2c

    .line 126
    invoke-virtual {v1}, Lcom/novaeditor/model/FalaNoTexto;->getPalavras()Ljava/util/List;

    move-result-object v5

    .line 127
    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 129
    check-cast v6, Lcom/novaeditor/model/PalavraFalada;

    .line 130
    new-instance v15, Lvk8;

    invoke-virtual {v6}, Lcom/novaeditor/model/PalavraFalada;->getTexto()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Lcom/novaeditor/model/PalavraFalada;->getInicioUs()J

    move-result-wide v17

    invoke-virtual {v6}, Lcom/novaeditor/model/PalavraFalada;->getFimUs()J

    move-result-wide v19

    invoke-direct/range {v15 .. v20}, Lvk8;-><init>(Ljava/lang/String;JJ)V

    .line 131
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 132
    :cond_27
    invoke-virtual {v1}, Lcom/novaeditor/model/FalaNoTexto;->getTrecho()J

    move-result-wide v15

    .line 133
    invoke-virtual {v1}, Lcom/novaeditor/model/FalaNoTexto;->getCorDaPalavraAtual()Lcom/novaeditor/model/RgbaColor;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getR()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getG()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getB()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getA()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v6, v8, v9, v5}, [Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v17, v5

    goto :goto_23

    :cond_28
    move-object/from16 v17, v2

    .line 134
    :goto_23
    invoke-virtual {v1}, Lcom/novaeditor/model/FalaNoTexto;->getEscalaDaPalavraAtual()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    cmpg-float v3, v5, v3

    if-nez v3, :cond_29

    move-object/from16 v18, v2

    goto :goto_24

    :cond_29
    move-object/from16 v18, v6

    .line 135
    :goto_24
    invoke-virtual {v1}, Lcom/novaeditor/model/FalaNoTexto;->getRevelarAoFalar()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v3, :cond_2a

    move-object/from16 v19, v5

    goto :goto_25

    :cond_2a
    move-object/from16 v19, v2

    .line 136
    :goto_25
    invoke-virtual {v1}, Lcom/novaeditor/model/FalaNoTexto;->getPopAoFalar()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_2b

    move-object/from16 v20, v3

    goto :goto_26

    :cond_2b
    move-object/from16 v20, v2

    .line 137
    :goto_26
    new-instance v13, Lrn4;

    invoke-direct/range {v13 .. v20}, Lrn4;-><init>(Ljava/util/ArrayList;JLjava/util/List;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object/from16 v45, v13

    goto :goto_27

    :cond_2c
    move-object/from16 v45, v2

    .line 138
    :goto_27
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAnimation()Lcom/novaeditor/model/TextAnimation;

    move-result-object v1

    if-eqz v1, :cond_2d

    .line 139
    new-instance v13, Lp7b;

    .line 140
    invoke-virtual {v1}, Lcom/novaeditor/model/TextAnimation;->getAnimator()Lcom/novaeditor/model/TextAnimator;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    .line 141
    invoke-virtual {v1}, Lcom/novaeditor/model/TextAnimation;->getUnit()Lcom/novaeditor/model/TextUnitKind;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    .line 142
    invoke-virtual {v1}, Lcom/novaeditor/model/TextAnimation;->getDurationUs()J

    move-result-wide v16

    .line 143
    invoke-virtual {v1}, Lcom/novaeditor/model/TextAnimation;->getStaggerUs()J

    move-result-wide v18

    .line 144
    invoke-virtual {v1}, Lcom/novaeditor/model/TextAnimation;->getDelayUs()J

    move-result-wide v20

    .line 145
    invoke-virtual {v1}, Lcom/novaeditor/model/TextAnimation;->getEasing()Lcom/novaeditor/model/Easing;

    move-result-object v3

    invoke-static {v3}, Lti9;->n(Lcom/novaeditor/model/Easing;)Lm23;

    move-result-object v22

    .line 146
    invoke-virtual {v1}, Lcom/novaeditor/model/TextAnimation;->getReversed()Z

    move-result v23

    .line 147
    invoke-virtual {v1}, Lcom/novaeditor/model/TextAnimation;->getVelocidade()F

    move-result v24

    .line 148
    invoke-virtual {v1}, Lcom/novaeditor/model/TextAnimation;->getBlur()F

    move-result v25

    .line 149
    invoke-direct/range {v13 .. v25}, Lp7b;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLm23;ZFF)V

    move-object/from16 v91, v13

    goto :goto_28

    :cond_2d
    move-object/from16 v91, v2

    .line 150
    :goto_28
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAnimadores()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2e

    goto :goto_29

    :cond_2e
    move-object v1, v2

    :goto_29
    if-eqz v1, :cond_30

    .line 151
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 153
    check-cast v5, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 154
    invoke-static {v5}, Lti9;->g(Lcom/novaeditor/model/AnimadorDeTexto;)Lw00;

    move-result-object v5

    .line 155
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_2f
    move-object/from16 v92, v3

    goto :goto_2b

    :cond_30
    move-object/from16 v92, v2

    .line 156
    :goto_2b
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAgrupamentoDaAncora()Lcom/novaeditor/model/AgrupamentoDaAncora;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAgrupamentoDaAncora()Lcom/novaeditor/model/AgrupamentoDaAncora;

    move-result-object v3

    sget-object v5, Lcom/novaeditor/model/AgrupamentoDaAncora;->LETRA:Lcom/novaeditor/model/AgrupamentoDaAncora;

    if-eq v3, v5, :cond_31

    move-object/from16 v93, v1

    goto :goto_2c

    :cond_31
    move-object/from16 v93, v2

    .line 157
    :goto_2c
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAlinhamentoDoAgrupamento()Lcom/novaeditor/model/Animated;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v1

    move-object/from16 v94, v1

    goto :goto_2d

    :cond_32
    move-object/from16 v94, v2

    .line 158
    :goto_2d
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getNotaDeResgate()Lcom/novaeditor/model/NotaDeResgate;

    move-result-object v1

    if-eqz v1, :cond_33

    .line 159
    new-instance v13, Lut7;

    .line 160
    invoke-virtual {v1}, Lcom/novaeditor/model/NotaDeResgate;->getSemente()Lcom/novaeditor/model/Animated;

    move-result-object v3

    invoke-static {v3}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v14

    .line 161
    invoke-virtual {v1}, Lcom/novaeditor/model/NotaDeResgate;->getRotacaoMaxGraus()F

    move-result v15

    .line 162
    invoke-virtual {v1}, Lcom/novaeditor/model/NotaDeResgate;->getEscalaVariacao()F

    move-result v16

    .line 163
    invoke-virtual {v1}, Lcom/novaeditor/model/NotaDeResgate;->getDeslocamentoMaxPx()F

    move-result v17

    .line 164
    invoke-virtual {v1}, Lcom/novaeditor/model/NotaDeResgate;->getMostrarRetalho()Z

    move-result v18

    .line 165
    invoke-virtual {v1}, Lcom/novaeditor/model/NotaDeResgate;->getAnimado()Z

    move-result v19

    .line 166
    invoke-virtual {v1}, Lcom/novaeditor/model/NotaDeResgate;->getIntervaloUs()J

    move-result-wide v20

    .line 167
    invoke-virtual {v1}, Lcom/novaeditor/model/NotaDeResgate;->getAnimarEntrada()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    .line 168
    invoke-virtual {v1}, Lcom/novaeditor/model/NotaDeResgate;->getDuracaoDaEntradaUs()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    .line 169
    invoke-virtual {v1}, Lcom/novaeditor/model/NotaDeResgate;->getAtrasoEntreLetrasUs()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    .line 170
    invoke-direct/range {v13 .. v24}, Lut7;-><init>(Lw20;FFFZZJLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    move-object/from16 v95, v13

    goto :goto_2e

    :cond_33
    move-object/from16 v95, v2

    .line 171
    :goto_2e
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getArcoIris()Lcom/novaeditor/model/ArcoIrisDoTexto;

    move-result-object v0

    if-eqz v0, :cond_35

    .line 172
    invoke-virtual {v0}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getCores()Ljava/util/List;

    move-result-object v1

    .line 173
    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 175
    check-cast v2, Lcom/novaeditor/model/RgbaColor;

    .line 176
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getR()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getG()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getB()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getA()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v3, v4, v5, v2}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 177
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    .line 178
    :cond_34
    invoke-virtual {v0}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getNumeroDeCores()I

    move-result v15

    .line 179
    invoke-virtual {v0}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getAleatorio()Z

    move-result v16

    .line 180
    invoke-virtual {v0}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getSemente()I

    move-result v17

    .line 181
    invoke-virtual {v0}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getAutomatico()Z

    move-result v18

    .line 182
    invoke-virtual {v0}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getVelocidadeAutomaticaGrausPorSegundo()F

    move-result v19

    .line 183
    invoke-virtual {v0}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getOffsetGraus()Lcom/novaeditor/model/Animated;

    move-result-object v0

    invoke-static {v0}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v20

    .line 184
    new-instance v13, Lab0;

    invoke-direct/range {v13 .. v20}, Lab0;-><init>(Ljava/util/ArrayList;IZIZFLw20;)V

    move-object/from16 v96, v13

    goto :goto_30

    :cond_35
    move-object/from16 v96, v2

    .line 185
    :goto_30
    new-instance v5, Ls42;

    const v120, -0x7e00001

    const v121, 0xffff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const v118, 0xffff9c

    const/16 v119, -0x500

    const-string v6, "text"

    invoke-direct/range {v5 .. v121}, Ls42;-><init>(Ljava/lang/String;Lw20;Ljava/lang/String;Ljava/util/Map;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lw20;Ljava/lang/String;Ljava/lang/String;Lw20;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Ld42;Ljava/lang/String;Ljava/lang/Boolean;Lrn4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lw20;Ljava/lang/Boolean;Ljava/util/ArrayList;Le87;Lw20;Ljava/lang/String;Ljava/lang/String;Lxy5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Ljava/lang/Integer;Lw20;Ljava/lang/Boolean;Lzy7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lp7b;Ljava/util/ArrayList;Ljava/lang/String;Lw20;Lut7;Lab0;Ljava/lang/Float;Ljava/lang/Boolean;Lw20;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lyb1;Ljava/lang/String;Ljava/lang/String;Lw20;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lw20;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    return-object v5

    .line 186
    :cond_36
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    if-eqz v1, :cond_48

    .line 187
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    move-result-object v46

    .line 188
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getAssetId()Ljava/lang/String;

    move-result-object v47

    .line 189
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v49

    .line 190
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    move-result-wide v5

    .line 191
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSourceDurationUs()J

    move-result-wide v7

    .line 192
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v62

    .line 193
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getReversed()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_37

    move-object/from16 v63, v3

    goto :goto_31

    :cond_37
    move-object/from16 v63, v2

    .line 194
    :goto_31
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getGain()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v52

    .line 195
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getMuted()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_38

    move-object/from16 v53, v3

    goto :goto_32

    :cond_38
    move-object/from16 v53, v2

    .line 196
    :goto_32
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getEfeitosDeAudio()Ljava/util/List;

    move-result-object v1

    .line 197
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 199
    check-cast v4, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 200
    invoke-static {v4}, Lti9;->o(Lcom/novaeditor/model/EfeitoDeAudioDef;)Lhx3;

    move-result-object v4

    .line 201
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    .line 202
    :cond_39
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3a

    move-object/from16 v54, v2

    goto :goto_34

    :cond_3a
    move-object/from16 v54, v3

    .line 203
    :goto_34
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getMatte()Lcom/novaeditor/model/MatteDeVideo;

    move-result-object v1

    if-eqz v1, :cond_3b

    new-instance v9, Le87;

    invoke-virtual {v1}, Lcom/novaeditor/model/MatteDeVideo;->getArquivo()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/novaeditor/model/MatteDeVideo;->getAtivo()Z

    move-result v11

    invoke-virtual {v1}, Lcom/novaeditor/model/MatteDeVideo;->getInvertido()Z

    move-result v12

    invoke-virtual {v1}, Lcom/novaeditor/model/MatteDeVideo;->getContrair()F

    move-result v13

    invoke-virtual {v1}, Lcom/novaeditor/model/MatteDeVideo;->getDureza()F

    move-result v14

    invoke-virtual {v1}, Lcom/novaeditor/model/MatteDeVideo;->getDescontaminar()F

    move-result v15

    invoke-virtual {v1}, Lcom/novaeditor/model/MatteDeVideo;->getExato()Z

    move-result v16

    invoke-direct/range {v9 .. v16}, Le87;-><init>(Ljava/lang/String;ZZFFFZ)V

    move-object/from16 v55, v9

    goto :goto_35

    :cond_3b
    move-object/from16 v55, v2

    .line 204
    :goto_35
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v1

    move-object/from16 v56, v1

    goto :goto_36

    :cond_3c
    move-object/from16 v56, v2

    .line 205
    :goto_36
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    move-result-object v3

    sget-object v4, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    if-eq v3, v4, :cond_3d

    move-object/from16 v57, v1

    goto :goto_37

    :cond_3d
    move-object/from16 v57, v2

    .line 206
    :goto_37
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    move-result-object v3

    sget-object v4, Lcom/novaeditor/model/SomDoTempo;->ACOMPANHAR:Lcom/novaeditor/model/SomDoTempo;

    if-eq v3, v4, :cond_3e

    move-object/from16 v58, v1

    goto :goto_38

    :cond_3e
    move-object/from16 v58, v2

    .line 207
    :goto_38
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getEmLaco()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_3f

    move-object/from16 v60, v3

    goto :goto_39

    :cond_3f
    move-object/from16 v60, v2

    .line 208
    :goto_39
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getRealceDaTopaz()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_40

    move-object/from16 v61, v3

    goto :goto_3a

    :cond_40
    move-object/from16 v61, v2

    .line 209
    :goto_3a
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;

    move-result-object v0

    new-instance v9, Lcom/novaeditor/model/AjustesDeInterpolacao;

    const v26, 0xffff

    const/16 v27, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v9 .. v27}, Lcom/novaeditor/model/AjustesDeInterpolacao;-><init>(Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILxm2;)V

    invoke-static {v0, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    goto :goto_3b

    :cond_41
    move-object v0, v2

    :goto_3b
    if-eqz v0, :cond_47

    .line 210
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getQualidade()Lcom/novaeditor/model/QualidadeDoFluxo;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    .line 211
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getSensibilidade()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    .line 212
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getLimiteDeErro()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    .line 213
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getRealce()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    .line 214
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getBordaInteligente()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    .line 215
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getMisturaPonderada()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    .line 216
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getVer()Lcom/novaeditor/model/VerInterpolacao;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    .line 217
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getWarping()Lcom/novaeditor/model/Warping;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v17

    .line 218
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getComProfundidade()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    .line 219
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getSepararPelaMatte()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    .line 220
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getPontosGuia()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_42

    move-object/from16 v20, v2

    goto :goto_3c

    :cond_42
    move-object/from16 v20, v1

    .line 221
    :goto_3c
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getCortes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_43

    move-object/from16 v21, v2

    goto :goto_3d

    :cond_43
    move-object/from16 v21, v1

    .line 222
    :goto_3d
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getRepetidos()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_44

    move-object/from16 v22, v2

    goto :goto_3e

    :cond_44
    move-object/from16 v22, v1

    .line 223
    :goto_3e
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getIgnorarRepetidos()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    .line 224
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getTaxaDeEntrada()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    if-lez v1, :cond_45

    move-object/from16 v24, v3

    goto :goto_3f

    :cond_45
    move-object/from16 v24, v2

    .line 225
    :goto_3f
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getRemapDoTwixtor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_46

    move-object/from16 v25, v1

    goto :goto_40

    :cond_46
    move-object/from16 v25, v2

    .line 226
    :goto_40
    new-instance v9, Lxy5;

    invoke-direct/range {v9 .. v25}, Lxy5;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;)V

    move-object/from16 v59, v9

    :goto_41
    move-wide v0, v5

    goto :goto_42

    :cond_47
    move-object/from16 v59, v2

    goto :goto_41

    .line 227
    :goto_42
    new-instance v5, Ls42;

    .line 228
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    .line 229
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    const/16 v120, -0x1

    const v121, 0xffff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v51, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, -0x2

    const v119, -0x3ffdf01

    .line 230
    const-string v6, "media"

    invoke-direct/range {v5 .. v121}, Ls42;-><init>(Ljava/lang/String;Lw20;Ljava/lang/String;Ljava/util/Map;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lw20;Ljava/lang/String;Ljava/lang/String;Lw20;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Ld42;Ljava/lang/String;Ljava/lang/Boolean;Lrn4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lw20;Ljava/lang/Boolean;Ljava/util/ArrayList;Le87;Lw20;Ljava/lang/String;Ljava/lang/String;Lxy5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Ljava/lang/Integer;Lw20;Ljava/lang/Boolean;Lzy7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lp7b;Ljava/util/ArrayList;Ljava/lang/String;Lw20;Lut7;Lab0;Ljava/lang/Float;Ljava/lang/Boolean;Lw20;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lyb1;Ljava/lang/String;Ljava/lang/String;Lw20;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lw20;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    return-object v5

    .line 231
    :cond_48
    sget-object v1, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    new-instance v3, Ls42;

    const/16 v118, -0x1

    const v119, 0xffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, -0x2

    const/16 v117, -0x1

    const-string v4, "group"

    invoke-direct/range {v3 .. v119}, Ls42;-><init>(Ljava/lang/String;Lw20;Ljava/lang/String;Ljava/util/Map;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lw20;Ljava/lang/String;Ljava/lang/String;Lw20;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Ld42;Ljava/lang/String;Ljava/lang/Boolean;Lrn4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lw20;Ljava/lang/Boolean;Ljava/util/ArrayList;Le87;Lw20;Ljava/lang/String;Ljava/lang/String;Lxy5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Ljava/lang/Integer;Lw20;Ljava/lang/Boolean;Lzy7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lp7b;Ljava/util/ArrayList;Ljava/lang/String;Lw20;Lut7;Lab0;Ljava/lang/Float;Ljava/lang/Boolean;Lw20;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lyb1;Ljava/lang/String;Ljava/lang/String;Lw20;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lw20;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    return-object v3

    .line 232
    :cond_49
    sget-object v1, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    new-instance v3, Ls42;

    const/16 v118, -0x1

    const v119, 0xffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, -0x2

    const/16 v117, -0x1

    const-string v4, "adjustment"

    invoke-direct/range {v3 .. v119}, Ls42;-><init>(Ljava/lang/String;Lw20;Ljava/lang/String;Ljava/util/Map;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lw20;Ljava/lang/String;Ljava/lang/String;Lw20;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Ld42;Ljava/lang/String;Ljava/lang/Boolean;Lrn4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lw20;Ljava/lang/Boolean;Ljava/util/ArrayList;Le87;Lw20;Ljava/lang/String;Ljava/lang/String;Lxy5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Ljava/lang/Integer;Lw20;Ljava/lang/Boolean;Lzy7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lp7b;Ljava/util/ArrayList;Ljava/lang/String;Lw20;Lut7;Lab0;Ljava/lang/Float;Ljava/lang/Boolean;Lw20;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lyb1;Ljava/lang/String;Ljava/lang/String;Lw20;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lw20;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    return-object v3

    .line 233
    :cond_4a
    sget-object v1, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    new-instance v3, Ls42;

    const/16 v118, -0x1

    const v119, 0xffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, -0x2

    const/16 v117, -0x1

    const-string v4, "null"

    invoke-direct/range {v3 .. v119}, Ls42;-><init>(Ljava/lang/String;Lw20;Ljava/lang/String;Ljava/util/Map;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lw20;Ljava/lang/String;Ljava/lang/String;Lw20;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Ld42;Ljava/lang/String;Ljava/lang/Boolean;Lrn4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lw20;Ljava/lang/Boolean;Ljava/util/ArrayList;Le87;Lw20;Ljava/lang/String;Ljava/lang/String;Lxy5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Ljava/lang/Integer;Lw20;Ljava/lang/Boolean;Lzy7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lp7b;Ljava/util/ArrayList;Ljava/lang/String;Lw20;Lut7;Lab0;Ljava/lang/Float;Ljava/lang/Boolean;Lw20;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lyb1;Ljava/lang/String;Ljava/lang/String;Lw20;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lw20;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    return-object v3

    .line 234
    :cond_4b
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Camera;

    if-eqz v1, :cond_4c

    new-instance v3, Ls42;

    check-cast v0, Lcom/novaeditor/model/LayerContent$Camera;

    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Camera;->getCamera()Lcom/novaeditor/model/Camera;

    move-result-object v0

    invoke-static {v0}, Lti9;->l(Lcom/novaeditor/model/Camera;)Lyb1;

    move-result-object v104

    const/16 v118, -0x1

    const v119, 0xffef

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, -0x2

    const/16 v117, -0x1

    const-string v4, "camera"

    invoke-direct/range {v3 .. v119}, Ls42;-><init>(Ljava/lang/String;Lw20;Ljava/lang/String;Ljava/util/Map;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lw20;Ljava/lang/String;Ljava/lang/String;Lw20;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Ld42;Ljava/lang/String;Ljava/lang/Boolean;Lrn4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lw20;Ljava/lang/Boolean;Ljava/util/ArrayList;Le87;Lw20;Ljava/lang/String;Ljava/lang/String;Lxy5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Ljava/lang/Integer;Lw20;Ljava/lang/Boolean;Lzy7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lp7b;Ljava/util/ArrayList;Ljava/lang/String;Lw20;Lut7;Lab0;Ljava/lang/Float;Ljava/lang/Boolean;Lw20;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lyb1;Ljava/lang/String;Ljava/lang/String;Lw20;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lw20;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    return-object v3

    .line 235
    :cond_4c
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Midi;

    if-eqz v1, :cond_4f

    .line 236
    check-cast v0, Lcom/novaeditor/model/LayerContent$Midi;

    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getNome()Ljava/lang/String;

    move-result-object v49

    .line 237
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4d

    move-object/from16 v44, v2

    goto :goto_43

    :cond_4d
    move-object/from16 v44, v1

    .line 238
    :goto_43
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getDados()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v105

    .line 239
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getSourceInPointUs()J

    move-result-wide v3

    .line 240
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getSourceDurationUs()J

    move-result-wide v5

    .line 241
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getEstilo()Lcom/novaeditor/model/EstiloDoMidi;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v106

    .line 242
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getJanela()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v107

    .line 243
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getCorPorFaixa()Z

    move-result v1

    .line 244
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getCor()Lcom/novaeditor/model/Animated;

    move-result-object v7

    invoke-static {v7}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v7

    .line 245
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getFundo()Lcom/novaeditor/model/Animated;

    move-result-object v8

    invoke-static {v8}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v109

    .line 246
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getTeclado()Z

    move-result v8

    .line 247
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getPianoInteiro()Z

    move-result v9

    .line 248
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getArredondamento()Lcom/novaeditor/model/Animated;

    move-result-object v10

    invoke-static {v10}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v112

    .line 249
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getBrilho()Lcom/novaeditor/model/Animated;

    move-result-object v10

    invoke-static {v10}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v113

    .line 250
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getEsconderBateria()Z

    move-result v10

    .line 251
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getFaixasOcultas()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lso1;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4e

    move-object/from16 v115, v2

    :goto_44
    move-wide v11, v3

    goto :goto_45

    :cond_4e
    move-object/from16 v115, v0

    goto :goto_44

    .line 252
    :goto_45
    new-instance v3, Ls42;

    .line 253
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v46

    .line 254
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    .line 255
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v108

    .line 256
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v110

    .line 257
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v111

    .line 258
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v114

    const/16 v118, -0x1

    const/16 v119, 0x1f

    const/4 v6, 0x0

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v116, -0x4

    const/16 v117, -0x3501

    .line 259
    const-string v4, "midi"

    invoke-direct/range {v3 .. v119}, Ls42;-><init>(Ljava/lang/String;Lw20;Ljava/lang/String;Ljava/util/Map;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lw20;Ljava/lang/String;Ljava/lang/String;Lw20;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Ld42;Ljava/lang/String;Ljava/lang/Boolean;Lrn4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lw20;Ljava/lang/Boolean;Ljava/util/ArrayList;Le87;Lw20;Ljava/lang/String;Ljava/lang/String;Lxy5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Ljava/lang/Integer;Lw20;Ljava/lang/Boolean;Lzy7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lp7b;Ljava/util/ArrayList;Ljava/lang/String;Lw20;Lut7;Lab0;Ljava/lang/Float;Ljava/lang/Boolean;Lw20;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lyb1;Ljava/lang/String;Ljava/lang/String;Lw20;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lw20;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    return-object v3

    .line 260
    :cond_4f
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Luz;

    if-eqz v1, :cond_50

    .line 261
    check-cast v0, Lcom/novaeditor/model/LayerContent$Luz;

    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getTipo()Lcom/novaeditor/model/TipoDeLuz;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v77

    .line 262
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getColor()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v4

    .line 263
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getIntensidade()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v78

    .line 264
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getAlcance()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v79

    .line 265
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getAbertura()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v80

    .line 266
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getSuavidade()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v81

    .line 267
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getQueda()Lcom/novaeditor/model/Animated;

    move-result-object v1

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v82

    .line 268
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getQuedaNoAe()Ljava/lang/String;

    move-result-object v83

    .line 269
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getRaioNoAe()Ljava/lang/Float;

    move-result-object v84

    .line 270
    new-instance v2, Ls42;

    const v117, -0x3fc01

    const v118, 0xffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, -0x4

    const/16 v116, -0x1

    const-string v3, "light"

    invoke-direct/range {v2 .. v118}, Ls42;-><init>(Ljava/lang/String;Lw20;Ljava/lang/String;Ljava/util/Map;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lw20;Ljava/lang/String;Ljava/lang/String;Lw20;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Ld42;Ljava/lang/String;Ljava/lang/Boolean;Lrn4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lw20;Ljava/lang/Boolean;Ljava/util/ArrayList;Le87;Lw20;Ljava/lang/String;Ljava/lang/String;Lxy5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Ljava/lang/Integer;Lw20;Ljava/lang/Boolean;Lzy7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lp7b;Ljava/util/ArrayList;Ljava/lang/String;Lw20;Lut7;Lab0;Ljava/lang/Float;Ljava/lang/Boolean;Lw20;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lyb1;Ljava/lang/String;Ljava/lang/String;Lw20;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lw20;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    return-object v2

    .line 271
    :cond_50
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Osso;

    if-eqz v1, :cond_59

    new-instance v3, Ls42;

    .line 272
    check-cast v0, Lcom/novaeditor/model/LayerContent$Osso;

    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getComprimento()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v95

    .line 273
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAtivo()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v96, v1

    goto :goto_46

    :cond_51
    move-object/from16 v96, v2

    .line 274
    :goto_46
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAlvo()Lcom/novaeditor/model/Animated;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v1

    move-object/from16 v97, v1

    goto :goto_47

    :cond_52
    move-object/from16 v97, v2

    .line 275
    :goto_47
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getPeso()Lcom/novaeditor/model/Animated;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v1

    move-object/from16 v98, v1

    goto :goto_48

    :cond_53
    move-object/from16 v98, v2

    .line 276
    :goto_48
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getSentidoHorario()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v99, v1

    goto :goto_49

    :cond_54
    move-object/from16 v99, v2

    .line 277
    :goto_49
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getEsticar()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v100, v1

    goto :goto_4a

    :cond_55
    move-object/from16 v100, v2

    .line 278
    :goto_4a
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAlvoPlantado()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v101, v1

    goto :goto_4b

    :cond_56
    move-object/from16 v101, v2

    .line 279
    :goto_4b
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getPontaPresa()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v102, v1

    goto :goto_4c

    :cond_57
    move-object/from16 v102, v2

    .line 280
    :goto_4c
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getGiroDaPonta()Lcom/novaeditor/model/Animated;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-static {v0}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    move-result-object v2

    :cond_58
    move-object/from16 v103, v2

    const v118, 0x7ffffff

    const v119, 0xfff0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, -0x2

    const/16 v117, -0x1

    .line 281
    const-string v4, "bone"

    invoke-direct/range {v3 .. v119}, Ls42;-><init>(Ljava/lang/String;Lw20;Ljava/lang/String;Ljava/util/Map;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lw20;Ljava/lang/String;Ljava/lang/String;Lw20;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Ld42;Ljava/lang/String;Ljava/lang/Boolean;Lrn4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lw20;Ljava/lang/Boolean;Ljava/util/ArrayList;Le87;Lw20;Ljava/lang/String;Ljava/lang/String;Lxy5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Boolean;Lw20;Lw20;Lw20;Ljava/lang/Integer;Lw20;Ljava/lang/Boolean;Lzy7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lp7b;Ljava/util/ArrayList;Ljava/lang/String;Lw20;Lut7;Lab0;Ljava/lang/Float;Ljava/lang/Boolean;Lw20;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lyb1;Ljava/lang/String;Ljava/lang/String;Lw20;Ljava/lang/Boolean;Lw20;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw20;Lw20;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    return-object v3

    .line 282
    :cond_59
    new-instance v0, Ltt1;

    invoke-direct {v0}, Ltt1;-><init>()V

    throw v0
.end method

.method public static final n(Lcom/novaeditor/model/Easing;)Lm23;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lm23;

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/16 v10, 0xfe

    .line 16
    .line 17
    const-string v2, "linear"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-direct/range {v1 .. v10}, Lm23;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    sget-object v0, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v1, Lm23;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/16 v10, 0xfe

    .line 41
    .line 42
    const-string v2, "hold"

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-direct/range {v1 .. v10}, Lm23;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    instance-of v0, p0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    new-instance v1, Lm23;

    .line 59
    .line 60
    check-cast p0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getLabel()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const/4 v9, 0x0

    .line 83
    const/16 v10, 0xc0

    .line 84
    .line 85
    const-string v2, "bezier"

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-direct/range {v1 .. v10}, Lm23;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_2
    instance-of v0, p0, Lcom/novaeditor/model/CurvaAvancada;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    move-object v0, p0

    .line 98
    check-cast v0, Lcom/novaeditor/model/CurvaAvancada;

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/novaeditor/model/CurvaAvancada;->getTipo()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v0}, Lcom/novaeditor/model/CurvaAvancada;->getNumeros()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    instance-of p0, p0, Lcom/novaeditor/model/Invertida;

    .line 109
    .line 110
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz p0, :cond_3

    .line 115
    .line 116
    move-object v10, v0

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    move-object v10, v1

    .line 119
    :goto_0
    new-instance v2, Lm23;

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    const/16 v11, 0x3e

    .line 127
    .line 128
    invoke-direct/range {v2 .. v11}, Lm23;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    :cond_4
    invoke-static {}, Ljs2;->e()V

    .line 133
    .line 134
    .line 135
    return-object v1
.end method

.method public static final o(Lcom/novaeditor/model/EfeitoDeAudioDef;)Lhx3;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAtivo()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {v4}, Lk57;->b0(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 64
    .line 65
    invoke-static {v4}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    :cond_1
    new-instance p0, Lhx3;

    .line 81
    .line 82
    invoke-direct {p0, v0, v1, v2, v3}, Lhx3;-><init>(Ljava/lang/String;Ljava/util/Map;ZLjava/util/LinkedHashMap;)V

    .line 83
    .line 84
    .line 85
    return-object p0
.end method

.method public static final p(Lcom/novaeditor/effects/EffectInstance;)Le24;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {v5}, Lk57;->b0(I)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 68
    .line 69
    invoke-static {v5}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getLayerRefs()Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v0, 0x0

    .line 89
    :goto_1
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-static {v0}, Lj57;->r0(Ljava/util/Map;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v5, v0

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/4 v5, 0x0

    .line 98
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getCurves()Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_4

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Ljava/util/Map$Entry;

    .line 126
    .line 127
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    check-cast v10, Lcom/novaeditor/model/ColorCurve;

    .line 132
    .line 133
    invoke-virtual {v10}, Lcom/novaeditor/model/ColorCurve;->isIdentity()Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-nez v10, :cond_3

    .line 138
    .line 139
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v7, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_5

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    const/4 v7, 0x0

    .line 159
    :goto_4
    if-eqz v7, :cond_6

    .line 160
    .line 161
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-static {v9}, Lk57;->b0(I)I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    invoke-direct {v0, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Ljava/lang/Iterable;

    .line 179
    .line 180
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-eqz v9, :cond_7

    .line 189
    .line 190
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    check-cast v9, Ljava/util/Map$Entry;

    .line 195
    .line 196
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Lcom/novaeditor/model/ColorCurve;

    .line 205
    .line 206
    new-instance v11, Lok2;

    .line 207
    .line 208
    invoke-virtual {v9}, Lcom/novaeditor/model/ColorCurve;->getMaster()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-static {v12}, Lti9;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-virtual {v9}, Lcom/novaeditor/model/ColorCurve;->getRed()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    invoke-static {v13}, Lti9;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    invoke-virtual {v9}, Lcom/novaeditor/model/ColorCurve;->getGreen()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    invoke-static {v14}, Lti9;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-virtual {v9}, Lcom/novaeditor/model/ColorCurve;->getBlue()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-static {v9}, Lti9;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-direct {v11, v12, v13, v14, v9}, Lok2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v0, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_6
    const/4 v0, 0x0

    .line 248
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getCiclos()Ljava/util/Map;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-nez v9, :cond_8

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_8
    const/4 v7, 0x0

    .line 260
    :goto_6
    if-eqz v7, :cond_b

    .line 261
    .line 262
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 263
    .line 264
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    invoke-static {v10}, Lk57;->b0(I)I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Ljava/lang/Iterable;

    .line 280
    .line 281
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-eqz v10, :cond_a

    .line 290
    .line 291
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    check-cast v10, Ljava/util/Map$Entry;

    .line 296
    .line 297
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    check-cast v10, Lcom/novaeditor/model/CicloDeCores;

    .line 306
    .line 307
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    new-instance v13, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v14

    .line 327
    if-eqz v14, :cond_9

    .line 328
    .line 329
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    check-cast v14, Lcom/novaeditor/model/ParadaDeCor;

    .line 334
    .line 335
    invoke-virtual {v14}, Lcom/novaeditor/model/ParadaDeCor;->getPosicao()F

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    invoke-virtual {v14}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 344
    .line 345
    .line 346
    move-result-object v16

    .line 347
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 348
    .line 349
    .line 350
    move-result v16

    .line 351
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-virtual {v14}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 356
    .line 357
    .line 358
    move-result-object v16

    .line 359
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 360
    .line 361
    .line 362
    move-result v16

    .line 363
    move-object/from16 v17, v0

    .line 364
    .line 365
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v14}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 370
    .line 371
    .line 372
    move-result-object v16

    .line 373
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 374
    .line 375
    .line 376
    move-result v16

    .line 377
    move-object/from16 v18, v1

    .line 378
    .line 379
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v14}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    invoke-virtual {v14}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    filled-new-array {v15, v6, v0, v1, v14}, [Ljava/lang/Float;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v13, v0}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v0, v17

    .line 407
    .line 408
    move-object/from16 v1, v18

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_9
    move-object/from16 v17, v0

    .line 412
    .line 413
    move-object/from16 v18, v1

    .line 414
    .line 415
    invoke-virtual {v10}, Lcom/novaeditor/model/CicloDeCores;->getInterpolar()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    new-instance v1, Lgj1;

    .line 420
    .line 421
    invoke-direct {v1, v13, v0}, Lgj1;-><init>(Ljava/util/ArrayList;Z)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v9, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-object/from16 v0, v17

    .line 428
    .line 429
    move-object/from16 v1, v18

    .line 430
    .line 431
    goto/16 :goto_7

    .line 432
    .line 433
    :cond_a
    move-object v7, v9

    .line 434
    :goto_9
    move-object/from16 v17, v0

    .line 435
    .line 436
    move-object/from16 v18, v1

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_b
    const/4 v7, 0x0

    .line 440
    goto :goto_9

    .line 441
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getLuts()Ljava/util/Map;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-nez v1, :cond_c

    .line 450
    .line 451
    goto :goto_b

    .line 452
    :cond_c
    const/4 v0, 0x0

    .line 453
    :goto_b
    if-eqz v0, :cond_e

    .line 454
    .line 455
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 456
    .line 457
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    invoke-static {v6}, Lk57;->b0(I)I

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    invoke-direct {v1, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Ljava/lang/Iterable;

    .line 473
    .line 474
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    if-eqz v6, :cond_d

    .line 483
    .line 484
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    check-cast v6, Ljava/util/Map$Entry;

    .line 489
    .line 490
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    check-cast v6, Lcom/novaeditor/effects/LutEscolhida;

    .line 499
    .line 500
    new-instance v10, Lz27;

    .line 501
    .line 502
    invoke-virtual {v6}, Lcom/novaeditor/effects/LutEscolhida;->getArquivo()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    invoke-virtual {v6}, Lcom/novaeditor/effects/LutEscolhida;->getNome()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 511
    .line 512
    .line 513
    move-result-object v13

    .line 514
    invoke-virtual {v6}, Lcom/novaeditor/effects/LutEscolhida;->getDados()[B

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    invoke-virtual {v13, v6}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-direct {v10, v11, v12, v6}, Lz27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_d
    move-object v9, v1

    .line 533
    goto :goto_d

    .line 534
    :cond_e
    const/4 v9, 0x0

    .line 535
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getFlares()Ljava/util/Map;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-nez v1, :cond_f

    .line 544
    .line 545
    goto :goto_e

    .line 546
    :cond_f
    const/4 v0, 0x0

    .line 547
    :goto_e
    if-eqz v0, :cond_11

    .line 548
    .line 549
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 550
    .line 551
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    invoke-static {v6}, Lk57;->b0(I)I

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    invoke-direct {v1, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Ljava/lang/Iterable;

    .line 567
    .line 568
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    if-eqz v6, :cond_10

    .line 577
    .line 578
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    check-cast v6, Ljava/util/Map$Entry;

    .line 583
    .line 584
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    check-cast v6, [B

    .line 593
    .line 594
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    invoke-virtual {v11, v6}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    invoke-interface {v1, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    goto :goto_f

    .line 606
    :cond_10
    move-object v10, v1

    .line 607
    goto :goto_10

    .line 608
    :cond_11
    const/4 v10, 0x0

    .line 609
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getCenas()Ljava/util/Map;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-nez v1, :cond_12

    .line 618
    .line 619
    goto :goto_11

    .line 620
    :cond_12
    const/4 v0, 0x0

    .line 621
    :goto_11
    if-eqz v0, :cond_14

    .line 622
    .line 623
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 624
    .line 625
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    invoke-static {v1}, Lk57;->b0(I)I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Ljava/lang/Iterable;

    .line 641
    .line 642
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-eqz v1, :cond_13

    .line 651
    .line 652
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    check-cast v1, Ljava/util/Map$Entry;

    .line 657
    .line 658
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    check-cast v1, [B

    .line 667
    .line 668
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 669
    .line 670
    .line 671
    move-result-object v12

    .line 672
    invoke-virtual {v12, v1}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-interface {v6, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    goto :goto_12

    .line 680
    :cond_13
    move-object v11, v6

    .line 681
    goto :goto_13

    .line 682
    :cond_14
    const/4 v11, 0x0

    .line 683
    :goto_13
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 684
    .line 685
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmlDe(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v12

    .line 693
    new-instance v0, Le24;

    .line 694
    .line 695
    move-object/from16 v6, v17

    .line 696
    .line 697
    move-object/from16 v1, v18

    .line 698
    .line 699
    invoke-direct/range {v0 .. v12}, Le24;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    return-object v0
.end method

.method public static final q(Lcom/novaeditor/model/Layer;)Lld6;
    .locals 63

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lti9;->m(Lcom/novaeditor/model/LayerContent;)Ls42;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getEscalaZ()F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const/high16 v17, 0x3f800000    # 1.0f

    .line 108
    .line 109
    cmpg-float v4, v4, v17

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    if-nez v4, :cond_0

    .line 114
    .line 115
    move-object/from16 v15, v18

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    move-object v15, v5

    .line 119
    :goto_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getAncoraZ()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    cmpg-float v0, v0, v19

    .line 130
    .line 131
    if-nez v0, :cond_1

    .line 132
    .line 133
    move-object/from16 v16, v18

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    move-object/from16 v16, v4

    .line 137
    .line 138
    :goto_1
    new-instance v4, Limb;

    .line 139
    .line 140
    move-object v5, v4

    .line 141
    invoke-direct/range {v5 .. v16}, Limb;-><init>(Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v6, Ljava/util/ArrayList;

    .line 157
    .line 158
    const/16 v7, 0xa

    .line 159
    .line 160
    invoke-static {v0, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_2

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Lcom/novaeditor/effects/EffectInstance;

    .line 182
    .line 183
    invoke-static {v8}, Lti9;->p(Lcom/novaeditor/effects/EffectInstance;)Le24;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 192
    .line 193
    .line 194
    move-result-wide v8

    .line 195
    move-wide v11, v8

    .line 196
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 197
    .line 198
    .line 199
    move-result-wide v9

    .line 200
    move-wide v12, v11

    .line 201
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    move-wide v13, v12

    .line 206
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    move-wide v15, v13

    .line 211
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getRecortada()Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getSolo()Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    move-wide/from16 v20, v15

    .line 220
    .line 221
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getLabel()I

    .line 226
    .line 227
    .line 228
    move-result v16

    .line 229
    move/from16 v0, v17

    .line 230
    .line 231
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v17

    .line 235
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    move/from16 v22, v0

    .line 240
    .line 241
    new-instance v0, Ljava/util/ArrayList;

    .line 242
    .line 243
    move-object/from16 v23, v1

    .line 244
    .line 245
    invoke-static {v8, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_5

    .line 261
    .line 262
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    check-cast v8, Lcom/novaeditor/model/LayerMask;

    .line 267
    .line 268
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 272
    .line 273
    .line 274
    move-result-object v24

    .line 275
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/MaskShape;->getId()I

    .line 276
    .line 277
    .line 278
    move-result v26

    .line 279
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getSize()Lcom/novaeditor/model/Animated;

    .line 280
    .line 281
    .line 282
    move-result-object v24

    .line 283
    invoke-static/range {v24 .. v24}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 284
    .line 285
    .line 286
    move-result-object v27

    .line 287
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getPosition()Lcom/novaeditor/model/Animated;

    .line 288
    .line 289
    .line 290
    move-result-object v24

    .line 291
    invoke-static/range {v24 .. v24}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 292
    .line 293
    .line 294
    move-result-object v28

    .line 295
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getRotation()Lcom/novaeditor/model/Animated;

    .line 296
    .line 297
    .line 298
    move-result-object v24

    .line 299
    invoke-static/range {v24 .. v24}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 300
    .line 301
    .line 302
    move-result-object v29

    .line 303
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getFeather()Lcom/novaeditor/model/Animated;

    .line 304
    .line 305
    .line 306
    move-result-object v24

    .line 307
    invoke-static/range {v24 .. v24}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 308
    .line 309
    .line 310
    move-result-object v30

    .line 311
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getExpand()Lcom/novaeditor/model/Animated;

    .line 312
    .line 313
    .line 314
    move-result-object v24

    .line 315
    invoke-static/range {v24 .. v24}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 316
    .line 317
    .line 318
    move-result-object v31

    .line 319
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 320
    .line 321
    .line 322
    move-result-object v24

    .line 323
    invoke-static/range {v24 .. v24}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 324
    .line 325
    .line 326
    move-result-object v32

    .line 327
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getInverted()Z

    .line 328
    .line 329
    .line 330
    move-result v33

    .line 331
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getCornerRadius()Lcom/novaeditor/model/Animated;

    .line 332
    .line 333
    .line 334
    move-result-object v24

    .line 335
    invoke-static/range {v24 .. v24}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 336
    .line 337
    .line 338
    move-result-object v34

    .line 339
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getSides()Lcom/novaeditor/model/Animated;

    .line 340
    .line 341
    .line 342
    move-result-object v24

    .line 343
    invoke-static/range {v24 .. v24}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 344
    .line 345
    .line 346
    move-result-object v35

    .line 347
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getInnerRatio()Lcom/novaeditor/model/Animated;

    .line 348
    .line 349
    .line 350
    move-result-object v24

    .line 351
    invoke-static/range {v24 .. v24}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 352
    .line 353
    .line 354
    move-result-object v36

    .line 355
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getEnabled()Z

    .line 356
    .line 357
    .line 358
    move-result v37

    .line 359
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getMode()Lcom/novaeditor/model/MaskMode;

    .line 360
    .line 361
    .line 362
    move-result-object v24

    .line 363
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/MaskMode;->getId()I

    .line 364
    .line 365
    .line 366
    move-result v24

    .line 367
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v38

    .line 371
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getName()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v24

    .line 375
    invoke-static/range {v24 .. v24}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result v25

    .line 379
    if-nez v25, :cond_3

    .line 380
    .line 381
    move-object/from16 v39, v24

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_3
    move-object/from16 v39, v18

    .line 385
    .line 386
    :goto_4
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getCaminho()Lcom/novaeditor/model/Animated;

    .line 387
    .line 388
    .line 389
    move-result-object v24

    .line 390
    invoke-static/range {v24 .. v24}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 391
    .line 392
    .line 393
    move-result-object v24

    .line 394
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    sget-object v7, Lcom/novaeditor/model/MaskShape;->PATH:Lcom/novaeditor/model/MaskShape;

    .line 399
    .line 400
    if-ne v8, v7, :cond_4

    .line 401
    .line 402
    move-object/from16 v40, v24

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_4
    move-object/from16 v40, v18

    .line 406
    .line 407
    :goto_5
    new-instance v25, Lk67;

    .line 408
    .line 409
    invoke-direct/range {v25 .. v40}, Lk67;-><init>(ILw20;Lw20;Lw20;Lw20;Lw20;Lw20;ZLw20;Lw20;Lw20;ZLjava/lang/Integer;Ljava/lang/String;Lw20;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v7, v25

    .line 413
    .line 414
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    const/16 v7, 0xa

    .line 418
    .line 419
    goto/16 :goto_3

    .line 420
    .line 421
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    if-eqz v1, :cond_d

    .line 426
    .line 427
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetState;->getVersion()I

    .line 428
    .line 429
    .line 430
    move-result v25

    .line 431
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetState;->getEnabled()Z

    .line 432
    .line 433
    .line 434
    move-result v26

    .line 435
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 436
    .line 437
    .line 438
    move-result v27

    .line 439
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetState;->getExpansion()F

    .line 440
    .line 441
    .line 442
    move-result v28

    .line 443
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetState;->getModoDaMalha()Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v29

    .line 451
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetState;->getSilhueta()Lcom/novaeditor/model/PuppetSilhueta;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    if-eqz v7, :cond_8

    .line 456
    .line 457
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetSilhueta;->getLargura()I

    .line 458
    .line 459
    .line 460
    move-result v31

    .line 461
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetSilhueta;->getAltura()I

    .line 462
    .line 463
    .line 464
    move-result v32

    .line 465
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    move-object/from16 v36, v0

    .line 470
    .line 471
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetSilhueta;->getBits()[B

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v8, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v33

    .line 479
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetSilhueta;->getMargem()F

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    cmpl-float v0, v0, v19

    .line 491
    .line 492
    if-lez v0, :cond_6

    .line 493
    .line 494
    move-object/from16 v34, v8

    .line 495
    .line 496
    goto :goto_6

    .line 497
    :cond_6
    move-object/from16 v34, v18

    .line 498
    .line 499
    :goto_6
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetSilhueta;->getSondada()Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    if-eqz v0, :cond_7

    .line 508
    .line 509
    move-object/from16 v35, v7

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_7
    move-object/from16 v35, v18

    .line 513
    .line 514
    :goto_7
    new-instance v30, Lfn9;

    .line 515
    .line 516
    invoke-direct/range {v30 .. v35}, Lfn9;-><init>(IILjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;)V

    .line 517
    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_8
    move-object/from16 v36, v0

    .line 521
    .line 522
    move-object/from16 v30, v18

    .line 523
    .line 524
    :goto_8
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetState;->getMotor()Lcom/novaeditor/model/MotorDoPuppet;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v31

    .line 532
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    new-instance v7, Ljava/util/ArrayList;

    .line 537
    .line 538
    move-object/from16 v19, v1

    .line 539
    .line 540
    const/16 v8, 0xa

    .line 541
    .line 542
    invoke-static {v0, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_9

    .line 558
    .line 559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    check-cast v1, Lcom/novaeditor/model/PuppetPin;

    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    new-instance v41, Lcn9;

    .line 569
    .line 570
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v42

    .line 574
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetPin;->getName()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v43

    .line 578
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetPin;->getType()Lcom/novaeditor/model/PuppetPinType;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v44

    .line 586
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetPin;->getRestPosition()Lcom/novaeditor/model/Vec2;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetPin;->getRestPosition()Lcom/novaeditor/model/Vec2;

    .line 599
    .line 600
    .line 601
    move-result-object v24

    .line 602
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 603
    .line 604
    .line 605
    move-result v24

    .line 606
    move-object/from16 v32, v0

    .line 607
    .line 608
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    filled-new-array {v8, v0}, [Ljava/lang/Float;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 617
    .line 618
    .line 619
    move-result-object v45

    .line 620
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-static {v0}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 625
    .line 626
    .line 627
    move-result-object v46

    .line 628
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetPin;->getRadius()Lcom/novaeditor/model/Animated;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v0}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 633
    .line 634
    .line 635
    move-result-object v47

    .line 636
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetPin;->getStrength()Lcom/novaeditor/model/Animated;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-static {v0}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 641
    .line 642
    .line 643
    move-result-object v48

    .line 644
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetPin;->getEnabled()Z

    .line 645
    .line 646
    .line 647
    move-result v49

    .line 648
    invoke-direct/range {v41 .. v49}, Lcn9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lw20;Lw20;Lw20;Z)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v0, v41

    .line 652
    .line 653
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-object/from16 v0, v32

    .line 657
    .line 658
    goto :goto_9

    .line 659
    :cond_9
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/PuppetState;->getBalancos()Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    new-instance v1, Ljava/util/ArrayList;

    .line 664
    .line 665
    move-object/from16 v37, v2

    .line 666
    .line 667
    const/16 v8, 0xa

    .line 668
    .line 669
    invoke-static {v0, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_a

    .line 685
    .line 686
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    check-cast v2, Lcom/novaeditor/model/BalancoDoPuppet;

    .line 691
    .line 692
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    new-instance v41, Lss0;

    .line 696
    .line 697
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getId()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v42

    .line 701
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getNome()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v43

    .line 705
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getPinos()Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    invoke-static {v8}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 710
    .line 711
    .line 712
    move-result-object v44

    .line 713
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getPxPorLargura()F

    .line 714
    .line 715
    .line 716
    move-result v45

    .line 717
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getLigado()Z

    .line 718
    .line 719
    .line 720
    move-result v46

    .line 721
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getReto()Z

    .line 722
    .line 723
    .line 724
    move-result v47

    .line 725
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getDistancia()Lcom/novaeditor/model/Animated;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    invoke-static {v8}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 730
    .line 731
    .line 732
    move-result-object v48

    .line 733
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getArredondamento()Lcom/novaeditor/model/Animated;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    invoke-static {v8}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 738
    .line 739
    .line 740
    move-result-object v49

    .line 741
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getVelocidade()Lcom/novaeditor/model/Animated;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    invoke-static {v8}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 746
    .line 747
    .line 748
    move-result-object v50

    .line 749
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getDecaimento()Lcom/novaeditor/model/Animated;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    invoke-static {v8}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 754
    .line 755
    .line 756
    move-result-object v51

    .line 757
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getDefasagem()Lcom/novaeditor/model/Animated;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    invoke-static {v8}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 762
    .line 763
    .line 764
    move-result-object v52

    .line 765
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getAtraso()Lcom/novaeditor/model/Animated;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    invoke-static {v8}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 770
    .line 771
    .line 772
    move-result-object v53

    .line 773
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getCurva()Lcom/novaeditor/model/Animated;

    .line 774
    .line 775
    .line 776
    move-result-object v8

    .line 777
    invoke-static {v8}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 778
    .line 779
    .line 780
    move-result-object v54

    .line 781
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getRotacao()Lcom/novaeditor/model/Animated;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    invoke-static {v8}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 786
    .line 787
    .line 788
    move-result-object v55

    .line 789
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getEscalaX()Lcom/novaeditor/model/Animated;

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    invoke-static {v8}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 794
    .line 795
    .line 796
    move-result-object v56

    .line 797
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getEscalaY()Lcom/novaeditor/model/Animated;

    .line 798
    .line 799
    .line 800
    move-result-object v8

    .line 801
    invoke-static {v8}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 802
    .line 803
    .line 804
    move-result-object v57

    .line 805
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getVento()Lcom/novaeditor/model/Animated;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    invoke-static {v8}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 810
    .line 811
    .line 812
    move-result-object v58

    .line 813
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getIntervaloDoVento()Lcom/novaeditor/model/Animated;

    .line 814
    .line 815
    .line 816
    move-result-object v8

    .line 817
    invoke-static {v8}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 818
    .line 819
    .line 820
    move-result-object v59

    .line 821
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getCicloDoVento()Lcom/novaeditor/model/Animated;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-static {v2}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 826
    .line 827
    .line 828
    move-result-object v60

    .line 829
    invoke-direct/range {v41 .. v60}, Lss0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZZLw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v2, v41

    .line 833
    .line 834
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    goto/16 :goto_a

    .line 838
    .line 839
    :cond_a
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/PuppetState;->getFisicas()Ljava/util/List;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    new-instance v2, Ljava/util/ArrayList;

    .line 844
    .line 845
    move-object/from16 v33, v1

    .line 846
    .line 847
    const/16 v8, 0xa

    .line 848
    .line 849
    invoke-static {v0, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 854
    .line 855
    .line 856
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    if-eqz v1, :cond_b

    .line 865
    .line 866
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    check-cast v1, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 871
    .line 872
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    new-instance v41, Lws4;

    .line 876
    .line 877
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v42

    .line 881
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getNome()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v43

    .line 885
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getPinos()Ljava/util/List;

    .line 886
    .line 887
    .line 888
    move-result-object v8

    .line 889
    invoke-static {v8}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 890
    .line 891
    .line 892
    move-result-object v44

    .line 893
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getFixos()Ljava/util/Set;

    .line 894
    .line 895
    .line 896
    move-result-object v8

    .line 897
    check-cast v8, Ljava/lang/Iterable;

    .line 898
    .line 899
    invoke-static {v8}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 900
    .line 901
    .line 902
    move-result-object v45

    .line 903
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getLigado()Z

    .line 904
    .line 905
    .line 906
    move-result v46

    .line 907
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getPredefinicao()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v47

    .line 911
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getRigidez()Lcom/novaeditor/model/Animated;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    invoke-static {v8}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 916
    .line 917
    .line 918
    move-result-object v48

    .line 919
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getAmortecimento()Lcom/novaeditor/model/Animated;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    invoke-static {v8}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 924
    .line 925
    .line 926
    move-result-object v49

    .line 927
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getMassa()Lcom/novaeditor/model/Animated;

    .line 928
    .line 929
    .line 930
    move-result-object v8

    .line 931
    invoke-static {v8}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 932
    .line 933
    .line 934
    move-result-object v50

    .line 935
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getGravidade()Lcom/novaeditor/model/Animated;

    .line 936
    .line 937
    .line 938
    move-result-object v8

    .line 939
    invoke-static {v8}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 940
    .line 941
    .line 942
    move-result-object v51

    .line 943
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getElasticidade()Lcom/novaeditor/model/Animated;

    .line 944
    .line 945
    .line 946
    move-result-object v8

    .line 947
    invoke-static {v8}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 948
    .line 949
    .line 950
    move-result-object v52

    .line 951
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getPontaSolta()Lcom/novaeditor/model/Animated;

    .line 952
    .line 953
    .line 954
    move-result-object v8

    .line 955
    invoke-static {v8}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 956
    .line 957
    .line 958
    move-result-object v53

    .line 959
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getInercia()Lcom/novaeditor/model/Animated;

    .line 960
    .line 961
    .line 962
    move-result-object v8

    .line 963
    invoke-static {v8}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 964
    .line 965
    .line 966
    move-result-object v54

    .line 967
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getVento()Lcom/novaeditor/model/Animated;

    .line 968
    .line 969
    .line 970
    move-result-object v8

    .line 971
    invoke-static {v8}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 972
    .line 973
    .line 974
    move-result-object v55

    .line 975
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getDirecaoDoVento()Lcom/novaeditor/model/Animated;

    .line 976
    .line 977
    .line 978
    move-result-object v8

    .line 979
    invoke-static {v8}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 980
    .line 981
    .line 982
    move-result-object v56

    .line 983
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getRajada()Lcom/novaeditor/model/Animated;

    .line 984
    .line 985
    .line 986
    move-result-object v8

    .line 987
    invoke-static {v8}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 988
    .line 989
    .line 990
    move-result-object v57

    .line 991
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getRitmoDoVento()Lcom/novaeditor/model/Animated;

    .line 992
    .line 993
    .line 994
    move-result-object v8

    .line 995
    invoke-static {v8}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 996
    .line 997
    .line 998
    move-result-object v58

    .line 999
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v8

    .line 1003
    invoke-static {v8}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v59

    .line 1007
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getVelocidade()F

    .line 1008
    .line 1009
    .line 1010
    move-result v60

    .line 1011
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getLaco()F

    .line 1012
    .line 1013
    .line 1014
    move-result v61

    .line 1015
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getQualidade()Lcom/novaeditor/model/QualidadeDaFisica;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v62

    .line 1023
    invoke-direct/range {v41 .. v62}, Lws4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;FFLjava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    move-object/from16 v1, v41

    .line 1027
    .line 1028
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    goto/16 :goto_b

    .line 1032
    .line 1033
    :cond_b
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/PuppetState;->getNoEspacoDaCamada()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    if-eqz v0, :cond_c

    .line 1042
    .line 1043
    move-object/from16 v35, v1

    .line 1044
    .line 1045
    goto :goto_c

    .line 1046
    :cond_c
    move-object/from16 v35, v18

    .line 1047
    .line 1048
    :goto_c
    new-instance v24, Lpm9;

    .line 1049
    .line 1050
    move-object/from16 v34, v2

    .line 1051
    .line 1052
    move-object/from16 v32, v7

    .line 1053
    .line 1054
    invoke-direct/range {v24 .. v35}, Lpm9;-><init>(IZIFLjava/lang/String;Lfn9;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    .line 1055
    .line 1056
    .line 1057
    move-object/from16 v19, v24

    .line 1058
    .line 1059
    :goto_d
    move-wide/from16 v7, v20

    .line 1060
    .line 1061
    goto :goto_e

    .line 1062
    :cond_d
    move-object/from16 v36, v0

    .line 1063
    .line 1064
    move-object/from16 v37, v2

    .line 1065
    .line 1066
    move-object/from16 v19, v18

    .line 1067
    .line 1068
    goto :goto_d

    .line 1069
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getMargemDeEfeito()F

    .line 1070
    .line 1071
    .line 1072
    move-result v20

    .line 1073
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getRemapDoGrupo()Lcom/novaeditor/model/Animated;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    if-eqz v0, :cond_e

    .line 1078
    .line 1079
    invoke-static {v0}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    move-object/from16 v21, v0

    .line 1084
    .line 1085
    goto :goto_f

    .line 1086
    :cond_e
    move-object/from16 v21, v18

    .line 1087
    .line 1088
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getMolduraDoGrupo()Lcom/novaeditor/model/Vec2;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    if-eqz v0, :cond_f

    .line 1093
    .line 1094
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    goto :goto_10

    .line 1119
    :cond_f
    move-object/from16 v0, v18

    .line 1120
    .line 1121
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getVolumeDoGrupo()Lcom/novaeditor/model/Animated;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    instance-of v2, v2, Lcom/novaeditor/model/LayerContent$Group;

    .line 1130
    .line 1131
    if-eqz v2, :cond_10

    .line 1132
    .line 1133
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    if-nez v2, :cond_11

    .line 1138
    .line 1139
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    check-cast v2, Ljava/lang/Number;

    .line 1144
    .line 1145
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    cmpg-float v2, v2, v22

    .line 1150
    .line 1151
    if-nez v2, :cond_11

    .line 1152
    .line 1153
    :cond_10
    move-object/from16 v1, v18

    .line 1154
    .line 1155
    :cond_11
    if-eqz v1, :cond_12

    .line 1156
    .line 1157
    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    goto :goto_11

    .line 1162
    :cond_12
    move-object/from16 v1, v18

    .line 1163
    .line 1164
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getMudoDoGrupo()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v2

    .line 1168
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v22

    .line 1172
    if-eqz v2, :cond_13

    .line 1173
    .line 1174
    move-object/from16 v24, v22

    .line 1175
    .line 1176
    goto :goto_12

    .line 1177
    :cond_13
    move-object/from16 v24, v18

    .line 1178
    .line 1179
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getMascaraDoGrupo()Lcom/novaeditor/model/MascaraDoGrupo;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    move-object/from16 v22, v0

    .line 1184
    .line 1185
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Group;

    .line 1190
    .line 1191
    if-eqz v0, :cond_14

    .line 1192
    .line 1193
    sget-object v0, Lcom/novaeditor/model/MascaraDoGrupo;->NENHUMA:Lcom/novaeditor/model/MascaraDoGrupo;

    .line 1194
    .line 1195
    if-eq v2, v0, :cond_14

    .line 1196
    .line 1197
    goto :goto_13

    .line 1198
    :cond_14
    move-object/from16 v2, v18

    .line 1199
    .line 1200
    :goto_13
    if-eqz v2, :cond_15

    .line 1201
    .line 1202
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    move-object/from16 v25, v0

    .line 1207
    .line 1208
    goto :goto_14

    .line 1209
    :cond_15
    move-object/from16 v25, v18

    .line 1210
    .line 1211
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getSemCamera()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    if-eqz v0, :cond_16

    .line 1220
    .line 1221
    move-object/from16 v26, v2

    .line 1222
    .line 1223
    goto :goto_15

    .line 1224
    :cond_16
    move-object/from16 v26, v18

    .line 1225
    .line 1226
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getGrupoAchatado()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v0

    .line 1230
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    if-eqz v0, :cond_17

    .line 1235
    .line 1236
    move-object/from16 v27, v2

    .line 1237
    .line 1238
    goto :goto_16

    .line 1239
    :cond_17
    move-object/from16 v27, v18

    .line 1240
    .line 1241
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getIdDoAm()Ljava/lang/Long;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v28

    .line 1245
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getDiscreta()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v0

    .line 1249
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    if-eqz v0, :cond_18

    .line 1254
    .line 1255
    move-object/from16 v29, v2

    .line 1256
    .line 1257
    goto :goto_17

    .line 1258
    :cond_18
    move-object/from16 v29, v18

    .line 1259
    .line 1260
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getComentario()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    if-nez v2, :cond_19

    .line 1269
    .line 1270
    move-object/from16 v30, v0

    .line 1271
    .line 1272
    goto :goto_18

    .line 1273
    :cond_19
    move-object/from16 v30, v18

    .line 1274
    .line 1275
    :goto_18
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getMarcadores()Ljava/util/List;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v2

    .line 1283
    if-nez v2, :cond_1a

    .line 1284
    .line 1285
    goto :goto_19

    .line 1286
    :cond_1a
    move-object/from16 v0, v18

    .line 1287
    .line 1288
    :goto_19
    if-eqz v0, :cond_1b

    .line 1289
    .line 1290
    new-instance v2, Ljava/util/ArrayList;

    .line 1291
    .line 1292
    move-object/from16 v31, v1

    .line 1293
    .line 1294
    const/16 v1, 0xa

    .line 1295
    .line 1296
    invoke-static {v0, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1297
    .line 1298
    .line 1299
    move-result v1

    .line 1300
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1301
    .line 1302
    .line 1303
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    if-eqz v1, :cond_1c

    .line 1312
    .line 1313
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    check-cast v1, Lcom/novaeditor/model/Marker;

    .line 1318
    .line 1319
    invoke-static {v1}, Lti9;->s(Lcom/novaeditor/model/Marker;)La67;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    goto :goto_1a

    .line 1327
    :cond_1b
    move-object/from16 v31, v1

    .line 1328
    .line 1329
    move-object/from16 v2, v18

    .line 1330
    .line 1331
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getMarcadoresTravados()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v0

    .line 1335
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v1

    .line 1339
    if-eqz v0, :cond_1d

    .line 1340
    .line 1341
    move-object/from16 v32, v1

    .line 1342
    .line 1343
    goto :goto_1b

    .line 1344
    :cond_1d
    move-object/from16 v32, v18

    .line 1345
    .line 1346
    :goto_1b
    new-instance v0, Lld6;

    .line 1347
    .line 1348
    const v33, 0x8000

    .line 1349
    .line 1350
    .line 1351
    move-object/from16 v1, v23

    .line 1352
    .line 1353
    move-object/from16 v23, v31

    .line 1354
    .line 1355
    move-object/from16 v18, v36

    .line 1356
    .line 1357
    move-object/from16 v31, v2

    .line 1358
    .line 1359
    move-object/from16 v2, v37

    .line 1360
    .line 1361
    invoke-direct/range {v0 .. v33}, Lld6;-><init>(Ljava/lang/String;Ljava/lang/String;Ls42;Limb;ILjava/util/List;JJZZZZLjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Lpm9;FLw20;Ljava/util/List;Lw20;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;I)V

    .line 1362
    .line 1363
    .line 1364
    return-object v0
.end method

.method public static final r(Lcom/novaeditor/model/MapaDeTextura;)Le57;
    .locals 4

    .line 1
    new-instance v0, Le57;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/MapaDeTextura;->getCamadaId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/MapaDeTextura;->getImagemDoModelo()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/model/MapaDeTextura;->getCanal()Lcom/novaeditor/model/CanalDoMapa;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/model/MapaDeTextura;->getInverter()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-direct {v0, p0, v1, v2, v3}, Le57;-><init>(ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static final s(Lcom/novaeditor/model/Marker;)La67;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-virtual {p0}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    move-object v0, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v4

    .line 23
    move-object v3, v0

    .line 24
    :goto_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Marker;->getColorIndex()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/Marker;->getDuracaoUs()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    const-wide/16 v8, 0x0

    .line 41
    .line 42
    cmp-long v6, v6, v8

    .line 43
    .line 44
    if-lez v6, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v5, v0

    .line 48
    :goto_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Marker;->getRotuloDoAe()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v6, v0

    .line 64
    :goto_2
    invoke-virtual {p0}, Lcom/novaeditor/model/Marker;->getRegiaoProtegida()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    if-eqz v7, :cond_3

    .line 73
    .line 74
    move-object v7, v8

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move-object v7, v0

    .line 77
    :goto_3
    invoke-virtual {p0}, Lcom/novaeditor/model/Marker;->getSegmentacao()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move-object v8, v0

    .line 89
    :goto_4
    new-instance v0, La67;

    .line 90
    .line 91
    invoke-direct/range {v0 .. v8}, La67;-><init>(JLjava/lang/String;ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method public static final t(Lcom/novaeditor/model/MaterialDoModelo;I)Lc77;
    .locals 22

    .line 1
    new-instance v0, Lc77;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getCor()Lcom/novaeditor/model/Animated;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getUsarCorDoArquivo()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeCor()Lcom/novaeditor/model/MapaDeTextura;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lti9;->r(Lcom/novaeditor/model/MapaDeTextura;)Le57;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v4

    .line 28
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getAspereza()Lcom/novaeditor/model/Animated;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-static {v5}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v5, v4

    .line 40
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeAspereza()Lcom/novaeditor/model/MapaDeTextura;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    invoke-static {v6}, Lti9;->r(Lcom/novaeditor/model/MapaDeTextura;)Le57;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object v6, v4

    .line 52
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getMetal()Lcom/novaeditor/model/Animated;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    invoke-static {v7}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object v7, v4

    .line 64
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeMetal()Lcom/novaeditor/model/MapaDeTextura;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    if-eqz v8, :cond_4

    .line 69
    .line 70
    invoke-static {v8}, Lti9;->r(Lcom/novaeditor/model/MapaDeTextura;)Le57;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move-object v8, v4

    .line 76
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getRelevo()Lcom/novaeditor/model/MapaDeTextura;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    if-eqz v9, :cond_5

    .line 81
    .line 82
    invoke-static {v9}, Lti9;->r(Lcom/novaeditor/model/MapaDeTextura;)Le57;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    move-object v9, v4

    .line 88
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getTipoDoRelevo()Lcom/novaeditor/model/TipoDoRelevo;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getForcaDoRelevo()Lcom/novaeditor/model/Animated;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-static {v11}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getEmissao()Lcom/novaeditor/model/Animated;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-static {v12}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getIntensidadeDaEmissao()Lcom/novaeditor/model/Animated;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-static {v13}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeEmissao()Lcom/novaeditor/model/MapaDeTextura;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    if-eqz v14, :cond_6

    .line 125
    .line 126
    invoke-static {v14}, Lti9;->r(Lcom/novaeditor/model/MapaDeTextura;)Le57;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    goto :goto_6

    .line 131
    :cond_6
    move-object v14, v4

    .line 132
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeOpacidade()Lcom/novaeditor/model/MapaDeTextura;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    if-eqz v15, :cond_7

    .line 137
    .line 138
    invoke-static {v15}, Lti9;->r(Lcom/novaeditor/model/MapaDeTextura;)Le57;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    :cond_7
    move-object v15, v4

    .line 143
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getRecortarOpacidade()Z

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getProjecao()Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v17

    .line 155
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getRepetir()Lcom/novaeditor/model/Animated;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 160
    .line 161
    .line 162
    move-result-object v18

    .line 163
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getDeslocar()Lcom/novaeditor/model/Animated;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 168
    .line 169
    .line 170
    move-result-object v19

    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getGirar()Lcom/novaeditor/model/Animated;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {v4}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 176
    .line 177
    .line 178
    move-result-object v20

    .line 179
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getNitidezDaTriplanar()F

    .line 180
    .line 181
    .line 182
    move-result v21

    .line 183
    move-object v4, v1

    .line 184
    move/from16 v1, p1

    .line 185
    .line 186
    invoke-direct/range {v0 .. v21}, Lc77;-><init>(ILw20;ZLe57;Lw20;Le57;Lw20;Le57;Le57;Ljava/lang/String;Lw20;Lw20;Lw20;Le57;Le57;ZLjava/lang/String;Lw20;Lw20;Lw20;F)V

    .line 187
    .line 188
    .line 189
    return-object v0
.end method

.method public static final u(Lcom/novaeditor/model/OclusaoDeAmbiente;)Lzy7;
    .locals 19

    .line 1
    new-instance v0, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 2
    .line 3
    const/16 v15, 0x3fff

    .line 4
    .line 5
    const/16 v16, 0x0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    invoke-direct/range {v0 .. v16}, Lcom/novaeditor/model/OclusaoDeAmbiente;-><init>(ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILxm2;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    cmpg-float v1, v1, v2

    .line 63
    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getRaio()Lcom/novaeditor/model/Animated;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_0

    .line 75
    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getRaio()Lcom/novaeditor/model/Animated;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getRaio()Lcom/novaeditor/model/Animated;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    cmpg-float v1, v1, v2

    .line 105
    .line 106
    if-nez v1, :cond_0

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getRaio()Lcom/novaeditor/model/Animated;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const/16 v17, 0x3ff9

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    move-object/from16 v2, p0

    .line 134
    .line 135
    invoke-static/range {v2 .. v18}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_0

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    return-object v0

    .line 147
    :cond_0
    new-instance v1, Lzy7;

    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getLigada()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getRaio()Lcom/novaeditor/model/Animated;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getContraste()F

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getQueda()Lcom/novaeditor/model/QuedaDaOclusao;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getVies()F

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getContato()Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getForcaDoContato()F

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getEspecular()Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getQualidade()Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getVer()Lcom/novaeditor/model/VistaDaOclusao;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getEstabilidadeTemporal()Z

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getEstimador()Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getNaLuzDireta()F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    invoke-direct/range {v1 .. v15}, Lzy7;-><init>(ZLw20;Lw20;FLjava/lang/String;FZFZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Float;)V

    .line 234
    .line 235
    .line 236
    return-object v1
.end method

.method public static final v(Lcom/novaeditor/model/Project;)Lri9;
    .locals 34

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getBackgroundColor()Lcom/novaeditor/model/RgbaColor;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->toFloatArray()[F

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Ldd0;->Q0([F)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v10, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v11, 0xa

    .line 59
    .line 60
    invoke-static {v0, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_0

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 82
    .line 83
    invoke-static {v12}, Lti9;->q(Lcom/novaeditor/model/Layer;)Lld6;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lti9;->l(Lcom/novaeditor/model/Camera;)Lyb1;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    new-instance v13, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static {v12, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    if-eqz v14, :cond_1

    .line 121
    .line 122
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    check-cast v14, Lcom/novaeditor/model/Marker;

    .line 127
    .line 128
    invoke-static {v14}, Lti9;->s(Lcom/novaeditor/model/Marker;)La67;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getMarcadoresTravados()Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    if-eqz v12, :cond_2

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    const/4 v14, 0x0

    .line 148
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getQuadroDaMiniaturaUs()Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getTracks()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    move-object/from16 v17, v0

    .line 157
    .line 158
    new-instance v0, Ljava/util/ArrayList;

    .line 159
    .line 160
    move-object/from16 v18, v1

    .line 161
    .line 162
    invoke-static {v15, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    if-eqz v15, :cond_c

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    check-cast v15, Lcom/novaeditor/model/MotionTrack;

    .line 184
    .line 185
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v15}, Lcom/novaeditor/model/MotionTrack;->getAmostras()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v19

    .line 192
    invoke-static/range {v19 .. v19}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v19

    .line 196
    check-cast v19, Lcom/novaeditor/model/TrackSample;

    .line 197
    .line 198
    if-eqz v19, :cond_3

    .line 199
    .line 200
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/TrackSample;->getPontos()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v19

    .line 204
    if-eqz v19, :cond_3

    .line 205
    .line 206
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v19

    .line 210
    :goto_4
    move/from16 v26, v19

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_3
    const/16 v19, 0x1

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :goto_5
    invoke-virtual {v15}, Lcom/novaeditor/model/MotionTrack;->getId()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v21

    .line 220
    invoke-virtual {v15}, Lcom/novaeditor/model/MotionTrack;->getLayerId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v22

    .line 224
    invoke-virtual {v15}, Lcom/novaeditor/model/MotionTrack;->getNome()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v23

    .line 228
    invoke-virtual {v15}, Lcom/novaeditor/model/MotionTrack;->getLarguraDaFonte()I

    .line 229
    .line 230
    .line 231
    move-result v24

    .line 232
    invoke-virtual {v15}, Lcom/novaeditor/model/MotionTrack;->getAlturaDaFonte()I

    .line 233
    .line 234
    .line 235
    move-result v25

    .line 236
    move-object/from16 v19, v1

    .line 237
    .line 238
    invoke-virtual {v15}, Lcom/novaeditor/model/MotionTrack;->getAmostras()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    move-object/from16 v32, v2

    .line 243
    .line 244
    new-instance v2, Ljava/util/ArrayList;

    .line 245
    .line 246
    move/from16 v33, v3

    .line 247
    .line 248
    invoke-static {v1, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_4

    .line 264
    .line 265
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Lcom/novaeditor/model/TrackSample;

    .line 270
    .line 271
    invoke-virtual {v3}, Lcom/novaeditor/model/TrackSample;->getTimeUs()J

    .line 272
    .line 273
    .line 274
    move-result-wide v27

    .line 275
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_4
    invoke-virtual {v15}, Lcom/novaeditor/model/MotionTrack;->getAmostras()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    new-instance v3, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v20

    .line 300
    if-eqz v20, :cond_6

    .line 301
    .line 302
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v20

    .line 306
    check-cast v20, Lcom/novaeditor/model/TrackSample;

    .line 307
    .line 308
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/TrackSample;->getPontos()Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v20

    .line 312
    new-instance v11, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v20

    .line 321
    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v27

    .line 325
    if-eqz v27, :cond_5

    .line 326
    .line 327
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v27

    .line 331
    check-cast v27, Lcom/novaeditor/model/Vec2;

    .line 332
    .line 333
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 334
    .line 335
    .line 336
    move-result v28

    .line 337
    move-object/from16 v29, v1

    .line 338
    .line 339
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 344
    .line 345
    .line 346
    move-result v27

    .line 347
    move-object/from16 v28, v2

    .line 348
    .line 349
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    filled-new-array {v1, v2}, [Ljava/lang/Float;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v11, v1}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v2, v28

    .line 365
    .line 366
    move-object/from16 v1, v29

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_5
    move-object/from16 v29, v1

    .line 370
    .line 371
    move-object/from16 v28, v2

    .line 372
    .line 373
    invoke-static {v3, v11}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 374
    .line 375
    .line 376
    const/16 v11, 0xa

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_6
    move-object/from16 v28, v2

    .line 380
    .line 381
    invoke-virtual {v15}, Lcom/novaeditor/model/MotionTrack;->getAmostras()Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    new-instance v2, Ljava/util/ArrayList;

    .line 386
    .line 387
    move-object/from16 v20, v3

    .line 388
    .line 389
    const/16 v11, 0xa

    .line 390
    .line 391
    invoke-static {v1, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_7

    .line 407
    .line 408
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Lcom/novaeditor/model/TrackSample;

    .line 413
    .line 414
    invoke-virtual {v3}, Lcom/novaeditor/model/TrackSample;->getConfianca()F

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_7
    invoke-virtual {v15}, Lcom/novaeditor/model/MotionTrack;->getAmostras()Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    new-instance v3, Ljava/util/ArrayList;

    .line 431
    .line 432
    move-object/from16 v29, v2

    .line 433
    .line 434
    const/16 v11, 0xa

    .line 435
    .line 436
    invoke-static {v1, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-eqz v2, :cond_8

    .line 452
    .line 453
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Lcom/novaeditor/model/TrackSample;

    .line 458
    .line 459
    invoke-virtual {v2}, Lcom/novaeditor/model/TrackSample;->getPerdido()Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_8
    invoke-virtual {v15}, Lcom/novaeditor/model/MotionTrack;->getAplicacoes()Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-nez v2, :cond_9

    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_9
    const/4 v1, 0x0

    .line 483
    :goto_b
    if-eqz v1, :cond_b

    .line 484
    .line 485
    new-instance v2, Ljava/util/ArrayList;

    .line 486
    .line 487
    const/16 v11, 0xa

    .line 488
    .line 489
    invoke-static {v1, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 490
    .line 491
    .line 492
    move-result v15

    .line 493
    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v15

    .line 504
    if-eqz v15, :cond_a

    .line 505
    .line 506
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v15

    .line 510
    check-cast v15, Lcom/novaeditor/model/AplicacaoDoRastreio;

    .line 511
    .line 512
    new-instance v11, Lz80;

    .line 513
    .line 514
    move-object/from16 v27, v1

    .line 515
    .line 516
    invoke-virtual {v15}, Lcom/novaeditor/model/AplicacaoDoRastreio;->getCamadaId()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    move-object/from16 v30, v3

    .line 521
    .line 522
    invoke-virtual {v15}, Lcom/novaeditor/model/AplicacaoDoRastreio;->getTempos()Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-virtual {v15}, Lcom/novaeditor/model/AplicacaoDoRastreio;->getPropriedades()Ljava/util/Set;

    .line 527
    .line 528
    .line 529
    move-result-object v15

    .line 530
    check-cast v15, Ljava/lang/Iterable;

    .line 531
    .line 532
    invoke-static {v15}, Lso1;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v15

    .line 536
    invoke-direct {v11, v1, v3, v15}, Lz80;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-object/from16 v1, v27

    .line 543
    .line 544
    move-object/from16 v3, v30

    .line 545
    .line 546
    const/16 v11, 0xa

    .line 547
    .line 548
    goto :goto_c

    .line 549
    :cond_a
    move-object/from16 v31, v2

    .line 550
    .line 551
    :goto_d
    move-object/from16 v30, v3

    .line 552
    .line 553
    move-object/from16 v27, v28

    .line 554
    .line 555
    move-object/from16 v28, v20

    .line 556
    .line 557
    goto :goto_e

    .line 558
    :cond_b
    const/16 v31, 0x0

    .line 559
    .line 560
    goto :goto_d

    .line 561
    :goto_e
    new-instance v20, Lplb;

    .line 562
    .line 563
    invoke-direct/range {v20 .. v31}, Lplb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v1, v20

    .line 567
    .line 568
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-object/from16 v1, v19

    .line 572
    .line 573
    move-object/from16 v2, v32

    .line 574
    .line 575
    move/from16 v3, v33

    .line 576
    .line 577
    const/16 v11, 0xa

    .line 578
    .line 579
    goto/16 :goto_3

    .line 580
    .line 581
    :cond_c
    move-object/from16 v32, v2

    .line 582
    .line 583
    move/from16 v33, v3

    .line 584
    .line 585
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getUsaCamera()Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    move-object/from16 v11, v17

    .line 590
    .line 591
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getInicioDaAreaDeTrabalho()Ljava/lang/Long;

    .line 592
    .line 593
    .line 594
    move-result-object v17

    .line 595
    move/from16 v16, v1

    .line 596
    .line 597
    move-object/from16 v1, v18

    .line 598
    .line 599
    const/4 v2, 0x0

    .line 600
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getFimDaAreaDeTrabalho()Ljava/lang/Long;

    .line 601
    .line 602
    .line 603
    move-result-object v18

    .line 604
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getEsconderDiscretas()Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 609
    .line 610
    .line 611
    move-result-object v15

    .line 612
    if-eqz v3, :cond_d

    .line 613
    .line 614
    move-object/from16 v19, v15

    .line 615
    .line 616
    goto :goto_f

    .line 617
    :cond_d
    move-object/from16 v19, v2

    .line 618
    .line 619
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getCamadas3dSeCortam()Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 624
    .line 625
    .line 626
    move-result-object v15

    .line 627
    if-eqz v3, :cond_e

    .line 628
    .line 629
    move-object/from16 v20, v15

    .line 630
    .line 631
    goto :goto_10

    .line 632
    :cond_e
    move-object/from16 v20, v2

    .line 633
    .line 634
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getGradeDaComposicao()Lcom/novaeditor/model/GradeDaComposicao;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    if-eqz v3, :cond_f

    .line 639
    .line 640
    new-instance v21, Lbe5;

    .line 641
    .line 642
    invoke-virtual {v3}, Lcom/novaeditor/model/GradeDaComposicao;->getModeloId()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v22

    .line 646
    invoke-virtual {v3}, Lcom/novaeditor/model/GradeDaComposicao;->getEspacamentoDp()F

    .line 647
    .line 648
    .line 649
    move-result v23

    .line 650
    invoke-virtual {v3}, Lcom/novaeditor/model/GradeDaComposicao;->getRaioDp()F

    .line 651
    .line 652
    .line 653
    move-result v24

    .line 654
    invoke-virtual {v3}, Lcom/novaeditor/model/GradeDaComposicao;->getCorDaMolduraArgb()J

    .line 655
    .line 656
    .line 657
    move-result-wide v25

    .line 658
    invoke-virtual {v3}, Lcom/novaeditor/model/GradeDaComposicao;->getCamadasPorCelula()Ljava/util/Map;

    .line 659
    .line 660
    .line 661
    move-result-object v27

    .line 662
    invoke-direct/range {v21 .. v27}, Lbe5;-><init>(Ljava/lang/String;FFJLjava/util/Map;)V

    .line 663
    .line 664
    .line 665
    :goto_11
    move-object v15, v0

    .line 666
    goto :goto_12

    .line 667
    :cond_f
    move-object/from16 v21, v2

    .line 668
    .line 669
    goto :goto_11

    .line 670
    :goto_12
    new-instance v0, Lri9;

    .line 671
    .line 672
    const/16 v22, 0x1

    .line 673
    .line 674
    move-object v2, v14

    .line 675
    move-object v14, v12

    .line 676
    move-object v12, v13

    .line 677
    move-object v13, v2

    .line 678
    move-object/from16 v2, v32

    .line 679
    .line 680
    move/from16 v3, v33

    .line 681
    .line 682
    invoke-direct/range {v0 .. v22}, Lri9;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIJLjava/util/List;Ljava/util/ArrayList;Lyb1;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/ArrayList;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbe5;I)V

    .line 683
    .line 684
    .line 685
    return-object v0
.end method

.method public static final w(Lw20;FZ)Lcom/novaeditor/model/Animated;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    sget-object p2, Lcom/novaeditor/model/AnimatedKind;->ANGLE:Lcom/novaeditor/model/AnimatedKind;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget-object p2, Lcom/novaeditor/model/AnimatedKind;->FLOAT:Lcom/novaeditor/model/AnimatedKind;

    .line 22
    .line 23
    :goto_1
    invoke-static {p0, p1, p2}, Lti9;->b(Lw20;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AnimatedKind;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-object p1
.end method

.method public static synthetic x(Lw20;F)Lcom/novaeditor/model/Animated;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lti9;->w(Lw20;FZ)Lcom/novaeditor/model/Animated;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static final y(Le24;)Lcom/novaeditor/effects/EffectInstance;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v3, v1, Le24;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, v1, Le24;->l:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v2, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 13
    .line 14
    invoke-virtual {v2, v3, v0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->registrarDoProjeto(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v2, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 18
    .line 19
    move-object v4, v2

    .line 20
    iget-object v2, v1, Le24;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, v1, Le24;->d:Ljava/util/Map;

    .line 23
    .line 24
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-static {v6}, Lk57;->b0(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Ljava/lang/String;

    .line 64
    .line 65
    const-string v8, "nova.effect.dropshadow"

    .line 66
    .line 67
    invoke-static {v3, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    const-string v8, "distance"

    .line 74
    .line 75
    invoke-static {v7, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_1

    .line 80
    .line 81
    const-string v7, "reach"

    .line 82
    .line 83
    :cond_1
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_3

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Ljava/util/Map$Entry;

    .line 117
    .line 118
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lw20;

    .line 127
    .line 128
    invoke-static {v5}, Lti9;->z(Lw20;)Lcom/novaeditor/model/Animated;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    sget-object v0, Lzd7;->a:Ljava/util/Map;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v0, Lzd7;->a:Ljava/util/Map;

    .line 142
    .line 143
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/String;

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    if-nez v0, :cond_4

    .line 151
    .line 152
    goto/16 :goto_6

    .line 153
    .line 154
    :cond_4
    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    instance-of v7, v0, Lcom/novaeditor/model/Animated;

    .line 159
    .line 160
    if-eqz v7, :cond_5

    .line 161
    .line 162
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    move-object v0, v5

    .line 166
    :goto_2
    if-nez v0, :cond_6

    .line 167
    .line 168
    goto/16 :goto_6

    .line 169
    .line 170
    :cond_6
    const-string v7, "fxMix"

    .line 171
    .line 172
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    instance-of v9, v8, Lcom/novaeditor/model/Animated;

    .line 177
    .line 178
    if-eqz v9, :cond_7

    .line 179
    .line 180
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    move-object v8, v5

    .line 184
    :goto_3
    if-nez v8, :cond_8

    .line 185
    .line 186
    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto/16 :goto_6

    .line 190
    .line 191
    :cond_8
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-nez v7, :cond_9

    .line 196
    .line 197
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-nez v7, :cond_9

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    mul-float/2addr v7, v0

    .line 224
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v8, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_6

    .line 232
    .line 233
    :cond_9
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_a

    .line 238
    .line 239
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-nez v7, :cond_a

    .line 244
    .line 245
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    check-cast v9, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    mul-float/2addr v9, v7

    .line 266
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-virtual {v8, v9}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-eqz v9, :cond_b

    .line 286
    .line 287
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    check-cast v9, Lcom/novaeditor/model/Keyframe;

    .line 292
    .line 293
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 294
    .line 295
    .line 296
    move-result-wide v10

    .line 297
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    check-cast v12, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    mul-float/2addr v12, v7

    .line 308
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-virtual {v8, v10, v11, v12, v9}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_a
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Ljava/lang/Number;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    check-cast v7, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    mul-float/2addr v7, v0

    .line 341
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v8, v7}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-static {v7}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    if-eqz v9, :cond_b

    .line 365
    .line 366
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    check-cast v9, Lcom/novaeditor/model/Keyframe;

    .line 371
    .line 372
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 373
    .line 374
    .line 375
    move-result-wide v10

    .line 376
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    check-cast v12, Ljava/lang/Number;

    .line 381
    .line 382
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    mul-float/2addr v12, v0

    .line 387
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    invoke-virtual {v8, v10, v11, v12, v9}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 396
    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_b
    :goto_6
    const-string v0, "nova.effect.cccomposite"

    .line 400
    .line 401
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_12

    .line 406
    .line 407
    const-string v0, "compositeOriginal"

    .line 408
    .line 409
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    if-eqz v8, :cond_c

    .line 414
    .line 415
    goto :goto_b

    .line 416
    :cond_c
    const-string v8, "compositeMode"

    .line 417
    .line 418
    invoke-interface {v6, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    instance-of v9, v8, Lcom/novaeditor/model/Animated;

    .line 423
    .line 424
    if-eqz v9, :cond_d

    .line 425
    .line 426
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_d
    move-object v8, v5

    .line 430
    :goto_7
    if-nez v8, :cond_e

    .line 431
    .line 432
    goto :goto_b

    .line 433
    :cond_e
    sget-object v9, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 434
    .line 435
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    check-cast v10, Ljava/lang/Number;

    .line 440
    .line 441
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    const/16 v11, 0xd

    .line 446
    .line 447
    sget-object v12, Lsg7;->a:[I

    .line 448
    .line 449
    if-ltz v10, :cond_f

    .line 450
    .line 451
    if-ge v10, v11, :cond_f

    .line 452
    .line 453
    aget v10, v12, v10

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_f
    const/4 v10, 0x2

    .line 457
    :goto_8
    invoke-virtual {v9, v10}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    if-eqz v10, :cond_11

    .line 474
    .line 475
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    check-cast v10, Lcom/novaeditor/model/Keyframe;

    .line 480
    .line 481
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 482
    .line 483
    .line 484
    move-result-wide v13

    .line 485
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v15

    .line 489
    check-cast v15, Ljava/lang/Number;

    .line 490
    .line 491
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 492
    .line 493
    .line 494
    move-result v15

    .line 495
    if-ltz v15, :cond_10

    .line 496
    .line 497
    if-ge v15, v11, :cond_10

    .line 498
    .line 499
    aget v15, v12, v15

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_10
    const/4 v15, 0x2

    .line 503
    :goto_a
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v15

    .line 507
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    invoke-virtual {v9, v13, v14, v15, v10}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 512
    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_11
    invoke-interface {v6, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    :cond_12
    :goto_b
    move-object v8, v5

    .line 519
    iget-boolean v5, v1, Le24;->c:Z

    .line 520
    .line 521
    iget-object v9, v1, Le24;->h:Ljava/lang/String;

    .line 522
    .line 523
    iget-object v0, v1, Le24;->e:Ljava/util/Map;

    .line 524
    .line 525
    sget-object v10, Lc64;->f:Lc64;

    .line 526
    .line 527
    if-nez v0, :cond_13

    .line 528
    .line 529
    move-object v11, v10

    .line 530
    goto :goto_c

    .line 531
    :cond_13
    move-object v11, v0

    .line 532
    :goto_c
    iget-object v0, v1, Le24;->f:Ljava/util/Map;

    .line 533
    .line 534
    if-nez v0, :cond_14

    .line 535
    .line 536
    move-object v0, v10

    .line 537
    :cond_14
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 538
    .line 539
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 540
    .line 541
    .line 542
    move-result v13

    .line 543
    invoke-static {v13}, Lk57;->b0(I)I

    .line 544
    .line 545
    .line 546
    move-result v13

    .line 547
    invoke-direct {v12, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Ljava/lang/Iterable;

    .line 555
    .line 556
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v13

    .line 564
    if-eqz v13, :cond_15

    .line 565
    .line 566
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v13

    .line 570
    check-cast v13, Ljava/util/Map$Entry;

    .line 571
    .line 572
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v14

    .line 576
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v13

    .line 580
    check-cast v13, Lok2;

    .line 581
    .line 582
    new-instance v15, Lcom/novaeditor/model/ColorCurve;

    .line 583
    .line 584
    iget-object v8, v13, Lok2;->a:Ljava/util/List;

    .line 585
    .line 586
    invoke-static {v8}, Lti9;->i(Ljava/util/List;)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    iget-object v7, v13, Lok2;->b:Ljava/util/List;

    .line 591
    .line 592
    invoke-static {v7}, Lti9;->i(Ljava/util/List;)Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    move-object/from16 v17, v0

    .line 597
    .line 598
    iget-object v0, v13, Lok2;->c:Ljava/util/List;

    .line 599
    .line 600
    invoke-static {v0}, Lti9;->i(Ljava/util/List;)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    iget-object v13, v13, Lok2;->d:Ljava/util/List;

    .line 605
    .line 606
    invoke-static {v13}, Lti9;->i(Ljava/util/List;)Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v13

    .line 610
    invoke-direct {v15, v8, v7, v0, v13}, Lcom/novaeditor/model/ColorCurve;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v12, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-object/from16 v0, v17

    .line 617
    .line 618
    const/4 v8, 0x0

    .line 619
    goto :goto_d

    .line 620
    :cond_15
    iget-object v0, v1, Le24;->g:Ljava/util/Map;

    .line 621
    .line 622
    if-nez v0, :cond_16

    .line 623
    .line 624
    move-object v0, v10

    .line 625
    :cond_16
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 626
    .line 627
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    invoke-static {v7}, Lk57;->b0(I)I

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Ljava/lang/Iterable;

    .line 643
    .line 644
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    if-eqz v7, :cond_1a

    .line 653
    .line 654
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    check-cast v7, Ljava/util/Map$Entry;

    .line 659
    .line 660
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v13

    .line 664
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    check-cast v7, Lgj1;

    .line 669
    .line 670
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    iget-object v14, v7, Lgj1;->a:Ljava/util/List;

    .line 674
    .line 675
    const/4 v15, 0x5

    .line 676
    invoke-static {v14, v15}, Lso1;->S0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 677
    .line 678
    .line 679
    move-result-object v14

    .line 680
    new-instance v15, Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 683
    .line 684
    .line 685
    move-object/from16 v18, v0

    .line 686
    .line 687
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    move-object/from16 v19, v2

    .line 692
    .line 693
    const/4 v2, 0x0

    .line 694
    :goto_f
    if-ge v2, v0, :cond_18

    .line 695
    .line 696
    move/from16 v21, v0

    .line 697
    .line 698
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    add-int/lit8 v2, v2, 0x1

    .line 703
    .line 704
    move-object/from16 v22, v0

    .line 705
    .line 706
    check-cast v22, Ljava/util/List;

    .line 707
    .line 708
    move/from16 v23, v2

    .line 709
    .line 710
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    move-object/from16 v22, v3

    .line 715
    .line 716
    const/4 v3, 0x5

    .line 717
    if-ne v2, v3, :cond_17

    .line 718
    .line 719
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    :cond_17
    move/from16 v0, v21

    .line 723
    .line 724
    move-object/from16 v3, v22

    .line 725
    .line 726
    move/from16 v2, v23

    .line 727
    .line 728
    goto :goto_f

    .line 729
    :cond_18
    move-object/from16 v22, v3

    .line 730
    .line 731
    new-instance v0, Ljava/util/ArrayList;

    .line 732
    .line 733
    const/16 v2, 0xa

    .line 734
    .line 735
    invoke-static {v15, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    const/4 v3, 0x0

    .line 747
    :goto_10
    if-ge v3, v2, :cond_19

    .line 748
    .line 749
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v14

    .line 753
    add-int/lit8 v3, v3, 0x1

    .line 754
    .line 755
    check-cast v14, Ljava/util/List;

    .line 756
    .line 757
    move/from16 v17, v2

    .line 758
    .line 759
    const/4 v2, 0x0

    .line 760
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v20

    .line 764
    check-cast v20, Ljava/lang/Number;

    .line 765
    .line 766
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    move/from16 v20, v3

    .line 771
    .line 772
    const/4 v3, 0x1

    .line 773
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    check-cast v3, Ljava/lang/Number;

    .line 778
    .line 779
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    move-object/from16 v23, v4

    .line 784
    .line 785
    const/4 v4, 0x2

    .line 786
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v16

    .line 790
    check-cast v16, Ljava/lang/Number;

    .line 791
    .line 792
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    move/from16 v16, v5

    .line 797
    .line 798
    const/4 v5, 0x3

    .line 799
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    check-cast v5, Ljava/lang/Number;

    .line 804
    .line 805
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    move-object/from16 v24, v6

    .line 810
    .line 811
    const/4 v6, 0x4

    .line 812
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    check-cast v6, Ljava/lang/Number;

    .line 817
    .line 818
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    new-instance v14, Lcom/novaeditor/model/ParadaDeCor;

    .line 823
    .line 824
    move-object/from16 v25, v9

    .line 825
    .line 826
    new-instance v9, Lcom/novaeditor/model/RgbaColor;

    .line 827
    .line 828
    invoke-direct {v9, v3, v4, v5, v6}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 829
    .line 830
    .line 831
    invoke-direct {v14, v2, v9}, Lcom/novaeditor/model/ParadaDeCor;-><init>(FLcom/novaeditor/model/RgbaColor;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move/from16 v5, v16

    .line 838
    .line 839
    move/from16 v2, v17

    .line 840
    .line 841
    move/from16 v3, v20

    .line 842
    .line 843
    move-object/from16 v4, v23

    .line 844
    .line 845
    move-object/from16 v6, v24

    .line 846
    .line 847
    move-object/from16 v9, v25

    .line 848
    .line 849
    goto :goto_10

    .line 850
    :cond_19
    move-object/from16 v23, v4

    .line 851
    .line 852
    move/from16 v16, v5

    .line 853
    .line 854
    move-object/from16 v24, v6

    .line 855
    .line 856
    move-object/from16 v25, v9

    .line 857
    .line 858
    iget-boolean v2, v7, Lgj1;->b:Z

    .line 859
    .line 860
    new-instance v3, Lcom/novaeditor/model/CicloDeCores;

    .line 861
    .line 862
    invoke-direct {v3, v0, v2}, Lcom/novaeditor/model/CicloDeCores;-><init>(Ljava/util/List;Z)V

    .line 863
    .line 864
    .line 865
    invoke-interface {v8, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-object/from16 v0, v18

    .line 869
    .line 870
    move-object/from16 v2, v19

    .line 871
    .line 872
    move-object/from16 v3, v22

    .line 873
    .line 874
    goto/16 :goto_e

    .line 875
    .line 876
    :cond_1a
    move-object/from16 v19, v2

    .line 877
    .line 878
    move-object/from16 v22, v3

    .line 879
    .line 880
    move-object/from16 v23, v4

    .line 881
    .line 882
    move/from16 v16, v5

    .line 883
    .line 884
    move-object/from16 v24, v6

    .line 885
    .line 886
    move-object/from16 v25, v9

    .line 887
    .line 888
    iget-object v0, v1, Le24;->i:Ljava/util/Map;

    .line 889
    .line 890
    if-nez v0, :cond_1b

    .line 891
    .line 892
    move-object v0, v10

    .line 893
    :cond_1b
    new-instance v2, Ljava/util/ArrayList;

    .line 894
    .line 895
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 896
    .line 897
    .line 898
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    :cond_1c
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-eqz v0, :cond_20

    .line 911
    .line 912
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Ljava/util/Map$Entry;

    .line 917
    .line 918
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    check-cast v4, Ljava/lang/String;

    .line 923
    .line 924
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    move-object v5, v0

    .line 929
    check-cast v5, Lz27;

    .line 930
    .line 931
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    iget-object v6, v5, Lz27;->c:Ljava/lang/String;

    .line 936
    .line 937
    invoke-virtual {v0, v6}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 938
    .line 939
    .line 940
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 941
    goto :goto_12

    .line 942
    :catchall_0
    move-exception v0

    .line 943
    new-instance v6, Lez9;

    .line 944
    .line 945
    invoke-direct {v6, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 946
    .line 947
    .line 948
    move-object v0, v6

    .line 949
    :goto_12
    nop

    .line 950
    instance-of v6, v0, Lez9;

    .line 951
    .line 952
    if-eqz v6, :cond_1d

    .line 953
    .line 954
    const/4 v0, 0x0

    .line 955
    :cond_1d
    check-cast v0, [B

    .line 956
    .line 957
    if-eqz v0, :cond_1f

    .line 958
    .line 959
    array-length v6, v0

    .line 960
    if-nez v6, :cond_1e

    .line 961
    .line 962
    const/4 v0, 0x0

    .line 963
    :cond_1e
    if-eqz v0, :cond_1f

    .line 964
    .line 965
    new-instance v6, Lcom/novaeditor/effects/LutEscolhida;

    .line 966
    .line 967
    iget-object v7, v5, Lz27;->a:Ljava/lang/String;

    .line 968
    .line 969
    iget-object v5, v5, Lz27;->b:Ljava/lang/String;

    .line 970
    .line 971
    invoke-direct {v6, v7, v5, v0}, Lcom/novaeditor/effects/LutEscolhida;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 972
    .line 973
    .line 974
    new-instance v0, Lrk8;

    .line 975
    .line 976
    invoke-direct {v0, v4, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    goto :goto_13

    .line 980
    :cond_1f
    const/4 v0, 0x0

    .line 981
    :goto_13
    if-eqz v0, :cond_1c

    .line 982
    .line 983
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    goto :goto_11

    .line 987
    :cond_20
    invoke-static {v2}, Lj57;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    iget-object v0, v1, Le24;->j:Ljava/util/Map;

    .line 992
    .line 993
    if-nez v0, :cond_21

    .line 994
    .line 995
    move-object v0, v10

    .line 996
    :cond_21
    new-instance v3, Ljava/util/ArrayList;

    .line 997
    .line 998
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    :cond_22
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    if-eqz v0, :cond_27

    .line 1014
    .line 1015
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    check-cast v0, Ljava/util/Map$Entry;

    .line 1020
    .line 1021
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v5

    .line 1025
    check-cast v5, Ljava/lang/String;

    .line 1026
    .line 1027
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    check-cast v0, Ljava/lang/String;

    .line 1032
    .line 1033
    :try_start_1
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v6

    .line 1037
    invoke-virtual {v6, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1041
    goto :goto_15

    .line 1042
    :catchall_1
    move-exception v0

    .line 1043
    new-instance v6, Lez9;

    .line 1044
    .line 1045
    invoke-direct {v6, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1046
    .line 1047
    .line 1048
    move-object v0, v6

    .line 1049
    :goto_15
    nop

    .line 1050
    instance-of v6, v0, Lez9;

    .line 1051
    .line 1052
    if-eqz v6, :cond_23

    .line 1053
    .line 1054
    const/4 v0, 0x0

    .line 1055
    :cond_23
    check-cast v0, [B

    .line 1056
    .line 1057
    if-eqz v0, :cond_26

    .line 1058
    .line 1059
    sget-object v6, Lcom/novaeditor/model/opticalflares/FlareOf;->Companion:Lcom/novaeditor/model/opticalflares/FlareOf$Companion;

    .line 1060
    .line 1061
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/opticalflares/FlareOf$Companion;->ler([B)Lcom/novaeditor/model/opticalflares/FlareOf;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v6

    .line 1065
    if-nez v6, :cond_25

    .line 1066
    .line 1067
    sget-object v6, Lcom/novaeditor/model/LiquifyDoAe$Malha;->Companion:Lcom/novaeditor/model/LiquifyDoAe$Malha$Companion;

    .line 1068
    .line 1069
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/LiquifyDoAe$Malha$Companion;->doBlocoDoAe([B)Lcom/novaeditor/model/LiquifyDoAe$Malha;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v6

    .line 1073
    if-nez v6, :cond_25

    .line 1074
    .line 1075
    const-string v6, "localNormalEmbutida"

    .line 1076
    .line 1077
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v6

    .line 1081
    if-eqz v6, :cond_24

    .line 1082
    .line 1083
    sget-object v6, Lcom/novaeditor/model/ztautoshader/NormalEmbutidaZt;->INSTANCE:Lcom/novaeditor/model/ztautoshader/NormalEmbutidaZt;

    .line 1084
    .line 1085
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/ztautoshader/NormalEmbutidaZt;->valido([B)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v6

    .line 1089
    if-eqz v6, :cond_24

    .line 1090
    .line 1091
    goto :goto_16

    .line 1092
    :cond_24
    const/4 v0, 0x0

    .line 1093
    :cond_25
    :goto_16
    if-eqz v0, :cond_26

    .line 1094
    .line 1095
    new-instance v6, Lrk8;

    .line 1096
    .line 1097
    invoke-direct {v6, v5, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_17

    .line 1101
    :cond_26
    const/4 v6, 0x0

    .line 1102
    :goto_17
    if-eqz v6, :cond_22

    .line 1103
    .line 1104
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    goto :goto_14

    .line 1108
    :cond_27
    invoke-static {v3}, Lj57;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    iget-object v0, v1, Le24;->k:Ljava/util/Map;

    .line 1113
    .line 1114
    if-nez v0, :cond_28

    .line 1115
    .line 1116
    goto :goto_18

    .line 1117
    :cond_28
    move-object v10, v0

    .line 1118
    :goto_18
    new-instance v1, Ljava/util/ArrayList;

    .line 1119
    .line 1120
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v4

    .line 1131
    :cond_29
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    if-eqz v0, :cond_2e

    .line 1136
    .line 1137
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    check-cast v0, Ljava/util/Map$Entry;

    .line 1142
    .line 1143
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v5

    .line 1147
    check-cast v5, Ljava/lang/String;

    .line 1148
    .line 1149
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    check-cast v0, Ljava/lang/String;

    .line 1154
    .line 1155
    :try_start_2
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v6

    .line 1159
    invoke-virtual {v6, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1163
    goto :goto_1a

    .line 1164
    :catchall_2
    move-exception v0

    .line 1165
    new-instance v6, Lez9;

    .line 1166
    .line 1167
    invoke-direct {v6, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1168
    .line 1169
    .line 1170
    move-object v0, v6

    .line 1171
    :goto_1a
    nop

    .line 1172
    instance-of v6, v0, Lez9;

    .line 1173
    .line 1174
    if-eqz v6, :cond_2a

    .line 1175
    .line 1176
    const/4 v0, 0x0

    .line 1177
    :cond_2a
    check-cast v0, [B

    .line 1178
    .line 1179
    if-eqz v0, :cond_2d

    .line 1180
    .line 1181
    const-string v6, "parametros"

    .line 1182
    .line 1183
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v6

    .line 1187
    if-nez v6, :cond_2c

    .line 1188
    .line 1189
    sget-object v6, Lcom/novaeditor/model/element3d/CenaDoElement;->Companion:Lcom/novaeditor/model/element3d/CenaDoElement$Companion;

    .line 1190
    .line 1191
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion;->ler([B)Lcom/novaeditor/model/element3d/CenaDoElement;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v6

    .line 1195
    if-eqz v6, :cond_2b

    .line 1196
    .line 1197
    goto :goto_1b

    .line 1198
    :cond_2b
    const/4 v0, 0x0

    .line 1199
    :cond_2c
    :goto_1b
    if-eqz v0, :cond_2d

    .line 1200
    .line 1201
    new-instance v6, Lrk8;

    .line 1202
    .line 1203
    invoke-direct {v6, v5, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_1c

    .line 1207
    :cond_2d
    const/4 v6, 0x0

    .line 1208
    :goto_1c
    if-eqz v6, :cond_29

    .line 1209
    .line 1210
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    goto :goto_19

    .line 1214
    :cond_2e
    invoke-static {v1}, Lj57;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    move-object v10, v2

    .line 1219
    move-object v6, v11

    .line 1220
    move-object v7, v12

    .line 1221
    move/from16 v5, v16

    .line 1222
    .line 1223
    move-object/from16 v2, v19

    .line 1224
    .line 1225
    move-object/from16 v1, v23

    .line 1226
    .line 1227
    move-object/from16 v4, v24

    .line 1228
    .line 1229
    move-object/from16 v9, v25

    .line 1230
    .line 1231
    move-object v12, v0

    .line 1232
    move-object v11, v3

    .line 1233
    move-object/from16 v3, v22

    .line 1234
    .line 1235
    invoke-virtual/range {v1 .. v12}, Lcom/novaeditor/effects/EffectInstance$Companion;->restore(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/novaeditor/effects/EffectInstance;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    return-object v0
.end method

.method public static final z(Lw20;)Lcom/novaeditor/model/Animated;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/novaeditor/model/AnimatedKind;->getEntries()Lh84;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lcom/novaeditor/model/AnimatedKind;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lw20;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    check-cast v1, Lcom/novaeditor/model/AnimatedKind;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    sget-object v1, Lcom/novaeditor/model/AnimatedKind;->FLOAT:Lcom/novaeditor/model/AnimatedKind;

    .line 44
    .line 45
    :cond_2
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated$Companion;->ofKind(Lcom/novaeditor/model/AnimatedKind;)Lcom/novaeditor/model/Animated;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p0, v0, v1}, Lti9;->b(Lw20;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AnimatedKind;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
