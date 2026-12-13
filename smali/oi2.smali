.class public final Loi2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lf8;


# static fields
.field public static final Companion:Lli2;


# instance fields
.field public final a:Ln53;

.field public final b:Lsr2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lli2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loi2;->Companion:Lli2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ln53;Lsr2;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loi2;->a:Ln53;

    .line 8
    .line 9
    iput-object p2, p0, Loi2;->b:Lsr2;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Lcom/novaeditor/model/LayerContent;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/novaeditor/model/FontesDeMapa;->INSTANCE:Lcom/novaeditor/model/FontesDeMapa;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/FontesDeMapa;->produzImagem(Lcom/novaeditor/model/LayerContent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static c(Lcom/novaeditor/effects/EffectParam;Lw66;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Ll25;->a:Ll25;

    .line 8
    .line 9
    invoke-static {p1}, Ll25;->b(Lw66;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string p1, ""

    .line 16
    .line 17
    :cond_0
    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/16 v9, 0xf0

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const-string v1, ""

    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    const-string v3, ""

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-direct/range {v0 .. v10}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxm2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->valorPara(Lcom/novaeditor/effects/EffectParam;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method


# virtual methods
.method public final a(Ls76;Li62;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lmi2;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lmi2;

    .line 13
    .line 14
    iget v4, v3, Lmi2;->G:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lmi2;->G:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lmi2;

    .line 28
    .line 29
    check-cast v2, Lj62;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Lmi2;-><init>(Loi2;Lj62;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v9, Lmi2;->E:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v3, Ldg2;->f:Ldg2;

    .line 38
    .line 39
    iget v4, v9, Lmi2;->G:I

    .line 40
    .line 41
    const v16, 0x3f19999a    # 0.6f

    .line 42
    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    packed-switch v4, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :pswitch_0
    iget-wide v7, v9, Lmi2;->A:J

    .line 57
    .line 58
    iget v1, v9, Lmi2;->D:F

    .line 59
    .line 60
    iget-wide v12, v9, Lmi2;->z:J

    .line 61
    .line 62
    iget-object v4, v9, Lmi2;->y:Ljava/util/Iterator;

    .line 63
    .line 64
    iget-object v15, v9, Lmi2;->x:Lcom/novaeditor/effects/EffectParam;

    .line 65
    .line 66
    iget-object v10, v9, Lmi2;->w:Ljava/util/Iterator;

    .line 67
    .line 68
    iget-object v11, v9, Lmi2;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v11, Lyn9;

    .line 71
    .line 72
    iget-object v14, v9, Lmi2;->t:Ljava/util/List;

    .line 73
    .line 74
    iget-object v5, v9, Lmi2;->s:Ljava/util/List;

    .line 75
    .line 76
    iget-object v6, v9, Lmi2;->r:Ljava/util/List;

    .line 77
    .line 78
    move/from16 p1, v1

    .line 79
    .line 80
    iget-object v1, v9, Lmi2;->o:Lcom/novaeditor/effects/EffectInstance;

    .line 81
    .line 82
    move-object/from16 v21, v1

    .line 83
    .line 84
    iget-object v1, v9, Lmi2;->n:Lcom/novaeditor/effects/EffectManifest;

    .line 85
    .line 86
    move-object/from16 v22, v1

    .line 87
    .line 88
    iget-object v1, v9, Lmi2;->m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 89
    .line 90
    move-object/from16 v23, v1

    .line 91
    .line 92
    iget-object v1, v9, Lmi2;->l:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v19, v2

    .line 98
    .line 99
    move-object v2, v0

    .line 100
    move-object/from16 v0, v19

    .line 101
    .line 102
    move/from16 v32, p1

    .line 103
    .line 104
    move-wide/from16 v26, v12

    .line 105
    .line 106
    move-object v12, v14

    .line 107
    move-object/from16 v13, v22

    .line 108
    .line 109
    move-object/from16 v31, v23

    .line 110
    .line 111
    const/16 v19, 0x1

    .line 112
    .line 113
    move-object v14, v3

    .line 114
    move-object/from16 v3, v21

    .line 115
    .line 116
    goto/16 :goto_2e

    .line 117
    .line 118
    :pswitch_1
    iget-wide v4, v9, Lmi2;->A:J

    .line 119
    .line 120
    iget v1, v9, Lmi2;->D:F

    .line 121
    .line 122
    iget-wide v6, v9, Lmi2;->z:J

    .line 123
    .line 124
    iget-object v8, v9, Lmi2;->t:Ljava/util/List;

    .line 125
    .line 126
    iget-object v10, v9, Lmi2;->s:Ljava/util/List;

    .line 127
    .line 128
    iget-object v11, v9, Lmi2;->r:Ljava/util/List;

    .line 129
    .line 130
    iget-object v12, v9, Lmi2;->o:Lcom/novaeditor/effects/EffectInstance;

    .line 131
    .line 132
    iget-object v13, v9, Lmi2;->n:Lcom/novaeditor/effects/EffectManifest;

    .line 133
    .line 134
    iget-object v14, v9, Lmi2;->m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 135
    .line 136
    iget-object v15, v9, Lmi2;->l:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v33, v2

    .line 142
    .line 143
    move-object v2, v0

    .line 144
    move-object v0, v12

    .line 145
    move-object/from16 v34, v9

    .line 146
    .line 147
    move-object/from16 v9, v33

    .line 148
    .line 149
    move-wide/from16 v35, v6

    .line 150
    .line 151
    move-object v7, v3

    .line 152
    move-object v6, v11

    .line 153
    move-object v3, v14

    .line 154
    move-wide/from16 v11, v35

    .line 155
    .line 156
    move-object/from16 v14, v34

    .line 157
    .line 158
    goto/16 :goto_1f

    .line 159
    .line 160
    :pswitch_2
    iget-wide v4, v9, Lmi2;->C:J

    .line 161
    .line 162
    iget-wide v6, v9, Lmi2;->B:J

    .line 163
    .line 164
    iget v1, v9, Lmi2;->D:F

    .line 165
    .line 166
    iget-wide v10, v9, Lmi2;->z:J

    .line 167
    .line 168
    iget-object v8, v9, Lmi2;->v:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v8, Loi2;

    .line 171
    .line 172
    iget-object v8, v9, Lmi2;->t:Ljava/util/List;

    .line 173
    .line 174
    iget-object v12, v9, Lmi2;->s:Ljava/util/List;

    .line 175
    .line 176
    iget-object v13, v9, Lmi2;->r:Ljava/util/List;

    .line 177
    .line 178
    iget-object v14, v9, Lmi2;->p:Lcom/novaeditor/model/Project;

    .line 179
    .line 180
    iget-object v15, v9, Lmi2;->o:Lcom/novaeditor/effects/EffectInstance;

    .line 181
    .line 182
    move/from16 v21, v1

    .line 183
    .line 184
    iget-object v1, v9, Lmi2;->n:Lcom/novaeditor/effects/EffectManifest;

    .line 185
    .line 186
    move-object/from16 v22, v1

    .line 187
    .line 188
    iget-object v1, v9, Lmi2;->m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 189
    .line 190
    move-object/from16 v23, v1

    .line 191
    .line 192
    iget-object v1, v9, Lmi2;->l:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-wide/from16 v33, v6

    .line 198
    .line 199
    move-object v7, v3

    .line 200
    move-object v6, v13

    .line 201
    move-object/from16 p1, v14

    .line 202
    .line 203
    move-object v0, v15

    .line 204
    move-object v13, v1

    .line 205
    move-object v14, v9

    .line 206
    move-object v15, v12

    .line 207
    move/from16 v1, v21

    .line 208
    .line 209
    move-object/from16 v9, v22

    .line 210
    .line 211
    move-wide v11, v10

    .line 212
    move-object/from16 v10, v23

    .line 213
    .line 214
    :goto_2
    move-wide/from16 v2, v33

    .line 215
    .line 216
    goto/16 :goto_1d

    .line 217
    .line 218
    :pswitch_3
    iget-wide v4, v9, Lmi2;->A:J

    .line 219
    .line 220
    iget v1, v9, Lmi2;->D:F

    .line 221
    .line 222
    iget-wide v6, v9, Lmi2;->z:J

    .line 223
    .line 224
    iget-object v8, v9, Lmi2;->v:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v8, Loi2;

    .line 227
    .line 228
    iget-object v10, v9, Lmi2;->t:Ljava/util/List;

    .line 229
    .line 230
    iget-object v11, v9, Lmi2;->s:Ljava/util/List;

    .line 231
    .line 232
    iget-object v12, v9, Lmi2;->r:Ljava/util/List;

    .line 233
    .line 234
    iget-object v13, v9, Lmi2;->p:Lcom/novaeditor/model/Project;

    .line 235
    .line 236
    iget-object v14, v9, Lmi2;->o:Lcom/novaeditor/effects/EffectInstance;

    .line 237
    .line 238
    iget-object v15, v9, Lmi2;->n:Lcom/novaeditor/effects/EffectManifest;

    .line 239
    .line 240
    move/from16 v21, v1

    .line 241
    .line 242
    iget-object v1, v9, Lmi2;->m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 243
    .line 244
    move-object/from16 v22, v1

    .line 245
    .line 246
    iget-object v1, v9, Lmi2;->l:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-object v0, v13

    .line 252
    move-object v13, v9

    .line 253
    move-object v9, v0

    .line 254
    move-object v0, v15

    .line 255
    move/from16 v2, v21

    .line 256
    .line 257
    move-object v15, v11

    .line 258
    move-wide/from16 v33, v6

    .line 259
    .line 260
    move-object v7, v3

    .line 261
    move-object v3, v10

    .line 262
    move-object v6, v12

    .line 263
    move-object v12, v14

    .line 264
    move-object/from16 v14, v22

    .line 265
    .line 266
    move-wide/from16 v10, v33

    .line 267
    .line 268
    goto/16 :goto_1c

    .line 269
    .line 270
    :pswitch_4
    iget v1, v9, Lmi2;->D:F

    .line 271
    .line 272
    iget-wide v4, v9, Lmi2;->z:J

    .line 273
    .line 274
    iget-object v6, v9, Lmi2;->v:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v6, Ljava/util/Iterator;

    .line 277
    .line 278
    iget-object v7, v9, Lmi2;->t:Ljava/util/List;

    .line 279
    .line 280
    iget-object v8, v9, Lmi2;->s:Ljava/util/List;

    .line 281
    .line 282
    iget-object v10, v9, Lmi2;->r:Ljava/util/List;

    .line 283
    .line 284
    iget-object v11, v9, Lmi2;->q:Lcom/novaeditor/model/Project;

    .line 285
    .line 286
    iget-object v14, v9, Lmi2;->p:Lcom/novaeditor/model/Project;

    .line 287
    .line 288
    iget-object v15, v9, Lmi2;->o:Lcom/novaeditor/effects/EffectInstance;

    .line 289
    .line 290
    iget-object v12, v9, Lmi2;->n:Lcom/novaeditor/effects/EffectManifest;

    .line 291
    .line 292
    iget-object v13, v9, Lmi2;->m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 293
    .line 294
    move/from16 v23, v1

    .line 295
    .line 296
    iget-object v1, v9, Lmi2;->l:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v22, v9

    .line 302
    .line 303
    move-object v9, v6

    .line 304
    move-object v6, v15

    .line 305
    move-object v15, v8

    .line 306
    move-object/from16 v8, v22

    .line 307
    .line 308
    move-object/from16 v25, v11

    .line 309
    .line 310
    const/16 v22, 0x5

    .line 311
    .line 312
    move-object/from16 v33, v7

    .line 313
    .line 314
    move-object v7, v3

    .line 315
    move/from16 v3, v23

    .line 316
    .line 317
    move-object/from16 v34, v13

    .line 318
    .line 319
    move-object/from16 v13, v33

    .line 320
    .line 321
    move-wide/from16 v35, v4

    .line 322
    .line 323
    move-object v5, v10

    .line 324
    move-object v10, v12

    .line 325
    move-object v4, v14

    .line 326
    move-wide/from16 v11, v35

    .line 327
    .line 328
    move-object/from16 v14, v34

    .line 329
    .line 330
    goto/16 :goto_1b

    .line 331
    .line 332
    :pswitch_5
    iget-wide v4, v9, Lmi2;->z:J

    .line 333
    .line 334
    iget-object v1, v9, Lmi2;->u:Lyn9;

    .line 335
    .line 336
    iget-object v6, v9, Lmi2;->t:Ljava/util/List;

    .line 337
    .line 338
    iget-object v7, v9, Lmi2;->s:Ljava/util/List;

    .line 339
    .line 340
    iget-object v8, v9, Lmi2;->r:Ljava/util/List;

    .line 341
    .line 342
    iget-object v10, v9, Lmi2;->q:Lcom/novaeditor/model/Project;

    .line 343
    .line 344
    iget-object v11, v9, Lmi2;->p:Lcom/novaeditor/model/Project;

    .line 345
    .line 346
    iget-object v12, v9, Lmi2;->o:Lcom/novaeditor/effects/EffectInstance;

    .line 347
    .line 348
    iget-object v13, v9, Lmi2;->n:Lcom/novaeditor/effects/EffectManifest;

    .line 349
    .line 350
    iget-object v14, v9, Lmi2;->m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 351
    .line 352
    iget-object v15, v9, Lmi2;->l:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v33, v10

    .line 358
    .line 359
    move-object v10, v3

    .line 360
    move-object v3, v11

    .line 361
    move-object/from16 v11, v33

    .line 362
    .line 363
    goto/16 :goto_16

    .line 364
    .line 365
    :pswitch_6
    iget-wide v4, v9, Lmi2;->z:J

    .line 366
    .line 367
    iget-object v1, v9, Lmi2;->t:Ljava/util/List;

    .line 368
    .line 369
    iget-object v6, v9, Lmi2;->s:Ljava/util/List;

    .line 370
    .line 371
    iget-object v7, v9, Lmi2;->r:Ljava/util/List;

    .line 372
    .line 373
    iget-object v8, v9, Lmi2;->q:Lcom/novaeditor/model/Project;

    .line 374
    .line 375
    iget-object v10, v9, Lmi2;->p:Lcom/novaeditor/model/Project;

    .line 376
    .line 377
    iget-object v11, v9, Lmi2;->o:Lcom/novaeditor/effects/EffectInstance;

    .line 378
    .line 379
    iget-object v12, v9, Lmi2;->n:Lcom/novaeditor/effects/EffectManifest;

    .line 380
    .line 381
    iget-object v13, v9, Lmi2;->m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 382
    .line 383
    iget-object v14, v9, Lmi2;->l:Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    move-object v15, v11

    .line 389
    move-object v11, v8

    .line 390
    move-object v8, v13

    .line 391
    move-object v13, v12

    .line 392
    const/4 v12, 0x0

    .line 393
    move-wide/from16 v33, v4

    .line 394
    .line 395
    move-object v4, v2

    .line 396
    move-object v5, v3

    .line 397
    move-object v3, v7

    .line 398
    move-object v2, v14

    .line 399
    move-object v14, v6

    .line 400
    move-wide/from16 v6, v33

    .line 401
    .line 402
    goto/16 :goto_15

    .line 403
    .line 404
    :pswitch_7
    iget-object v1, v9, Lmi2;->k:Ljava/util/ArrayList;

    .line 405
    .line 406
    iget-object v4, v9, Lmi2;->j:Lcom/novaeditor/effects/EffectManifest;

    .line 407
    .line 408
    iget-object v5, v9, Lmi2;->i:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 409
    .line 410
    iget-object v6, v9, Lmi2;->f:Ls76;

    .line 411
    .line 412
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    move-object v10, v1

    .line 416
    move-object v1, v6

    .line 417
    move-object v6, v2

    .line 418
    const/4 v2, 0x1

    .line 419
    goto/16 :goto_a

    .line 420
    .line 421
    :pswitch_8
    iget-object v1, v9, Lmi2;->f:Ls76;

    .line 422
    .line 423
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    move-object v4, v2

    .line 427
    const/4 v2, 0x1

    .line 428
    goto :goto_4

    .line 429
    :pswitch_9
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    const-string v2, "xml"

    .line 433
    .line 434
    invoke-static {v1, v2}, Lyc;->a(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    if-nez v2, :cond_1

    .line 439
    .line 440
    sget-object v0, Lnz9;->Companion:Lmz9;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    const-string v0, "informe \'xml\': o arquivo do efeito inteiro"

    .line 446
    .line 447
    invoke-static {v0}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    return-object v0

    .line 452
    :cond_1
    sget-object v4, Lvw2;->a:Lfo2;

    .line 453
    .line 454
    new-instance v5, Lni2;

    .line 455
    .line 456
    const/4 v6, 0x0

    .line 457
    invoke-direct {v5, v2, v6}, Lni2;-><init>(Ljava/lang/String;Li62;)V

    .line 458
    .line 459
    .line 460
    iput-object v1, v9, Lmi2;->f:Ls76;

    .line 461
    .line 462
    const/4 v2, 0x1

    .line 463
    iput v2, v9, Lmi2;->G:I

    .line 464
    .line 465
    invoke-static {v4, v5, v9}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    if-ne v4, v3, :cond_2

    .line 470
    .line 471
    :goto_3
    move-object v14, v3

    .line 472
    goto/16 :goto_2d

    .line 473
    .line 474
    :cond_2
    :goto_4
    check-cast v4, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo;

    .line 475
    .line 476
    instance-of v5, v4, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 477
    .line 478
    if-eqz v5, :cond_3

    .line 479
    .line 480
    sget-object v0, Lnz9;->Companion:Lmz9;

    .line 481
    .line 482
    check-cast v4, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 483
    .line 484
    invoke-virtual {v4}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;->getMotivo()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    new-instance v2, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    const-string v3, "o XML n\u00e3o serve: "

    .line 491
    .line 492
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-static {v1}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    return-object v0

    .line 510
    :cond_3
    instance-of v5, v4, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 511
    .line 512
    if-eqz v5, :cond_56

    .line 513
    .line 514
    move-object v5, v4

    .line 515
    check-cast v5, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 516
    .line 517
    invoke-virtual {v5}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    if-eqz v6, :cond_4

    .line 526
    .line 527
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    if-eqz v7, :cond_4

    .line 532
    .line 533
    goto/16 :goto_3c

    .line 534
    .line 535
    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    if-eqz v7, :cond_55

    .line 544
    .line 545
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    check-cast v7, Lcom/novaeditor/effects/EffectParam;

    .line 550
    .line 551
    instance-of v8, v7, Lcom/novaeditor/effects/TextureParam;

    .line 552
    .line 553
    if-eqz v8, :cond_54

    .line 554
    .line 555
    check-cast v7, Lcom/novaeditor/effects/TextureParam;

    .line 556
    .line 557
    invoke-virtual {v7}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    sget-object v8, Lcom/novaeditor/effects/TextureSource;->CONTENT:Lcom/novaeditor/effects/TextureSource;

    .line 562
    .line 563
    if-ne v7, v8, :cond_54

    .line 564
    .line 565
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    new-instance v7, Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    :cond_5
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    if-eqz v8, :cond_6

    .line 583
    .line 584
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    move-object v10, v8

    .line 589
    check-cast v10, Lcom/novaeditor/effects/EffectParam;

    .line 590
    .line 591
    instance-of v11, v10, Lcom/novaeditor/effects/TextureParam;

    .line 592
    .line 593
    if-nez v11, :cond_5

    .line 594
    .line 595
    invoke-interface {v10}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-static {v10}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    new-instance v11, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    const-string v12, "\\b"

    .line 612
    .line 613
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 627
    .line 628
    .line 629
    move-result-object v10

    .line 630
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getShader()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v11

    .line 637
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v10, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    .line 645
    .line 646
    .line 647
    move-result v10

    .line 648
    if-nez v10, :cond_5

    .line 649
    .line 650
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    goto :goto_6

    .line 654
    :cond_6
    iget-object v6, v0, Loi2;->b:Lsr2;

    .line 655
    .line 656
    iput-object v1, v9, Lmi2;->f:Ls76;

    .line 657
    .line 658
    iput-object v5, v9, Lmi2;->i:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 659
    .line 660
    iput-object v4, v9, Lmi2;->j:Lcom/novaeditor/effects/EffectManifest;

    .line 661
    .line 662
    iput-object v7, v9, Lmi2;->k:Ljava/util/ArrayList;

    .line 663
    .line 664
    const/4 v8, 0x2

    .line 665
    iput v8, v9, Lmi2;->G:I

    .line 666
    .line 667
    iget-object v6, v6, Lsr2;->j:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v6, Lxw3;

    .line 670
    .line 671
    iget-object v6, v6, Lxw3;->f:Landroid/content/Context;

    .line 672
    .line 673
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    instance-of v8, v6, Lcom/novaeditor/NovaApp;

    .line 678
    .line 679
    if-eqz v8, :cond_7

    .line 680
    .line 681
    check-cast v6, Lcom/novaeditor/NovaApp;

    .line 682
    .line 683
    goto :goto_7

    .line 684
    :cond_7
    const/4 v6, 0x0

    .line 685
    :goto_7
    if-eqz v6, :cond_9

    .line 686
    .line 687
    invoke-virtual {v6}, Lcom/novaeditor/NovaApp;->e()Lq34;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    if-nez v6, :cond_8

    .line 692
    .line 693
    goto :goto_8

    .line 694
    :cond_8
    iget-object v8, v6, Lq34;->m:Lfj4;

    .line 695
    .line 696
    new-instance v10, Lzn;

    .line 697
    .line 698
    const/16 v11, 0x16

    .line 699
    .line 700
    const/4 v12, 0x0

    .line 701
    invoke-direct {v10, v6, v4, v12, v11}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 702
    .line 703
    .line 704
    invoke-static {v8, v10, v9}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    goto :goto_9

    .line 709
    :cond_9
    :goto_8
    const-string v6, "o compilador da GPU n\u00e3o est\u00e1 pronto"

    .line 710
    .line 711
    :goto_9
    if-ne v6, v3, :cond_a

    .line 712
    .line 713
    goto/16 :goto_3

    .line 714
    .line 715
    :cond_a
    move-object v10, v7

    .line 716
    :goto_a
    check-cast v6, Ljava/lang/String;

    .line 717
    .line 718
    const/16 v7, 0xe

    .line 719
    .line 720
    if-eqz v6, :cond_c

    .line 721
    .line 722
    sget-object v0, Lcom/novaeditor/effects/ErroDoShader;->INSTANCE:Lcom/novaeditor/effects/ErroDoShader;

    .line 723
    .line 724
    const/4 v12, 0x0

    .line 725
    invoke-static {v4, v12, v12, v7}, Lvq7;->i(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-virtual {v0, v6, v1}, Lcom/novaeditor/effects/ErroDoShader;->problemas(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    sget-object v2, Lnz9;->Companion:Lmz9;

    .line 734
    .line 735
    sget-object v3, Luv5;->a:Luv5;

    .line 736
    .line 737
    sget-object v3, Luv5;->b:Ljava/lang/String;

    .line 738
    .line 739
    if-nez v3, :cond_b

    .line 740
    .line 741
    const-string v3, "GPU"

    .line 742
    .line 743
    :cond_b
    new-instance v4, Llh2;

    .line 744
    .line 745
    const/4 v5, 0x5

    .line 746
    invoke-direct {v4, v5}, Llh2;-><init>(I)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v1, v4}, Lcom/novaeditor/effects/ErroDoShader;->texto(Ljava/util/List;Lg65;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    const-string v1, "):\n"

    .line 754
    .line 755
    const-string v4, "\n(as linhas contam do come\u00e7o do c\u00f3digo dentro de <shader>)"

    .line 756
    .line 757
    const-string v5, "o shader n\u00e3o compilou na GPU do celular ("

    .line 758
    .line 759
    invoke-static {v5, v3, v1, v0, v4}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-static {v0}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    return-object v0

    .line 771
    :cond_c
    iget-object v6, v0, Loi2;->a:Ln53;

    .line 772
    .line 773
    new-instance v8, Li41;

    .line 774
    .line 775
    invoke-direct {v8, v7, v1, v0}, Li41;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    check-cast v6, Lmk3;

    .line 779
    .line 780
    iget-object v6, v6, Lmk3;->b:Lxw3;

    .line 781
    .line 782
    iget-object v6, v6, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 783
    .line 784
    invoke-virtual {v6, v8}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    check-cast v6, Lfz9;

    .line 789
    .line 790
    iget-object v6, v6, Lfz9;->f:Ljava/lang/Object;

    .line 791
    .line 792
    invoke-static {v6}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    if-nez v7, :cond_52

    .line 797
    .line 798
    check-cast v6, Ljava/lang/String;

    .line 799
    .line 800
    sget-object v7, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 801
    .line 802
    invoke-virtual {v7, v5}, Lcom/novaeditor/effects/EfeitosDoUsuario;->registrarRascunho(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;)Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    iget-object v7, v0, Loi2;->a:Ln53;

    .line 807
    .line 808
    invoke-virtual {v5}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getId()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    check-cast v7, Lmk3;

    .line 813
    .line 814
    invoke-virtual {v7, v8}, Lmk3;->d(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    if-nez v7, :cond_d

    .line 819
    .line 820
    goto :goto_b

    .line 821
    :cond_d
    move-object v4, v7

    .line 822
    :goto_b
    const-string v7, "valores"

    .line 823
    .line 824
    invoke-virtual {v1, v7}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    instance-of v11, v8, Ls76;

    .line 829
    .line 830
    if-eqz v11, :cond_e

    .line 831
    .line 832
    check-cast v8, Ls76;

    .line 833
    .line 834
    goto :goto_c

    .line 835
    :cond_e
    const/4 v8, 0x0

    .line 836
    :goto_c
    if-nez v8, :cond_10

    .line 837
    .line 838
    :cond_f
    const/4 v8, 0x0

    .line 839
    goto :goto_e

    .line 840
    :cond_10
    iget-object v8, v8, Ls76;->f:Ljava/util/Map;

    .line 841
    .line 842
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 843
    .line 844
    .line 845
    move-result-object v8

    .line 846
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 847
    .line 848
    .line 849
    move-result-object v8

    .line 850
    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 851
    .line 852
    .line 853
    move-result v11

    .line 854
    if-eqz v11, :cond_f

    .line 855
    .line 856
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v11

    .line 860
    check-cast v11, Ljava/util/Map$Entry;

    .line 861
    .line 862
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v12

    .line 866
    check-cast v12, Ljava/lang/String;

    .line 867
    .line 868
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v11

    .line 872
    check-cast v11, Lw66;

    .line 873
    .line 874
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 875
    .line 876
    .line 877
    move-result-object v13

    .line 878
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 879
    .line 880
    .line 881
    move-result-object v13

    .line 882
    :cond_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 883
    .line 884
    .line 885
    move-result v14

    .line 886
    if-eqz v14, :cond_13

    .line 887
    .line 888
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v14

    .line 892
    move-object v15, v14

    .line 893
    check-cast v15, Lcom/novaeditor/effects/EffectParam;

    .line 894
    .line 895
    invoke-interface {v15}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v15

    .line 899
    invoke-static {v15, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v15

    .line 903
    if-eqz v15, :cond_12

    .line 904
    .line 905
    goto :goto_d

    .line 906
    :cond_13
    const/4 v14, 0x0

    .line 907
    :goto_d
    check-cast v14, Lcom/novaeditor/effects/EffectParam;

    .line 908
    .line 909
    const-string v13, "\'"

    .line 910
    .line 911
    if-nez v14, :cond_14

    .line 912
    .line 913
    const-string v8, "o efeito n\u00e3o tem o controle \'"

    .line 914
    .line 915
    invoke-static {v8, v12, v13}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v8

    .line 919
    goto :goto_e

    .line 920
    :cond_14
    invoke-static {v14, v11}, Loi2;->c(Lcom/novaeditor/effects/EffectParam;Lw66;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v11

    .line 924
    if-nez v11, :cond_11

    .line 925
    .line 926
    const-string v8, "valor inv\u00e1lido para \'"

    .line 927
    .line 928
    invoke-static {v8, v12, v13}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v8

    .line 932
    :goto_e
    if-eqz v8, :cond_15

    .line 933
    .line 934
    sget-object v0, Lnz9;->Companion:Lmz9;

    .line 935
    .line 936
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    invoke-static {v8}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    return-object v0

    .line 944
    :cond_15
    iget-object v8, v0, Loi2;->a:Ln53;

    .line 945
    .line 946
    new-instance v11, Li41;

    .line 947
    .line 948
    const/16 v12, 0xf

    .line 949
    .line 950
    invoke-direct {v11, v12, v6, v4}, Li41;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    check-cast v8, Lmk3;

    .line 954
    .line 955
    iget-object v8, v8, Lmk3;->b:Lxw3;

    .line 956
    .line 957
    iget-object v8, v8, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 958
    .line 959
    invoke-virtual {v8, v11}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v8

    .line 963
    check-cast v8, Lcom/novaeditor/effects/EffectInstance;

    .line 964
    .line 965
    invoke-virtual {v1, v7}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v7

    .line 969
    instance-of v11, v7, Ls76;

    .line 970
    .line 971
    if-eqz v11, :cond_16

    .line 972
    .line 973
    check-cast v7, Ls76;

    .line 974
    .line 975
    goto :goto_f

    .line 976
    :cond_16
    const/4 v7, 0x0

    .line 977
    :goto_f
    if-nez v7, :cond_17

    .line 978
    .line 979
    goto :goto_13

    .line 980
    :cond_17
    iget-object v7, v7, Ls76;->f:Ljava/util/Map;

    .line 981
    .line 982
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 983
    .line 984
    .line 985
    move-result-object v7

    .line 986
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 987
    .line 988
    .line 989
    move-result-object v7

    .line 990
    :cond_18
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 991
    .line 992
    .line 993
    move-result v11

    .line 994
    if-eqz v11, :cond_1e

    .line 995
    .line 996
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v11

    .line 1000
    check-cast v11, Ljava/util/Map$Entry;

    .line 1001
    .line 1002
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v12

    .line 1006
    check-cast v12, Ljava/lang/String;

    .line 1007
    .line 1008
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v11

    .line 1012
    check-cast v11, Lw66;

    .line 1013
    .line 1014
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v13

    .line 1018
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v13

    .line 1022
    :cond_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v14

    .line 1026
    if-eqz v14, :cond_1a

    .line 1027
    .line 1028
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v14

    .line 1032
    move-object v15, v14

    .line 1033
    check-cast v15, Lcom/novaeditor/effects/EffectParam;

    .line 1034
    .line 1035
    invoke-interface {v15}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v15

    .line 1039
    invoke-static {v15, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v15

    .line 1043
    if-eqz v15, :cond_19

    .line 1044
    .line 1045
    goto :goto_11

    .line 1046
    :cond_1a
    const/4 v14, 0x0

    .line 1047
    :goto_11
    check-cast v14, Lcom/novaeditor/effects/EffectParam;

    .line 1048
    .line 1049
    if-nez v14, :cond_1b

    .line 1050
    .line 1051
    goto :goto_10

    .line 1052
    :cond_1b
    invoke-static {v14, v11}, Loi2;->c(Lcom/novaeditor/effects/EffectParam;Lw66;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v11

    .line 1056
    if-nez v11, :cond_1c

    .line 1057
    .line 1058
    goto :goto_10

    .line 1059
    :cond_1c
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v13

    .line 1063
    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v12

    .line 1067
    instance-of v13, v12, Lcom/novaeditor/model/Animated;

    .line 1068
    .line 1069
    if-eqz v13, :cond_1d

    .line 1070
    .line 1071
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 1072
    .line 1073
    goto :goto_12

    .line 1074
    :cond_1d
    const/4 v12, 0x0

    .line 1075
    :goto_12
    if-eqz v12, :cond_18

    .line 1076
    .line 1077
    invoke-virtual {v12, v11}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_10

    .line 1081
    :cond_1e
    :goto_13
    iget-object v7, v0, Loi2;->a:Ln53;

    .line 1082
    .line 1083
    new-instance v11, Li41;

    .line 1084
    .line 1085
    const/16 v12, 0x10

    .line 1086
    .line 1087
    invoke-direct {v11, v12, v6, v8}, Li41;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    check-cast v7, Lmk3;

    .line 1091
    .line 1092
    const-string v12, "Efeito da IA"

    .line 1093
    .line 1094
    invoke-virtual {v7, v11, v12}, Lmk3;->a(Lg65;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    iget-object v7, v0, Loi2;->a:Ln53;

    .line 1098
    .line 1099
    new-instance v11, Lw0;

    .line 1100
    .line 1101
    const/16 v12, 0x1a

    .line 1102
    .line 1103
    invoke-direct {v11, v6, v1, v8, v12}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1104
    .line 1105
    .line 1106
    check-cast v7, Lmk3;

    .line 1107
    .line 1108
    iget-object v1, v7, Lmk3;->b:Lxw3;

    .line 1109
    .line 1110
    iget-object v1, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1111
    .line 1112
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    check-cast v1, Ltob;

    .line 1117
    .line 1118
    iget-object v7, v1, Ltob;->f:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v7, Lcom/novaeditor/model/Project;

    .line 1121
    .line 1122
    iget-object v11, v1, Ltob;->i:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v11, Lcom/novaeditor/model/Project;

    .line 1125
    .line 1126
    iget-object v1, v1, Ltob;->j:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v1, Ljava/util/List;

    .line 1129
    .line 1130
    new-instance v12, Ljava/util/ArrayList;

    .line 1131
    .line 1132
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1133
    .line 1134
    .line 1135
    new-instance v13, Ljava/util/ArrayList;

    .line 1136
    .line 1137
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v14

    .line 1144
    if-nez v14, :cond_1f

    .line 1145
    .line 1146
    new-instance v14, Llh2;

    .line 1147
    .line 1148
    const/4 v15, 0x6

    .line 1149
    invoke-direct {v14, v15}, Llh2;-><init>(I)V

    .line 1150
    .line 1151
    .line 1152
    const/16 v15, 0x1f

    .line 1153
    .line 1154
    move-object/from16 v19, v11

    .line 1155
    .line 1156
    const/4 v11, 0x0

    .line 1157
    move-object/from16 v23, v12

    .line 1158
    .line 1159
    const/4 v12, 0x0

    .line 1160
    move-object/from16 v24, v13

    .line 1161
    .line 1162
    const/4 v13, 0x0

    .line 1163
    move-object/from16 v2, v19

    .line 1164
    .line 1165
    move-object/from16 v19, v3

    .line 1166
    .line 1167
    move-object/from16 v3, v24

    .line 1168
    .line 1169
    invoke-static/range {v10 .. v15}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v10

    .line 1173
    const-string v11, "controle(s) declarado(s) e nunca usado(s) no shader: "

    .line 1174
    .line 1175
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v10

    .line 1179
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    goto :goto_14

    .line 1183
    :cond_1f
    move-object/from16 v19, v3

    .line 1184
    .line 1185
    move-object v2, v11

    .line 1186
    move-object/from16 v23, v12

    .line 1187
    .line 1188
    move-object v3, v13

    .line 1189
    :goto_14
    invoke-static {v1}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v10

    .line 1193
    check-cast v10, Ljava/lang/Number;

    .line 1194
    .line 1195
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 1196
    .line 1197
    .line 1198
    move-result-wide v10

    .line 1199
    iget-object v12, v0, Loi2;->b:Lsr2;

    .line 1200
    .line 1201
    const/4 v13, 0x0

    .line 1202
    iput-object v13, v9, Lmi2;->f:Ls76;

    .line 1203
    .line 1204
    iput-object v13, v9, Lmi2;->i:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 1205
    .line 1206
    iput-object v13, v9, Lmi2;->j:Lcom/novaeditor/effects/EffectManifest;

    .line 1207
    .line 1208
    iput-object v13, v9, Lmi2;->k:Ljava/util/ArrayList;

    .line 1209
    .line 1210
    iput-object v6, v9, Lmi2;->l:Ljava/lang/String;

    .line 1211
    .line 1212
    iput-object v5, v9, Lmi2;->m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 1213
    .line 1214
    iput-object v4, v9, Lmi2;->n:Lcom/novaeditor/effects/EffectManifest;

    .line 1215
    .line 1216
    iput-object v8, v9, Lmi2;->o:Lcom/novaeditor/effects/EffectInstance;

    .line 1217
    .line 1218
    iput-object v7, v9, Lmi2;->p:Lcom/novaeditor/model/Project;

    .line 1219
    .line 1220
    iput-object v2, v9, Lmi2;->q:Lcom/novaeditor/model/Project;

    .line 1221
    .line 1222
    iput-object v1, v9, Lmi2;->r:Ljava/util/List;

    .line 1223
    .line 1224
    move-object/from16 v14, v23

    .line 1225
    .line 1226
    iput-object v14, v9, Lmi2;->s:Ljava/util/List;

    .line 1227
    .line 1228
    iput-object v3, v9, Lmi2;->t:Ljava/util/List;

    .line 1229
    .line 1230
    iput-wide v10, v9, Lmi2;->z:J

    .line 1231
    .line 1232
    const/4 v15, 0x3

    .line 1233
    iput v15, v9, Lmi2;->G:I

    .line 1234
    .line 1235
    move-object v15, v8

    .line 1236
    const/16 v8, 0x280

    .line 1237
    .line 1238
    move-object/from16 v20, v13

    .line 1239
    .line 1240
    move-object v13, v4

    .line 1241
    move-object v4, v12

    .line 1242
    move-object/from16 v12, v20

    .line 1243
    .line 1244
    move-object/from16 v20, v7

    .line 1245
    .line 1246
    move-object/from16 v33, v5

    .line 1247
    .line 1248
    move-object v5, v2

    .line 1249
    const/4 v2, 0x1

    .line 1250
    move-wide/from16 v34, v10

    .line 1251
    .line 1252
    move-object/from16 v11, v33

    .line 1253
    .line 1254
    move-object v10, v6

    .line 1255
    move-wide/from16 v6, v34

    .line 1256
    .line 1257
    invoke-virtual/range {v4 .. v9}, Lsr2;->n(Lcom/novaeditor/model/Project;JILj62;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    move-object/from16 v33, v19

    .line 1262
    .line 1263
    move-object/from16 v19, v5

    .line 1264
    .line 1265
    move-object/from16 v5, v33

    .line 1266
    .line 1267
    if-ne v4, v5, :cond_20

    .line 1268
    .line 1269
    move-object v14, v5

    .line 1270
    goto/16 :goto_2d

    .line 1271
    .line 1272
    :cond_20
    move-object v2, v3

    .line 1273
    move-object v3, v1

    .line 1274
    move-object v1, v2

    .line 1275
    move-object v2, v10

    .line 1276
    move-object v8, v11

    .line 1277
    move-object/from16 v11, v19

    .line 1278
    .line 1279
    move-object/from16 v10, v20

    .line 1280
    .line 1281
    :goto_15
    check-cast v4, Lyn9;

    .line 1282
    .line 1283
    move-object/from16 v20, v5

    .line 1284
    .line 1285
    iget-object v5, v0, Loi2;->b:Lsr2;

    .line 1286
    .line 1287
    iput-object v12, v9, Lmi2;->f:Ls76;

    .line 1288
    .line 1289
    iput-object v12, v9, Lmi2;->i:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 1290
    .line 1291
    iput-object v12, v9, Lmi2;->j:Lcom/novaeditor/effects/EffectManifest;

    .line 1292
    .line 1293
    iput-object v12, v9, Lmi2;->k:Ljava/util/ArrayList;

    .line 1294
    .line 1295
    iput-object v2, v9, Lmi2;->l:Ljava/lang/String;

    .line 1296
    .line 1297
    iput-object v8, v9, Lmi2;->m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 1298
    .line 1299
    iput-object v13, v9, Lmi2;->n:Lcom/novaeditor/effects/EffectManifest;

    .line 1300
    .line 1301
    iput-object v15, v9, Lmi2;->o:Lcom/novaeditor/effects/EffectInstance;

    .line 1302
    .line 1303
    iput-object v10, v9, Lmi2;->p:Lcom/novaeditor/model/Project;

    .line 1304
    .line 1305
    iput-object v11, v9, Lmi2;->q:Lcom/novaeditor/model/Project;

    .line 1306
    .line 1307
    iput-object v3, v9, Lmi2;->r:Ljava/util/List;

    .line 1308
    .line 1309
    iput-object v14, v9, Lmi2;->s:Ljava/util/List;

    .line 1310
    .line 1311
    iput-object v1, v9, Lmi2;->t:Ljava/util/List;

    .line 1312
    .line 1313
    iput-object v4, v9, Lmi2;->u:Lyn9;

    .line 1314
    .line 1315
    iput-wide v6, v9, Lmi2;->z:J

    .line 1316
    .line 1317
    const/4 v12, 0x4

    .line 1318
    iput v12, v9, Lmi2;->G:I

    .line 1319
    .line 1320
    move-object v12, v8

    .line 1321
    const/16 v8, 0x280

    .line 1322
    .line 1323
    move-object/from16 v33, v20

    .line 1324
    .line 1325
    move-object/from16 v20, v4

    .line 1326
    .line 1327
    move-object v4, v5

    .line 1328
    move-object v5, v10

    .line 1329
    move-object/from16 v10, v33

    .line 1330
    .line 1331
    invoke-virtual/range {v4 .. v9}, Lsr2;->n(Lcom/novaeditor/model/Project;JILj62;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v4

    .line 1335
    if-ne v4, v10, :cond_21

    .line 1336
    .line 1337
    move-object v14, v10

    .line 1338
    goto/16 :goto_2d

    .line 1339
    .line 1340
    :cond_21
    move-object v8, v3

    .line 1341
    move-object v3, v5

    .line 1342
    move-wide/from16 v33, v6

    .line 1343
    .line 1344
    move-object v6, v1

    .line 1345
    move-object v7, v14

    .line 1346
    move-object/from16 v1, v20

    .line 1347
    .line 1348
    move-object v14, v12

    .line 1349
    move-object v12, v15

    .line 1350
    move-object v15, v2

    .line 1351
    move-object v2, v4

    .line 1352
    move-wide/from16 v4, v33

    .line 1353
    .line 1354
    :goto_16
    check-cast v2, Lyn9;

    .line 1355
    .line 1356
    if-eqz v1, :cond_51

    .line 1357
    .line 1358
    if-nez v2, :cond_22

    .line 1359
    .line 1360
    goto/16 :goto_3b

    .line 1361
    .line 1362
    :cond_22
    move-object/from16 p1, v3

    .line 1363
    .line 1364
    new-instance v3, Lz01;

    .line 1365
    .line 1366
    move-wide/from16 v24, v4

    .line 1367
    .line 1368
    iget-object v4, v0, Loi2;->b:Lsr2;

    .line 1369
    .line 1370
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    .line 1372
    .line 1373
    invoke-static {v1}, Lsr2;->k(Lyn9;)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v4

    .line 1377
    invoke-direct {v3, v4}, Lz01;-><init>(Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    new-instance v3, Lz01;

    .line 1384
    .line 1385
    iget-object v4, v0, Loi2;->b:Lsr2;

    .line 1386
    .line 1387
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v2}, Lsr2;->k(Lyn9;)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v4

    .line 1394
    invoke-direct {v3, v4}, Lz01;-><init>(Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v1, v2}, Le;->w(Lyn9;Lyn9;)F

    .line 1401
    .line 1402
    .line 1403
    move-result v3

    .line 1404
    invoke-static {}, Lto1;->Q()Lsy6;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v4

    .line 1408
    invoke-static {v1, v2}, Le;->w(Lyn9;Lyn9;)F

    .line 1409
    .line 1410
    .line 1411
    move-result v5

    .line 1412
    cmpg-float v20, v5, v16

    .line 1413
    .line 1414
    if-gtz v20, :cond_23

    .line 1415
    .line 1416
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v5

    .line 1420
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v5

    .line 1424
    move-object/from16 v20, v1

    .line 1425
    .line 1426
    const/4 v1, 0x1

    .line 1427
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v5

    .line 1431
    const-string v1, "%.2f"

    .line 1432
    .line 1433
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1438
    .line 1439
    move-object/from16 v26, v2

    .line 1440
    .line 1441
    const-string v2, "o efeito n\u00e3o muda nada vis\u00edvel com os valores padr\u00e3o (diferen\u00e7a m\u00e9dia "

    .line 1442
    .line 1443
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1447
    .line 1448
    .line 1449
    const-string v1, " de 255)"

    .line 1450
    .line 1451
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    invoke-virtual {v4, v1}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    goto :goto_17

    .line 1462
    :cond_23
    move-object/from16 v20, v1

    .line 1463
    .line 1464
    move-object/from16 v26, v2

    .line 1465
    .line 1466
    :goto_17
    invoke-static/range {v20 .. v20}, Le;->y(Lyn9;)F

    .line 1467
    .line 1468
    .line 1469
    move-result v1

    .line 1470
    invoke-static/range {v26 .. v26}, Le;->y(Lyn9;)F

    .line 1471
    .line 1472
    .line 1473
    move-result v2

    .line 1474
    const/high16 v5, 0x40800000    # 4.0f

    .line 1475
    .line 1476
    cmpg-float v5, v2, v5

    .line 1477
    .line 1478
    if-gez v5, :cond_24

    .line 1479
    .line 1480
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1481
    .line 1482
    cmpl-float v5, v1, v5

    .line 1483
    .line 1484
    if-lez v5, :cond_24

    .line 1485
    .line 1486
    invoke-static {v2}, Ln77;->a0(F)I

    .line 1487
    .line 1488
    .line 1489
    move-result v5

    .line 1490
    move/from16 v20, v1

    .line 1491
    .line 1492
    invoke-static/range {v20 .. v20}, Ln77;->a0(F)I

    .line 1493
    .line 1494
    .line 1495
    move-result v1

    .line 1496
    move/from16 v26, v2

    .line 1497
    .line 1498
    const-string v2, ", antes "

    .line 1499
    .line 1500
    move/from16 v27, v3

    .line 1501
    .line 1502
    const-string v3, "): NaN, alfa zerado ou cor multiplicada por zero?"

    .line 1503
    .line 1504
    move-object/from16 v28, v7

    .line 1505
    .line 1506
    const-string v7, "o quadro ficou preto (luma m\u00e9dia "

    .line 1507
    .line 1508
    invoke-static {v7, v5, v2, v1, v3}, Lak7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v1

    .line 1512
    invoke-virtual {v4, v1}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    goto :goto_18

    .line 1516
    :cond_24
    move/from16 v20, v1

    .line 1517
    .line 1518
    move/from16 v26, v2

    .line 1519
    .line 1520
    move/from16 v27, v3

    .line 1521
    .line 1522
    move-object/from16 v28, v7

    .line 1523
    .line 1524
    :goto_18
    const/high16 v1, 0x437b0000    # 251.0f

    .line 1525
    .line 1526
    cmpl-float v1, v26, v1

    .line 1527
    .line 1528
    if-lez v1, :cond_25

    .line 1529
    .line 1530
    const/high16 v1, 0x436b0000    # 235.0f

    .line 1531
    .line 1532
    cmpg-float v1, v20, v1

    .line 1533
    .line 1534
    if-gez v1, :cond_25

    .line 1535
    .line 1536
    invoke-static/range {v26 .. v26}, Ln77;->a0(F)I

    .line 1537
    .line 1538
    .line 1539
    move-result v1

    .line 1540
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1541
    .line 1542
    const-string v3, "o quadro ficou branco (luma m\u00e9dia "

    .line 1543
    .line 1544
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1548
    .line 1549
    .line 1550
    const-string v1, "): estourou"

    .line 1551
    .line 1552
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    invoke-virtual {v4, v1}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 1560
    .line 1561
    .line 1562
    :cond_25
    invoke-static {v4}, Lto1;->L(Lsy6;)Lsy6;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v1

    .line 1566
    invoke-static {v6, v1}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1567
    .line 1568
    .line 1569
    const/4 v2, 0x1

    .line 1570
    invoke-static {v8, v2}, Lso1;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v1

    .line 1574
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v1

    .line 1578
    move-object/from16 v4, p1

    .line 1579
    .line 1580
    move-object v5, v8

    .line 1581
    move-object v8, v9

    .line 1582
    move-object v7, v13

    .line 1583
    move/from16 v2, v27

    .line 1584
    .line 1585
    move-object/from16 v3, v28

    .line 1586
    .line 1587
    move-object v9, v1

    .line 1588
    move-object v13, v6

    .line 1589
    move-object v6, v12

    .line 1590
    move-object v1, v15

    .line 1591
    move-object v15, v11

    .line 1592
    move-wide/from16 v11, v24

    .line 1593
    .line 1594
    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1595
    .line 1596
    .line 1597
    move-result v20

    .line 1598
    if-eqz v20, :cond_28

    .line 1599
    .line 1600
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v20

    .line 1604
    check-cast v20, Ljava/lang/Number;

    .line 1605
    .line 1606
    move-object/from16 p1, v10

    .line 1607
    .line 1608
    move-wide/from16 v26, v11

    .line 1609
    .line 1610
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    .line 1611
    .line 1612
    .line 1613
    move-result-wide v10

    .line 1614
    iget-object v12, v0, Loi2;->b:Lsr2;

    .line 1615
    .line 1616
    move-object/from16 v20, v12

    .line 1617
    .line 1618
    const/4 v12, 0x0

    .line 1619
    iput-object v12, v8, Lmi2;->f:Ls76;

    .line 1620
    .line 1621
    iput-object v12, v8, Lmi2;->i:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 1622
    .line 1623
    iput-object v12, v8, Lmi2;->j:Lcom/novaeditor/effects/EffectManifest;

    .line 1624
    .line 1625
    iput-object v12, v8, Lmi2;->k:Ljava/util/ArrayList;

    .line 1626
    .line 1627
    iput-object v1, v8, Lmi2;->l:Ljava/lang/String;

    .line 1628
    .line 1629
    iput-object v14, v8, Lmi2;->m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 1630
    .line 1631
    iput-object v7, v8, Lmi2;->n:Lcom/novaeditor/effects/EffectManifest;

    .line 1632
    .line 1633
    iput-object v6, v8, Lmi2;->o:Lcom/novaeditor/effects/EffectInstance;

    .line 1634
    .line 1635
    iput-object v4, v8, Lmi2;->p:Lcom/novaeditor/model/Project;

    .line 1636
    .line 1637
    iput-object v15, v8, Lmi2;->q:Lcom/novaeditor/model/Project;

    .line 1638
    .line 1639
    iput-object v5, v8, Lmi2;->r:Ljava/util/List;

    .line 1640
    .line 1641
    iput-object v3, v8, Lmi2;->s:Ljava/util/List;

    .line 1642
    .line 1643
    iput-object v13, v8, Lmi2;->t:Ljava/util/List;

    .line 1644
    .line 1645
    iput-object v12, v8, Lmi2;->u:Lyn9;

    .line 1646
    .line 1647
    iput-object v9, v8, Lmi2;->v:Ljava/lang/Object;

    .line 1648
    .line 1649
    move-object/from16 v30, v13

    .line 1650
    .line 1651
    move-wide/from16 v12, v26

    .line 1652
    .line 1653
    iput-wide v12, v8, Lmi2;->z:J

    .line 1654
    .line 1655
    iput v2, v8, Lmi2;->D:F

    .line 1656
    .line 1657
    iput-wide v10, v8, Lmi2;->A:J

    .line 1658
    .line 1659
    move-object/from16 v24, v7

    .line 1660
    .line 1661
    const/4 v7, 0x5

    .line 1662
    iput v7, v8, Lmi2;->G:I

    .line 1663
    .line 1664
    move/from16 v22, v7

    .line 1665
    .line 1666
    const/16 v7, 0x280

    .line 1667
    .line 1668
    move-object/from16 v25, v15

    .line 1669
    .line 1670
    move-object v15, v3

    .line 1671
    move-object/from16 v3, v20

    .line 1672
    .line 1673
    move-object/from16 v20, v9

    .line 1674
    .line 1675
    move-object v9, v5

    .line 1676
    move-wide/from16 v33, v10

    .line 1677
    .line 1678
    move-object v11, v6

    .line 1679
    move-wide/from16 v5, v33

    .line 1680
    .line 1681
    move-object/from16 v10, v24

    .line 1682
    .line 1683
    invoke-virtual/range {v3 .. v8}, Lsr2;->n(Lcom/novaeditor/model/Project;JILj62;)Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v3

    .line 1687
    move-object/from16 v7, p1

    .line 1688
    .line 1689
    if-ne v3, v7, :cond_26

    .line 1690
    .line 1691
    :goto_1a
    move-object v14, v7

    .line 1692
    goto/16 :goto_2d

    .line 1693
    .line 1694
    :cond_26
    move-object v5, v3

    .line 1695
    move v3, v2

    .line 1696
    move-object v2, v5

    .line 1697
    move-object v5, v9

    .line 1698
    move-object v6, v11

    .line 1699
    move-wide v11, v12

    .line 1700
    move-object/from16 v9, v20

    .line 1701
    .line 1702
    move-object/from16 v13, v30

    .line 1703
    .line 1704
    :goto_1b
    check-cast v2, Lyn9;

    .line 1705
    .line 1706
    move-object/from16 p1, v1

    .line 1707
    .line 1708
    if-eqz v2, :cond_27

    .line 1709
    .line 1710
    new-instance v1, Lz01;

    .line 1711
    .line 1712
    move-object/from16 v20, v2

    .line 1713
    .line 1714
    iget-object v2, v0, Loi2;->b:Lsr2;

    .line 1715
    .line 1716
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1717
    .line 1718
    .line 1719
    invoke-static/range {v20 .. v20}, Lsr2;->k(Lyn9;)Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v2

    .line 1723
    invoke-direct {v1, v2}, Lz01;-><init>(Ljava/lang/String;)V

    .line 1724
    .line 1725
    .line 1726
    invoke-interface {v15, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1727
    .line 1728
    .line 1729
    :cond_27
    move-object v1, v10

    .line 1730
    move-object v10, v7

    .line 1731
    move-object v7, v1

    .line 1732
    move-object/from16 v1, p1

    .line 1733
    .line 1734
    move v2, v3

    .line 1735
    move-object v3, v15

    .line 1736
    move-object/from16 v15, v25

    .line 1737
    .line 1738
    goto/16 :goto_19

    .line 1739
    .line 1740
    :cond_28
    move-object v9, v10

    .line 1741
    move-object v10, v7

    .line 1742
    move-object v7, v9

    .line 1743
    move-object v9, v5

    .line 1744
    move-object/from16 v30, v13

    .line 1745
    .line 1746
    move-object/from16 v25, v15

    .line 1747
    .line 1748
    move-object v15, v3

    .line 1749
    move-wide v12, v11

    .line 1750
    move-object v11, v6

    .line 1751
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1752
    .line 1753
    .line 1754
    move-result-wide v5

    .line 1755
    iget-object v3, v0, Loi2;->b:Lsr2;

    .line 1756
    .line 1757
    move-object/from16 v24, v3

    .line 1758
    .line 1759
    const/4 v3, 0x0

    .line 1760
    iput-object v3, v8, Lmi2;->f:Ls76;

    .line 1761
    .line 1762
    iput-object v3, v8, Lmi2;->i:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 1763
    .line 1764
    iput-object v3, v8, Lmi2;->j:Lcom/novaeditor/effects/EffectManifest;

    .line 1765
    .line 1766
    iput-object v3, v8, Lmi2;->k:Ljava/util/ArrayList;

    .line 1767
    .line 1768
    iput-object v1, v8, Lmi2;->l:Ljava/lang/String;

    .line 1769
    .line 1770
    iput-object v14, v8, Lmi2;->m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 1771
    .line 1772
    iput-object v10, v8, Lmi2;->n:Lcom/novaeditor/effects/EffectManifest;

    .line 1773
    .line 1774
    iput-object v11, v8, Lmi2;->o:Lcom/novaeditor/effects/EffectInstance;

    .line 1775
    .line 1776
    iput-object v4, v8, Lmi2;->p:Lcom/novaeditor/model/Project;

    .line 1777
    .line 1778
    iput-object v3, v8, Lmi2;->q:Lcom/novaeditor/model/Project;

    .line 1779
    .line 1780
    iput-object v9, v8, Lmi2;->r:Ljava/util/List;

    .line 1781
    .line 1782
    iput-object v15, v8, Lmi2;->s:Ljava/util/List;

    .line 1783
    .line 1784
    move-object/from16 v20, v1

    .line 1785
    .line 1786
    move-object/from16 v1, v30

    .line 1787
    .line 1788
    iput-object v1, v8, Lmi2;->t:Ljava/util/List;

    .line 1789
    .line 1790
    iput-object v3, v8, Lmi2;->u:Lyn9;

    .line 1791
    .line 1792
    iput-object v0, v8, Lmi2;->v:Ljava/lang/Object;

    .line 1793
    .line 1794
    iput-wide v12, v8, Lmi2;->z:J

    .line 1795
    .line 1796
    iput v2, v8, Lmi2;->D:F

    .line 1797
    .line 1798
    iput-wide v5, v8, Lmi2;->A:J

    .line 1799
    .line 1800
    const/4 v3, 0x6

    .line 1801
    iput v3, v8, Lmi2;->G:I

    .line 1802
    .line 1803
    const/16 v28, 0x280

    .line 1804
    .line 1805
    move-object/from16 v29, v8

    .line 1806
    .line 1807
    move-wide/from16 v26, v12

    .line 1808
    .line 1809
    invoke-virtual/range {v24 .. v29}, Lsr2;->n(Lcom/novaeditor/model/Project;JILj62;)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v3

    .line 1813
    if-ne v3, v7, :cond_29

    .line 1814
    .line 1815
    goto :goto_1a

    .line 1816
    :cond_29
    move-object v3, v9

    .line 1817
    move-object v9, v4

    .line 1818
    move-wide v4, v5

    .line 1819
    move-object v6, v3

    .line 1820
    move-object v3, v1

    .line 1821
    move-object v13, v8

    .line 1822
    move-object v12, v11

    .line 1823
    move-object/from16 v1, v20

    .line 1824
    .line 1825
    move-object v8, v0

    .line 1826
    move-object v0, v10

    .line 1827
    move-wide/from16 v10, v26

    .line 1828
    .line 1829
    :goto_1c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1830
    .line 1831
    .line 1832
    move-result-wide v20

    .line 1833
    move-wide/from16 v24, v4

    .line 1834
    .line 1835
    sub-long v4, v20, v24

    .line 1836
    .line 1837
    move-wide/from16 v20, v4

    .line 1838
    .line 1839
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1840
    .line 1841
    .line 1842
    move-result-wide v4

    .line 1843
    iget-object v8, v8, Loi2;->b:Lsr2;

    .line 1844
    .line 1845
    move-object/from16 v22, v8

    .line 1846
    .line 1847
    const/4 v8, 0x0

    .line 1848
    iput-object v8, v13, Lmi2;->f:Ls76;

    .line 1849
    .line 1850
    iput-object v8, v13, Lmi2;->i:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 1851
    .line 1852
    iput-object v8, v13, Lmi2;->j:Lcom/novaeditor/effects/EffectManifest;

    .line 1853
    .line 1854
    iput-object v8, v13, Lmi2;->k:Ljava/util/ArrayList;

    .line 1855
    .line 1856
    iput-object v1, v13, Lmi2;->l:Ljava/lang/String;

    .line 1857
    .line 1858
    iput-object v14, v13, Lmi2;->m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 1859
    .line 1860
    iput-object v0, v13, Lmi2;->n:Lcom/novaeditor/effects/EffectManifest;

    .line 1861
    .line 1862
    iput-object v12, v13, Lmi2;->o:Lcom/novaeditor/effects/EffectInstance;

    .line 1863
    .line 1864
    iput-object v9, v13, Lmi2;->p:Lcom/novaeditor/model/Project;

    .line 1865
    .line 1866
    iput-object v8, v13, Lmi2;->q:Lcom/novaeditor/model/Project;

    .line 1867
    .line 1868
    iput-object v6, v13, Lmi2;->r:Ljava/util/List;

    .line 1869
    .line 1870
    iput-object v15, v13, Lmi2;->s:Ljava/util/List;

    .line 1871
    .line 1872
    iput-object v3, v13, Lmi2;->t:Ljava/util/List;

    .line 1873
    .line 1874
    iput-object v8, v13, Lmi2;->u:Lyn9;

    .line 1875
    .line 1876
    iput-object v8, v13, Lmi2;->v:Ljava/lang/Object;

    .line 1877
    .line 1878
    iput-wide v10, v13, Lmi2;->z:J

    .line 1879
    .line 1880
    iput v2, v13, Lmi2;->D:F

    .line 1881
    .line 1882
    move-object/from16 v27, v0

    .line 1883
    .line 1884
    move-object/from16 v26, v1

    .line 1885
    .line 1886
    move-wide/from16 v0, v24

    .line 1887
    .line 1888
    iput-wide v0, v13, Lmi2;->A:J

    .line 1889
    .line 1890
    move-wide/from16 v0, v20

    .line 1891
    .line 1892
    iput-wide v0, v13, Lmi2;->B:J

    .line 1893
    .line 1894
    iput-wide v4, v13, Lmi2;->C:J

    .line 1895
    .line 1896
    const/4 v8, 0x7

    .line 1897
    iput v8, v13, Lmi2;->G:I

    .line 1898
    .line 1899
    move-object v8, v12

    .line 1900
    const/16 v12, 0x280

    .line 1901
    .line 1902
    move-object/from16 v20, v8

    .line 1903
    .line 1904
    move-object/from16 v8, v22

    .line 1905
    .line 1906
    invoke-virtual/range {v8 .. v13}, Lsr2;->n(Lcom/novaeditor/model/Project;JILj62;)Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v8

    .line 1910
    if-ne v8, v7, :cond_2a

    .line 1911
    .line 1912
    goto/16 :goto_1a

    .line 1913
    .line 1914
    :cond_2a
    move-object v8, v3

    .line 1915
    move-object/from16 p1, v9

    .line 1916
    .line 1917
    move-wide v11, v10

    .line 1918
    move-object v10, v14

    .line 1919
    move-object/from16 v9, v27

    .line 1920
    .line 1921
    move-object v14, v13

    .line 1922
    move-object/from16 v13, v26

    .line 1923
    .line 1924
    move-wide/from16 v33, v0

    .line 1925
    .line 1926
    move v1, v2

    .line 1927
    move-object/from16 v0, v20

    .line 1928
    .line 1929
    goto/16 :goto_2

    .line 1930
    .line 1931
    :goto_1d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1932
    .line 1933
    .line 1934
    move-result-wide v20

    .line 1935
    sub-long v20, v20, v4

    .line 1936
    .line 1937
    sub-long v20, v20, v2

    .line 1938
    .line 1939
    const-wide/32 v2, 0xf4240

    .line 1940
    .line 1941
    .line 1942
    div-long v20, v20, v2

    .line 1943
    .line 1944
    const-wide/16 v2, 0x0

    .line 1945
    .line 1946
    cmp-long v4, v20, v2

    .line 1947
    .line 1948
    if-gez v4, :cond_2b

    .line 1949
    .line 1950
    move-wide v4, v2

    .line 1951
    goto :goto_1e

    .line 1952
    :cond_2b
    move-wide/from16 v4, v20

    .line 1953
    .line 1954
    :goto_1e
    const-wide/16 v2, 0x2d

    .line 1955
    .line 1956
    cmp-long v2, v4, v2

    .line 1957
    .line 1958
    if-lez v2, :cond_2c

    .line 1959
    .line 1960
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1961
    .line 1962
    const-string v3, "pesado: +"

    .line 1963
    .line 1964
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1968
    .line 1969
    .line 1970
    const-string v3, " ms por quadro neste celular (corte amostras, use buffer em meia resolu\u00e7\u00e3o)"

    .line 1971
    .line 1972
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v2

    .line 1979
    invoke-interface {v8, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1980
    .line 1981
    .line 1982
    :cond_2c
    move-object/from16 v2, p0

    .line 1983
    .line 1984
    iget-object v3, v2, Loi2;->b:Lsr2;

    .line 1985
    .line 1986
    move-object/from16 v20, v3

    .line 1987
    .line 1988
    const/4 v3, 0x0

    .line 1989
    iput-object v3, v14, Lmi2;->f:Ls76;

    .line 1990
    .line 1991
    iput-object v3, v14, Lmi2;->i:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 1992
    .line 1993
    iput-object v3, v14, Lmi2;->j:Lcom/novaeditor/effects/EffectManifest;

    .line 1994
    .line 1995
    iput-object v3, v14, Lmi2;->k:Ljava/util/ArrayList;

    .line 1996
    .line 1997
    iput-object v13, v14, Lmi2;->l:Ljava/lang/String;

    .line 1998
    .line 1999
    iput-object v10, v14, Lmi2;->m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 2000
    .line 2001
    iput-object v9, v14, Lmi2;->n:Lcom/novaeditor/effects/EffectManifest;

    .line 2002
    .line 2003
    iput-object v0, v14, Lmi2;->o:Lcom/novaeditor/effects/EffectInstance;

    .line 2004
    .line 2005
    iput-object v3, v14, Lmi2;->p:Lcom/novaeditor/model/Project;

    .line 2006
    .line 2007
    iput-object v3, v14, Lmi2;->q:Lcom/novaeditor/model/Project;

    .line 2008
    .line 2009
    iput-object v6, v14, Lmi2;->r:Ljava/util/List;

    .line 2010
    .line 2011
    iput-object v15, v14, Lmi2;->s:Ljava/util/List;

    .line 2012
    .line 2013
    iput-object v8, v14, Lmi2;->t:Ljava/util/List;

    .line 2014
    .line 2015
    iput-object v3, v14, Lmi2;->u:Lyn9;

    .line 2016
    .line 2017
    iput-object v3, v14, Lmi2;->v:Ljava/lang/Object;

    .line 2018
    .line 2019
    iput-wide v11, v14, Lmi2;->z:J

    .line 2020
    .line 2021
    iput v1, v14, Lmi2;->D:F

    .line 2022
    .line 2023
    iput-wide v4, v14, Lmi2;->A:J

    .line 2024
    .line 2025
    const/16 v3, 0x8

    .line 2026
    .line 2027
    iput v3, v14, Lmi2;->G:I

    .line 2028
    .line 2029
    move-object/from16 v26, v13

    .line 2030
    .line 2031
    const/16 v13, 0xc0

    .line 2032
    .line 2033
    move-object/from16 v27, v9

    .line 2034
    .line 2035
    move-object v3, v10

    .line 2036
    move-object/from16 v9, v20

    .line 2037
    .line 2038
    move-object/from16 v10, p1

    .line 2039
    .line 2040
    invoke-virtual/range {v9 .. v14}, Lsr2;->n(Lcom/novaeditor/model/Project;JILj62;)Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v9

    .line 2044
    if-ne v9, v7, :cond_2d

    .line 2045
    .line 2046
    goto/16 :goto_1a

    .line 2047
    .line 2048
    :cond_2d
    move-object v10, v15

    .line 2049
    move-object/from16 v15, v26

    .line 2050
    .line 2051
    move-object/from16 v13, v27

    .line 2052
    .line 2053
    :goto_1f
    check-cast v9, Lyn9;

    .line 2054
    .line 2055
    if-eqz v9, :cond_4a

    .line 2056
    .line 2057
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v20

    .line 2061
    move-object/from16 p1, v0

    .line 2062
    .line 2063
    new-instance v0, Ljava/util/ArrayList;

    .line 2064
    .line 2065
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2066
    .line 2067
    .line 2068
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v20

    .line 2072
    :goto_20
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 2073
    .line 2074
    .line 2075
    move-result v21

    .line 2076
    if-eqz v21, :cond_2f

    .line 2077
    .line 2078
    move/from16 v21, v1

    .line 2079
    .line 2080
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v1

    .line 2084
    move-object/from16 v22, v3

    .line 2085
    .line 2086
    move-object v3, v1

    .line 2087
    check-cast v3, Lcom/novaeditor/effects/EffectParam;

    .line 2088
    .line 2089
    instance-of v3, v3, Lcom/novaeditor/effects/TextureParam;

    .line 2090
    .line 2091
    if-nez v3, :cond_2e

    .line 2092
    .line 2093
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2094
    .line 2095
    .line 2096
    :cond_2e
    move/from16 v1, v21

    .line 2097
    .line 2098
    move-object/from16 v3, v22

    .line 2099
    .line 2100
    goto :goto_20

    .line 2101
    :cond_2f
    move/from16 v21, v1

    .line 2102
    .line 2103
    move-object/from16 v22, v3

    .line 2104
    .line 2105
    const/16 v1, 0xa

    .line 2106
    .line 2107
    invoke-static {v0, v1}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v0

    .line 2111
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v0

    .line 2115
    move-object/from16 v1, p1

    .line 2116
    .line 2117
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2118
    .line 2119
    .line 2120
    move-result v20

    .line 2121
    if-eqz v20, :cond_49

    .line 2122
    .line 2123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v20

    .line 2127
    move-object/from16 p1, v0

    .line 2128
    .line 2129
    move-object/from16 v0, v20

    .line 2130
    .line 2131
    check-cast v0, Lcom/novaeditor/effects/EffectParam;

    .line 2132
    .line 2133
    move-object/from16 v20, v1

    .line 2134
    .line 2135
    instance-of v1, v0, Lcom/novaeditor/effects/SliderParam;

    .line 2136
    .line 2137
    if-eqz v1, :cond_33

    .line 2138
    .line 2139
    move-object v1, v0

    .line 2140
    check-cast v1, Lcom/novaeditor/effects/SliderParam;

    .line 2141
    .line 2142
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 2143
    .line 2144
    .line 2145
    move-result v22

    .line 2146
    move-object/from16 v24, v1

    .line 2147
    .line 2148
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v1

    .line 2152
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 2153
    .line 2154
    .line 2155
    move-result v22

    .line 2156
    move-object/from16 v25, v3

    .line 2157
    .line 2158
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v3

    .line 2162
    filled-new-array {v1, v3}, [Ljava/lang/Float;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v1

    .line 2166
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v1

    .line 2170
    new-instance v3, Ljava/util/ArrayList;

    .line 2171
    .line 2172
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2173
    .line 2174
    .line 2175
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v1

    .line 2179
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2180
    .line 2181
    .line 2182
    move-result v22

    .line 2183
    if-eqz v22, :cond_31

    .line 2184
    .line 2185
    move-object/from16 v22, v1

    .line 2186
    .line 2187
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v1

    .line 2191
    move-object/from16 v26, v1

    .line 2192
    .line 2193
    check-cast v26, Ljava/lang/Number;

    .line 2194
    .line 2195
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->floatValue()F

    .line 2196
    .line 2197
    .line 2198
    move-result v26

    .line 2199
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 2200
    .line 2201
    .line 2202
    move-result v27

    .line 2203
    sub-float v26, v26, v27

    .line 2204
    .line 2205
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->abs(F)F

    .line 2206
    .line 2207
    .line 2208
    move-result v26

    .line 2209
    const v27, 0x358637bd    # 1.0E-6f

    .line 2210
    .line 2211
    .line 2212
    cmpl-float v26, v26, v27

    .line 2213
    .line 2214
    if-lez v26, :cond_30

    .line 2215
    .line 2216
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2217
    .line 2218
    .line 2219
    :cond_30
    move-object/from16 v1, v22

    .line 2220
    .line 2221
    goto :goto_22

    .line 2222
    :cond_31
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2223
    .line 2224
    .line 2225
    move-result v1

    .line 2226
    if-eqz v1, :cond_32

    .line 2227
    .line 2228
    move-object/from16 v22, v0

    .line 2229
    .line 2230
    move-wide/from16 v27, v4

    .line 2231
    .line 2232
    const/16 v19, 0x1

    .line 2233
    .line 2234
    goto/16 :goto_26

    .line 2235
    .line 2236
    :cond_32
    move-object/from16 v22, v0

    .line 2237
    .line 2238
    move-object v1, v3

    .line 2239
    move-wide/from16 v27, v4

    .line 2240
    .line 2241
    const/16 v19, 0x1

    .line 2242
    .line 2243
    goto/16 :goto_27

    .line 2244
    .line 2245
    :cond_33
    move-object/from16 v25, v3

    .line 2246
    .line 2247
    instance-of v1, v0, Lcom/novaeditor/effects/SwitchParam;

    .line 2248
    .line 2249
    if-eqz v1, :cond_34

    .line 2250
    .line 2251
    move-object v1, v0

    .line 2252
    check-cast v1, Lcom/novaeditor/effects/SwitchParam;

    .line 2253
    .line 2254
    invoke-virtual {v1}, Lcom/novaeditor/effects/SwitchParam;->getDefault()Z

    .line 2255
    .line 2256
    .line 2257
    move-result v1

    .line 2258
    const/16 v19, 0x1

    .line 2259
    .line 2260
    xor-int/lit8 v1, v1, 0x1

    .line 2261
    .line 2262
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v1

    .line 2266
    invoke-static {v1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v1

    .line 2270
    move-object/from16 v22, v0

    .line 2271
    .line 2272
    move-wide/from16 v27, v4

    .line 2273
    .line 2274
    goto/16 :goto_27

    .line 2275
    .line 2276
    :cond_34
    const/16 v19, 0x1

    .line 2277
    .line 2278
    instance-of v1, v0, Lcom/novaeditor/effects/SelectorParam;

    .line 2279
    .line 2280
    if-eqz v1, :cond_3a

    .line 2281
    .line 2282
    move-object v1, v0

    .line 2283
    check-cast v1, Lcom/novaeditor/effects/SelectorParam;

    .line 2284
    .line 2285
    invoke-virtual {v1}, Lcom/novaeditor/effects/SelectorParam;->getValores()Ljava/util/List;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v3

    .line 2289
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2290
    .line 2291
    .line 2292
    move-result v3

    .line 2293
    if-nez v3, :cond_35

    .line 2294
    .line 2295
    invoke-virtual {v1}, Lcom/novaeditor/effects/SelectorParam;->getValores()Ljava/util/List;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v3

    .line 2299
    :goto_23
    move-object/from16 v22, v1

    .line 2300
    .line 2301
    goto :goto_24

    .line 2302
    :cond_35
    invoke-virtual {v1}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v3

    .line 2306
    invoke-static {v3}, Lto1;->e0(Ljava/util/Collection;)Lby5;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v3

    .line 2310
    invoke-static {v3}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v3

    .line 2314
    goto :goto_23

    .line 2315
    :goto_24
    new-instance v1, Ljava/util/ArrayList;

    .line 2316
    .line 2317
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2318
    .line 2319
    .line 2320
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v3

    .line 2324
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2325
    .line 2326
    .line 2327
    move-result v24

    .line 2328
    if-eqz v24, :cond_37

    .line 2329
    .line 2330
    move-object/from16 v24, v3

    .line 2331
    .line 2332
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v3

    .line 2336
    move-object/from16 v26, v3

    .line 2337
    .line 2338
    check-cast v26, Ljava/lang/Number;

    .line 2339
    .line 2340
    move-wide/from16 v27, v4

    .line 2341
    .line 2342
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    .line 2343
    .line 2344
    .line 2345
    move-result v4

    .line 2346
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/effects/SelectorParam;->getDefault()I

    .line 2347
    .line 2348
    .line 2349
    move-result v5

    .line 2350
    if-eq v4, v5, :cond_36

    .line 2351
    .line 2352
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2353
    .line 2354
    .line 2355
    :cond_36
    move-object/from16 v3, v24

    .line 2356
    .line 2357
    move-wide/from16 v4, v27

    .line 2358
    .line 2359
    goto :goto_25

    .line 2360
    :cond_37
    move-wide/from16 v27, v4

    .line 2361
    .line 2362
    const/4 v3, 0x3

    .line 2363
    invoke-static {v1, v3}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v1

    .line 2367
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2368
    .line 2369
    .line 2370
    move-result v4

    .line 2371
    if-eqz v4, :cond_39

    .line 2372
    .line 2373
    :cond_38
    move-object/from16 v22, v0

    .line 2374
    .line 2375
    goto :goto_26

    .line 2376
    :cond_39
    move-object/from16 v22, v0

    .line 2377
    .line 2378
    goto :goto_27

    .line 2379
    :cond_3a
    move-wide/from16 v27, v4

    .line 2380
    .line 2381
    const/4 v3, 0x3

    .line 2382
    instance-of v1, v0, Lcom/novaeditor/effects/ColorParam;

    .line 2383
    .line 2384
    if-eqz v1, :cond_38

    .line 2385
    .line 2386
    new-instance v1, Lcom/novaeditor/model/RgbaColor;

    .line 2387
    .line 2388
    const/4 v4, 0x0

    .line 2389
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2390
    .line 2391
    invoke-direct {v1, v4, v4, v4, v5}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 2392
    .line 2393
    .line 2394
    new-instance v3, Lcom/novaeditor/model/RgbaColor;

    .line 2395
    .line 2396
    invoke-direct {v3, v5, v5, v5, v5}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 2397
    .line 2398
    .line 2399
    move-object/from16 v22, v0

    .line 2400
    .line 2401
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 2402
    .line 2403
    invoke-direct {v0, v5, v4, v4, v5}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 2404
    .line 2405
    .line 2406
    filled-new-array {v1, v3, v0}, [Lcom/novaeditor/model/RgbaColor;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v0

    .line 2410
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v0

    .line 2414
    move-object v1, v0

    .line 2415
    goto :goto_27

    .line 2416
    :goto_26
    const/4 v1, 0x0

    .line 2417
    :goto_27
    if-nez v1, :cond_3b

    .line 2418
    .line 2419
    move-object/from16 v0, p1

    .line 2420
    .line 2421
    move-object/from16 v1, v20

    .line 2422
    .line 2423
    move-object/from16 v3, v25

    .line 2424
    .line 2425
    move-wide/from16 v4, v27

    .line 2426
    .line 2427
    goto/16 :goto_21

    .line 2428
    .line 2429
    :cond_3b
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2430
    .line 2431
    .line 2432
    move-result v0

    .line 2433
    if-eqz v0, :cond_3c

    .line 2434
    .line 2435
    move-object/from16 v29, v14

    .line 2436
    .line 2437
    move-object/from16 v1, v20

    .line 2438
    .line 2439
    move-object/from16 v0, v22

    .line 2440
    .line 2441
    move-object/from16 v3, v25

    .line 2442
    .line 2443
    move-wide/from16 v4, v27

    .line 2444
    .line 2445
    move-object v14, v7

    .line 2446
    move-wide/from16 v26, v11

    .line 2447
    .line 2448
    move-object/from16 v11, p1

    .line 2449
    .line 2450
    :goto_28
    move-object v7, v6

    .line 2451
    move/from16 v6, v17

    .line 2452
    .line 2453
    goto/16 :goto_34

    .line 2454
    .line 2455
    :cond_3c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v0

    .line 2459
    move-object v5, v0

    .line 2460
    move-object/from16 v30, v7

    .line 2461
    .line 2462
    move-object v7, v8

    .line 2463
    move-object v8, v14

    .line 2464
    move-object v1, v15

    .line 2465
    move-object/from16 v3, v20

    .line 2466
    .line 2467
    move/from16 v4, v21

    .line 2468
    .line 2469
    move-object/from16 v0, v25

    .line 2470
    .line 2471
    move-wide/from16 v20, v27

    .line 2472
    .line 2473
    move-wide v14, v11

    .line 2474
    move-object/from16 v11, p1

    .line 2475
    .line 2476
    move-object v12, v9

    .line 2477
    move-object/from16 v9, v22

    .line 2478
    .line 2479
    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2480
    .line 2481
    .line 2482
    move-result v22

    .line 2483
    if-eqz v22, :cond_47

    .line 2484
    .line 2485
    move/from16 v22, v4

    .line 2486
    .line 2487
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v4

    .line 2491
    move-wide/from16 v26, v14

    .line 2492
    .line 2493
    iget-object v14, v2, Loi2;->a:Ln53;

    .line 2494
    .line 2495
    new-instance v15, Llh2;

    .line 2496
    .line 2497
    move-object/from16 v24, v14

    .line 2498
    .line 2499
    const/4 v14, 0x7

    .line 2500
    invoke-direct {v15, v14}, Llh2;-><init>(I)V

    .line 2501
    .line 2502
    .line 2503
    move-object/from16 v14, v24

    .line 2504
    .line 2505
    check-cast v14, Lmk3;

    .line 2506
    .line 2507
    iget-object v14, v14, Lmk3;->b:Lxw3;

    .line 2508
    .line 2509
    iget-object v14, v14, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 2510
    .line 2511
    invoke-virtual {v14, v15}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v14

    .line 2515
    check-cast v14, Lcom/novaeditor/model/Project;

    .line 2516
    .line 2517
    invoke-virtual {v14, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v15

    .line 2521
    if-eqz v15, :cond_3f

    .line 2522
    .line 2523
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v15

    .line 2527
    if-eqz v15, :cond_3f

    .line 2528
    .line 2529
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v15

    .line 2533
    :goto_2a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 2534
    .line 2535
    .line 2536
    move-result v24

    .line 2537
    if-eqz v24, :cond_3e

    .line 2538
    .line 2539
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v24

    .line 2543
    move-object/from16 v25, v24

    .line 2544
    .line 2545
    check-cast v25, Lcom/novaeditor/effects/EffectInstance;

    .line 2546
    .line 2547
    move-object/from16 p1, v14

    .line 2548
    .line 2549
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v14

    .line 2553
    move-object/from16 v25, v15

    .line 2554
    .line 2555
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v15

    .line 2559
    invoke-static {v14, v15}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2560
    .line 2561
    .line 2562
    move-result v14

    .line 2563
    if-eqz v14, :cond_3d

    .line 2564
    .line 2565
    goto :goto_2b

    .line 2566
    :cond_3d
    move-object/from16 v14, p1

    .line 2567
    .line 2568
    move-object/from16 v15, v25

    .line 2569
    .line 2570
    goto :goto_2a

    .line 2571
    :cond_3e
    move-object/from16 p1, v14

    .line 2572
    .line 2573
    const/16 v24, 0x0

    .line 2574
    .line 2575
    :goto_2b
    check-cast v24, Lcom/novaeditor/effects/EffectInstance;

    .line 2576
    .line 2577
    if-nez v24, :cond_40

    .line 2578
    .line 2579
    :cond_3f
    move-object/from16 v31, v0

    .line 2580
    .line 2581
    move-object/from16 v29, v8

    .line 2582
    .line 2583
    move/from16 v32, v22

    .line 2584
    .line 2585
    move-object/from16 v14, v30

    .line 2586
    .line 2587
    move-object/from16 v22, v1

    .line 2588
    .line 2589
    goto/16 :goto_32

    .line 2590
    .line 2591
    :cond_40
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v14

    .line 2595
    invoke-interface {v9}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v15

    .line 2599
    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v14

    .line 2603
    instance-of v15, v14, Lcom/novaeditor/model/Animated;

    .line 2604
    .line 2605
    if-eqz v15, :cond_41

    .line 2606
    .line 2607
    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 2608
    .line 2609
    goto :goto_2c

    .line 2610
    :cond_41
    const/4 v14, 0x0

    .line 2611
    :goto_2c
    if-eqz v14, :cond_45

    .line 2612
    .line 2613
    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual {v14, v4}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 2617
    .line 2618
    .line 2619
    iget-object v4, v2, Loi2;->b:Lsr2;

    .line 2620
    .line 2621
    const/4 v14, 0x0

    .line 2622
    iput-object v14, v8, Lmi2;->f:Ls76;

    .line 2623
    .line 2624
    iput-object v14, v8, Lmi2;->i:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 2625
    .line 2626
    iput-object v14, v8, Lmi2;->j:Lcom/novaeditor/effects/EffectManifest;

    .line 2627
    .line 2628
    iput-object v14, v8, Lmi2;->k:Ljava/util/ArrayList;

    .line 2629
    .line 2630
    iput-object v1, v8, Lmi2;->l:Ljava/lang/String;

    .line 2631
    .line 2632
    iput-object v0, v8, Lmi2;->m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 2633
    .line 2634
    iput-object v13, v8, Lmi2;->n:Lcom/novaeditor/effects/EffectManifest;

    .line 2635
    .line 2636
    iput-object v3, v8, Lmi2;->o:Lcom/novaeditor/effects/EffectInstance;

    .line 2637
    .line 2638
    iput-object v14, v8, Lmi2;->p:Lcom/novaeditor/model/Project;

    .line 2639
    .line 2640
    iput-object v14, v8, Lmi2;->q:Lcom/novaeditor/model/Project;

    .line 2641
    .line 2642
    iput-object v6, v8, Lmi2;->r:Ljava/util/List;

    .line 2643
    .line 2644
    iput-object v10, v8, Lmi2;->s:Ljava/util/List;

    .line 2645
    .line 2646
    iput-object v7, v8, Lmi2;->t:Ljava/util/List;

    .line 2647
    .line 2648
    iput-object v14, v8, Lmi2;->u:Lyn9;

    .line 2649
    .line 2650
    iput-object v12, v8, Lmi2;->v:Ljava/lang/Object;

    .line 2651
    .line 2652
    iput-object v11, v8, Lmi2;->w:Ljava/util/Iterator;

    .line 2653
    .line 2654
    iput-object v9, v8, Lmi2;->x:Lcom/novaeditor/effects/EffectParam;

    .line 2655
    .line 2656
    iput-object v5, v8, Lmi2;->y:Ljava/util/Iterator;

    .line 2657
    .line 2658
    move-wide/from16 v14, v26

    .line 2659
    .line 2660
    iput-wide v14, v8, Lmi2;->z:J

    .line 2661
    .line 2662
    move-object/from16 v31, v0

    .line 2663
    .line 2664
    move/from16 v0, v22

    .line 2665
    .line 2666
    iput v0, v8, Lmi2;->D:F

    .line 2667
    .line 2668
    move/from16 v32, v0

    .line 2669
    .line 2670
    move-object/from16 v22, v1

    .line 2671
    .line 2672
    move-wide/from16 v0, v20

    .line 2673
    .line 2674
    iput-wide v0, v8, Lmi2;->A:J

    .line 2675
    .line 2676
    const/16 v0, 0x9

    .line 2677
    .line 2678
    iput v0, v8, Lmi2;->G:I

    .line 2679
    .line 2680
    const/16 v28, 0xc0

    .line 2681
    .line 2682
    move-object/from16 v25, p1

    .line 2683
    .line 2684
    move-object/from16 v24, v4

    .line 2685
    .line 2686
    move-object/from16 v29, v8

    .line 2687
    .line 2688
    invoke-virtual/range {v24 .. v29}, Lsr2;->n(Lcom/novaeditor/model/Project;JILj62;)Ljava/lang/Object;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v0

    .line 2692
    move-object/from16 v14, v30

    .line 2693
    .line 2694
    if-ne v0, v14, :cond_42

    .line 2695
    .line 2696
    :goto_2d
    return-object v14

    .line 2697
    :cond_42
    move-object v4, v5

    .line 2698
    move-object v15, v9

    .line 2699
    move-object v5, v10

    .line 2700
    move-object v10, v11

    .line 2701
    move-object v11, v12

    .line 2702
    move-object/from16 v1, v22

    .line 2703
    .line 2704
    move-object/from16 v9, v29

    .line 2705
    .line 2706
    move-object v12, v7

    .line 2707
    move-wide/from16 v7, v20

    .line 2708
    .line 2709
    :goto_2e
    check-cast v0, Lyn9;

    .line 2710
    .line 2711
    if-nez v0, :cond_43

    .line 2712
    .line 2713
    :goto_2f
    move-wide/from16 v20, v7

    .line 2714
    .line 2715
    move-object v8, v9

    .line 2716
    move-object v9, v15

    .line 2717
    move-object/from16 v0, v31

    .line 2718
    .line 2719
    move-object v7, v6

    .line 2720
    move-object v15, v13

    .line 2721
    move-object v6, v4

    .line 2722
    move-object v13, v11

    .line 2723
    move/from16 v4, v32

    .line 2724
    .line 2725
    move-object v11, v10

    .line 2726
    move-object v10, v5

    .line 2727
    :goto_30
    move/from16 v5, v19

    .line 2728
    .line 2729
    goto :goto_33

    .line 2730
    :cond_43
    invoke-static {v11, v0}, Le;->w(Lyn9;Lyn9;)F

    .line 2731
    .line 2732
    .line 2733
    move-result v0

    .line 2734
    cmpl-float v0, v0, v16

    .line 2735
    .line 2736
    if-lez v0, :cond_44

    .line 2737
    .line 2738
    goto :goto_2f

    .line 2739
    :cond_44
    move-wide/from16 v20, v7

    .line 2740
    .line 2741
    move-object v8, v9

    .line 2742
    move-object v9, v15

    .line 2743
    move-object/from16 v0, v31

    .line 2744
    .line 2745
    move-object v7, v6

    .line 2746
    move-object v15, v13

    .line 2747
    move-object v6, v4

    .line 2748
    move-object v13, v11

    .line 2749
    move/from16 v4, v32

    .line 2750
    .line 2751
    move-object v11, v10

    .line 2752
    move-object v10, v5

    .line 2753
    move/from16 v5, v17

    .line 2754
    .line 2755
    goto :goto_33

    .line 2756
    :cond_45
    move-object/from16 v31, v0

    .line 2757
    .line 2758
    move-object/from16 v29, v8

    .line 2759
    .line 2760
    move/from16 v32, v22

    .line 2761
    .line 2762
    move-object/from16 v14, v30

    .line 2763
    .line 2764
    move-object/from16 v22, v1

    .line 2765
    .line 2766
    move-object v15, v13

    .line 2767
    :goto_31
    move/from16 v4, v32

    .line 2768
    .line 2769
    move-object v13, v12

    .line 2770
    move-object v12, v7

    .line 2771
    move-object v7, v6

    .line 2772
    move-object v6, v5

    .line 2773
    goto :goto_30

    .line 2774
    :goto_32
    move-object v15, v13

    .line 2775
    move-object/from16 v1, v22

    .line 2776
    .line 2777
    move-object/from16 v8, v29

    .line 2778
    .line 2779
    move-object/from16 v0, v31

    .line 2780
    .line 2781
    goto :goto_31

    .line 2782
    :goto_33
    if-eqz v5, :cond_46

    .line 2783
    .line 2784
    move-object v5, v3

    .line 2785
    move-object v3, v0

    .line 2786
    move-object v0, v9

    .line 2787
    move-object v9, v13

    .line 2788
    move-object v13, v15

    .line 2789
    move-object v15, v1

    .line 2790
    move-object v1, v5

    .line 2791
    move-wide/from16 v33, v20

    .line 2792
    .line 2793
    move/from16 v21, v4

    .line 2794
    .line 2795
    move-wide/from16 v4, v33

    .line 2796
    .line 2797
    move-object/from16 v29, v8

    .line 2798
    .line 2799
    move-object v8, v12

    .line 2800
    move/from16 v6, v19

    .line 2801
    .line 2802
    goto :goto_34

    .line 2803
    :cond_46
    move-object v5, v6

    .line 2804
    move-object v6, v7

    .line 2805
    move-object v7, v12

    .line 2806
    move-object v12, v13

    .line 2807
    move-object/from16 v30, v14

    .line 2808
    .line 2809
    move-object v13, v15

    .line 2810
    move-wide/from16 v14, v26

    .line 2811
    .line 2812
    goto/16 :goto_29

    .line 2813
    .line 2814
    :cond_47
    move-object/from16 v31, v0

    .line 2815
    .line 2816
    move-object/from16 v22, v1

    .line 2817
    .line 2818
    move/from16 v32, v4

    .line 2819
    .line 2820
    move-object/from16 v29, v8

    .line 2821
    .line 2822
    move-wide/from16 v26, v14

    .line 2823
    .line 2824
    move-object/from16 v14, v30

    .line 2825
    .line 2826
    move-object v1, v3

    .line 2827
    move-object v8, v7

    .line 2828
    move-object v0, v9

    .line 2829
    move-object v9, v12

    .line 2830
    move-wide/from16 v4, v20

    .line 2831
    .line 2832
    move-object/from16 v15, v22

    .line 2833
    .line 2834
    move-object/from16 v3, v31

    .line 2835
    .line 2836
    move/from16 v21, v32

    .line 2837
    .line 2838
    goto/16 :goto_28

    .line 2839
    .line 2840
    :goto_34
    if-nez v6, :cond_48

    .line 2841
    .line 2842
    invoke-interface {v0}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v0

    .line 2846
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2847
    .line 2848
    const-string v12, "o controle \'"

    .line 2849
    .line 2850
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2851
    .line 2852
    .line 2853
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2854
    .line 2855
    .line 2856
    const-string v0, "\' n\u00e3o muda a imagem nos extremos (com os outros no padr\u00e3o)"

    .line 2857
    .line 2858
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2859
    .line 2860
    .line 2861
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v0

    .line 2865
    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2866
    .line 2867
    .line 2868
    :cond_48
    move-object v6, v7

    .line 2869
    move-object v0, v11

    .line 2870
    move-object v7, v14

    .line 2871
    move-wide/from16 v11, v26

    .line 2872
    .line 2873
    move-object/from16 v14, v29

    .line 2874
    .line 2875
    goto/16 :goto_21

    .line 2876
    .line 2877
    :cond_49
    move-object/from16 v20, v1

    .line 2878
    .line 2879
    move-object/from16 v25, v3

    .line 2880
    .line 2881
    move-wide/from16 v27, v4

    .line 2882
    .line 2883
    move-object/from16 v0, v20

    .line 2884
    .line 2885
    move-object v2, v8

    .line 2886
    move-wide v7, v11

    .line 2887
    move/from16 v1, v21

    .line 2888
    .line 2889
    :goto_35
    move-object v12, v10

    .line 2890
    goto :goto_36

    .line 2891
    :cond_4a
    move-object/from16 p1, v0

    .line 2892
    .line 2893
    move/from16 v21, v1

    .line 2894
    .line 2895
    move-object/from16 v22, v3

    .line 2896
    .line 2897
    move-object v2, v8

    .line 2898
    move-wide v7, v11

    .line 2899
    goto :goto_35

    .line 2900
    :goto_36
    new-instance v14, Lt76;

    .line 2901
    .line 2902
    invoke-direct {v14}, Lt76;-><init>()V

    .line 2903
    .line 2904
    .line 2905
    invoke-virtual {v3}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getId()Ljava/lang/String;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v9

    .line 2909
    const-string v10, "id"

    .line 2910
    .line 2911
    invoke-static {v14, v10, v9}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 2912
    .line 2913
    .line 2914
    invoke-virtual {v3}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getNumero()I

    .line 2915
    .line 2916
    .line 2917
    move-result v3

    .line 2918
    new-instance v9, Ljava/lang/Integer;

    .line 2919
    .line 2920
    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 2921
    .line 2922
    .line 2923
    const-string v3, "versao"

    .line 2924
    .line 2925
    invoke-static {v14, v3, v9}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2926
    .line 2927
    .line 2928
    const-string v3, "nome"

    .line 2929
    .line 2930
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v9

    .line 2934
    invoke-static {v14, v3, v9}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 2935
    .line 2936
    .line 2937
    const-string v3, "camada"

    .line 2938
    .line 2939
    invoke-static {v14, v3, v15}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 2940
    .line 2941
    .line 2942
    const-string v3, "efeito"

    .line 2943
    .line 2944
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v0

    .line 2948
    invoke-static {v14, v3, v0}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 2949
    .line 2950
    .line 2951
    new-instance v0, Ljava/util/ArrayList;

    .line 2952
    .line 2953
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2954
    .line 2955
    .line 2956
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v3

    .line 2960
    new-instance v9, Ljava/util/ArrayList;

    .line 2961
    .line 2962
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2963
    .line 2964
    .line 2965
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v3

    .line 2969
    :cond_4b
    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2970
    .line 2971
    .line 2972
    move-result v11

    .line 2973
    if-eqz v11, :cond_4c

    .line 2974
    .line 2975
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v11

    .line 2979
    move-object v13, v11

    .line 2980
    check-cast v13, Lcom/novaeditor/effects/EffectParam;

    .line 2981
    .line 2982
    instance-of v13, v13, Lcom/novaeditor/effects/TextureParam;

    .line 2983
    .line 2984
    if-nez v13, :cond_4b

    .line 2985
    .line 2986
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2987
    .line 2988
    .line 2989
    goto :goto_37

    .line 2990
    :cond_4c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2991
    .line 2992
    .line 2993
    move-result v3

    .line 2994
    move/from16 v11, v17

    .line 2995
    .line 2996
    :goto_38
    if-ge v11, v3, :cond_4e

    .line 2997
    .line 2998
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v13

    .line 3002
    add-int/lit8 v11, v11, 0x1

    .line 3003
    .line 3004
    check-cast v13, Lcom/novaeditor/effects/EffectParam;

    .line 3005
    .line 3006
    new-instance v15, Lt76;

    .line 3007
    .line 3008
    invoke-direct {v15}, Lt76;-><init>()V

    .line 3009
    .line 3010
    .line 3011
    move/from16 p0, v1

    .line 3012
    .line 3013
    invoke-interface {v13}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v1

    .line 3017
    invoke-static {v15, v10, v1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 3018
    .line 3019
    .line 3020
    const-string v1, "tipo"

    .line 3021
    .line 3022
    move/from16 p1, v3

    .line 3023
    .line 3024
    invoke-interface {v13}, Lcom/novaeditor/effects/EffectParam;->getGlslType()Ljava/lang/String;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v3

    .line 3028
    invoke-static {v15, v1, v3}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 3029
    .line 3030
    .line 3031
    instance-of v1, v13, Lcom/novaeditor/effects/SliderParam;

    .line 3032
    .line 3033
    if-eqz v1, :cond_4d

    .line 3034
    .line 3035
    check-cast v13, Lcom/novaeditor/effects/SliderParam;

    .line 3036
    .line 3037
    invoke-virtual {v13}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 3038
    .line 3039
    .line 3040
    move-result v1

    .line 3041
    new-instance v3, Ljava/lang/Float;

    .line 3042
    .line 3043
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 3044
    .line 3045
    .line 3046
    const-string v1, "min"

    .line 3047
    .line 3048
    invoke-static {v15, v1, v3}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 3049
    .line 3050
    .line 3051
    invoke-virtual {v13}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 3052
    .line 3053
    .line 3054
    move-result v1

    .line 3055
    new-instance v3, Ljava/lang/Float;

    .line 3056
    .line 3057
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 3058
    .line 3059
    .line 3060
    const-string v1, "max"

    .line 3061
    .line 3062
    invoke-static {v15, v1, v3}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 3063
    .line 3064
    .line 3065
    invoke-virtual {v13}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 3066
    .line 3067
    .line 3068
    move-result v1

    .line 3069
    new-instance v3, Ljava/lang/Float;

    .line 3070
    .line 3071
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 3072
    .line 3073
    .line 3074
    const-string v1, "padrao"

    .line 3075
    .line 3076
    invoke-static {v15, v1, v3}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 3077
    .line 3078
    .line 3079
    :cond_4d
    invoke-virtual {v15}, Lt76;->a()Ls76;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v1

    .line 3083
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3084
    .line 3085
    .line 3086
    move/from16 v1, p0

    .line 3087
    .line 3088
    move/from16 v3, p1

    .line 3089
    .line 3090
    goto :goto_38

    .line 3091
    :cond_4e
    move/from16 p0, v1

    .line 3092
    .line 3093
    new-instance v1, Lg66;

    .line 3094
    .line 3095
    invoke-direct {v1, v0}, Lg66;-><init>(Ljava/util/List;)V

    .line 3096
    .line 3097
    .line 3098
    const-string v0, "controles"

    .line 3099
    .line 3100
    invoke-virtual {v14, v1, v0}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 3101
    .line 3102
    .line 3103
    const/high16 v0, 0x41200000    # 10.0f

    .line 3104
    .line 3105
    mul-float v1, p0, v0

    .line 3106
    .line 3107
    invoke-static {v1}, Ln77;->a0(F)I

    .line 3108
    .line 3109
    .line 3110
    move-result v0

    .line 3111
    int-to-double v0, v0

    .line 3112
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    .line 3113
    .line 3114
    div-double/2addr v0, v9

    .line 3115
    new-instance v3, Ljava/lang/Double;

    .line 3116
    .line 3117
    invoke-direct {v3, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 3118
    .line 3119
    .line 3120
    const-string v0, "diferenca_media"

    .line 3121
    .line 3122
    invoke-static {v14, v0, v3}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 3123
    .line 3124
    .line 3125
    new-instance v0, Ljava/lang/Long;

    .line 3126
    .line 3127
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 3128
    .line 3129
    .line 3130
    const-string v1, "ms_a_mais_por_quadro"

    .line 3131
    .line 3132
    invoke-static {v14, v1, v0}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 3133
    .line 3134
    .line 3135
    new-instance v0, Ljava/util/ArrayList;

    .line 3136
    .line 3137
    const/16 v10, 0xa

    .line 3138
    .line 3139
    invoke-static {v2, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 3140
    .line 3141
    .line 3142
    move-result v1

    .line 3143
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3144
    .line 3145
    .line 3146
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3147
    .line 3148
    .line 3149
    move-result-object v1

    .line 3150
    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3151
    .line 3152
    .line 3153
    move-result v3

    .line 3154
    if-eqz v3, :cond_4f

    .line 3155
    .line 3156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3157
    .line 3158
    .line 3159
    move-result-object v3

    .line 3160
    check-cast v3, Ljava/lang/String;

    .line 3161
    .line 3162
    invoke-static {v3}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 3163
    .line 3164
    .line 3165
    move-result-object v3

    .line 3166
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3167
    .line 3168
    .line 3169
    goto :goto_39

    .line 3170
    :cond_4f
    const-string v1, "conferencias"

    .line 3171
    .line 3172
    invoke-static {v0, v14, v1}, Lw38;->v(Ljava/util/ArrayList;Lt76;Ljava/lang/String;)V

    .line 3173
    .line 3174
    .line 3175
    sget-object v0, Ll25;->a:Ll25;

    .line 3176
    .line 3177
    invoke-static {v7, v8}, Ll25;->i(J)D

    .line 3178
    .line 3179
    .line 3180
    move-result-wide v0

    .line 3181
    new-instance v10, Llh2;

    .line 3182
    .line 3183
    const/16 v7, 0x8

    .line 3184
    .line 3185
    invoke-direct {v10, v7}, Llh2;-><init>(I)V

    .line 3186
    .line 3187
    .line 3188
    const/16 v11, 0x1f

    .line 3189
    .line 3190
    const/4 v7, 0x0

    .line 3191
    const/4 v8, 0x0

    .line 3192
    const/4 v9, 0x0

    .line 3193
    invoke-static/range {v6 .. v11}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v3

    .line 3197
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3198
    .line 3199
    const-string v5, "1\u00ba = a camada ANTES (sem o efeito) em "

    .line 3200
    .line 3201
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3202
    .line 3203
    .line 3204
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 3205
    .line 3206
    .line 3207
    const-string v0, " s; depois, COM o efeito em "

    .line 3208
    .line 3209
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3210
    .line 3211
    .line 3212
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3213
    .line 3214
    .line 3215
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v0

    .line 3219
    const-string v1, "quadros"

    .line 3220
    .line 3221
    invoke-static {v14, v1, v0}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 3222
    .line 3223
    .line 3224
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 3225
    .line 3226
    .line 3227
    move-result v0

    .line 3228
    if-eqz v0, :cond_50

    .line 3229
    .line 3230
    const-string v0, "sem problemas autom\u00e1ticos: olhe os quadros e compare com o pedido"

    .line 3231
    .line 3232
    goto :goto_3a

    .line 3233
    :cond_50
    const-string v0, "corrija as confer\u00eancias e mande a vers\u00e3o nova com criar_efeito"

    .line 3234
    .line 3235
    :goto_3a
    const-string v1, "nota"

    .line 3236
    .line 3237
    invoke-static {v14, v1, v0}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 3238
    .line 3239
    .line 3240
    invoke-virtual {v14}, Lt76;->a()Ls76;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v0

    .line 3244
    sget-object v1, Lnz9;->Companion:Lmz9;

    .line 3245
    .line 3246
    invoke-virtual {v0}, Ls76;->toString()Ljava/lang/String;

    .line 3247
    .line 3248
    .line 3249
    move-result-object v0

    .line 3250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3251
    .line 3252
    .line 3253
    invoke-static {v0, v12}, Lmz9;->b(Ljava/lang/String;Ljava/util/List;)Lnz9;

    .line 3254
    .line 3255
    .line 3256
    move-result-object v0

    .line 3257
    return-object v0

    .line 3258
    :cond_51
    :goto_3b
    sget-object v0, Lnz9;->Companion:Lmz9;

    .line 3259
    .line 3260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3261
    .line 3262
    const-string v2, "o efeito compilou e est\u00e1 na camada "

    .line 3263
    .line 3264
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3265
    .line 3266
    .line 3267
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3268
    .line 3269
    .line 3270
    const-string v2, ", mas o compositor n\u00e3o desenhou o quadro para conferir"

    .line 3271
    .line 3272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3273
    .line 3274
    .line 3275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3276
    .line 3277
    .line 3278
    move-result-object v1

    .line 3279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3280
    .line 3281
    .line 3282
    invoke-static {v1}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 3283
    .line 3284
    .line 3285
    move-result-object v0

    .line 3286
    return-object v0

    .line 3287
    :cond_52
    sget-object v0, Lnz9;->Companion:Lmz9;

    .line 3288
    .line 3289
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3290
    .line 3291
    .line 3292
    move-result-object v1

    .line 3293
    if-nez v1, :cond_53

    .line 3294
    .line 3295
    const-string v1, "camada inv\u00e1lida"

    .line 3296
    .line 3297
    :cond_53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3298
    .line 3299
    .line 3300
    invoke-static {v1}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 3301
    .line 3302
    .line 3303
    move-result-object v0

    .line 3304
    return-object v0

    .line 3305
    :cond_54
    move/from16 v19, v2

    .line 3306
    .line 3307
    move-object v14, v3

    .line 3308
    const/4 v3, 0x6

    .line 3309
    const/16 v7, 0x8

    .line 3310
    .line 3311
    const/16 v10, 0xa

    .line 3312
    .line 3313
    const/16 v18, 0x3

    .line 3314
    .line 3315
    const/16 v22, 0x5

    .line 3316
    .line 3317
    move-object v2, v0

    .line 3318
    move-object v0, v2

    .line 3319
    move-object v3, v14

    .line 3320
    move/from16 v2, v19

    .line 3321
    .line 3322
    goto/16 :goto_5

    .line 3323
    .line 3324
    :cond_55
    :goto_3c
    sget-object v0, Lnz9;->Companion:Lmz9;

    .line 3325
    .line 3326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3327
    .line 3328
    .line 3329
    const-string v0, "falta <texture id=\"inputImg\" src=\"content\" /> em <params>: \u00e9 por onde a camada entra"

    .line 3330
    .line 3331
    invoke-static {v0}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 3332
    .line 3333
    .line 3334
    move-result-object v0

    .line 3335
    return-object v0

    .line 3336
    :cond_56
    invoke-static {}, Ljs2;->e()V

    .line 3337
    .line 3338
    .line 3339
    const/16 v23, 0x0

    .line 3340
    .line 3341
    return-object v23

    .line 3342
    nop

    .line 3343
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "criar_efeito"

    .line 2
    .line 3
    return-object p0
.end method
