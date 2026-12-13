.class public final Lo02;
.super Li9;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Ln02;


# instance fields
.field public final a:Ln53;

.field public final b:Ldg3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln02;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo02;->Companion:Ln02;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ln53;Ldg3;)V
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
    iput-object p1, p0, Lo02;->a:Ln53;

    .line 8
    .line 9
    iput-object p2, p0, Lo02;->b:Ldg3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ls76;Li62;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "largura"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Li9;->e(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    invoke-static {v5, v6}, Ln77;->Z(D)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    new-instance v5, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 25
    .line 26
    .line 27
    move-object v7, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v7, v4

    .line 30
    :goto_0
    const-string v3, "altura"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3}, Li9;->e(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-static {v5, v6}, Ln77;->Z(D)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    new-instance v6, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 49
    .line 50
    .line 51
    move-object v8, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v8, v4

    .line 54
    :goto_1
    filled-new-array {v7, v8}, [Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5}, Ldd0;->g0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/4 v9, 0x0

    .line 67
    :goto_2
    if-ge v9, v6, :cond_2

    .line 68
    .line 69
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    move-object v11, v10

    .line 76
    check-cast v11, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const/16 v12, 0x40

    .line 83
    .line 84
    if-gt v12, v11, :cond_3

    .line 85
    .line 86
    const/16 v12, 0x1e01

    .line 87
    .line 88
    if-ge v11, v12, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move-object v10, v4

    .line 92
    :cond_3
    check-cast v10, Ljava/lang/Integer;

    .line 93
    .line 94
    if-nez v10, :cond_10

    .line 95
    .line 96
    const-string v5, "fps"

    .line 97
    .line 98
    invoke-virtual {v0, v1, v5}, Li9;->e(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    sget-object v6, Lo02;->Companion:Ln02;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v9, v10}, Ln02;->a(D)Lcom/novaeditor/model/FrameRate;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_4

    .line 118
    .line 119
    move-object v9, v6

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    const-string v0, "\'fps\' de 1 a 240 (23.976, 29.97 e 59.94 valem)"

    .line 122
    .line 123
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v4

    .line 127
    :cond_5
    move-object v9, v4

    .line 128
    :goto_3
    const-string v6, "cor_de_fundo"

    .line 129
    .line 130
    invoke-virtual {v1, v6}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lw66;

    .line 135
    .line 136
    if-eqz v6, :cond_7

    .line 137
    .line 138
    sget-object v10, Ll25;->a:Ll25;

    .line 139
    .line 140
    invoke-static {v6}, Ll25;->e(Lw66;)Lcom/novaeditor/model/RgbaColor;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-eqz v6, :cond_6

    .line 145
    .line 146
    move-object v10, v6

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    const-string v0, "\'cor_de_fundo\' \u00e9 \"#AARRGGBB\" (\"#00000000\" = transparente)"

    .line 149
    .line 150
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v4

    .line 154
    :cond_7
    move-object v10, v4

    .line 155
    :goto_4
    const-string v13, "duracao"

    .line 156
    .line 157
    invoke-virtual {v0, v1, v13}, Li9;->e(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    sget-object v1, Ll25;->a:Ll25;

    .line 168
    .line 169
    invoke-static {v11, v12}, Ll25;->k(D)J

    .line 170
    .line 171
    .line 172
    move-result-wide v11

    .line 173
    new-instance v1, Ljava/lang/Long;

    .line 174
    .line 175
    invoke-direct {v1, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 176
    .line 177
    .line 178
    move-object v11, v1

    .line 179
    goto :goto_5

    .line 180
    :cond_8
    move-object v11, v4

    .line 181
    :goto_5
    if-eqz v11, :cond_a

    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v14

    .line 187
    const-wide/32 v16, 0x186a0

    .line 188
    .line 189
    .line 190
    cmp-long v1, v16, v14

    .line 191
    .line 192
    if-gtz v1, :cond_9

    .line 193
    .line 194
    const-wide v16, 0x35a4e9001L

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    cmp-long v1, v14, v16

    .line 200
    .line 201
    if-gez v1, :cond_9

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_9
    const-string v0, "\'duracao\' de 0,1 s a 4 h"

    .line 205
    .line 206
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v4

    .line 210
    :cond_a
    :goto_6
    if-nez v7, :cond_c

    .line 211
    .line 212
    if-nez v8, :cond_c

    .line 213
    .line 214
    if-nez v9, :cond_c

    .line 215
    .line 216
    if-nez v10, :cond_c

    .line 217
    .line 218
    if-eqz v11, :cond_b

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_b
    const-string v0, "informe \'largura\', \'altura\', \'fps\', \'cor_de_fundo\' e/ou \'duracao\'"

    .line 222
    .line 223
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v4

    .line 227
    :cond_c
    :goto_7
    new-instance v6, Lgo;

    .line 228
    .line 229
    const/16 v12, 0xe

    .line 230
    .line 231
    invoke-direct/range {v6 .. v12}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v0, Lo02;->a:Ln53;

    .line 235
    .line 236
    check-cast v1, Lmk3;

    .line 237
    .line 238
    const-string v4, "Ajustes da composi\u00e7\u00e3o"

    .line 239
    .line 240
    invoke-virtual {v1, v6, v4}, Lmk3;->a(Lg65;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance v4, Llu1;

    .line 244
    .line 245
    const/16 v6, 0x13

    .line 246
    .line 247
    invoke-direct {v4, v6}, Llu1;-><init>(I)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v1, Lmk3;->b:Lxw3;

    .line 251
    .line 252
    iget-object v1, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 253
    .line 254
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Ltob;

    .line 259
    .line 260
    new-instance v4, Lt76;

    .line 261
    .line 262
    invoke-direct {v4}, Lt76;-><init>()V

    .line 263
    .line 264
    .line 265
    iget-object v6, v1, Ltob;->f:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v6, Lrk8;

    .line 268
    .line 269
    iget-object v6, v6, Lrk8;->f:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v6, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-static {v4, v2, v6}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 274
    .line 275
    .line 276
    iget-object v2, v1, Ltob;->f:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, Lrk8;

    .line 279
    .line 280
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v2, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-static {v4, v3, v2}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 285
    .line 286
    .line 287
    iget-object v2, v1, Ltob;->i:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 292
    .line 293
    .line 294
    move-result-wide v2

    .line 295
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 296
    .line 297
    mul-double/2addr v2, v9

    .line 298
    invoke-static {v2, v3}, Ln77;->b0(D)J

    .line 299
    .line 300
    .line 301
    move-result-wide v2

    .line 302
    long-to-double v2, v2

    .line 303
    div-double/2addr v2, v9

    .line 304
    new-instance v6, Ljava/lang/Double;

    .line 305
    .line 306
    invoke-direct {v6, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 307
    .line 308
    .line 309
    invoke-static {v4, v5, v6}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 310
    .line 311
    .line 312
    sget-object v2, Ll25;->a:Ll25;

    .line 313
    .line 314
    iget-object v1, v1, Ltob;->j:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v1, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 319
    .line 320
    .line 321
    move-result-wide v1

    .line 322
    invoke-static {v1, v2}, Ll25;->i(J)D

    .line 323
    .line 324
    .line 325
    move-result-wide v1

    .line 326
    new-instance v3, Ljava/lang/Double;

    .line 327
    .line 328
    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 329
    .line 330
    .line 331
    invoke-static {v4, v13, v3}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 332
    .line 333
    .line 334
    if-nez v7, :cond_d

    .line 335
    .line 336
    if-eqz v8, :cond_e

    .line 337
    .line 338
    :cond_d
    const-string v1, "nota"

    .line 339
    .line 340
    const-string v2, "as camadas ficam onde estavam (posi\u00e7\u00e3o a partir do centro): confira com ver_quadros"

    .line 341
    .line 342
    invoke-static {v4, v1, v2}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_e
    if-eqz v11, :cond_f

    .line 346
    .line 347
    iget-object v1, v0, Lo02;->b:Ldg3;

    .line 348
    .line 349
    iget-object v1, v1, Ldg3;->a:Lxw3;

    .line 350
    .line 351
    invoke-virtual {v1}, Lxw3;->B9()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_f

    .line 356
    .line 357
    const-string v1, "aviso"

    .line 358
    .line 359
    const-string v2, "a chave \'Fim da composi\u00e7\u00e3o na \u00faltima camada\' est\u00e1 ligada: a dura\u00e7\u00e3o volta a seguir a \u00faltima camada na pr\u00f3xima edi\u00e7\u00e3o. Para encurtar de vez, corte/mova as camadas (mover_no_tempo)"

    .line 360
    .line 361
    invoke-static {v4, v1, v2}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_f
    invoke-virtual {v4}, Lt76;->a()Ls76;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v0, v1}, Li9;->f(Ls76;)Lnz9;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    return-object v0

    .line 373
    :cond_10
    const-string v0, "largura e altura de 64 a 7680 px"

    .line 374
    .line 375
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-object v4
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "configurar_composicao"

    .line 2
    .line 3
    return-object p0
.end method
