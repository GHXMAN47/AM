.class public final synthetic Ly33;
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
    iput p1, p0, Ly33;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Ly33;->i:Lxw3;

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
    .locals 13

    .line 1
    iget v0, p0, Ly33;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    sget-object v6, Lprb;->a:Lprb;

    .line 9
    .line 10
    iget-object p0, p0, Ly33;->i:Lxw3;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lxw3;->Rb()V

    .line 16
    .line 17
    .line 18
    return-object v6

    .line 19
    :pswitch_0
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 20
    .line 21
    sget-object v0, Lcom/novaeditor/model/MascaraDoGrupo;->NENHUMA:Lcom/novaeditor/model/MascaraDoGrupo;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lxw3;->bc(Lcom/novaeditor/model/MascaraDoGrupo;)Z

    .line 24
    .line 25
    .line 26
    return-object v6

    .line 27
    :pswitch_1
    invoke-virtual {p0}, Lxw3;->ld()V

    .line 28
    .line 29
    .line 30
    return-object v6

    .line 31
    :pswitch_2
    invoke-virtual {p0, v5}, Lxw3;->fg(Z)V

    .line 32
    .line 33
    .line 34
    return-object v6

    .line 35
    :pswitch_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-static {p0, v2, v3, v4, v0}, Lxw3;->vk(Lxw3;Lcom/novaeditor/model/Project;JI)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-virtual {p0, v0, v1}, Lxw3;->qh(J)V

    .line 44
    .line 45
    .line 46
    return-object v6

    .line 47
    :pswitch_4
    iget-object v0, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 48
    .line 49
    invoke-virtual {p0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {p0}, Lxw3;->Ja()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    invoke-virtual {v4, v7, v8}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    new-instance v10, Lrk8;

    .line 90
    .line 91
    invoke-direct {v10, v4, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    cmp-long v4, v7, v11

    .line 99
    .line 100
    if-gez v4, :cond_1

    .line 101
    .line 102
    move v1, v5

    .line 103
    :cond_1
    if-eqz v1, :cond_2

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {p0, v4, v5, v2}, Lxw3;->ok(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    cmp-long v4, v7, v4

    .line 122
    .line 123
    if-ltz v4, :cond_8

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {p0, v4, v2, v5}, Lxw3;->ok(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-nez v0, :cond_3

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    new-instance v4, Lrk8;

    .line 168
    .line 169
    invoke-direct {v4, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v10}, Lrk8;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_5

    .line 177
    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    const-string v0, "O arquivo come\u00e7a aqui: n\u00e3o h\u00e1 mais para esticar para tr\u00e1s"

    .line 181
    .line 182
    :goto_1
    sget-object v1, Lemb;->a:Lemb;

    .line 183
    .line 184
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    goto :goto_2

    .line 189
    :cond_4
    const-string v0, "O arquivo acaba aqui: n\u00e3o h\u00e1 mais para esticar"

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :goto_2
    invoke-virtual {p0, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    if-eqz v1, :cond_6

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    cmp-long v2, v2, v7

    .line 203
    .line 204
    if-gtz v2, :cond_7

    .line 205
    .line 206
    :cond_6
    if-nez v1, :cond_8

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    cmp-long v0, v0, v7

    .line 213
    .line 214
    if-gez v0, :cond_8

    .line 215
    .line 216
    :cond_7
    const-string v0, "Esticou at\u00e9 onde o arquivo tem"

    .line 217
    .line 218
    sget-object v1, Lemb;->a:Lemb;

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p0, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_8
    :goto_3
    return-object v6

    .line 228
    :pswitch_5
    invoke-virtual {p0}, Lxw3;->l()V

    .line 229
    .line 230
    .line 231
    return-object v6

    .line 232
    :pswitch_6
    invoke-virtual {p0}, Lxw3;->y()V

    .line 233
    .line 234
    .line 235
    return-object v6

    .line 236
    :pswitch_7
    invoke-virtual {p0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-nez v0, :cond_9

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_9
    iget-object v1, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {p0}, Lxw3;->Ja()J

    .line 254
    .line 255
    .line 256
    move-result-wide v7

    .line 257
    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 258
    .line 259
    .line 260
    move-result-wide v1

    .line 261
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 262
    .line 263
    .line 264
    move-result-wide v7

    .line 265
    cmp-long v5, v1, v7

    .line 266
    .line 267
    if-gez v5, :cond_a

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 270
    .line 271
    .line 272
    move-result-wide v7

    .line 273
    :goto_4
    sub-long/2addr v1, v7

    .line 274
    goto :goto_5

    .line 275
    :cond_a
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 276
    .line 277
    .line 278
    move-result-wide v7

    .line 279
    cmp-long v5, v1, v7

    .line 280
    .line 281
    if-ltz v5, :cond_b

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 284
    .line 285
    .line 286
    move-result-wide v7

    .line 287
    goto :goto_4

    .line 288
    :goto_5
    cmp-long v3, v1, v3

    .line 289
    .line 290
    if-eqz v3, :cond_b

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {p0, v1, v2, v0}, Lxw3;->mj(JLjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_b
    :goto_6
    return-object v6

    .line 300
    :pswitch_8
    invoke-virtual {p0}, Lxw3;->Bg()V

    .line 301
    .line 302
    .line 303
    return-object v6

    .line 304
    :pswitch_9
    invoke-virtual {p0}, Lxw3;->wk()V

    .line 305
    .line 306
    .line 307
    return-object v6

    .line 308
    :pswitch_a
    invoke-virtual {p0}, Lxw3;->Ee()V

    .line 309
    .line 310
    .line 311
    return-object v6

    .line 312
    :pswitch_b
    invoke-virtual {p0, v5}, Lxw3;->ki(Z)V

    .line 313
    .line 314
    .line 315
    return-object v6

    .line 316
    :pswitch_c
    invoke-virtual {p0}, Lxw3;->dk()V

    .line 317
    .line 318
    .line 319
    return-object v6

    .line 320
    :pswitch_d
    invoke-virtual {p0}, Lxw3;->gk()V

    .line 321
    .line 322
    .line 323
    return-object v6

    .line 324
    :pswitch_e
    invoke-virtual {p0}, Lxw3;->Vj()V

    .line 325
    .line 326
    .line 327
    return-object v6

    .line 328
    :pswitch_f
    invoke-virtual {p0}, Lxw3;->Ee()V

    .line 329
    .line 330
    .line 331
    return-object v6

    .line 332
    :pswitch_10
    invoke-virtual {p0}, Lxw3;->dk()V

    .line 333
    .line 334
    .line 335
    return-object v6

    .line 336
    :pswitch_11
    invoke-virtual {p0}, Lxw3;->gk()V

    .line 337
    .line 338
    .line 339
    return-object v6

    .line 340
    :pswitch_12
    invoke-virtual {p0}, Lxw3;->ih()V

    .line 341
    .line 342
    .line 343
    return-object v6

    .line 344
    :pswitch_13
    invoke-virtual {p0}, Lxw3;->Ge()V

    .line 345
    .line 346
    .line 347
    return-object v6

    .line 348
    :pswitch_14
    invoke-virtual {p0}, Lxw3;->Rb()V

    .line 349
    .line 350
    .line 351
    return-object v6

    .line 352
    :pswitch_15
    invoke-virtual {p0}, Lxw3;->gk()V

    .line 353
    .line 354
    .line 355
    return-object v6

    .line 356
    :pswitch_16
    const/high16 v0, 0x40000000    # 2.0f

    .line 357
    .line 358
    invoke-virtual {p0, v0}, Lxw3;->Qk(F)V

    .line 359
    .line 360
    .line 361
    return-object v6

    .line 362
    :pswitch_17
    const/high16 v0, 0x3f000000    # 0.5f

    .line 363
    .line 364
    invoke-virtual {p0, v0}, Lxw3;->Qk(F)V

    .line 365
    .line 366
    .line 367
    return-object v6

    .line 368
    :pswitch_18
    invoke-virtual {p0}, Lxw3;->dk()V

    .line 369
    .line 370
    .line 371
    return-object v6

    .line 372
    :pswitch_19
    invoke-virtual {p0, v1}, Lxw3;->fg(Z)V

    .line 373
    .line 374
    .line 375
    return-object v6

    .line 376
    :pswitch_1a
    invoke-virtual {p0, v3, v4}, Lxw3;->qh(J)V

    .line 377
    .line 378
    .line 379
    return-object v6

    .line 380
    :pswitch_1b
    invoke-virtual {p0}, Lxw3;->Bg()V

    .line 381
    .line 382
    .line 383
    return-object v6

    .line 384
    :pswitch_1c
    invoke-virtual {p0}, Lxw3;->wk()V

    .line 385
    .line 386
    .line 387
    return-object v6

    .line 388
    nop

    .line 389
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
