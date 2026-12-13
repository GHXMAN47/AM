.class public final Lqa;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lf8;


# instance fields
.field public final a:Lxfa;

.field public final b:Ln53;


# direct methods
.method public constructor <init>(Lxfa;Ln53;)V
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
    iput-object p1, p0, Lqa;->a:Lxfa;

    .line 8
    .line 9
    iput-object p2, p0, Lqa;->b:Ln53;

    .line 10
    .line 11
    return-void
.end method

.method public static final c(Ls76;Ljava/lang/String;)Ljava/lang/Double;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lx76;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lx76;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    sget-object p1, Lx66;->a:Llw5;

    .line 17
    .line 18
    invoke-virtual {p0}, Lx76;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lssa;->z(Ljava/lang/String;)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static final d(Ls76;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lx76;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lx76;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lna;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method


# virtual methods
.method public final a(Ls76;Li62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Loa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loa;

    .line 7
    .line 8
    iget v1, v0, Loa;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loa;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loa;

    .line 21
    .line 22
    check-cast p2, Lj62;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Loa;-><init>(Lqa;Lj62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Loa;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Loa;->j:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lna; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iput v2, v0, Loa;->j:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lqa;->b(Ls76;Lj62;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2
    :try_end_1
    .catch Lna; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    sget-object p0, Ldg2;->f:Ldg2;

    .line 57
    .line 58
    if-ne p2, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lnz9;
    :try_end_2
    .catch Lna; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    .line 63
    return-object p2

    .line 64
    :catch_0
    move-exception p0

    .line 65
    sget-object p1, Lnz9;->Companion:Lmz9;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    const-string p0, ""

    .line 74
    .line 75
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public final b(Ls76;Lj62;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    instance-of v3, v1, Lpa;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lpa;

    .line 13
    .line 14
    iget v4, v3, Lpa;->r:I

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
    iput v4, v3, Lpa;->r:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lpa;

    .line 27
    .line 28
    invoke-direct {v3, v2, v1}, Lpa;-><init>(Lqa;Lj62;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lpa;->p:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lpa;->r:I

    .line 34
    .line 35
    sget-object v6, Lb64;->f:Lb64;

    .line 36
    .line 37
    const-string v5, "batidas"

    .line 38
    .line 39
    const-string v7, "so_ver"

    .line 40
    .line 41
    const-string v8, "entre_quadros"

    .line 42
    .line 43
    const-string v9, "lenta"

    .line 44
    .line 45
    const-string v10, "rapida"

    .line 46
    .line 47
    const-string v11, "camada"

    .line 48
    .line 49
    const-string v12, "compasso"

    .line 50
    .line 51
    iget-object v13, v2, Lqa;->b:Ln53;

    .line 52
    .line 53
    const p2, 0x3d4ccccd    # 0.05f

    .line 54
    .line 55
    .line 56
    const/16 v16, 0x2

    .line 57
    .line 58
    const/4 v14, 0x1

    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    if-ne v4, v14, :cond_1

    .line 64
    .line 65
    move-object v4, v1

    .line 66
    iget-wide v0, v3, Lpa;->o:J

    .line 67
    .line 68
    move-wide/from16 v19, v0

    .line 69
    .line 70
    iget-wide v0, v3, Lpa;->n:J

    .line 71
    .line 72
    iget v14, v3, Lpa;->m:I

    .line 73
    .line 74
    iget v15, v3, Lpa;->l:F

    .line 75
    .line 76
    move-wide/from16 v21, v0

    .line 77
    .line 78
    iget v0, v3, Lpa;->k:F

    .line 79
    .line 80
    iget-object v1, v3, Lpa;->j:Ljava/lang/String;

    .line 81
    .line 82
    move/from16 p1, v0

    .line 83
    .line 84
    iget-object v0, v3, Lpa;->i:Lma;

    .line 85
    .line 86
    iget-object v3, v3, Lpa;->f:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 87
    .line 88
    invoke-static {v4}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v23, v7

    .line 92
    .line 93
    move-object/from16 v25, v8

    .line 94
    .line 95
    move-object/from16 v24, v9

    .line 96
    .line 97
    move-object/from16 v26, v10

    .line 98
    .line 99
    move-wide/from16 v9, v19

    .line 100
    .line 101
    move-wide/from16 v7, v21

    .line 102
    .line 103
    move-object/from16 v20, v5

    .line 104
    .line 105
    move-object/from16 v22, v6

    .line 106
    .line 107
    move-object/from16 v19, v13

    .line 108
    .line 109
    move v6, v14

    .line 110
    move/from16 v14, p1

    .line 111
    .line 112
    move-object v13, v1

    .line 113
    move-object v1, v4

    .line 114
    goto/16 :goto_14

    .line 115
    .line 116
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 117
    .line 118
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v18

    .line 122
    :cond_2
    move-object v4, v1

    .line 123
    invoke-static {v4}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v11}, Lqa;->d(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_4b

    .line 131
    .line 132
    invoke-static {v0, v10}, Lqa;->c(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 139
    .line 140
    .line 141
    move-result-wide v19

    .line 142
    :goto_1
    move-wide/from16 v14, v19

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :goto_2
    double-to-float v14, v14

    .line 149
    invoke-static {v0, v9}, Lqa;->c(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    if-eqz v15, :cond_4

    .line 154
    .line 155
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 156
    .line 157
    .line 158
    move-result-wide v19

    .line 159
    :goto_3
    move-object v15, v5

    .line 160
    move-wide/from16 v4, v19

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    const-wide v19, 0x3fd99999a0000000L    # 0.4000000059604645

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :goto_4
    double-to-float v4, v4

    .line 170
    cmpg-float v5, p2, v14

    .line 171
    .line 172
    if-gtz v5, :cond_4a

    .line 173
    .line 174
    const/high16 v5, 0x41a00000    # 20.0f

    .line 175
    .line 176
    cmpg-float v19, v14, v5

    .line 177
    .line 178
    if-gtz v19, :cond_4a

    .line 179
    .line 180
    cmpg-float v19, p2, v4

    .line 181
    .line 182
    if-gtz v19, :cond_4a

    .line 183
    .line 184
    cmpg-float v5, v4, v5

    .line 185
    .line 186
    if-gtz v5, :cond_4a

    .line 187
    .line 188
    cmpl-float v5, v4, v14

    .line 189
    .line 190
    if-gez v5, :cond_49

    .line 191
    .line 192
    invoke-static {v0, v8}, Lqa;->d(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    move-object/from16 v19, v13

    .line 197
    .line 198
    const-string v13, "pixels"

    .line 199
    .line 200
    move-object/from16 v20, v15

    .line 201
    .line 202
    if-eqz v5, :cond_5

    .line 203
    .line 204
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 205
    .line 206
    invoke-virtual {v5, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_5
    move-object v5, v13

    .line 215
    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    move-object/from16 v22, v6

    .line 220
    .line 221
    const v6, -0x3ae18153

    .line 222
    .line 223
    .line 224
    if-eq v15, v6, :cond_8

    .line 225
    .line 226
    const/16 v6, 0xd18

    .line 227
    .line 228
    if-eq v15, v6, :cond_7

    .line 229
    .line 230
    const v6, 0x21fbc023

    .line 231
    .line 232
    .line 233
    if-eq v15, v6, :cond_6

    .line 234
    .line 235
    const v6, 0x3fbf2347

    .line 236
    .line 237
    .line 238
    if-ne v15, v6, :cond_48

    .line 239
    .line 240
    const-string v6, "mistura"

    .line 241
    .line 242
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_48

    .line 247
    .line 248
    sget-object v5, Lcom/novaeditor/model/MetodoDeQuadro;->MISTURA_DE_QUADROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_6
    const-string v6, "inteiros"

    .line 252
    .line 253
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_48

    .line 258
    .line 259
    sget-object v5, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_7
    const-string v6, "ia"

    .line 263
    .line 264
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_48

    .line 269
    .line 270
    sget-object v5, Lcom/novaeditor/model/MetodoDeQuadro;->IA:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_8
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_48

    .line 278
    .line 279
    sget-object v5, Lcom/novaeditor/model/MetodoDeQuadro;->MOVIMENTO_DE_PIXELS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 280
    .line 281
    :goto_6
    invoke-virtual {v0, v7}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    instance-of v13, v6, Lx76;

    .line 286
    .line 287
    if-eqz v13, :cond_9

    .line 288
    .line 289
    check-cast v6, Lx76;

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_9
    move-object/from16 v6, v18

    .line 293
    .line 294
    :goto_7
    if-eqz v6, :cond_a

    .line 295
    .line 296
    invoke-static {v6}, Lx66;->e(Lx76;)Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-static {v6, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    goto :goto_8

    .line 307
    :cond_a
    const/4 v6, 0x0

    .line 308
    :goto_8
    new-instance v13, Lia;

    .line 309
    .line 310
    invoke-direct {v13, v1, v2}, Lia;-><init>(Ljava/lang/String;Lqa;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v1, v19

    .line 314
    .line 315
    check-cast v1, Lmk3;

    .line 316
    .line 317
    iget-object v1, v1, Lmk3;->b:Lxw3;

    .line 318
    .line 319
    iget-object v1, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 320
    .line 321
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lma;

    .line 326
    .line 327
    const-string v13, "de"

    .line 328
    .line 329
    invoke-static {v0, v13}, Lqa;->c(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    if-eqz v13, :cond_c

    .line 334
    .line 335
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 336
    .line 337
    .line 338
    move-result-wide v23

    .line 339
    sget-object v13, Ll25;->a:Ll25;

    .line 340
    .line 341
    invoke-static/range {v23 .. v24}, Ll25;->k(D)J

    .line 342
    .line 343
    .line 344
    move-result-wide v23

    .line 345
    move-object v13, v7

    .line 346
    move-object v15, v8

    .line 347
    iget-wide v7, v1, Lma;->b:J

    .line 348
    .line 349
    cmp-long v25, v23, v7

    .line 350
    .line 351
    if-gez v25, :cond_b

    .line 352
    .line 353
    move-wide/from16 v23, v7

    .line 354
    .line 355
    :cond_b
    move-wide/from16 v7, v23

    .line 356
    .line 357
    :goto_9
    move-object/from16 v23, v13

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_c
    move-object v13, v7

    .line 361
    move-object v15, v8

    .line 362
    iget-wide v7, v1, Lma;->b:J

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :goto_a
    const-string v13, "ate"

    .line 366
    .line 367
    invoke-static {v0, v13}, Lqa;->c(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    if-eqz v13, :cond_e

    .line 372
    .line 373
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 374
    .line 375
    .line 376
    move-result-wide v24

    .line 377
    sget-object v13, Ll25;->a:Ll25;

    .line 378
    .line 379
    invoke-static/range {v24 .. v25}, Ll25;->k(D)J

    .line 380
    .line 381
    .line 382
    move-result-wide v24

    .line 383
    move-object v13, v9

    .line 384
    move-object/from16 v26, v10

    .line 385
    .line 386
    iget-wide v9, v1, Lma;->c:J

    .line 387
    .line 388
    cmp-long v27, v24, v9

    .line 389
    .line 390
    if-lez v27, :cond_d

    .line 391
    .line 392
    move-wide/from16 v24, v9

    .line 393
    .line 394
    :cond_d
    move-wide/from16 v9, v24

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_e
    move-object v13, v9

    .line 398
    move-object/from16 v26, v10

    .line 399
    .line 400
    iget-wide v9, v1, Lma;->c:J

    .line 401
    .line 402
    :goto_b
    cmp-long v24, v9, v7

    .line 403
    .line 404
    if-lez v24, :cond_47

    .line 405
    .line 406
    move-object/from16 v24, v13

    .line 407
    .line 408
    move-object/from16 v13, v20

    .line 409
    .line 410
    invoke-virtual {v0, v13}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v20

    .line 414
    move-object/from16 v25, v15

    .line 415
    .line 416
    move-object/from16 v15, v20

    .line 417
    .line 418
    check-cast v15, Lw66;

    .line 419
    .line 420
    move-object/from16 v20, v13

    .line 421
    .line 422
    instance-of v13, v15, Lg66;

    .line 423
    .line 424
    if-eqz v13, :cond_17

    .line 425
    .line 426
    check-cast v15, Ljava/lang/Iterable;

    .line 427
    .line 428
    new-instance v0, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    :cond_f
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    if-eqz v12, :cond_12

    .line 442
    .line 443
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    check-cast v12, Lw66;

    .line 448
    .line 449
    instance-of v13, v12, Lx76;

    .line 450
    .line 451
    if-eqz v13, :cond_10

    .line 452
    .line 453
    check-cast v12, Lx76;

    .line 454
    .line 455
    goto :goto_d

    .line 456
    :cond_10
    move-object/from16 v12, v18

    .line 457
    .line 458
    :goto_d
    if-eqz v12, :cond_11

    .line 459
    .line 460
    sget-object v13, Lx66;->a:Llw5;

    .line 461
    .line 462
    invoke-virtual {v12}, Lx76;->a()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    invoke-static {v12}, Lssa;->z(Ljava/lang/String;)Ljava/lang/Double;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    if-eqz v12, :cond_11

    .line 471
    .line 472
    sget-object v13, Ll25;->a:Ll25;

    .line 473
    .line 474
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 475
    .line 476
    .line 477
    move-result-wide v12

    .line 478
    invoke-static {v12, v13}, Ll25;->k(D)J

    .line 479
    .line 480
    .line 481
    move-result-wide v12

    .line 482
    new-instance v15, Ljava/lang/Long;

    .line 483
    .line 484
    invoke-direct {v15, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 485
    .line 486
    .line 487
    goto :goto_e

    .line 488
    :cond_11
    move-object/from16 v15, v18

    .line 489
    .line 490
    :goto_e
    if-eqz v15, :cond_f

    .line 491
    .line 492
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_12
    invoke-static {v0}, Lso1;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-nez v3, :cond_16

    .line 505
    .line 506
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v12

    .line 514
    if-nez v12, :cond_13

    .line 515
    .line 516
    move-object/from16 v12, v22

    .line 517
    .line 518
    goto :goto_10

    .line 519
    :cond_13
    new-instance v12, Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v15

    .line 532
    if-eqz v15, :cond_14

    .line 533
    .line 534
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v15

    .line 538
    move-object/from16 v21, v15

    .line 539
    .line 540
    check-cast v21, Ljava/lang/Number;

    .line 541
    .line 542
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    .line 543
    .line 544
    .line 545
    move-result-wide v27

    .line 546
    check-cast v13, Ljava/lang/Number;

    .line 547
    .line 548
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 549
    .line 550
    .line 551
    move-result-wide v29

    .line 552
    move-object/from16 p1, v3

    .line 553
    .line 554
    sub-long v2, v27, v29

    .line 555
    .line 556
    new-instance v13, Ljava/lang/Long;

    .line 557
    .line 558
    invoke-direct {v13, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-object/from16 v2, p0

    .line 565
    .line 566
    move-object/from16 v3, p1

    .line 567
    .line 568
    move-object v13, v15

    .line 569
    goto :goto_f

    .line 570
    :cond_14
    :goto_10
    invoke-static {v12}, Lso1;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    div-int/lit8 v3, v3, 0x2

    .line 579
    .line 580
    invoke-static {v3, v2}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    check-cast v2, Ljava/lang/Long;

    .line 585
    .line 586
    if-eqz v2, :cond_15

    .line 587
    .line 588
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 589
    .line 590
    .line 591
    move-result-wide v2

    .line 592
    goto :goto_11

    .line 593
    :cond_15
    const-wide/32 v2, 0x7a120

    .line 594
    .line 595
    .line 596
    :goto_11
    new-instance v12, Ljava/lang/Long;

    .line 597
    .line 598
    invoke-direct {v12, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 599
    .line 600
    .line 601
    new-instance v2, Lrk8;

    .line 602
    .line 603
    invoke-direct {v2, v0, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    goto/16 :goto_1d

    .line 607
    .line 608
    :cond_16
    const-string v0, "\'batidas\' \u00e9 uma lista de segundos da composi\u00e7\u00e3o"

    .line 609
    .line 610
    invoke-static {v0}, Lqa;->e(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    throw v18

    .line 614
    :cond_17
    instance-of v2, v15, Lx76;

    .line 615
    .line 616
    if-eqz v2, :cond_18

    .line 617
    .line 618
    check-cast v15, Lx76;

    .line 619
    .line 620
    goto :goto_12

    .line 621
    :cond_18
    move-object/from16 v15, v18

    .line 622
    .line 623
    :goto_12
    const-string v2, "todas"

    .line 624
    .line 625
    if-eqz v15, :cond_19

    .line 626
    .line 627
    invoke-static {v15}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v13

    .line 631
    if-eqz v13, :cond_19

    .line 632
    .line 633
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 634
    .line 635
    invoke-virtual {v13, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v13

    .line 639
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    goto :goto_13

    .line 643
    :cond_19
    move-object v13, v2

    .line 644
    :goto_13
    filled-new-array {v2, v12}, [Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-static {v2}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    if-eqz v2, :cond_46

    .line 657
    .line 658
    const-string v2, "musica"

    .line 659
    .line 660
    invoke-static {v0, v2}, Lqa;->d(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    iput-object v5, v3, Lpa;->f:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 665
    .line 666
    iput-object v1, v3, Lpa;->i:Lma;

    .line 667
    .line 668
    iput-object v13, v3, Lpa;->j:Ljava/lang/String;

    .line 669
    .line 670
    iput v14, v3, Lpa;->k:F

    .line 671
    .line 672
    iput v4, v3, Lpa;->l:F

    .line 673
    .line 674
    iput v6, v3, Lpa;->m:I

    .line 675
    .line 676
    iput-wide v7, v3, Lpa;->n:J

    .line 677
    .line 678
    iput-wide v9, v3, Lpa;->o:J

    .line 679
    .line 680
    const/4 v2, 0x1

    .line 681
    iput v2, v3, Lpa;->r:I

    .line 682
    .line 683
    move-object/from16 v2, p0

    .line 684
    .line 685
    iget-object v15, v2, Lqa;->a:Lxfa;

    .line 686
    .line 687
    invoke-virtual {v15, v0, v3}, Lxfa;->d(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    sget-object v3, Ldg2;->f:Ldg2;

    .line 692
    .line 693
    if-ne v0, v3, :cond_1a

    .line 694
    .line 695
    return-object v3

    .line 696
    :cond_1a
    move-object v3, v1

    .line 697
    move-object v1, v0

    .line 698
    move-object v0, v3

    .line 699
    move v15, v4

    .line 700
    move-object v3, v5

    .line 701
    :goto_14
    check-cast v1, Lwn6;

    .line 702
    .line 703
    instance-of v4, v1, Lvn6;

    .line 704
    .line 705
    if-eqz v4, :cond_44

    .line 706
    .line 707
    check-cast v1, Lvn6;

    .line 708
    .line 709
    iget-object v1, v1, Lvn6;->a:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v1, Ltoa;

    .line 712
    .line 713
    iget-object v4, v1, Ltoa;->a:Ljava/lang/String;

    .line 714
    .line 715
    iget-object v5, v0, Lma;->a:Ljava/lang/String;

    .line 716
    .line 717
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    if-nez v4, :cond_43

    .line 722
    .line 723
    iget-object v4, v1, Ltoa;->e:Lks;

    .line 724
    .line 725
    iget-object v5, v4, Lks;->e:Ljava/util/List;

    .line 726
    .line 727
    move-object/from16 v21, v0

    .line 728
    .line 729
    new-instance v0, Ljava/util/ArrayList;

    .line 730
    .line 731
    move-object/from16 p1, v3

    .line 732
    .line 733
    const/16 v2, 0xa

    .line 734
    .line 735
    invoke-static {v5, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 740
    .line 741
    .line 742
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    if-eqz v3, :cond_1b

    .line 751
    .line 752
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    check-cast v3, Lls;

    .line 757
    .line 758
    move-object/from16 v28, v5

    .line 759
    .line 760
    move/from16 v27, v6

    .line 761
    .line 762
    iget-wide v5, v1, Ltoa;->c:J

    .line 763
    .line 764
    move-object/from16 v29, v2

    .line 765
    .line 766
    iget-wide v2, v3, Lls;->a:J

    .line 767
    .line 768
    add-long/2addr v5, v2

    .line 769
    new-instance v2, Ljava/lang/Long;

    .line 770
    .line 771
    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move/from16 v6, v27

    .line 778
    .line 779
    move-object/from16 v5, v28

    .line 780
    .line 781
    move-object/from16 v2, v29

    .line 782
    .line 783
    goto :goto_15

    .line 784
    :cond_1b
    move-object/from16 v28, v5

    .line 785
    .line 786
    move/from16 v27, v6

    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    move/from16 v3, v16

    .line 793
    .line 794
    if-lt v2, v3, :cond_42

    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    if-nez v2, :cond_1c

    .line 805
    .line 806
    move-object/from16 v2, v22

    .line 807
    .line 808
    goto :goto_17

    .line 809
    :cond_1c
    new-instance v2, Ljava/util/ArrayList;

    .line 810
    .line 811
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 812
    .line 813
    .line 814
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    if-eqz v5, :cond_1d

    .line 823
    .line 824
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    move-object v6, v5

    .line 829
    check-cast v6, Ljava/lang/Number;

    .line 830
    .line 831
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 832
    .line 833
    .line 834
    move-result-wide v29

    .line 835
    check-cast v3, Ljava/lang/Number;

    .line 836
    .line 837
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 838
    .line 839
    .line 840
    move-result-wide v31

    .line 841
    move-object v3, v5

    .line 842
    sub-long v5, v29, v31

    .line 843
    .line 844
    move-object/from16 v29, v1

    .line 845
    .line 846
    new-instance v1, Ljava/lang/Long;

    .line 847
    .line 848
    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-object/from16 v1, v29

    .line 855
    .line 856
    goto :goto_16

    .line 857
    :cond_1d
    :goto_17
    invoke-static {v2}, Lso1;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    const/16 v16, 0x2

    .line 866
    .line 867
    div-int/lit8 v2, v2, 0x2

    .line 868
    .line 869
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    check-cast v1, Ljava/lang/Number;

    .line 874
    .line 875
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 876
    .line 877
    .line 878
    move-result-wide v1

    .line 879
    invoke-static {v13, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    if-eqz v3, :cond_22

    .line 884
    .line 885
    invoke-static/range {v28 .. v28}, Lto1;->e0(Ljava/util/Collection;)Lby5;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    new-instance v5, Ljava/util/ArrayList;

    .line 890
    .line 891
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v3}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    :goto_18
    move-object v6, v3

    .line 899
    check-cast v6, Lay5;

    .line 900
    .line 901
    move-wide/from16 v28, v1

    .line 902
    .line 903
    iget-boolean v1, v6, Lay5;->j:Z

    .line 904
    .line 905
    if-eqz v1, :cond_20

    .line 906
    .line 907
    invoke-virtual {v6}, Lay5;->next()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    move-object v2, v1

    .line 912
    check-cast v2, Ljava/lang/Number;

    .line 913
    .line 914
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    iget-object v6, v4, Lks;->f:[I

    .line 919
    .line 920
    invoke-static {v2, v6}, Ldd0;->p0(I[I)Ljava/lang/Integer;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    if-nez v2, :cond_1e

    .line 925
    .line 926
    goto :goto_19

    .line 927
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    if-nez v2, :cond_1f

    .line 932
    .line 933
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    :cond_1f
    :goto_19
    move-wide/from16 v1, v28

    .line 937
    .line 938
    goto :goto_18

    .line 939
    :cond_20
    new-instance v1, Ljava/util/ArrayList;

    .line 940
    .line 941
    const/16 v2, 0xa

    .line 942
    .line 943
    invoke-static {v5, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 944
    .line 945
    .line 946
    move-result v3

    .line 947
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    const/4 v3, 0x0

    .line 955
    :goto_1a
    if-ge v3, v2, :cond_21

    .line 956
    .line 957
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    add-int/lit8 v3, v3, 0x1

    .line 962
    .line 963
    check-cast v4, Ljava/lang/Number;

    .line 964
    .line 965
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 966
    .line 967
    .line 968
    move-result v4

    .line 969
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v4

    .line 973
    check-cast v4, Ljava/lang/Number;

    .line 974
    .line 975
    move v6, v2

    .line 976
    move/from16 v16, v3

    .line 977
    .line 978
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 979
    .line 980
    .line 981
    move-result-wide v2

    .line 982
    new-instance v4, Ljava/lang/Long;

    .line 983
    .line 984
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move v2, v6

    .line 991
    move/from16 v3, v16

    .line 992
    .line 993
    goto :goto_1a

    .line 994
    :cond_21
    move-object v0, v1

    .line 995
    goto :goto_1b

    .line 996
    :cond_22
    move-wide/from16 v28, v1

    .line 997
    .line 998
    :goto_1b
    invoke-static {v13, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    if-eqz v1, :cond_23

    .line 1003
    .line 1004
    const-wide/16 v1, 0x4

    .line 1005
    .line 1006
    mul-long v1, v1, v28

    .line 1007
    .line 1008
    goto :goto_1c

    .line 1009
    :cond_23
    move-wide/from16 v1, v28

    .line 1010
    .line 1011
    :goto_1c
    new-instance v3, Ljava/lang/Long;

    .line 1012
    .line 1013
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 1014
    .line 1015
    .line 1016
    new-instance v2, Lrk8;

    .line 1017
    .line 1018
    invoke-direct {v2, v0, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v5, p1

    .line 1022
    .line 1023
    move v4, v15

    .line 1024
    move-object/from16 v1, v21

    .line 1025
    .line 1026
    move/from16 v6, v27

    .line 1027
    .line 1028
    :goto_1d
    iget-object v0, v2, Lrk8;->f:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v0, Ljava/util/List;

    .line 1031
    .line 1032
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v2, Ljava/lang/Number;

    .line 1035
    .line 1036
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v2

    .line 1040
    new-instance v12, Ljava/util/ArrayList;

    .line 1041
    .line 1042
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1043
    .line 1044
    .line 1045
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    :cond_24
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v13

    .line 1053
    if-eqz v13, :cond_25

    .line 1054
    .line 1055
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v13

    .line 1059
    move-object v15, v13

    .line 1060
    check-cast v15, Ljava/lang/Number;

    .line 1061
    .line 1062
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v15

    .line 1066
    cmp-long v21, v7, v15

    .line 1067
    .line 1068
    if-gtz v21, :cond_24

    .line 1069
    .line 1070
    cmp-long v15, v15, v9

    .line 1071
    .line 1072
    if-gez v15, :cond_24

    .line 1073
    .line 1074
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    goto :goto_1e

    .line 1078
    :cond_25
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    if-nez v0, :cond_41

    .line 1083
    .line 1084
    iget-wide v7, v1, Lma;->c:J

    .line 1085
    .line 1086
    iget-object v9, v1, Lma;->a:Ljava/lang/String;

    .line 1087
    .line 1088
    move/from16 p1, v4

    .line 1089
    .line 1090
    move-object v0, v5

    .line 1091
    iget-wide v4, v1, Lma;->b:J

    .line 1092
    .line 1093
    sub-long/2addr v7, v4

    .line 1094
    new-instance v10, Ljava/util/ArrayList;

    .line 1095
    .line 1096
    const/16 v13, 0xa

    .line 1097
    .line 1098
    invoke-static {v12, v13}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1099
    .line 1100
    .line 1101
    move-result v15

    .line 1102
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1106
    .line 1107
    .line 1108
    move-result v13

    .line 1109
    const/4 v15, 0x0

    .line 1110
    :goto_1f
    if-ge v15, v13, :cond_26

    .line 1111
    .line 1112
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v16

    .line 1116
    add-int/lit8 v15, v15, 0x1

    .line 1117
    .line 1118
    check-cast v16, Ljava/lang/Number;

    .line 1119
    .line 1120
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v27

    .line 1124
    move-wide/from16 v29, v4

    .line 1125
    .line 1126
    sub-long v4, v27, v29

    .line 1127
    .line 1128
    move-object/from16 v16, v0

    .line 1129
    .line 1130
    new-instance v0, Ljava/lang/Long;

    .line 1131
    .line 1132
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-object/from16 v0, v16

    .line 1139
    .line 1140
    move-wide/from16 v4, v29

    .line 1141
    .line 1142
    goto :goto_1f

    .line 1143
    :cond_26
    move-object/from16 v16, v0

    .line 1144
    .line 1145
    new-instance v0, Lts9;

    .line 1146
    .line 1147
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    new-instance v4, Ljava/util/ArrayList;

    .line 1151
    .line 1152
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1156
    .line 1157
    .line 1158
    move-result v5

    .line 1159
    const/4 v13, 0x0

    .line 1160
    :cond_27
    :goto_20
    const-wide/16 v27, 0x0

    .line 1161
    .line 1162
    if-ge v13, v5, :cond_28

    .line 1163
    .line 1164
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v15

    .line 1168
    add-int/lit8 v13, v13, 0x1

    .line 1169
    .line 1170
    move-object/from16 v21, v15

    .line 1171
    .line 1172
    check-cast v21, Ljava/lang/Number;

    .line 1173
    .line 1174
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v29

    .line 1178
    cmp-long v21, v27, v29

    .line 1179
    .line 1180
    if-gtz v21, :cond_27

    .line 1181
    .line 1182
    cmp-long v21, v29, v7

    .line 1183
    .line 1184
    if-gtz v21, :cond_27

    .line 1185
    .line 1186
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    goto :goto_20

    .line 1190
    :cond_28
    invoke-static {v4}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    invoke-static {v4}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v4

    .line 1198
    invoke-static {v4}, Lso1;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v4

    .line 1202
    const/4 v5, 0x0

    .line 1203
    new-array v10, v5, [Lrk8;

    .line 1204
    .line 1205
    new-instance v13, Ljava/util/TreeMap;

    .line 1206
    .line 1207
    invoke-direct {v13}, Ljava/util/TreeMap;-><init>()V

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v13, v10}, Lj57;->m0(Ljava/util/AbstractMap;[Lrk8;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v10

    .line 1217
    move v15, v5

    .line 1218
    :goto_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v17

    .line 1222
    if-eqz v17, :cond_2f

    .line 1223
    .line 1224
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v17

    .line 1228
    add-int/lit8 v5, v15, 0x1

    .line 1229
    .line 1230
    if-ltz v15, :cond_2e

    .line 1231
    .line 1232
    check-cast v17, Ljava/lang/Number;

    .line 1233
    .line 1234
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v29

    .line 1238
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v15

    .line 1242
    move/from16 v17, v6

    .line 1243
    .line 1244
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v6

    .line 1248
    invoke-virtual {v13, v15, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v5, v4}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v6

    .line 1255
    check-cast v6, Ljava/lang/Long;

    .line 1256
    .line 1257
    if-eqz v6, :cond_2a

    .line 1258
    .line 1259
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v31

    .line 1263
    move-object v15, v4

    .line 1264
    move/from16 v33, v5

    .line 1265
    .line 1266
    sub-long v4, v31, v29

    .line 1267
    .line 1268
    long-to-double v4, v4

    .line 1269
    move-wide/from16 v31, v4

    .line 1270
    .line 1271
    long-to-double v4, v2

    .line 1272
    const-wide v34, 0x3ff999999999999aL    # 1.6

    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    mul-double v4, v4, v34

    .line 1278
    .line 1279
    cmpg-double v4, v31, v4

    .line 1280
    .line 1281
    if-gtz v4, :cond_29

    .line 1282
    .line 1283
    goto :goto_23

    .line 1284
    :cond_29
    :goto_22
    move-object/from16 v6, v18

    .line 1285
    .line 1286
    goto :goto_23

    .line 1287
    :cond_2a
    move-object v15, v4

    .line 1288
    move/from16 v33, v5

    .line 1289
    .line 1290
    goto :goto_22

    .line 1291
    :goto_23
    if-eqz v6, :cond_2b

    .line 1292
    .line 1293
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v4

    .line 1297
    goto :goto_24

    .line 1298
    :cond_2b
    add-long v4, v29, v2

    .line 1299
    .line 1300
    :goto_24
    sub-long v4, v4, v29

    .line 1301
    .line 1302
    move-wide/from16 v31, v2

    .line 1303
    .line 1304
    long-to-double v2, v4

    .line 1305
    const-wide v34, 0x3fe3333333333333L    # 0.6

    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    mul-double v2, v2, v34

    .line 1311
    .line 1312
    double-to-long v2, v2

    .line 1313
    add-long v2, v29, v2

    .line 1314
    .line 1315
    cmp-long v34, v27, v2

    .line 1316
    .line 1317
    if-gtz v34, :cond_2c

    .line 1318
    .line 1319
    cmp-long v34, v2, v7

    .line 1320
    .line 1321
    if-gtz v34, :cond_2c

    .line 1322
    .line 1323
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    invoke-virtual {v13, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    :cond_2c
    add-long v29, v29, v4

    .line 1335
    .line 1336
    if-nez v6, :cond_2d

    .line 1337
    .line 1338
    cmp-long v2, v29, v7

    .line 1339
    .line 1340
    if-gtz v2, :cond_2d

    .line 1341
    .line 1342
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    invoke-virtual {v13, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    :cond_2d
    move-object v4, v15

    .line 1354
    move/from16 v6, v17

    .line 1355
    .line 1356
    move-wide/from16 v2, v31

    .line 1357
    .line 1358
    move/from16 v15, v33

    .line 1359
    .line 1360
    const/4 v5, 0x0

    .line 1361
    goto/16 :goto_21

    .line 1362
    .line 1363
    :cond_2e
    invoke-static {}, Lto1;->w0()V

    .line 1364
    .line 1365
    .line 1366
    throw v18

    .line 1367
    :cond_2f
    move/from16 v17, v6

    .line 1368
    .line 1369
    new-instance v2, Ljava/util/ArrayList;

    .line 1370
    .line 1371
    invoke-virtual {v13}, Ljava/util/TreeMap;->size()I

    .line 1372
    .line 1373
    .line 1374
    move-result v3

    .line 1375
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v13}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v3

    .line 1382
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v3

    .line 1386
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1387
    .line 1388
    .line 1389
    move-result v4

    .line 1390
    if-eqz v4, :cond_30

    .line 1391
    .line 1392
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v4

    .line 1396
    check-cast v4, Ljava/util/Map$Entry;

    .line 1397
    .line 1398
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v5

    .line 1402
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v4

    .line 1406
    new-instance v6, Lrk8;

    .line 1407
    .line 1408
    invoke-direct {v6, v5, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    goto :goto_25

    .line 1415
    :cond_30
    iput-object v2, v0, Lts9;->f:Ljava/lang/Object;

    .line 1416
    .line 1417
    iget-wide v3, v1, Lma;->d:J

    .line 1418
    .line 1419
    cmp-long v5, v3, v27

    .line 1420
    .line 1421
    if-lez v5, :cond_31

    .line 1422
    .line 1423
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v5

    .line 1427
    if-eqz v5, :cond_32

    .line 1428
    .line 1429
    :cond_31
    move-object/from16 v21, v1

    .line 1430
    .line 1431
    const/high16 p1, 0x3f800000    # 1.0f

    .line 1432
    .line 1433
    goto :goto_28

    .line 1434
    :cond_32
    sget-object v5, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 1435
    .line 1436
    sget-object v10, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1437
    .line 1438
    invoke-static {v2}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v13

    .line 1442
    check-cast v13, Lrk8;

    .line 1443
    .line 1444
    if-eqz v13, :cond_33

    .line 1445
    .line 1446
    iget-object v13, v13, Lrk8;->i:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v13, Ljava/lang/Number;

    .line 1449
    .line 1450
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 1451
    .line 1452
    .line 1453
    move-result v13

    .line 1454
    goto :goto_26

    .line 1455
    :cond_33
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1456
    .line 1457
    :goto_26
    invoke-virtual {v10, v13}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v10

    .line 1461
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1462
    .line 1463
    .line 1464
    move-result v13

    .line 1465
    const/4 v14, 0x0

    .line 1466
    :goto_27
    if-ge v14, v13, :cond_34

    .line 1467
    .line 1468
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v15

    .line 1472
    add-int/lit8 v14, v14, 0x1

    .line 1473
    .line 1474
    check-cast v15, Lrk8;

    .line 1475
    .line 1476
    const/high16 p1, 0x3f800000    # 1.0f

    .line 1477
    .line 1478
    iget-object v6, v15, Lrk8;->f:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v6, Ljava/lang/Number;

    .line 1481
    .line 1482
    move-object/from16 v21, v1

    .line 1483
    .line 1484
    move-object/from16 v27, v2

    .line 1485
    .line 1486
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1487
    .line 1488
    .line 1489
    move-result-wide v1

    .line 1490
    iget-object v6, v15, Lrk8;->i:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v6, Ljava/lang/Number;

    .line 1493
    .line 1494
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1495
    .line 1496
    .line 1497
    move-result v6

    .line 1498
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v6

    .line 1502
    sget-object v15, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 1503
    .line 1504
    invoke-virtual {v10, v1, v2, v6, v15}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 1505
    .line 1506
    .line 1507
    move-object/from16 v1, v21

    .line 1508
    .line 1509
    move-object/from16 v2, v27

    .line 1510
    .line 1511
    goto :goto_27

    .line 1512
    :cond_34
    move-object/from16 v21, v1

    .line 1513
    .line 1514
    const/high16 p1, 0x3f800000    # 1.0f

    .line 1515
    .line 1516
    long-to-double v1, v7

    .line 1517
    invoke-virtual {v5, v10, v1, v2}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->fonte(Lcom/novaeditor/model/Animated;D)D

    .line 1518
    .line 1519
    .line 1520
    move-result-wide v1

    .line 1521
    long-to-double v3, v3

    .line 1522
    cmpg-double v5, v1, v3

    .line 1523
    .line 1524
    if-gtz v5, :cond_35

    .line 1525
    .line 1526
    :goto_28
    move/from16 v1, p1

    .line 1527
    .line 1528
    goto :goto_29

    .line 1529
    :cond_35
    div-double/2addr v3, v1

    .line 1530
    double-to-float v1, v3

    .line 1531
    :goto_29
    cmpg-float v2, v1, p1

    .line 1532
    .line 1533
    if-gez v2, :cond_38

    .line 1534
    .line 1535
    iget-object v3, v0, Lts9;->f:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v3, Ljava/lang/Iterable;

    .line 1538
    .line 1539
    new-instance v4, Ljava/util/ArrayList;

    .line 1540
    .line 1541
    const/16 v13, 0xa

    .line 1542
    .line 1543
    invoke-static {v3, v13}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1544
    .line 1545
    .line 1546
    move-result v5

    .line 1547
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1548
    .line 1549
    .line 1550
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v3

    .line 1554
    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1555
    .line 1556
    .line 1557
    move-result v5

    .line 1558
    if-eqz v5, :cond_37

    .line 1559
    .line 1560
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v5

    .line 1564
    check-cast v5, Lrk8;

    .line 1565
    .line 1566
    iget-object v6, v5, Lrk8;->f:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v6, Ljava/lang/Number;

    .line 1569
    .line 1570
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1571
    .line 1572
    .line 1573
    move-result-wide v6

    .line 1574
    iget-object v5, v5, Lrk8;->i:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast v5, Ljava/lang/Number;

    .line 1577
    .line 1578
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1579
    .line 1580
    .line 1581
    move-result v5

    .line 1582
    new-instance v8, Ljava/lang/Long;

    .line 1583
    .line 1584
    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 1585
    .line 1586
    .line 1587
    mul-float/2addr v5, v1

    .line 1588
    cmpg-float v6, v5, p2

    .line 1589
    .line 1590
    if-gez v6, :cond_36

    .line 1591
    .line 1592
    move/from16 v5, p2

    .line 1593
    .line 1594
    :cond_36
    new-instance v6, Ljava/lang/Float;

    .line 1595
    .line 1596
    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    .line 1597
    .line 1598
    .line 1599
    new-instance v5, Lrk8;

    .line 1600
    .line 1601
    invoke-direct {v5, v8, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1605
    .line 1606
    .line 1607
    goto :goto_2a

    .line 1608
    :cond_37
    iput-object v4, v0, Lts9;->f:Ljava/lang/Object;

    .line 1609
    .line 1610
    :cond_38
    new-instance v3, Lt76;

    .line 1611
    .line 1612
    invoke-direct {v3}, Lt76;-><init>()V

    .line 1613
    .line 1614
    .line 1615
    invoke-static {v3, v11, v9}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1619
    .line 1620
    .line 1621
    move-result v4

    .line 1622
    new-instance v5, Ljava/lang/Integer;

    .line 1623
    .line 1624
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 1625
    .line 1626
    .line 1627
    const-string v4, "freios"

    .line 1628
    .line 1629
    invoke-static {v3, v4, v5}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1630
    .line 1631
    .line 1632
    sget-object v4, Ll25;->a:Ll25;

    .line 1633
    .line 1634
    iget-object v4, v0, Lts9;->f:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v4, Ljava/lang/Iterable;

    .line 1637
    .line 1638
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v4

    .line 1642
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1643
    .line 1644
    .line 1645
    move-result v5

    .line 1646
    if-eqz v5, :cond_40

    .line 1647
    .line 1648
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v5

    .line 1652
    check-cast v5, Lrk8;

    .line 1653
    .line 1654
    iget-object v5, v5, Lrk8;->i:Ljava/lang/Object;

    .line 1655
    .line 1656
    check-cast v5, Ljava/lang/Number;

    .line 1657
    .line 1658
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1659
    .line 1660
    .line 1661
    move-result v5

    .line 1662
    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1663
    .line 1664
    .line 1665
    move-result v6

    .line 1666
    if-eqz v6, :cond_39

    .line 1667
    .line 1668
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v6

    .line 1672
    check-cast v6, Lrk8;

    .line 1673
    .line 1674
    iget-object v6, v6, Lrk8;->i:Ljava/lang/Object;

    .line 1675
    .line 1676
    check-cast v6, Ljava/lang/Number;

    .line 1677
    .line 1678
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1679
    .line 1680
    .line 1681
    move-result v6

    .line 1682
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 1683
    .line 1684
    .line 1685
    move-result v5

    .line 1686
    goto :goto_2b

    .line 1687
    :cond_39
    invoke-static {v5}, Ll25;->h(F)D

    .line 1688
    .line 1689
    .line 1690
    move-result-wide v4

    .line 1691
    new-instance v6, Ljava/lang/Double;

    .line 1692
    .line 1693
    invoke-direct {v6, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 1694
    .line 1695
    .line 1696
    move-object/from16 v4, v26

    .line 1697
    .line 1698
    invoke-static {v3, v4, v6}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1699
    .line 1700
    .line 1701
    sget-object v4, Ll25;->a:Ll25;

    .line 1702
    .line 1703
    iget-object v4, v0, Lts9;->f:Ljava/lang/Object;

    .line 1704
    .line 1705
    check-cast v4, Ljava/lang/Iterable;

    .line 1706
    .line 1707
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v4

    .line 1711
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1712
    .line 1713
    .line 1714
    move-result v5

    .line 1715
    if-eqz v5, :cond_3f

    .line 1716
    .line 1717
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v5

    .line 1721
    check-cast v5, Lrk8;

    .line 1722
    .line 1723
    iget-object v5, v5, Lrk8;->i:Ljava/lang/Object;

    .line 1724
    .line 1725
    check-cast v5, Ljava/lang/Number;

    .line 1726
    .line 1727
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1728
    .line 1729
    .line 1730
    move-result v5

    .line 1731
    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1732
    .line 1733
    .line 1734
    move-result v6

    .line 1735
    if-eqz v6, :cond_3a

    .line 1736
    .line 1737
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v6

    .line 1741
    check-cast v6, Lrk8;

    .line 1742
    .line 1743
    iget-object v6, v6, Lrk8;->i:Ljava/lang/Object;

    .line 1744
    .line 1745
    check-cast v6, Ljava/lang/Number;

    .line 1746
    .line 1747
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1748
    .line 1749
    .line 1750
    move-result v6

    .line 1751
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 1752
    .line 1753
    .line 1754
    move-result v5

    .line 1755
    goto :goto_2c

    .line 1756
    :cond_3a
    invoke-static {v5}, Ll25;->h(F)D

    .line 1757
    .line 1758
    .line 1759
    move-result-wide v4

    .line 1760
    new-instance v6, Ljava/lang/Double;

    .line 1761
    .line 1762
    invoke-direct {v6, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 1763
    .line 1764
    .line 1765
    move-object/from16 v13, v24

    .line 1766
    .line 1767
    invoke-static {v3, v13, v6}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v4

    .line 1774
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1775
    .line 1776
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v4

    .line 1780
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1781
    .line 1782
    .line 1783
    move-object/from16 v15, v25

    .line 1784
    .line 1785
    invoke-static {v3, v15, v4}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1786
    .line 1787
    .line 1788
    new-instance v4, Ljava/util/ArrayList;

    .line 1789
    .line 1790
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1791
    .line 1792
    .line 1793
    const/16 v5, 0x18

    .line 1794
    .line 1795
    invoke-static {v12, v5}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v5

    .line 1799
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v5

    .line 1803
    :goto_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1804
    .line 1805
    .line 1806
    move-result v6

    .line 1807
    if-eqz v6, :cond_3b

    .line 1808
    .line 1809
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v6

    .line 1813
    check-cast v6, Ljava/lang/Number;

    .line 1814
    .line 1815
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1816
    .line 1817
    .line 1818
    move-result-wide v6

    .line 1819
    sget-object v8, Ll25;->a:Ll25;

    .line 1820
    .line 1821
    invoke-static {v6, v7}, Ll25;->i(J)D

    .line 1822
    .line 1823
    .line 1824
    move-result-wide v6

    .line 1825
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v6

    .line 1829
    invoke-static {v6}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v6

    .line 1833
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1837
    .line 1838
    .line 1839
    goto :goto_2d

    .line 1840
    :cond_3b
    move-object/from16 v13, v20

    .line 1841
    .line 1842
    invoke-static {v4, v3, v13}, Lw38;->v(Ljava/util/ArrayList;Lt76;Ljava/lang/String;)V

    .line 1843
    .line 1844
    .line 1845
    if-gez v2, :cond_3c

    .line 1846
    .line 1847
    sget-object v2, Ll25;->a:Ll25;

    .line 1848
    .line 1849
    invoke-static {v1}, Ll25;->h(F)D

    .line 1850
    .line 1851
    .line 1852
    move-result-wide v1

    .line 1853
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1854
    .line 1855
    const-string v5, "o v\u00eddeo n\u00e3o tinha arquivo para tanta velocidade: tudo foi multiplicado por "

    .line 1856
    .line 1857
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1861
    .line 1862
    .line 1863
    const-string v1, " para caber (use um trecho mais curto, ou \'rapida\' menor)"

    .line 1864
    .line 1865
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v1

    .line 1872
    const-string v2, "aviso"

    .line 1873
    .line 1874
    invoke-static {v3, v2, v1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1875
    .line 1876
    .line 1877
    :cond_3c
    if-eqz v17, :cond_3d

    .line 1878
    .line 1879
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1880
    .line 1881
    invoke-static {v1}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v1

    .line 1885
    move-object/from16 v13, v23

    .line 1886
    .line 1887
    invoke-virtual {v3, v1, v13}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1888
    .line 1889
    .line 1890
    :cond_3d
    invoke-virtual {v3}, Lt76;->a()Ls76;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v6

    .line 1894
    if-eqz v17, :cond_3e

    .line 1895
    .line 1896
    sget-object v0, Lnz9;->Companion:Lmz9;

    .line 1897
    .line 1898
    invoke-virtual {v6}, Ls76;->toString()Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v1

    .line 1902
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1903
    .line 1904
    .line 1905
    move-object/from16 v7, v22

    .line 1906
    .line 1907
    invoke-static {v1, v7}, Lmz9;->b(Ljava/lang/String;Ljava/util/List;)Lnz9;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    return-object v0

    .line 1912
    :cond_3e
    move-object v3, v0

    .line 1913
    move-object/from16 v7, v22

    .line 1914
    .line 1915
    new-instance v0, Lla;

    .line 1916
    .line 1917
    const/4 v5, 0x0

    .line 1918
    move-object/from16 v2, p0

    .line 1919
    .line 1920
    move-object/from16 v4, v16

    .line 1921
    .line 1922
    move-object/from16 v1, v21

    .line 1923
    .line 1924
    invoke-direct/range {v0 .. v5}, Lla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1925
    .line 1926
    .line 1927
    move-object/from16 v13, v19

    .line 1928
    .line 1929
    check-cast v13, Lmk3;

    .line 1930
    .line 1931
    const-string v1, "Velocity"

    .line 1932
    .line 1933
    invoke-virtual {v13, v0, v1}, Lmk3;->a(Lg65;Ljava/lang/String;)V

    .line 1934
    .line 1935
    .line 1936
    invoke-static {v12}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    check-cast v0, Ljava/lang/Long;

    .line 1941
    .line 1942
    invoke-virtual {v13, v9, v0}, Lmk3;->e(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1943
    .line 1944
    .line 1945
    sget-object v0, Lnz9;->Companion:Lmz9;

    .line 1946
    .line 1947
    invoke-virtual {v6}, Ls76;->toString()Ljava/lang/String;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v1

    .line 1951
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1952
    .line 1953
    .line 1954
    invoke-static {v1, v7}, Lmz9;->b(Ljava/lang/String;Ljava/util/List;)Lnz9;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0

    .line 1958
    return-object v0

    .line 1959
    :cond_3f
    invoke-static {}, Ljs2;->v()V

    .line 1960
    .line 1961
    .line 1962
    return-object v18

    .line 1963
    :cond_40
    invoke-static {}, Ljs2;->v()V

    .line 1964
    .line 1965
    .line 1966
    return-object v18

    .line 1967
    :cond_41
    sget-object v0, Ll25;->a:Ll25;

    .line 1968
    .line 1969
    invoke-static {v7, v8}, Ll25;->i(J)D

    .line 1970
    .line 1971
    .line 1972
    move-result-wide v0

    .line 1973
    invoke-static {v9, v10}, Ll25;->i(J)D

    .line 1974
    .line 1975
    .line 1976
    move-result-wide v2

    .line 1977
    const-string v4, "nenhuma batida cai entre "

    .line 1978
    .line 1979
    const-string v5, " e "

    .line 1980
    .line 1981
    invoke-static {v4, v5, v0, v1}, Le7b;->w(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0

    .line 1985
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1986
    .line 1987
    .line 1988
    const-string v1, " s"

    .line 1989
    .line 1990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0

    .line 1997
    invoke-static {v0}, Lqa;->e(Ljava/lang/String;)V

    .line 1998
    .line 1999
    .line 2000
    throw v18

    .line 2001
    :cond_42
    iget-object v0, v1, Ltoa;->b:Ljava/lang/String;

    .line 2002
    .line 2003
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2004
    .line 2005
    const-string v2, "a m\u00fasica \'"

    .line 2006
    .line 2007
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2011
    .line 2012
    .line 2013
    const-string v0, "\' n\u00e3o tem pulso claro; passe \'batidas\' em segundos"

    .line 2014
    .line 2015
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v0

    .line 2022
    invoke-static {v0}, Lqa;->e(Ljava/lang/String;)V

    .line 2023
    .line 2024
    .line 2025
    throw v18

    .line 2026
    :cond_43
    const-string v0, "o som que achei \u00e9 o do pr\u00f3prio clipe; passe a m\u00fasica em \'musica\'"

    .line 2027
    .line 2028
    invoke-static {v0}, Lqa;->e(Ljava/lang/String;)V

    .line 2029
    .line 2030
    .line 2031
    throw v18

    .line 2032
    :cond_44
    instance-of v0, v1, Lun6;

    .line 2033
    .line 2034
    if-nez v0, :cond_45

    .line 2035
    .line 2036
    invoke-static {}, Ljs2;->e()V

    .line 2037
    .line 2038
    .line 2039
    return-object v18

    .line 2040
    :cond_45
    check-cast v1, Lun6;

    .line 2041
    .line 2042
    iget-object v0, v1, Lun6;->a:Ljava/lang/String;

    .line 2043
    .line 2044
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2045
    .line 2046
    const-string v2, "n\u00e3o achei a m\u00fasica para as batidas ("

    .line 2047
    .line 2048
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2052
    .line 2053
    .line 2054
    const-string v0, "); ponha uma (adicionar_musica) ou passe \'batidas\' em segundos"

    .line 2055
    .line 2056
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    invoke-static {v0}, Lqa;->e(Ljava/lang/String;)V

    .line 2064
    .line 2065
    .line 2066
    throw v18

    .line 2067
    :cond_46
    const-string v0, "\'batidas\' \u00e9 todas, compasso ou uma lista de segundos"

    .line 2068
    .line 2069
    invoke-static {v0}, Lqa;->e(Ljava/lang/String;)V

    .line 2070
    .line 2071
    .line 2072
    throw v18

    .line 2073
    :cond_47
    sget-object v0, Ll25;->a:Ll25;

    .line 2074
    .line 2075
    iget-wide v2, v1, Lma;->b:J

    .line 2076
    .line 2077
    invoke-static {v2, v3}, Ll25;->i(J)D

    .line 2078
    .line 2079
    .line 2080
    move-result-wide v2

    .line 2081
    iget-wide v0, v1, Lma;->c:J

    .line 2082
    .line 2083
    invoke-static {v0, v1}, Ll25;->i(J)D

    .line 2084
    .line 2085
    .line 2086
    move-result-wide v0

    .line 2087
    const-string v4, "o trecho \'de\'..\'ate\' fica fora da camada ("

    .line 2088
    .line 2089
    const-string v5, " a "

    .line 2090
    .line 2091
    invoke-static {v4, v5, v2, v3}, Le7b;->w(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v2

    .line 2095
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2096
    .line 2097
    .line 2098
    const-string v0, " s)"

    .line 2099
    .line 2100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v0

    .line 2107
    invoke-static {v0}, Lqa;->e(Ljava/lang/String;)V

    .line 2108
    .line 2109
    .line 2110
    throw v18

    .line 2111
    :cond_48
    const-string v0, "\'entre_quadros\' \u00e9 pixels, ia, mistura ou inteiros"

    .line 2112
    .line 2113
    invoke-static {v0}, Lqa;->e(Ljava/lang/String;)V

    .line 2114
    .line 2115
    .line 2116
    throw v18

    .line 2117
    :cond_49
    const-string v0, "\'lenta\' precisa ser menor que \'rapida\' (o freio \u00e9 r\u00e1pido \u2192 lento \u2192 r\u00e1pido)"

    .line 2118
    .line 2119
    invoke-static {v0}, Lqa;->e(Ljava/lang/String;)V

    .line 2120
    .line 2121
    .line 2122
    throw v18

    .line 2123
    :cond_4a
    const-string v0, "\'rapida\' e \'lenta\' v\u00e3o de 0.05 a 20.0 (1 = normal)"

    .line 2124
    .line 2125
    invoke-static {v0}, Lqa;->e(Ljava/lang/String;)V

    .line 2126
    .line 2127
    .line 2128
    throw v18

    .line 2129
    :cond_4b
    const-string v0, "diga a \'camada\' de v\u00eddeo (o id, de ler_projeto)"

    .line 2130
    .line 2131
    invoke-static {v0}, Lqa;->e(Ljava/lang/String;)V

    .line 2132
    .line 2133
    .line 2134
    throw v18
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "velocity"

    .line 2
    .line 3
    return-object p0
.end method
