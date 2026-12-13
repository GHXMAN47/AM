.class public final Lz67;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:Lv05;

.field public i:Ljava/util/Iterator;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ll77;

.field public final synthetic p:Lv05;


# direct methods
.method public constructor <init>(Ll77;Lv05;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz67;->o:Ll77;

    .line 2
    .line 3
    iput-object p2, p0, Lz67;->p:Lv05;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 2

    .line 1
    new-instance v0, Lz67;

    .line 2
    .line 3
    iget-object v1, p0, Lz67;->o:Ll77;

    .line 4
    .line 5
    iget-object p0, p0, Lz67;->p:Lv05;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lz67;-><init>(Ll77;Lv05;Li62;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lz67;->n:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmh9;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lz67;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz67;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lz67;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lz67;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmh9;

    .line 4
    .line 5
    iget v1, p0, Lz67;->m:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lz67;->l:I

    .line 14
    .line 15
    iget v4, p0, Lz67;->k:I

    .line 16
    .line 17
    iget-object v5, p0, Lz67;->j:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p0, Lz67;->i:Ljava/util/Iterator;

    .line 20
    .line 21
    iget-object v7, p0, Lz67;->f:Lv05;

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto/16 :goto_a

    .line 30
    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lz67;->o:Ll77;

    .line 41
    .line 42
    iget-object p1, p1, Ll77;->b:Ljava/util/List;

    .line 43
    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget-object v5, p0, Lz67;->p:Lv05;

    .line 58
    .line 59
    if-eqz v4, :cond_a

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    check-cast v5, Lw05;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v5, v5, Lw05;->a:Lxw3;

    .line 73
    .line 74
    iget-object v6, v5, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 75
    .line 76
    invoke-virtual {v6, v4}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    if-nez v7, :cond_8

    .line 81
    .line 82
    iget-object v7, v5, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 83
    .line 84
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_7

    .line 101
    .line 102
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 107
    .line 108
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_5

    .line 121
    .line 122
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    move-object v10, v9

    .line 127
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 128
    .line 129
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v10, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    move-object v9, v3

    .line 141
    :goto_1
    check-cast v9, Lcom/novaeditor/effects/EffectInstance;

    .line 142
    .line 143
    if-eqz v9, :cond_6

    .line 144
    .line 145
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v6, v8}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    move-object v8, v3

    .line 155
    :goto_2
    if-eqz v8, :cond_3

    .line 156
    .line 157
    move-object v7, v8

    .line 158
    goto :goto_3

    .line 159
    :cond_7
    move-object v7, v3

    .line 160
    :goto_3
    if-nez v7, :cond_8

    .line 161
    .line 162
    move-object v6, v3

    .line 163
    goto :goto_5

    .line 164
    :cond_8
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v5}, Lxw3;->h9()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_9

    .line 173
    .line 174
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v5}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-nez v5, :cond_9

    .line 183
    .line 184
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    goto :goto_4

    .line 189
    :cond_9
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    :goto_4
    new-instance v6, Lrk8;

    .line 194
    .line 195
    invoke-direct {v6, v4, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :goto_5
    if-eqz v6, :cond_2

    .line 199
    .line 200
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    .line 206
    .line 207
    const/16 v4, 0xa

    .line 208
    .line 209
    invoke-static {v1, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    const/4 v6, 0x0

    .line 221
    move v7, v6

    .line 222
    :goto_6
    if-ge v7, v4, :cond_b

    .line 223
    .line 224
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    add-int/lit8 v7, v7, 0x1

    .line 229
    .line 230
    check-cast v8, Lrk8;

    .line 231
    .line 232
    iget-object v8, v8, Lrk8;->i:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v8, Ljava/lang/String;

    .line 235
    .line 236
    new-instance v9, Ltc;

    .line 237
    .line 238
    invoke-direct {v9, v8, v3}, Ltc;-><init>(Ljava/lang/String;Low;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_b
    invoke-virtual {v0, p1}, Lmh9;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    move-object v7, v5

    .line 253
    move v1, v6

    .line 254
    move-object v6, p1

    .line 255
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_10

    .line 260
    .line 261
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    add-int/lit8 v4, v1, 0x1

    .line 266
    .line 267
    if-ltz v1, :cond_f

    .line 268
    .line 269
    check-cast p1, Lrk8;

    .line 270
    .line 271
    iget-object v5, p1, Lrk8;->f:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v5, Ljava/lang/String;

    .line 274
    .line 275
    iget-object p1, p1, Lrk8;->i:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p1, Ljava/lang/String;

    .line 278
    .line 279
    :try_start_1
    iput-object v0, p0, Lz67;->n:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v7, p0, Lz67;->f:Lv05;

    .line 282
    .line 283
    iput-object v6, p0, Lz67;->i:Ljava/util/Iterator;

    .line 284
    .line 285
    iput-object p1, p0, Lz67;->j:Ljava/lang/String;

    .line 286
    .line 287
    iput v4, p0, Lz67;->k:I

    .line 288
    .line 289
    iput v1, p0, Lz67;->l:I

    .line 290
    .line 291
    iput v2, p0, Lz67;->m:I

    .line 292
    .line 293
    move-object v8, v7

    .line 294
    check-cast v8, Lw05;

    .line 295
    .line 296
    iget-object v8, v8, Lw05;->a:Lxw3;

    .line 297
    .line 298
    invoke-virtual {v8, v5, p0}, Lxw3;->Kd(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 302
    sget-object v8, Ldg2;->f:Ldg2;

    .line 303
    .line 304
    if-ne v5, v8, :cond_c

    .line 305
    .line 306
    return-object v8

    .line 307
    :cond_c
    move-object v11, v5

    .line 308
    move-object v5, p1

    .line 309
    move-object p1, v11

    .line 310
    :goto_8
    :try_start_2
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :goto_9
    move-object v11, v5

    .line 314
    move-object v5, p1

    .line 315
    move-object p1, v11

    .line 316
    goto :goto_a

    .line 317
    :catchall_1
    move-exception v5

    .line 318
    goto :goto_9

    .line 319
    :goto_a
    new-instance v8, Lez9;

    .line 320
    .line 321
    invoke-direct {v8, p1}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    move-object p1, v8

    .line 325
    :goto_b
    nop

    .line 326
    instance-of v8, p1, Lez9;

    .line 327
    .line 328
    if-eqz v8, :cond_d

    .line 329
    .line 330
    move-object p1, v3

    .line 331
    :cond_d
    check-cast p1, Landroid/graphics/Bitmap;

    .line 332
    .line 333
    if-eqz p1, :cond_e

    .line 334
    .line 335
    new-instance v8, Low;

    .line 336
    .line 337
    invoke-direct {v8, p1}, Low;-><init>(Landroid/graphics/Bitmap;)V

    .line 338
    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_e
    move-object v8, v3

    .line 342
    :goto_c
    iget-object p1, v0, Lmh9;->f:Lmn7;

    .line 343
    .line 344
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Ljava/util/Collection;

    .line 349
    .line 350
    invoke-static {p1}, Lso1;->W1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    new-instance v9, Ltc;

    .line 355
    .line 356
    invoke-direct {v9, v5, v8}, Ltc;-><init>(Ljava/lang/String;Low;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, v1, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, p1}, Lmh9;->setValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    move v1, v4

    .line 366
    goto :goto_7

    .line 367
    :cond_f
    invoke-static {}, Lto1;->w0()V

    .line 368
    .line 369
    .line 370
    throw v3

    .line 371
    :cond_10
    sget-object p0, Lprb;->a:Lprb;

    .line 372
    .line 373
    return-object p0
.end method
