.class public final synthetic Ler6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:Lbu6;

.field public final synthetic i:Lfv4;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Loj6;

.field public final synthetic m:Lcg2;

.field public final synthetic n:Z

.field public final synthetic o:Loj6;

.field public final synthetic p:Llk6;

.field public final synthetic q:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lbu6;Lfv4;ZZLoj6;Lcg2;ZLoj6;Llk6;Lmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ler6;->f:Lbu6;

    .line 5
    .line 6
    iput-object p2, p0, Ler6;->i:Lfv4;

    .line 7
    .line 8
    iput-boolean p3, p0, Ler6;->j:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ler6;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Ler6;->l:Loj6;

    .line 13
    .line 14
    iput-object p6, p0, Ler6;->m:Lcg2;

    .line 15
    .line 16
    iput-boolean p7, p0, Ler6;->n:Z

    .line 17
    .line 18
    iput-object p8, p0, Ler6;->o:Loj6;

    .line 19
    .line 20
    iput-object p9, p0, Ler6;->p:Llk6;

    .line 21
    .line 22
    iput-object p10, p0, Ler6;->q:Lmn7;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Le30;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lpw1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    move v1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v6

    .line 33
    check-cast v2, Li85;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v1}, Li85;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_b

    .line 40
    .line 41
    iget-object v9, v0, Ler6;->q:Lmn7;

    .line 42
    .line 43
    invoke-static {v9}, Lsr6;->z(Lmn7;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v7, v0, Ler6;->f:Lbu6;

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v7}, Lbu6;->q0()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v3, "__para-voce__"

    .line 56
    .line 57
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v7}, Lbu6;->G0()Lqs6;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v7}, Lbu6;->F0()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    move v1, v6

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/4 v1, 0x0

    .line 82
    :goto_1
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v7}, Lbu6;->F0()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    const/4 v6, 0x0

    .line 106
    :cond_3
    :goto_2
    iget-object v12, v0, Ler6;->i:Lfv4;

    .line 107
    .line 108
    invoke-virtual {v2, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v8, Lnw1;->a:Li91;

    .line 117
    .line 118
    if-nez v3, :cond_4

    .line 119
    .line 120
    if-ne v4, v8, :cond_5

    .line 121
    .line 122
    :cond_4
    new-instance v10, Ls1;

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0x16

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    const-class v13, Lfv4;

    .line 130
    .line 131
    const-string v14, "abrir"

    .line 132
    .line 133
    const-string v15, "abrir()V"

    .line 134
    .line 135
    invoke-direct/range {v10 .. v17}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v4, v10

    .line 142
    :cond_5
    check-cast v4, Lha6;

    .line 143
    .line 144
    invoke-virtual {v2, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    iget-boolean v10, v0, Ler6;->k:Z

    .line 149
    .line 150
    invoke-virtual {v2, v10}, Li85;->h(Z)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    or-int/2addr v3, v11

    .line 155
    iget-object v12, v0, Ler6;->l:Loj6;

    .line 156
    .line 157
    invoke-virtual {v2, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    or-int/2addr v3, v11

    .line 162
    iget-object v13, v0, Ler6;->m:Lcg2;

    .line 163
    .line 164
    invoke-virtual {v2, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    or-int/2addr v3, v11

    .line 169
    iget-boolean v14, v0, Ler6;->n:Z

    .line 170
    .line 171
    invoke-virtual {v2, v14}, Li85;->h(Z)Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    or-int/2addr v3, v11

    .line 176
    iget-object v15, v0, Ler6;->o:Loj6;

    .line 177
    .line 178
    invoke-virtual {v2, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    or-int/2addr v3, v11

    .line 183
    move-object v11, v12

    .line 184
    move-object v12, v13

    .line 185
    move v13, v14

    .line 186
    move-object v14, v15

    .line 187
    iget-object v15, v0, Ler6;->p:Llk6;

    .line 188
    .line 189
    invoke-virtual {v2, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    or-int v3, v3, v16

    .line 194
    .line 195
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-nez v3, :cond_6

    .line 200
    .line 201
    if-ne v5, v8, :cond_7

    .line 202
    .line 203
    :cond_6
    move-object v3, v8

    .line 204
    move-object v8, v7

    .line 205
    goto :goto_3

    .line 206
    :cond_7
    move-object v3, v8

    .line 207
    move-object v8, v7

    .line 208
    goto :goto_4

    .line 209
    :goto_3
    new-instance v7, Lsq6;

    .line 210
    .line 211
    invoke-direct/range {v7 .. v15}, Lsq6;-><init>(Lbu6;Lmn7;ZLoj6;Lcg2;ZLoj6;Llk6;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object v5, v7

    .line 218
    :goto_4
    check-cast v5, Lv55;

    .line 219
    .line 220
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    if-ne v7, v3, :cond_8

    .line 225
    .line 226
    new-instance v7, Ltq6;

    .line 227
    .line 228
    move/from16 p2, v1

    .line 229
    .line 230
    const/4 v1, 0x0

    .line 231
    invoke-direct {v7, v1, v9}, Ltq6;-><init>(ILmn7;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_8
    move/from16 p2, v1

    .line 239
    .line 240
    :goto_5
    move-object v1, v7

    .line 241
    check-cast v1, Lv55;

    .line 242
    .line 243
    iget-boolean v0, v0, Ler6;->j:Z

    .line 244
    .line 245
    invoke-virtual {v2, v0}, Li85;->h(Z)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-virtual {v2, v10}, Li85;->h(Z)Z

    .line 250
    .line 251
    .line 252
    move-result v16

    .line 253
    or-int v7, v7, v16

    .line 254
    .line 255
    invoke-virtual {v2, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v16

    .line 259
    or-int v7, v7, v16

    .line 260
    .line 261
    invoke-virtual {v2, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    or-int v7, v7, v16

    .line 266
    .line 267
    invoke-virtual {v2, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    or-int v7, v7, v16

    .line 272
    .line 273
    invoke-virtual {v2, v13}, Li85;->h(Z)Z

    .line 274
    .line 275
    .line 276
    move-result v16

    .line 277
    or-int v7, v7, v16

    .line 278
    .line 279
    invoke-virtual {v2, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v16

    .line 283
    or-int v7, v7, v16

    .line 284
    .line 285
    invoke-virtual {v2, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v16

    .line 289
    or-int v7, v7, v16

    .line 290
    .line 291
    move/from16 v16, v0

    .line 292
    .line 293
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-nez v7, :cond_9

    .line 298
    .line 299
    if-ne v0, v3, :cond_a

    .line 300
    .line 301
    :cond_9
    new-instance v7, Luq6;

    .line 302
    .line 303
    move-object/from16 v18, v9

    .line 304
    .line 305
    move-object v9, v8

    .line 306
    move/from16 v8, v16

    .line 307
    .line 308
    move-object/from16 v16, v15

    .line 309
    .line 310
    move-object v15, v14

    .line 311
    move v14, v13

    .line 312
    move-object v13, v12

    .line 313
    move-object v12, v11

    .line 314
    move v11, v10

    .line 315
    move-object/from16 v10, v18

    .line 316
    .line 317
    invoke-direct/range {v7 .. v16}, Luq6;-><init>(ZLbu6;Lmn7;ZLoj6;Lcg2;ZLoj6;Llk6;)V

    .line 318
    .line 319
    .line 320
    move/from16 v16, v8

    .line 321
    .line 322
    move-object v8, v9

    .line 323
    invoke-virtual {v2, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-object v0, v7

    .line 327
    :cond_a
    move-object v13, v0

    .line 328
    check-cast v13, Lv55;

    .line 329
    .line 330
    move-object v14, v4

    .line 331
    check-cast v14, Lv55;

    .line 332
    .line 333
    sget-object v0, Lbu6;->Companion:Lds6;

    .line 334
    .line 335
    const v17, 0x30008

    .line 336
    .line 337
    .line 338
    const/4 v15, 0x0

    .line 339
    move-object v12, v1

    .line 340
    move-object v11, v5

    .line 341
    move v9, v6

    .line 342
    move-object v7, v8

    .line 343
    move/from16 v10, v16

    .line 344
    .line 345
    move/from16 v8, p2

    .line 346
    .line 347
    move-object/from16 v16, v2

    .line 348
    .line 349
    invoke-static/range {v7 .. v17}, Lo56;->b(Lbu6;ZZZLv55;Lv55;Lv55;Lv55;Lsf7;Lpw1;I)V

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_b
    move-object/from16 v16, v2

    .line 354
    .line 355
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 356
    .line 357
    .line 358
    :goto_6
    sget-object v0, Lprb;->a:Lprb;

    .line 359
    .line 360
    return-object v0
.end method
