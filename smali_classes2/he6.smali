.class public abstract Lhe6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$Companion;->getEaseOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lrk8;

    .line 8
    .line 9
    const-string v3, "Suave no fim"

    .line 10
    .line 11
    invoke-direct {v2, v3, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 15
    .line 16
    new-instance v3, Lrk8;

    .line 17
    .line 18
    const-string v4, "Constante"

    .line 19
    .line 20
    invoke-direct {v3, v4, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v4, Lrk8;

    .line 28
    .line 29
    const-string v5, "Suave nas duas pontas"

    .line 30
    .line 31
    invoke-direct {v4, v5, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$Companion;->getEaseIn()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v5, Lrk8;

    .line 39
    .line 40
    const-string v6, "Devagar no come\u00e7o"

    .line 41
    .line 42
    invoke-direct {v5, v6, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$Companion;->getSmooth()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lrk8;

    .line 50
    .line 51
    const-string v6, "Macia"

    .line 52
    .line 53
    invoke-direct {v1, v6, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    filled-new-array {v2, v3, v4, v5, v1}, [Lrk8;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lhe6;->a:Ljava/util/List;

    .line 65
    .line 66
    new-instance v0, Lrk8;

    .line 67
    .line 68
    const-string v1, "Ponto (1.000)"

    .line 69
    .line 70
    const-string v2, "."

    .line 71
    .line 72
    invoke-direct {v0, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lrk8;

    .line 76
    .line 77
    const-string v3, "V\u00edrgula (1,000)"

    .line 78
    .line 79
    const-string v4, ","

    .line 80
    .line 81
    invoke-direct {v1, v3, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Lrk8;

    .line 85
    .line 86
    const-string v5, "Espa\u00e7o (1 000)"

    .line 87
    .line 88
    const-string v6, " "

    .line 89
    .line 90
    invoke-direct {v3, v5, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v5, Lrk8;

    .line 94
    .line 95
    const-string v6, "Nenhum (1000)"

    .line 96
    .line 97
    const-string v7, ""

    .line 98
    .line 99
    invoke-direct {v5, v6, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    filled-new-array {v0, v1, v3, v5}, [Lrk8;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lhe6;->b:Ljava/util/List;

    .line 111
    .line 112
    new-instance v0, Lrk8;

    .line 113
    .line 114
    const-string v1, "V\u00edrgula (0,5)"

    .line 115
    .line 116
    invoke-direct {v0, v1, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lrk8;

    .line 120
    .line 121
    const-string v3, "Ponto (0.5)"

    .line 122
    .line 123
    invoke-direct {v1, v3, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    filled-new-array {v0, v1}, [Lrk8;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Lhe6;->c:Ljava/util/List;

    .line 135
    .line 136
    return-void
.end method

.method public static final A(ILpw1;Lxw3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V
    .locals 50

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    sget-object v0, Lff;->P:Ltv1;

    .line 10
    .line 11
    sget-object v3, Lff;->S:Ltv1;

    .line 12
    .line 13
    sget-object v5, Lff;->Q:Ltv1;

    .line 14
    .line 15
    sget-object v6, Lff;->R:Ltv1;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v22

    .line 22
    move-object/from16 v8, p1

    .line 23
    .line 24
    check-cast v8, Li85;

    .line 25
    .line 26
    const v9, 0x35d4fee2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v8, v9}, Li85;->h0(I)Li85;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v9, v4, 0x6

    .line 33
    .line 34
    if-nez v9, :cond_1

    .line 35
    .line 36
    invoke-virtual {v8, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-eqz v9, :cond_0

    .line 41
    .line 42
    const/4 v9, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v9, 0x2

    .line 45
    :goto_0
    or-int/2addr v9, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v9, v4

    .line 48
    :goto_1
    and-int/lit8 v12, v4, 0x30

    .line 49
    .line 50
    if-nez v12, :cond_4

    .line 51
    .line 52
    and-int/lit8 v12, v4, 0x40

    .line 53
    .line 54
    if-nez v12, :cond_2

    .line 55
    .line 56
    invoke-virtual {v8, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v8, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    :goto_2
    if-eqz v12, :cond_3

    .line 66
    .line 67
    const/16 v12, 0x20

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v12, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v9, v12

    .line 73
    :cond_4
    and-int/lit16 v12, v4, 0x180

    .line 74
    .line 75
    if-nez v12, :cond_7

    .line 76
    .line 77
    and-int/lit16 v12, v4, 0x200

    .line 78
    .line 79
    if-nez v12, :cond_5

    .line 80
    .line 81
    invoke-virtual {v8, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    invoke-virtual {v8, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    :goto_4
    if-eqz v12, :cond_6

    .line 91
    .line 92
    const/16 v12, 0x100

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    const/16 v12, 0x80

    .line 96
    .line 97
    :goto_5
    or-int/2addr v9, v12

    .line 98
    :cond_7
    and-int/lit16 v12, v9, 0x93

    .line 99
    .line 100
    const/16 v15, 0x92

    .line 101
    .line 102
    const/4 v10, 0x1

    .line 103
    if-eq v12, v15, :cond_8

    .line 104
    .line 105
    move v12, v10

    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/4 v12, 0x0

    .line 108
    :goto_6
    and-int/lit8 v15, v9, 0x1

    .line 109
    .line 110
    invoke-virtual {v8, v15, v12}, Li85;->W(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_2e

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v23

    .line 120
    sget-object v12, Lypb;->a:Lora;

    .line 121
    .line 122
    invoke-virtual {v8, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    check-cast v12, Lwpb;

    .line 127
    .line 128
    iget-object v12, v12, Lwpb;->k:Lwbb;

    .line 129
    .line 130
    sget-object v15, Lpf7;->a:Lpf7;

    .line 131
    .line 132
    const/high16 v11, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static {v15, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    const/high16 v11, 0x40800000    # 4.0f

    .line 139
    .line 140
    invoke-static {v14, v7, v11, v10}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 141
    .line 142
    .line 143
    move-result-object v25

    .line 144
    and-int/lit16 v14, v9, 0x380

    .line 145
    .line 146
    const/16 v7, 0x100

    .line 147
    .line 148
    if-eq v14, v7, :cond_a

    .line 149
    .line 150
    and-int/lit16 v7, v9, 0x200

    .line 151
    .line 152
    if-eqz v7, :cond_9

    .line 153
    .line 154
    invoke-virtual {v8, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_9

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_9
    const/4 v7, 0x0

    .line 162
    goto :goto_8

    .line 163
    :cond_a
    :goto_7
    move v7, v10

    .line 164
    :goto_8
    and-int/lit8 v10, v9, 0xe

    .line 165
    .line 166
    const/4 v11, 0x4

    .line 167
    if-ne v10, v11, :cond_b

    .line 168
    .line 169
    const/4 v11, 0x1

    .line 170
    goto :goto_9

    .line 171
    :cond_b
    const/4 v11, 0x0

    .line 172
    :goto_9
    or-int/2addr v7, v11

    .line 173
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    sget-object v2, Lnw1;->a:Li91;

    .line 178
    .line 179
    if-nez v7, :cond_c

    .line 180
    .line 181
    if-ne v11, v2, :cond_d

    .line 182
    .line 183
    :cond_c
    new-instance v11, Lyd6;

    .line 184
    .line 185
    const/16 v7, 0xd

    .line 186
    .line 187
    invoke-direct {v11, v13, v1, v7}, Lyd6;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_d
    move-object/from16 v24, v11

    .line 194
    .line 195
    check-cast v24, Lg65;

    .line 196
    .line 197
    sget-object v29, Lvz5;->F:Lqu1;

    .line 198
    .line 199
    const/high16 v45, 0x36000000

    .line 200
    .line 201
    const v46, 0x73ff58

    .line 202
    .line 203
    .line 204
    const/16 v26, 0x0

    .line 205
    .line 206
    const/16 v28, 0x0

    .line 207
    .line 208
    const/16 v30, 0x0

    .line 209
    .line 210
    const/16 v31, 0x0

    .line 211
    .line 212
    const/16 v32, 0x0

    .line 213
    .line 214
    const/16 v33, 0x0

    .line 215
    .line 216
    const/16 v34, 0x0

    .line 217
    .line 218
    const/16 v35, 0x0

    .line 219
    .line 220
    const/16 v36, 0x0

    .line 221
    .line 222
    const/16 v37, 0x0

    .line 223
    .line 224
    const/16 v38, 0x0

    .line 225
    .line 226
    const/16 v39, 0x5

    .line 227
    .line 228
    const/16 v40, 0x2

    .line 229
    .line 230
    const/16 v41, 0x0

    .line 231
    .line 232
    const/16 v42, 0x0

    .line 233
    .line 234
    const v44, 0xc00180

    .line 235
    .line 236
    .line 237
    move-object/from16 v43, v8

    .line 238
    .line 239
    move-object/from16 v27, v12

    .line 240
    .line 241
    invoke-static/range {v23 .. v46}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v7, v43

    .line 245
    .line 246
    const/high16 v8, 0x3f800000    # 1.0f

    .line 247
    .line 248
    invoke-static {v15, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    const/high16 v4, 0x40800000    # 4.0f

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    const/4 v12, 0x1

    .line 256
    invoke-static {v11, v8, v4, v12}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    new-instance v8, Lhc0;

    .line 261
    .line 262
    new-instance v11, Lw8;

    .line 263
    .line 264
    const/4 v12, 0x2

    .line 265
    invoke-direct {v11, v12}, Lw8;-><init>(I)V

    .line 266
    .line 267
    .line 268
    const/high16 v12, 0x40a00000    # 5.0f

    .line 269
    .line 270
    move-object/from16 p1, v15

    .line 271
    .line 272
    const/4 v15, 0x1

    .line 273
    invoke-direct {v8, v12, v15, v11}, Lhc0;-><init>(FZLic0;)V

    .line 274
    .line 275
    .line 276
    sget-object v11, Lff;->t:Lpy0;

    .line 277
    .line 278
    const/4 v12, 0x6

    .line 279
    invoke-static {v8, v11, v7, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    iget-wide v11, v7, Li85;->T:J

    .line 284
    .line 285
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    invoke-static {v7, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    sget-object v15, Lhw1;->d:Lff;

    .line 298
    .line 299
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7}, Li85;->j0()V

    .line 303
    .line 304
    .line 305
    iget-boolean v15, v7, Li85;->S:Z

    .line 306
    .line 307
    move/from16 v16, v11

    .line 308
    .line 309
    sget-object v11, Lmf6;->Z:Ld16;

    .line 310
    .line 311
    if-eqz v15, :cond_e

    .line 312
    .line 313
    invoke-virtual {v7, v11}, Li85;->l(Lv55;)V

    .line 314
    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_e
    invoke-virtual {v7}, Li85;->s0()V

    .line 318
    .line 319
    .line 320
    :goto_a
    invoke-static {v7, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v7, v5, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-static {v7, v3, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v7, v0, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    const v4, -0x5a9511a

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v4}, Li85;->f0(I)V

    .line 343
    .line 344
    .line 345
    invoke-static {}, Lcom/novaeditor/model/TextAlignment;->getEntries()Lh84;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-eqz v8, :cond_15

    .line 358
    .line 359
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    check-cast v8, Lcom/novaeditor/model/TextAlignment;

    .line 364
    .line 365
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    invoke-static {v8, v15}, Lfv2;->t0(Lcom/novaeditor/model/TextAlignment;Z)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Text;->getAlignment()Lcom/novaeditor/model/TextAlignment;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    if-ne v12, v8, :cond_f

    .line 378
    .line 379
    const/4 v12, 0x1

    .line 380
    :goto_c
    move-object/from16 v16, v4

    .line 381
    .line 382
    const/16 v4, 0x100

    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_f
    const/4 v12, 0x0

    .line 386
    goto :goto_c

    .line 387
    :goto_d
    if-eq v14, v4, :cond_11

    .line 388
    .line 389
    and-int/lit16 v4, v9, 0x200

    .line 390
    .line 391
    if-eqz v4, :cond_10

    .line 392
    .line 393
    invoke-virtual {v7, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_10

    .line 398
    .line 399
    goto :goto_f

    .line 400
    :cond_10
    const/16 v17, 0x0

    .line 401
    .line 402
    :goto_e
    const/4 v4, 0x4

    .line 403
    goto :goto_10

    .line 404
    :cond_11
    :goto_f
    const/16 v17, 0x1

    .line 405
    .line 406
    goto :goto_e

    .line 407
    :goto_10
    if-ne v10, v4, :cond_12

    .line 408
    .line 409
    const/4 v4, 0x1

    .line 410
    goto :goto_11

    .line 411
    :cond_12
    const/4 v4, 0x0

    .line 412
    :goto_11
    or-int v4, v17, v4

    .line 413
    .line 414
    move/from16 v17, v4

    .line 415
    .line 416
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    invoke-virtual {v7, v4}, Li85;->e(I)Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    or-int v4, v17, v4

    .line 425
    .line 426
    move/from16 v17, v4

    .line 427
    .line 428
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    if-nez v17, :cond_14

    .line 433
    .line 434
    if-ne v4, v2, :cond_13

    .line 435
    .line 436
    goto :goto_12

    .line 437
    :cond_13
    move-object/from16 v24, v0

    .line 438
    .line 439
    goto :goto_13

    .line 440
    :cond_14
    :goto_12
    new-instance v4, Lxs5;

    .line 441
    .line 442
    move-object/from16 v24, v0

    .line 443
    .line 444
    const/16 v0, 0xc

    .line 445
    .line 446
    invoke-direct {v4, v13, v1, v8, v0}, Lxs5;-><init>(Loyb;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :goto_13
    check-cast v4, Lv55;

    .line 453
    .line 454
    const/4 v0, 0x0

    .line 455
    invoke-static {v0, v7, v4, v15, v12}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v4, v16

    .line 459
    .line 460
    move-object/from16 v0, v24

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_15
    move-object/from16 v24, v0

    .line 464
    .line 465
    const/4 v0, 0x0

    .line 466
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 467
    .line 468
    .line 469
    sget-object v0, Lemb;->a:Lemb;

    .line 470
    .line 471
    const-string v4, "Vertical"

    .line 472
    .line 473
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    const/16 v12, 0x100

    .line 482
    .line 483
    if-eq v14, v12, :cond_17

    .line 484
    .line 485
    and-int/lit16 v12, v9, 0x200

    .line 486
    .line 487
    if-eqz v12, :cond_16

    .line 488
    .line 489
    invoke-virtual {v7, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v12

    .line 493
    if-eqz v12, :cond_16

    .line 494
    .line 495
    goto :goto_15

    .line 496
    :cond_16
    const/4 v12, 0x0

    .line 497
    :goto_14
    const/4 v15, 0x4

    .line 498
    goto :goto_16

    .line 499
    :cond_17
    :goto_15
    const/4 v12, 0x1

    .line 500
    goto :goto_14

    .line 501
    :goto_16
    if-ne v10, v15, :cond_18

    .line 502
    .line 503
    const/4 v15, 0x1

    .line 504
    goto :goto_17

    .line 505
    :cond_18
    const/4 v15, 0x0

    .line 506
    :goto_17
    or-int/2addr v12, v15

    .line 507
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v15

    .line 511
    if-nez v12, :cond_19

    .line 512
    .line 513
    if-ne v15, v2, :cond_1a

    .line 514
    .line 515
    :cond_19
    new-instance v15, Lj10;

    .line 516
    .line 517
    const/16 v12, 0xb

    .line 518
    .line 519
    invoke-direct {v15, v13, v1, v12}, Lj10;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v7, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_1a
    check-cast v15, Lv55;

    .line 526
    .line 527
    const/4 v12, 0x0

    .line 528
    invoke-static {v12, v7, v15, v4, v8}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 529
    .line 530
    .line 531
    const/4 v15, 0x1

    .line 532
    invoke-virtual {v7, v15}, Li85;->r(Z)V

    .line 533
    .line 534
    .line 535
    const/16 v4, 0x100

    .line 536
    .line 537
    if-eq v14, v4, :cond_1c

    .line 538
    .line 539
    and-int/lit16 v4, v9, 0x200

    .line 540
    .line 541
    if-eqz v4, :cond_1b

    .line 542
    .line 543
    invoke-virtual {v7, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-eqz v4, :cond_1b

    .line 548
    .line 549
    goto :goto_18

    .line 550
    :cond_1b
    move v4, v12

    .line 551
    goto :goto_19

    .line 552
    :cond_1c
    :goto_18
    const/4 v4, 0x1

    .line 553
    :goto_19
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    if-nez v4, :cond_1d

    .line 558
    .line 559
    if-ne v8, v2, :cond_1e

    .line 560
    .line 561
    :cond_1d
    new-instance v8, Lfe6;

    .line 562
    .line 563
    const/4 v4, 0x0

    .line 564
    invoke-direct {v8, v13, v4}, Lfe6;-><init>(Lxw3;Li62;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v7, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :cond_1e
    check-cast v8, Lk65;

    .line 571
    .line 572
    sget-object v4, Lprb;->a:Lprb;

    .line 573
    .line 574
    invoke-static {v7, v8, v4}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v13}, Lxw3;->E9()Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    sget-object v8, La15;->e:Ljava/util/List;

    .line 582
    .line 583
    invoke-static {v4, v8}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    const-string v8, "Fonte"

    .line 588
    .line 589
    invoke-virtual {v0, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    new-instance v8, Ljava/util/ArrayList;

    .line 594
    .line 595
    const/16 v15, 0xa

    .line 596
    .line 597
    invoke-static {v4, v15}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 598
    .line 599
    .line 600
    move-result v15

    .line 601
    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 605
    .line 606
    .line 607
    move-result v15

    .line 608
    :goto_1a
    if-ge v12, v15, :cond_1f

    .line 609
    .line 610
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v16

    .line 614
    add-int/lit8 v12, v12, 0x1

    .line 615
    .line 616
    move-object/from16 v25, v0

    .line 617
    .line 618
    move-object/from16 v0, v16

    .line 619
    .line 620
    check-cast v0, Ly05;

    .line 621
    .line 622
    iget-object v0, v0, Ly05;->b:Ljava/lang/String;

    .line 623
    .line 624
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-object/from16 v0, v25

    .line 628
    .line 629
    goto :goto_1a

    .line 630
    :cond_1f
    move-object/from16 v25, v0

    .line 631
    .line 632
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    const/4 v12, 0x0

    .line 637
    const/4 v15, 0x0

    .line 638
    :goto_1b
    if-ge v15, v0, :cond_21

    .line 639
    .line 640
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v16

    .line 644
    add-int/lit8 v15, v15, 0x1

    .line 645
    .line 646
    move/from16 v17, v0

    .line 647
    .line 648
    move-object/from16 v0, v16

    .line 649
    .line 650
    check-cast v0, Ly05;

    .line 651
    .line 652
    iget-object v0, v0, Ly05;->a:Ljava/lang/String;

    .line 653
    .line 654
    move-object/from16 v26, v8

    .line 655
    .line 656
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-eqz v0, :cond_20

    .line 665
    .line 666
    move v0, v12

    .line 667
    goto :goto_1c

    .line 668
    :cond_20
    add-int/lit8 v12, v12, 0x1

    .line 669
    .line 670
    move/from16 v0, v17

    .line 671
    .line 672
    move-object/from16 v8, v26

    .line 673
    .line 674
    goto :goto_1b

    .line 675
    :cond_21
    move-object/from16 v26, v8

    .line 676
    .line 677
    const/4 v0, -0x1

    .line 678
    :goto_1c
    if-gez v0, :cond_22

    .line 679
    .line 680
    const/4 v0, 0x0

    .line 681
    :cond_22
    const/16 v20, 0x5

    .line 682
    .line 683
    const/16 v16, 0x0

    .line 684
    .line 685
    const/high16 v17, 0x40000000    # 2.0f

    .line 686
    .line 687
    const/16 v18, 0x0

    .line 688
    .line 689
    const/high16 v29, 0x40c00000    # 6.0f

    .line 690
    .line 691
    move-object/from16 v15, p1

    .line 692
    .line 693
    move/from16 v19, v29

    .line 694
    .line 695
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 696
    .line 697
    .line 698
    move-result-object v17

    .line 699
    move-object v8, v15

    .line 700
    invoke-virtual {v7, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v12

    .line 704
    const/16 v15, 0x100

    .line 705
    .line 706
    if-eq v14, v15, :cond_24

    .line 707
    .line 708
    and-int/lit16 v15, v9, 0x200

    .line 709
    .line 710
    if-eqz v15, :cond_23

    .line 711
    .line 712
    invoke-virtual {v7, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v15

    .line 716
    if-eqz v15, :cond_23

    .line 717
    .line 718
    goto :goto_1d

    .line 719
    :cond_23
    const/4 v15, 0x0

    .line 720
    goto :goto_1e

    .line 721
    :cond_24
    :goto_1d
    const/4 v15, 0x1

    .line 722
    :goto_1e
    or-int/2addr v12, v15

    .line 723
    const/4 v15, 0x4

    .line 724
    if-ne v10, v15, :cond_25

    .line 725
    .line 726
    const/4 v15, 0x1

    .line 727
    goto :goto_1f

    .line 728
    :cond_25
    const/4 v15, 0x0

    .line 729
    :goto_1f
    or-int/2addr v12, v15

    .line 730
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v15

    .line 734
    if-nez v12, :cond_26

    .line 735
    .line 736
    if-ne v15, v2, :cond_27

    .line 737
    .line 738
    :cond_26
    new-instance v15, Lz95;

    .line 739
    .line 740
    const/16 v12, 0xc

    .line 741
    .line 742
    invoke-direct {v15, v4, v13, v1, v12}, Lz95;-><init>(Ljava/lang/Object;Lxw3;Ljava/lang/Object;I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v7, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :cond_27
    move-object/from16 v18, v15

    .line 749
    .line 750
    check-cast v18, Lg65;

    .line 751
    .line 752
    const/16 v20, 0xc00

    .line 753
    .line 754
    const/16 v4, 0x100

    .line 755
    .line 756
    const/16 v21, 0x0

    .line 757
    .line 758
    move/from16 v16, v0

    .line 759
    .line 760
    move-object/from16 v19, v7

    .line 761
    .line 762
    move v0, v14

    .line 763
    move-object/from16 v14, v25

    .line 764
    .line 765
    move-object/from16 v15, v26

    .line 766
    .line 767
    invoke-static/range {v14 .. v21}, Lfv2;->b(Ljava/lang/String;Ljava/util/List;ILsf7;Lg65;Lpw1;II)V

    .line 768
    .line 769
    .line 770
    sget-object v12, Lemb;->a:Lemb;

    .line 771
    .line 772
    const-string v14, "Cor"

    .line 773
    .line 774
    invoke-virtual {v12, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v14

    .line 778
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 779
    .line 780
    .line 781
    move-result-object v15

    .line 782
    sget v49, Lcom/novaeditor/model/Animated;->$stable:I

    .line 783
    .line 784
    sget v16, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 785
    .line 786
    or-int v16, v49, v16

    .line 787
    .line 788
    shl-int/lit8 v4, v16, 0x3

    .line 789
    .line 790
    sget-object v16, Lxw3;->Companion:Lo83;

    .line 791
    .line 792
    or-int/lit16 v4, v4, 0x200

    .line 793
    .line 794
    or-int/2addr v4, v0

    .line 795
    invoke-static {v14, v15, v13, v7, v4}, Lum8;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;Lpw1;I)V

    .line 796
    .line 797
    .line 798
    const/high16 v14, 0x3f800000    # 1.0f

    .line 799
    .line 800
    invoke-static {v8, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 801
    .line 802
    .line 803
    move-result-object v27

    .line 804
    const/16 v31, 0x0

    .line 805
    .line 806
    const/16 v32, 0xd

    .line 807
    .line 808
    const/16 v28, 0x0

    .line 809
    .line 810
    const/16 v30, 0x0

    .line 811
    .line 812
    invoke-static/range {v27 .. v32}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    sget-object v14, Lff;->u:Lpy0;

    .line 817
    .line 818
    sget-object v15, Lkc0;->a:Lec0;

    .line 819
    .line 820
    move/from16 p1, v4

    .line 821
    .line 822
    const/16 v4, 0x30

    .line 823
    .line 824
    invoke-static {v15, v14, v7, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    iget-wide v14, v7, Li85;->T:J

    .line 829
    .line 830
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 831
    .line 832
    .line 833
    move-result v14

    .line 834
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 835
    .line 836
    .line 837
    move-result-object v15

    .line 838
    invoke-static {v7, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 839
    .line 840
    .line 841
    move-result-object v8

    .line 842
    sget-object v16, Lhw1;->d:Lff;

    .line 843
    .line 844
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v7}, Li85;->j0()V

    .line 848
    .line 849
    .line 850
    move/from16 v16, v14

    .line 851
    .line 852
    iget-boolean v14, v7, Li85;->S:Z

    .line 853
    .line 854
    if-eqz v14, :cond_28

    .line 855
    .line 856
    invoke-virtual {v7, v11}, Li85;->l(Lv55;)V

    .line 857
    .line 858
    .line 859
    goto :goto_20

    .line 860
    :cond_28
    invoke-virtual {v7}, Li85;->s0()V

    .line 861
    .line 862
    .line 863
    :goto_20
    invoke-static {v7, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    invoke-static {v7, v5, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    invoke-static {v7, v3, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 877
    .line 878
    .line 879
    move-object/from16 v3, v24

    .line 880
    .line 881
    invoke-static {v7, v3, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    const-string v3, "S\u00f3 o contorno"

    .line 885
    .line 886
    invoke-virtual {v12, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v23

    .line 890
    sget-object v3, Lypb;->a:Lora;

    .line 891
    .line 892
    invoke-virtual {v7, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    check-cast v3, Lwpb;

    .line 897
    .line 898
    iget-object v3, v3, Lwpb;->n:Lwbb;

    .line 899
    .line 900
    sget-object v4, Liq1;->a:Lora;

    .line 901
    .line 902
    invoke-virtual {v7, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    check-cast v4, Lgq1;

    .line 907
    .line 908
    iget-wide v4, v4, Lgq1;->s:J

    .line 909
    .line 910
    new-instance v6, Lbg6;

    .line 911
    .line 912
    const/high16 v8, 0x3f800000    # 1.0f

    .line 913
    .line 914
    const/4 v15, 0x1

    .line 915
    invoke-direct {v6, v8, v15}, Lbg6;-><init>(FZ)V

    .line 916
    .line 917
    .line 918
    const/16 v46, 0x0

    .line 919
    .line 920
    const v47, 0x1fff8

    .line 921
    .line 922
    .line 923
    const-wide/16 v27, 0x0

    .line 924
    .line 925
    const/16 v29, 0x0

    .line 926
    .line 927
    const/16 v30, 0x0

    .line 928
    .line 929
    const/16 v31, 0x0

    .line 930
    .line 931
    const-wide/16 v32, 0x0

    .line 932
    .line 933
    const/16 v34, 0x0

    .line 934
    .line 935
    const/16 v35, 0x0

    .line 936
    .line 937
    const-wide/16 v36, 0x0

    .line 938
    .line 939
    const/16 v38, 0x0

    .line 940
    .line 941
    const/16 v39, 0x0

    .line 942
    .line 943
    const/16 v40, 0x0

    .line 944
    .line 945
    const/16 v41, 0x0

    .line 946
    .line 947
    const/16 v42, 0x0

    .line 948
    .line 949
    const/16 v45, 0x0

    .line 950
    .line 951
    move-object/from16 v43, v3

    .line 952
    .line 953
    move-wide/from16 v25, v4

    .line 954
    .line 955
    move-object/from16 v24, v6

    .line 956
    .line 957
    move-object/from16 v44, v7

    .line 958
    .line 959
    invoke-static/range {v23 .. v47}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 960
    .line 961
    .line 962
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Text;->getOutlineOnly()Z

    .line 963
    .line 964
    .line 965
    move-result v14

    .line 966
    const/16 v4, 0x100

    .line 967
    .line 968
    if-eq v0, v4, :cond_2a

    .line 969
    .line 970
    and-int/lit16 v0, v9, 0x200

    .line 971
    .line 972
    if-eqz v0, :cond_29

    .line 973
    .line 974
    invoke-virtual {v7, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    if-eqz v0, :cond_29

    .line 979
    .line 980
    goto :goto_22

    .line 981
    :cond_29
    const/4 v0, 0x0

    .line 982
    :goto_21
    const/4 v15, 0x4

    .line 983
    goto :goto_23

    .line 984
    :cond_2a
    :goto_22
    const/4 v0, 0x1

    .line 985
    goto :goto_21

    .line 986
    :goto_23
    if-ne v10, v15, :cond_2b

    .line 987
    .line 988
    const/4 v10, 0x1

    .line 989
    goto :goto_24

    .line 990
    :cond_2b
    const/4 v10, 0x0

    .line 991
    :goto_24
    or-int/2addr v0, v10

    .line 992
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    if-nez v0, :cond_2c

    .line 997
    .line 998
    if-ne v3, v2, :cond_2d

    .line 999
    .line 1000
    :cond_2c
    new-instance v3, Lyd6;

    .line 1001
    .line 1002
    const/16 v0, 0xe

    .line 1003
    .line 1004
    invoke-direct {v3, v13, v1, v0}, Lyd6;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v7, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    :cond_2d
    move-object v15, v3

    .line 1011
    check-cast v15, Lg65;

    .line 1012
    .line 1013
    const/16 v20, 0x0

    .line 1014
    .line 1015
    const/16 v21, 0x7c

    .line 1016
    .line 1017
    const/16 v16, 0x0

    .line 1018
    .line 1019
    const/16 v17, 0x0

    .line 1020
    .line 1021
    const/16 v18, 0x0

    .line 1022
    .line 1023
    move-object/from16 v19, v7

    .line 1024
    .line 1025
    invoke-static/range {v14 .. v21}, Llva;->a(ZLg65;Lsf7;ZLkva;Lpw1;II)V

    .line 1026
    .line 1027
    .line 1028
    const/4 v15, 0x1

    .line 1029
    invoke-virtual {v7, v15}, Li85;->r(Z)V

    .line 1030
    .line 1031
    .line 1032
    const-string v0, "Contorno"

    .line 1033
    .line 1034
    invoke-virtual {v12, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v5

    .line 1038
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    invoke-static/range {v22 .. v22}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v11

    .line 1046
    shl-int/lit8 v0, v49, 0x3

    .line 1047
    .line 1048
    const v2, 0x8db6d80

    .line 1049
    .line 1050
    .line 1051
    or-int/2addr v2, v0

    .line 1052
    shl-int/lit8 v3, v9, 0x12

    .line 1053
    .line 1054
    const/high16 v4, 0xe000000

    .line 1055
    .line 1056
    and-int/2addr v3, v4

    .line 1057
    or-int v19, v2, v3

    .line 1058
    .line 1059
    const/16 v21, 0x1e00

    .line 1060
    .line 1061
    move-object/from16 v18, v7

    .line 1062
    .line 1063
    const/4 v7, 0x0

    .line 1064
    move/from16 v48, v8

    .line 1065
    .line 1066
    const/high16 v8, 0x42700000    # 60.0f

    .line 1067
    .line 1068
    const/high16 v9, 0x3f000000    # 0.5f

    .line 1069
    .line 1070
    const/4 v10, 0x0

    .line 1071
    move-object v2, v12

    .line 1072
    const-string v12, "number"

    .line 1073
    .line 1074
    const/4 v14, 0x0

    .line 1075
    const/4 v15, 0x0

    .line 1076
    const/16 v16, 0x0

    .line 1077
    .line 1078
    const/16 v17, 0x0

    .line 1079
    .line 1080
    invoke-static/range {v5 .. v21}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v7, v18

    .line 1084
    .line 1085
    const-string v4, "Cor do contorno"

    .line 1086
    .line 1087
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v5

    .line 1095
    move/from16 v6, p1

    .line 1096
    .line 1097
    invoke-static {v4, v5, v13, v7, v6}, Lum8;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;Lpw1;I)V

    .line 1098
    .line 1099
    .line 1100
    const-string v4, "Tamanho"

    .line 1101
    .line 1102
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v5

    .line 1106
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v6

    .line 1110
    const/high16 v7, 0x41000000    # 8.0f

    .line 1111
    .line 1112
    const/high16 v8, 0x43c80000    # 400.0f

    .line 1113
    .line 1114
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1115
    .line 1116
    const/4 v10, 0x1

    .line 1117
    sget-object v11, Lb64;->f:Lb64;

    .line 1118
    .line 1119
    const-string v12, "number"

    .line 1120
    .line 1121
    invoke-static/range {v5 .. v21}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 1122
    .line 1123
    .line 1124
    move/from16 v4, v19

    .line 1125
    .line 1126
    const-string v5, "Espa\u00e7o entre letras"

    .line 1127
    .line 1128
    invoke-virtual {v2, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v6

    .line 1136
    invoke-static/range {v22 .. v22}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v11

    .line 1140
    const v7, 0x8db6c00

    .line 1141
    .line 1142
    .line 1143
    or-int/2addr v0, v7

    .line 1144
    or-int v19, v0, v3

    .line 1145
    .line 1146
    const v7, -0x41b33333    # -0.2f

    .line 1147
    .line 1148
    .line 1149
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1150
    .line 1151
    const v9, 0x3c23d70a    # 0.01f

    .line 1152
    .line 1153
    .line 1154
    const/4 v10, 0x0

    .line 1155
    const-string v12, "number"

    .line 1156
    .line 1157
    move-object/from16 v13, p2

    .line 1158
    .line 1159
    invoke-static/range {v5 .. v21}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 1160
    .line 1161
    .line 1162
    const-string v0, "Entrelinha"

    .line 1163
    .line 1164
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v5

    .line 1168
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v6

    .line 1172
    invoke-static/range {v48 .. v48}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v11

    .line 1180
    const v7, 0x3f19999a    # 0.6f

    .line 1181
    .line 1182
    .line 1183
    const/high16 v8, 0x40400000    # 3.0f

    .line 1184
    .line 1185
    const v9, 0x3d4ccccd    # 0.05f

    .line 1186
    .line 1187
    .line 1188
    const-string v12, "number"

    .line 1189
    .line 1190
    move/from16 v19, v4

    .line 1191
    .line 1192
    invoke-static/range {v5 .. v21}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_25

    .line 1196
    :cond_2e
    move-object/from16 v18, v8

    .line 1197
    .line 1198
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 1199
    .line 1200
    .line 1201
    :goto_25
    invoke-virtual/range {v18 .. v18}, Li85;->v()Lir9;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v6

    .line 1205
    if-eqz v6, :cond_2f

    .line 1206
    .line 1207
    new-instance v0, Ld10;

    .line 1208
    .line 1209
    const/4 v5, 0x7

    .line 1210
    move/from16 v4, p0

    .line 1211
    .line 1212
    move-object/from16 v3, p2

    .line 1213
    .line 1214
    move-object/from16 v2, p3

    .line 1215
    .line 1216
    invoke-direct/range {v0 .. v5}, Ld10;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;Lxw3;II)V

    .line 1217
    .line 1218
    .line 1219
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 1220
    .line 1221
    :cond_2f
    return-void
.end method

.method public static final B(ILpw1;Lxw3;Lcom/novaeditor/model/Layer;)V
    .locals 28

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Li85;

    .line 10
    .line 11
    const v4, -0x7d129889

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v0, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    and-int/lit8 v4, v0, 0x8

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v3, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    :goto_0
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v4, 0x2

    .line 39
    :goto_1
    or-int/2addr v4, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v4, v0

    .line 42
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_5

    .line 45
    .line 46
    and-int/lit8 v5, v0, 0x40

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v3, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    :goto_3
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_4
    or-int/2addr v4, v5

    .line 67
    :cond_5
    and-int/lit8 v5, v4, 0x13

    .line 68
    .line 69
    const/16 v6, 0x12

    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    if-eq v5, v6, :cond_6

    .line 73
    .line 74
    move v5, v7

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    const/4 v5, 0x0

    .line 77
    :goto_5
    and-int/2addr v4, v7

    .line 78
    invoke-virtual {v3, v4, v5}, Li85;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_7

    .line 83
    .line 84
    invoke-virtual {v1}, Lxw3;->kb()I

    .line 85
    .line 86
    .line 87
    iget-object v4, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 88
    .line 89
    invoke-virtual {v1}, Lxw3;->Ja()J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v2, v5, v6}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    invoke-virtual {v7, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    sget-object v8, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v8, v9, v5, v6}, Lcom/novaeditor/model/LayerGeometry;->cameraEfetiva(Lcom/novaeditor/model/Project;J)Lcom/novaeditor/model/Camera;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {v8, v5, v6, v4}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    sget-object v5, Lcom/novaeditor/model/Camera;->Companion:Lcom/novaeditor/model/Camera$Companion;

    .line 138
    .line 139
    invoke-virtual {v5, v7, v4}, Lcom/novaeditor/model/Camera$Companion;->parallaxFactor(FF)F

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    const/high16 v5, 0x42c80000    # 100.0f

    .line 144
    .line 145
    mul-float/2addr v4, v5

    .line 146
    invoke-static {v4}, Ln77;->a0(F)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const-string v5, "Acompanha a c\u00e2mera a {0}% da velocidade."

    .line 159
    .line 160
    invoke-static {v5, v4}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v5, Lypb;->a:Lora;

    .line 165
    .line 166
    invoke-virtual {v3, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Lwpb;

    .line 171
    .line 172
    iget-object v5, v5, Lwpb;->n:Lwbb;

    .line 173
    .line 174
    sget-object v6, Liq1;->a:Lora;

    .line 175
    .line 176
    invoke-virtual {v3, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Lgq1;

    .line 181
    .line 182
    iget-wide v6, v6, Lgq1;->j:J

    .line 183
    .line 184
    const/4 v12, 0x0

    .line 185
    const/16 v13, 0xd

    .line 186
    .line 187
    sget-object v8, Lpf7;->a:Lpf7;

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    const/high16 v10, 0x41000000    # 8.0f

    .line 191
    .line 192
    const/4 v11, 0x0

    .line 193
    invoke-static/range {v8 .. v13}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    const/16 v26, 0x0

    .line 198
    .line 199
    const v27, 0x1fff8

    .line 200
    .line 201
    .line 202
    move-object/from16 v24, v3

    .line 203
    .line 204
    move-object v3, v4

    .line 205
    move-object/from16 v23, v5

    .line 206
    .line 207
    move-wide v5, v6

    .line 208
    move-object v4, v8

    .line 209
    const-wide/16 v7, 0x0

    .line 210
    .line 211
    const/4 v9, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    const-wide/16 v12, 0x0

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    const/4 v15, 0x0

    .line 218
    const-wide/16 v16, 0x0

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v25, 0x30

    .line 231
    .line 232
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_7
    move-object/from16 v24, v3

    .line 237
    .line 238
    invoke-virtual/range {v24 .. v24}, Li85;->Z()V

    .line 239
    .line 240
    .line 241
    :goto_6
    invoke-virtual/range {v24 .. v24}, Li85;->v()Lir9;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    if-eqz v3, :cond_8

    .line 246
    .line 247
    new-instance v4, Lwj0;

    .line 248
    .line 249
    const/16 v5, 0xc

    .line 250
    .line 251
    invoke-direct {v4, v1, v2, v0, v5}, Lwj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;II)V

    .line 252
    .line 253
    .line 254
    iput-object v4, v3, Lir9;->d:Lk65;

    .line 255
    .line 256
    :cond_8
    return-void
.end method

.method public static final C(ILpw1;Lxw3;Lcom/novaeditor/model/Layer;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p1

    .line 5
    check-cast v5, Li85;

    .line 6
    .line 7
    const p1, 0x6cea98cd

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p1}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    and-int/lit8 p1, p0, 0x6

    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    and-int/lit8 p1, p0, 0x8

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v5, p2}, Li85;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v5, p2}, Li85;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :goto_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p1, 0x2

    .line 35
    :goto_1
    or-int/2addr p1, p0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move p1, p0

    .line 38
    :goto_2
    and-int/lit8 v0, p0, 0x30

    .line 39
    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    and-int/lit8 v0, p0, 0x40

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v5, p3}, Li85;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {v5, p3}, Li85;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_3
    if-eqz v0, :cond_4

    .line 56
    .line 57
    const/16 v0, 0x20

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    const/16 v0, 0x10

    .line 61
    .line 62
    :goto_4
    or-int/2addr p1, v0

    .line 63
    :cond_5
    and-int/lit8 v0, p1, 0x13

    .line 64
    .line 65
    const/16 v1, 0x12

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    if-eq v0, v1, :cond_6

    .line 69
    .line 70
    move v0, v2

    .line 71
    goto :goto_5

    .line 72
    :cond_6
    const/4 v0, 0x0

    .line 73
    :goto_5
    and-int/2addr p1, v2

    .line 74
    invoke-virtual {v5, p1, v0}, Li85;->W(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    invoke-virtual {p2}, Lxw3;->kb()I

    .line 81
    .line 82
    .line 83
    sget-object p1, Lemb;->a:Lemb;

    .line 84
    .line 85
    const-string v0, "Transforma\u00e7\u00e3o"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lh01;

    .line 92
    .line 93
    const/4 v2, 0x5

    .line 94
    invoke-direct {v1, p3, p2, v2}, Lh01;-><init>(Lcom/novaeditor/model/Layer;Lxw3;I)V

    .line 95
    .line 96
    .line 97
    const v2, 0x35c3b01f

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1, v5}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/16 v6, 0x6000

    .line 105
    .line 106
    const/16 v7, 0xe

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    const/4 v2, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static/range {v0 .. v7}, Lfv2;->k(Ljava/lang/String;Lsf7;ZLk65;Lqu1;Lpw1;II)V

    .line 112
    .line 113
    .line 114
    const-string v0, "Profundidade e 3D"

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getUsesDepth()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    new-instance p1, Lh01;

    .line 129
    .line 130
    const/4 v1, 0x6

    .line 131
    invoke-direct {p1, p3, p2, v1}, Lh01;-><init>(Lcom/novaeditor/model/Layer;Lxw3;I)V

    .line 132
    .line 133
    .line 134
    const v1, -0x24cea62a

    .line 135
    .line 136
    .line 137
    invoke-static {v1, p1, v5}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const/16 v7, 0xa

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-static/range {v0 .. v7}, Lfv2;->k(Ljava/lang/String;Lsf7;ZLk65;Lqu1;Lpw1;II)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_7
    invoke-virtual {v5}, Li85;->Z()V

    .line 149
    .line 150
    .line 151
    :goto_6
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_8

    .line 156
    .line 157
    new-instance v0, Lwj0;

    .line 158
    .line 159
    const/16 v1, 0xb

    .line 160
    .line 161
    invoke-direct {v0, p2, p3, p0, v1}, Lwj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;II)V

    .line 162
    .line 163
    .line 164
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 165
    .line 166
    :cond_8
    return-void
.end method

.method public static final a(Lxw3;Lcom/novaeditor/model/Contador;Lpw1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Li85;

    .line 10
    .line 11
    const v4, -0x48a4270a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v2, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    and-int/lit8 v4, v2, 0x8

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    :goto_0
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v4, 0x2

    .line 39
    :goto_1
    or-int/2addr v4, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v4, v2

    .line 42
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_5

    .line 45
    .line 46
    and-int/lit8 v5, v2, 0x40

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v3, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    :goto_3
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_4
    or-int/2addr v4, v5

    .line 67
    :cond_5
    and-int/lit8 v5, v4, 0x13

    .line 68
    .line 69
    const/16 v6, 0x12

    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    if-eq v5, v6, :cond_6

    .line 73
    .line 74
    move v5, v7

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    const/4 v5, 0x0

    .line 77
    :goto_5
    and-int/2addr v4, v7

    .line 78
    invoke-virtual {v3, v4, v5}, Li85;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_8

    .line 83
    .line 84
    invoke-virtual {v0}, Lxw3;->kb()I

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_7

    .line 92
    .line 93
    invoke-virtual {v0}, Lxw3;->Ja()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    invoke-virtual {v4, v5, v6}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    goto :goto_6

    .line 102
    :cond_7
    const-wide/16 v4, 0x0

    .line 103
    .line 104
    :goto_6
    const-string v6, "Agora: "

    .line 105
    .line 106
    sget-object v7, Lemb;->a:Lemb;

    .line 107
    .line 108
    invoke-virtual {v7, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v1, v4, v5}, Lcom/novaeditor/model/Contador;->textoEm(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v5, Lypb;->a:Lora;

    .line 121
    .line 122
    invoke-virtual {v3, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lwpb;

    .line 127
    .line 128
    iget-object v5, v5, Lwpb;->m:Lwbb;

    .line 129
    .line 130
    sget-object v6, Liq1;->a:Lora;

    .line 131
    .line 132
    invoke-virtual {v3, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lgq1;

    .line 137
    .line 138
    iget-wide v6, v6, Lgq1;->a:J

    .line 139
    .line 140
    sget-object v8, Lpf7;->a:Lpf7;

    .line 141
    .line 142
    const/high16 v9, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static {v8, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    const/high16 v14, 0x40000000    # 2.0f

    .line 149
    .line 150
    const/4 v15, 0x5

    .line 151
    const/4 v11, 0x0

    .line 152
    const/high16 v12, 0x41000000    # 8.0f

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    invoke-static/range {v10 .. v15}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    const/16 v26, 0x0

    .line 160
    .line 161
    const v27, 0x1fff8

    .line 162
    .line 163
    .line 164
    move-object/from16 v24, v3

    .line 165
    .line 166
    move-object v3, v4

    .line 167
    move-object/from16 v23, v5

    .line 168
    .line 169
    move-wide v5, v6

    .line 170
    move-object v4, v8

    .line 171
    const-wide/16 v7, 0x0

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    const/4 v10, 0x0

    .line 175
    const/4 v11, 0x0

    .line 176
    const-wide/16 v12, 0x0

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    const-wide/16 v16, 0x0

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    const/16 v25, 0x30

    .line 193
    .line 194
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 195
    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_8
    move-object/from16 v24, v3

    .line 199
    .line 200
    invoke-virtual/range {v24 .. v24}, Li85;->Z()V

    .line 201
    .line 202
    .line 203
    :goto_7
    invoke-virtual/range {v24 .. v24}, Li85;->v()Lir9;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-eqz v3, :cond_9

    .line 208
    .line 209
    new-instance v4, Ln2;

    .line 210
    .line 211
    const/16 v5, 0x16

    .line 212
    .line 213
    invoke-direct {v4, v0, v1, v2, v5}, Ln2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 214
    .line 215
    .line 216
    iput-object v4, v3, Lir9;->d:Lk65;

    .line 217
    .line 218
    :cond_9
    return-void
.end method

.method public static final b(ILpw1;Lxw3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V
    .locals 33

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p1

    .line 16
    .line 17
    check-cast v5, Li85;

    .line 18
    .line 19
    const v0, -0x305089a1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v0}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v4, 0x6

    .line 26
    .line 27
    const/4 v8, 0x4

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v5, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move v0, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v4

    .line 42
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 43
    .line 44
    if-nez v6, :cond_4

    .line 45
    .line 46
    and-int/lit8 v6, v4, 0x40

    .line 47
    .line 48
    if-nez v6, :cond_2

    .line 49
    .line 50
    invoke-virtual {v5, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v5, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    :goto_2
    if-eqz v6, :cond_3

    .line 60
    .line 61
    const/16 v6, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v6

    .line 67
    :cond_4
    and-int/lit16 v6, v4, 0x180

    .line 68
    .line 69
    const/16 v10, 0x100

    .line 70
    .line 71
    if-nez v6, :cond_7

    .line 72
    .line 73
    and-int/lit16 v6, v4, 0x200

    .line 74
    .line 75
    if-nez v6, :cond_5

    .line 76
    .line 77
    invoke-virtual {v5, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    invoke-virtual {v5, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    :goto_4
    if-eqz v6, :cond_6

    .line 87
    .line 88
    move v6, v10

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v6, 0x80

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v6

    .line 93
    :cond_7
    move v11, v0

    .line 94
    and-int/lit16 v0, v11, 0x93

    .line 95
    .line 96
    const/16 v6, 0x92

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    if-eq v0, v6, :cond_8

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move v0, v13

    .line 104
    :goto_6
    and-int/lit8 v6, v11, 0x1

    .line 105
    .line 106
    invoke-virtual {v5, v6, v0}, Li85;->W(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_38

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getArcoIris()Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    sget-object v15, Lemb;->a:Lemb;

    .line 117
    .line 118
    const-string v0, "Ligado"

    .line 119
    .line 120
    invoke-virtual {v15, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v14, :cond_9

    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    goto :goto_7

    .line 128
    :cond_9
    move v6, v13

    .line 129
    :goto_7
    and-int/lit16 v12, v11, 0x380

    .line 130
    .line 131
    if-eq v12, v10, :cond_b

    .line 132
    .line 133
    and-int/lit16 v7, v11, 0x200

    .line 134
    .line 135
    if-eqz v7, :cond_a

    .line 136
    .line 137
    invoke-virtual {v5, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_a

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_a
    move v7, v13

    .line 145
    goto :goto_9

    .line 146
    :cond_b
    :goto_8
    const/4 v7, 0x1

    .line 147
    :goto_9
    and-int/lit8 v9, v11, 0xe

    .line 148
    .line 149
    if-ne v9, v8, :cond_c

    .line 150
    .line 151
    const/16 v18, 0x1

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_c
    move/from16 v18, v13

    .line 155
    .line 156
    :goto_a
    or-int v7, v7, v18

    .line 157
    .line 158
    invoke-virtual {v5, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v18

    .line 162
    or-int v7, v7, v18

    .line 163
    .line 164
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    sget-object v10, Lnw1;->a:Li91;

    .line 169
    .line 170
    if-nez v7, :cond_d

    .line 171
    .line 172
    if-ne v8, v10, :cond_e

    .line 173
    .line 174
    :cond_d
    new-instance v8, Lz95;

    .line 175
    .line 176
    const/16 v7, 0xd

    .line 177
    .line 178
    invoke-direct {v8, v3, v1, v14, v7}, Lz95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_e
    check-cast v8, Lg65;

    .line 185
    .line 186
    invoke-static {v13, v5, v8, v0, v6}, Lhe6;->e(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    if-nez v14, :cond_f

    .line 190
    .line 191
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-eqz v6, :cond_39

    .line 196
    .line 197
    new-instance v0, Ld10;

    .line 198
    .line 199
    const/16 v5, 0x9

    .line 200
    .line 201
    invoke-direct/range {v0 .. v5}, Ld10;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;Lxw3;II)V

    .line 202
    .line 203
    .line 204
    :goto_b
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 205
    .line 206
    return-void

    .line 207
    :cond_f
    move-object v7, v1

    .line 208
    move-object v8, v3

    .line 209
    const-string v0, "N\u00famero de cores"

    .line 210
    .line 211
    invoke-virtual {v15, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v14}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getNumeroDeCores()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    int-to-float v1, v1

    .line 220
    new-instance v2, Ldl1;

    .line 221
    .line 222
    const/high16 v3, 0x40000000    # 2.0f

    .line 223
    .line 224
    const/high16 v4, 0x41200000    # 10.0f

    .line 225
    .line 226
    invoke-direct {v2, v3, v4}, Ldl1;-><init>(FF)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-ne v3, v10, :cond_10

    .line 234
    .line 235
    new-instance v3, Ltd6;

    .line 236
    .line 237
    const/4 v4, 0x5

    .line 238
    invoke-direct {v3, v4}, Ltd6;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_10
    check-cast v3, Lg65;

    .line 245
    .line 246
    const/16 v4, 0x100

    .line 247
    .line 248
    if-eq v12, v4, :cond_12

    .line 249
    .line 250
    and-int/lit16 v4, v11, 0x200

    .line 251
    .line 252
    if-eqz v4, :cond_11

    .line 253
    .line 254
    invoke-virtual {v5, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_11

    .line 259
    .line 260
    goto :goto_d

    .line 261
    :cond_11
    move v4, v13

    .line 262
    :goto_c
    const/4 v6, 0x4

    .line 263
    goto :goto_e

    .line 264
    :cond_12
    :goto_d
    const/4 v4, 0x1

    .line 265
    goto :goto_c

    .line 266
    :goto_e
    if-ne v9, v6, :cond_13

    .line 267
    .line 268
    const/4 v6, 0x1

    .line 269
    goto :goto_f

    .line 270
    :cond_13
    move v6, v13

    .line 271
    :goto_f
    or-int/2addr v4, v6

    .line 272
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    if-nez v4, :cond_14

    .line 277
    .line 278
    if-ne v6, v10, :cond_15

    .line 279
    .line 280
    :cond_14
    new-instance v6, Lyd6;

    .line 281
    .line 282
    const/16 v4, 0x10

    .line 283
    .line 284
    invoke-direct {v6, v8, v7, v4}, Lyd6;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_15
    move-object v4, v6

    .line 291
    check-cast v4, Lg65;

    .line 292
    .line 293
    const/16 v6, 0xc00

    .line 294
    .line 295
    invoke-static/range {v0 .. v6}, Lhe6;->w(Ljava/lang/String;FLdl1;Lg65;Lg65;Lpw1;I)V

    .line 296
    .line 297
    .line 298
    const-string v0, "Aleat\u00f3rio"

    .line 299
    .line 300
    invoke-virtual {v15, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v14}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getAleatorio()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    const/16 v4, 0x100

    .line 309
    .line 310
    if-eq v12, v4, :cond_17

    .line 311
    .line 312
    and-int/lit16 v2, v11, 0x200

    .line 313
    .line 314
    if-eqz v2, :cond_16

    .line 315
    .line 316
    invoke-virtual {v5, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_16

    .line 321
    .line 322
    goto :goto_11

    .line 323
    :cond_16
    move v2, v13

    .line 324
    :goto_10
    const/4 v6, 0x4

    .line 325
    goto :goto_12

    .line 326
    :cond_17
    :goto_11
    const/4 v2, 0x1

    .line 327
    goto :goto_10

    .line 328
    :goto_12
    if-ne v9, v6, :cond_18

    .line 329
    .line 330
    const/4 v3, 0x1

    .line 331
    goto :goto_13

    .line 332
    :cond_18
    move v3, v13

    .line 333
    :goto_13
    or-int/2addr v2, v3

    .line 334
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    if-nez v2, :cond_19

    .line 339
    .line 340
    if-ne v3, v10, :cond_1a

    .line 341
    .line 342
    :cond_19
    new-instance v3, Lyd6;

    .line 343
    .line 344
    const/16 v2, 0x11

    .line 345
    .line 346
    invoke-direct {v3, v8, v7, v2}, Lyd6;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_1a
    check-cast v3, Lg65;

    .line 353
    .line 354
    invoke-static {v13, v5, v3, v0, v1}, Lhe6;->e(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v14}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getAleatorio()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    const/4 v1, 0x0

    .line 362
    const/4 v2, 0x6

    .line 363
    if-eqz v0, :cond_21

    .line 364
    .line 365
    const v0, -0x6c310757

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 369
    .line 370
    .line 371
    const-string v0, "Semente"

    .line 372
    .line 373
    invoke-virtual {v15, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v14}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getSemente()I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    int-to-float v3, v3

    .line 382
    new-instance v4, Ldl1;

    .line 383
    .line 384
    const/high16 v6, 0x43fa0000    # 500.0f

    .line 385
    .line 386
    invoke-direct {v4, v1, v6}, Ldl1;-><init>(FF)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    if-ne v6, v10, :cond_1b

    .line 394
    .line 395
    new-instance v6, Ltd6;

    .line 396
    .line 397
    invoke-direct {v6, v2}, Ltd6;-><init>(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_1b
    check-cast v6, Lg65;

    .line 404
    .line 405
    const/16 v1, 0x100

    .line 406
    .line 407
    if-eq v12, v1, :cond_1d

    .line 408
    .line 409
    and-int/lit16 v1, v11, 0x200

    .line 410
    .line 411
    if-eqz v1, :cond_1c

    .line 412
    .line 413
    invoke-virtual {v5, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_1c

    .line 418
    .line 419
    goto :goto_15

    .line 420
    :cond_1c
    move v1, v13

    .line 421
    :goto_14
    const/4 v2, 0x4

    .line 422
    goto :goto_16

    .line 423
    :cond_1d
    :goto_15
    const/4 v1, 0x1

    .line 424
    goto :goto_14

    .line 425
    :goto_16
    if-ne v9, v2, :cond_1e

    .line 426
    .line 427
    const/4 v2, 0x1

    .line 428
    goto :goto_17

    .line 429
    :cond_1e
    move v2, v13

    .line 430
    :goto_17
    or-int/2addr v1, v2

    .line 431
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    if-nez v1, :cond_1f

    .line 436
    .line 437
    if-ne v2, v10, :cond_20

    .line 438
    .line 439
    :cond_1f
    new-instance v2, Lyd6;

    .line 440
    .line 441
    const/16 v1, 0x12

    .line 442
    .line 443
    invoke-direct {v2, v8, v7, v1}, Lyd6;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_20
    check-cast v2, Lg65;

    .line 450
    .line 451
    move v1, v3

    .line 452
    move-object v3, v6

    .line 453
    const/16 v6, 0xc00

    .line 454
    .line 455
    move-object/from16 v17, v4

    .line 456
    .line 457
    move-object v4, v2

    .line 458
    move-object/from16 v2, v17

    .line 459
    .line 460
    const/16 v17, 0x0

    .line 461
    .line 462
    invoke-static/range {v0 .. v6}, Lhe6;->w(Ljava/lang/String;FLdl1;Lg65;Lg65;Lpw1;I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, v13}, Li85;->r(Z)V

    .line 466
    .line 467
    .line 468
    goto :goto_18

    .line 469
    :cond_21
    move/from16 v17, v1

    .line 470
    .line 471
    const v0, -0x6c2d5cdd

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v5, v13}, Li85;->r(Z)V

    .line 478
    .line 479
    .line 480
    :goto_18
    const-string v0, "Autom\u00e1tico (corre sozinho)"

    .line 481
    .line 482
    invoke-virtual {v15, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v14}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getAutomatico()Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    const/16 v4, 0x100

    .line 491
    .line 492
    if-eq v12, v4, :cond_23

    .line 493
    .line 494
    and-int/lit16 v2, v11, 0x200

    .line 495
    .line 496
    if-eqz v2, :cond_22

    .line 497
    .line 498
    invoke-virtual {v5, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_22

    .line 503
    .line 504
    goto :goto_1a

    .line 505
    :cond_22
    move v2, v13

    .line 506
    :goto_19
    const/4 v6, 0x4

    .line 507
    goto :goto_1b

    .line 508
    :cond_23
    :goto_1a
    const/4 v2, 0x1

    .line 509
    goto :goto_19

    .line 510
    :goto_1b
    if-ne v9, v6, :cond_24

    .line 511
    .line 512
    const/4 v3, 0x1

    .line 513
    goto :goto_1c

    .line 514
    :cond_24
    move v3, v13

    .line 515
    :goto_1c
    or-int/2addr v2, v3

    .line 516
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    if-nez v2, :cond_25

    .line 521
    .line 522
    if-ne v3, v10, :cond_26

    .line 523
    .line 524
    :cond_25
    new-instance v3, Lyd6;

    .line 525
    .line 526
    const/16 v2, 0x13

    .line 527
    .line 528
    invoke-direct {v3, v8, v7, v2}, Lyd6;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_26
    check-cast v3, Lg65;

    .line 535
    .line 536
    invoke-static {v13, v5, v3, v0, v1}, Lhe6;->e(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v14}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getAutomatico()Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_2d

    .line 544
    .line 545
    const v0, -0x6c2ae4c1

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 549
    .line 550
    .line 551
    const-string v0, "Velocidade"

    .line 552
    .line 553
    invoke-virtual {v15, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v14}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getVelocidadeAutomaticaGrausPorSegundo()F

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    new-instance v2, Ldl1;

    .line 562
    .line 563
    const/high16 v3, -0x3c4c0000    # -360.0f

    .line 564
    .line 565
    const/high16 v4, 0x43b40000    # 360.0f

    .line 566
    .line 567
    invoke-direct {v2, v3, v4}, Ldl1;-><init>(FF)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    if-ne v3, v10, :cond_27

    .line 575
    .line 576
    new-instance v3, Ltd6;

    .line 577
    .line 578
    const/4 v4, 0x7

    .line 579
    invoke-direct {v3, v4}, Ltd6;-><init>(I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v5, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_27
    check-cast v3, Lg65;

    .line 586
    .line 587
    const/16 v4, 0x100

    .line 588
    .line 589
    if-eq v12, v4, :cond_29

    .line 590
    .line 591
    and-int/lit16 v6, v11, 0x200

    .line 592
    .line 593
    if-eqz v6, :cond_28

    .line 594
    .line 595
    invoke-virtual {v5, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    if-eqz v6, :cond_28

    .line 600
    .line 601
    goto :goto_1e

    .line 602
    :cond_28
    move v6, v13

    .line 603
    :goto_1d
    const/4 v13, 0x4

    .line 604
    goto :goto_1f

    .line 605
    :cond_29
    :goto_1e
    const/4 v6, 0x1

    .line 606
    goto :goto_1d

    .line 607
    :goto_1f
    if-ne v9, v13, :cond_2a

    .line 608
    .line 609
    const/16 v19, 0x1

    .line 610
    .line 611
    goto :goto_20

    .line 612
    :cond_2a
    const/16 v19, 0x0

    .line 613
    .line 614
    :goto_20
    or-int v6, v6, v19

    .line 615
    .line 616
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    if-nez v6, :cond_2b

    .line 621
    .line 622
    if-ne v4, v10, :cond_2c

    .line 623
    .line 624
    :cond_2b
    new-instance v4, Lyd6;

    .line 625
    .line 626
    const/16 v6, 0x14

    .line 627
    .line 628
    invoke-direct {v4, v8, v7, v6}, Lyd6;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v5, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    :cond_2c
    check-cast v4, Lg65;

    .line 635
    .line 636
    const/16 v6, 0xc00

    .line 637
    .line 638
    const/16 v19, 0x100

    .line 639
    .line 640
    invoke-static/range {v0 .. v6}, Lhe6;->w(Ljava/lang/String;FLdl1;Lg65;Lg65;Lpw1;I)V

    .line 641
    .line 642
    .line 643
    const/4 v0, 0x0

    .line 644
    invoke-virtual {v5, v0}, Li85;->r(Z)V

    .line 645
    .line 646
    .line 647
    goto :goto_21

    .line 648
    :cond_2d
    move v0, v13

    .line 649
    const/4 v13, 0x4

    .line 650
    const/16 v19, 0x100

    .line 651
    .line 652
    const v1, -0x6c269c9d

    .line 653
    .line 654
    .line 655
    invoke-virtual {v5, v1}, Li85;->f0(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v5, v0}, Li85;->r(Z)V

    .line 659
    .line 660
    .line 661
    :goto_21
    const-string v1, "Offset"

    .line 662
    .line 663
    invoke-virtual {v15, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    move/from16 v18, v0

    .line 668
    .line 669
    move-object v0, v1

    .line 670
    invoke-virtual {v14}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getOffsetGraus()Lcom/novaeditor/model/Animated;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-static {v2}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 683
    .line 684
    shl-int/lit8 v2, v2, 0x3

    .line 685
    .line 686
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 687
    .line 688
    const v3, 0x8db6c00

    .line 689
    .line 690
    .line 691
    or-int/2addr v2, v3

    .line 692
    shl-int/lit8 v3, v11, 0x12

    .line 693
    .line 694
    const/high16 v4, 0xe000000

    .line 695
    .line 696
    and-int/2addr v3, v4

    .line 697
    or-int/2addr v2, v3

    .line 698
    move-object v3, v15

    .line 699
    const/4 v15, 0x0

    .line 700
    const/4 v4, 0x2

    .line 701
    const/16 v16, 0x1e00

    .line 702
    .line 703
    move-object/from16 v17, v14

    .line 704
    .line 705
    move v14, v2

    .line 706
    const/high16 v2, -0x3c4c0000    # -360.0f

    .line 707
    .line 708
    move-object/from16 v20, v3

    .line 709
    .line 710
    const/high16 v3, 0x43b40000    # 360.0f

    .line 711
    .line 712
    move/from16 v21, v4

    .line 713
    .line 714
    const/high16 v4, 0x3f800000    # 1.0f

    .line 715
    .line 716
    move/from16 v22, v13

    .line 717
    .line 718
    move-object v13, v5

    .line 719
    const/4 v5, 0x1

    .line 720
    const-string v7, "number"

    .line 721
    .line 722
    move/from16 v23, v9

    .line 723
    .line 724
    const/4 v9, 0x0

    .line 725
    move-object/from16 v24, v10

    .line 726
    .line 727
    const/4 v10, 0x0

    .line 728
    move/from16 v25, v11

    .line 729
    .line 730
    const/4 v11, 0x0

    .line 731
    move/from16 v26, v12

    .line 732
    .line 733
    const/4 v12, 0x0

    .line 734
    move-object/from16 v28, v20

    .line 735
    .line 736
    move/from16 v30, v23

    .line 737
    .line 738
    move-object/from16 v31, v24

    .line 739
    .line 740
    move/from16 v27, v25

    .line 741
    .line 742
    move/from16 v29, v26

    .line 743
    .line 744
    move-object/from16 v25, v17

    .line 745
    .line 746
    invoke-static/range {v0 .. v16}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 747
    .line 748
    .line 749
    move-object v5, v13

    .line 750
    const-string v0, "Cores"

    .line 751
    .line 752
    move-object/from16 v3, v28

    .line 753
    .line 754
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    sget-object v1, Lypb;->a:Lora;

    .line 759
    .line 760
    invoke-virtual {v5, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    check-cast v1, Lwpb;

    .line 765
    .line 766
    iget-object v1, v1, Lwpb;->n:Lwbb;

    .line 767
    .line 768
    sget-object v2, Liq1;->a:Lora;

    .line 769
    .line 770
    invoke-virtual {v5, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    check-cast v2, Lgq1;

    .line 775
    .line 776
    iget-wide v2, v2, Lgq1;->s:J

    .line 777
    .line 778
    const/4 v10, 0x0

    .line 779
    const/16 v11, 0xd

    .line 780
    .line 781
    sget-object v6, Lpf7;->a:Lpf7;

    .line 782
    .line 783
    const/4 v7, 0x0

    .line 784
    const/high16 v8, 0x41200000    # 10.0f

    .line 785
    .line 786
    const/4 v9, 0x0

    .line 787
    invoke-static/range {v6 .. v11}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    const/16 v23, 0x0

    .line 792
    .line 793
    const v24, 0x1fff8

    .line 794
    .line 795
    .line 796
    move-object/from16 v20, v1

    .line 797
    .line 798
    move-object v1, v4

    .line 799
    const-wide/16 v4, 0x0

    .line 800
    .line 801
    move-object v7, v6

    .line 802
    const/4 v6, 0x0

    .line 803
    move-object v8, v7

    .line 804
    const/4 v7, 0x0

    .line 805
    move-object v9, v8

    .line 806
    const/4 v8, 0x0

    .line 807
    move-object v11, v9

    .line 808
    const-wide/16 v9, 0x0

    .line 809
    .line 810
    move-object v12, v11

    .line 811
    const/4 v11, 0x0

    .line 812
    move-object v14, v12

    .line 813
    const/4 v12, 0x0

    .line 814
    move-object/from16 v21, v13

    .line 815
    .line 816
    move-object v15, v14

    .line 817
    const-wide/16 v13, 0x0

    .line 818
    .line 819
    move-object/from16 v16, v15

    .line 820
    .line 821
    const/4 v15, 0x0

    .line 822
    move-object/from16 v17, v16

    .line 823
    .line 824
    const/16 v16, 0x0

    .line 825
    .line 826
    move-object/from16 v18, v17

    .line 827
    .line 828
    const/16 v17, 0x0

    .line 829
    .line 830
    move-object/from16 v19, v18

    .line 831
    .line 832
    const/16 v18, 0x0

    .line 833
    .line 834
    move-object/from16 v22, v19

    .line 835
    .line 836
    const/16 v19, 0x0

    .line 837
    .line 838
    move-object/from16 v26, v22

    .line 839
    .line 840
    const/16 v22, 0x30

    .line 841
    .line 842
    move-object/from16 v32, v26

    .line 843
    .line 844
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v5, v21

    .line 848
    .line 849
    const/high16 v0, 0x3f800000    # 1.0f

    .line 850
    .line 851
    move-object/from16 v6, v32

    .line 852
    .line 853
    invoke-static {v6, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    const/4 v11, 0x0

    .line 858
    const/16 v12, 0xd

    .line 859
    .line 860
    const/4 v8, 0x0

    .line 861
    const/high16 v9, 0x40800000    # 4.0f

    .line 862
    .line 863
    const/4 v10, 0x0

    .line 864
    invoke-static/range {v7 .. v12}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    new-instance v1, Lhc0;

    .line 869
    .line 870
    new-instance v2, Lw8;

    .line 871
    .line 872
    const/4 v4, 0x2

    .line 873
    invoke-direct {v2, v4}, Lw8;-><init>(I)V

    .line 874
    .line 875
    .line 876
    const/high16 v3, 0x41000000    # 8.0f

    .line 877
    .line 878
    const/4 v6, 0x1

    .line 879
    invoke-direct {v1, v3, v6, v2}, Lhc0;-><init>(FZLic0;)V

    .line 880
    .line 881
    .line 882
    sget-object v2, Lff;->t:Lpy0;

    .line 883
    .line 884
    const/4 v3, 0x6

    .line 885
    invoke-static {v1, v2, v5, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    iget-wide v2, v5, Li85;->T:J

    .line 890
    .line 891
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    invoke-static {v5, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    sget-object v7, Lhw1;->d:Lff;

    .line 904
    .line 905
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v5}, Li85;->j0()V

    .line 909
    .line 910
    .line 911
    iget-boolean v7, v5, Li85;->S:Z

    .line 912
    .line 913
    if-eqz v7, :cond_2e

    .line 914
    .line 915
    sget-object v7, Lmf6;->Z:Ld16;

    .line 916
    .line 917
    invoke-virtual {v5, v7}, Li85;->l(Lv55;)V

    .line 918
    .line 919
    .line 920
    goto :goto_22

    .line 921
    :cond_2e
    invoke-virtual {v5}, Li85;->s0()V

    .line 922
    .line 923
    .line 924
    :goto_22
    sget-object v7, Lff;->R:Ltv1;

    .line 925
    .line 926
    invoke-static {v5, v7, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    sget-object v1, Lff;->Q:Ltv1;

    .line 930
    .line 931
    invoke-static {v5, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    sget-object v2, Lff;->S:Ltv1;

    .line 939
    .line 940
    invoke-static {v5, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 944
    .line 945
    .line 946
    sget-object v1, Lff;->P:Ltv1;

    .line 947
    .line 948
    invoke-static {v5, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    const v0, 0x308ceff7

    .line 952
    .line 953
    .line 954
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 955
    .line 956
    .line 957
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getNumeroDeCores()I

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    const/16 v1, 0xa

    .line 962
    .line 963
    invoke-static {v0, v4, v1}, Lfv2;->B(III)I

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    const/4 v1, 0x0

    .line 968
    invoke-static {v1, v0}, Lfv2;->y0(II)Lby5;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-virtual {v0}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    :goto_23
    move-object v2, v0

    .line 977
    check-cast v2, Lay5;

    .line 978
    .line 979
    iget-boolean v3, v2, Lay5;->j:Z

    .line 980
    .line 981
    if-eqz v3, :cond_37

    .line 982
    .line 983
    invoke-virtual {v2}, Lay5;->nextInt()I

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getCores()Ljava/util/List;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    if-ltz v2, :cond_2f

    .line 992
    .line 993
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    if-ge v2, v4, :cond_2f

    .line 998
    .line 999
    move v12, v6

    .line 1000
    goto :goto_24

    .line 1001
    :cond_2f
    move v12, v1

    .line 1002
    :goto_24
    if-eqz v12, :cond_30

    .line 1003
    .line 1004
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    goto :goto_25

    .line 1009
    :cond_30
    sget-object v3, Lcom/novaeditor/model/ArcoIrisDoTexto;->Companion:Lcom/novaeditor/model/ArcoIrisDoTexto$Companion;

    .line 1010
    .line 1011
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    invoke-static {}, Lcom/novaeditor/model/ArcoIrisDoTexto;->access$getPALETA_PADRAO$cp()Ljava/util/List;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    invoke-static {}, Lcom/novaeditor/model/ArcoIrisDoTexto;->access$getPALETA_PADRAO$cp()Ljava/util/List;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1023
    .line 1024
    .line 1025
    move-result v4

    .line 1026
    rem-int v4, v2, v4

    .line 1027
    .line 1028
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    check-cast v3, Lcom/novaeditor/model/RgbaColor;

    .line 1033
    .line 1034
    :goto_25
    check-cast v3, Lcom/novaeditor/model/RgbaColor;

    .line 1035
    .line 1036
    move/from16 v4, v29

    .line 1037
    .line 1038
    const/16 v7, 0x100

    .line 1039
    .line 1040
    if-eq v4, v7, :cond_33

    .line 1041
    .line 1042
    move/from16 v8, v27

    .line 1043
    .line 1044
    and-int/lit16 v9, v8, 0x200

    .line 1045
    .line 1046
    if-eqz v9, :cond_31

    .line 1047
    .line 1048
    move-object/from16 v9, p2

    .line 1049
    .line 1050
    invoke-virtual {v5, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v10

    .line 1054
    if-eqz v10, :cond_32

    .line 1055
    .line 1056
    goto :goto_27

    .line 1057
    :cond_31
    move-object/from16 v9, p2

    .line 1058
    .line 1059
    :cond_32
    move v12, v1

    .line 1060
    :goto_26
    move/from16 v10, v30

    .line 1061
    .line 1062
    const/4 v13, 0x4

    .line 1063
    goto :goto_28

    .line 1064
    :cond_33
    move-object/from16 v9, p2

    .line 1065
    .line 1066
    move/from16 v8, v27

    .line 1067
    .line 1068
    :goto_27
    move v12, v6

    .line 1069
    goto :goto_26

    .line 1070
    :goto_28
    if-ne v10, v13, :cond_34

    .line 1071
    .line 1072
    move v11, v6

    .line 1073
    goto :goto_29

    .line 1074
    :cond_34
    move v11, v1

    .line 1075
    :goto_29
    or-int/2addr v11, v12

    .line 1076
    invoke-virtual {v5, v2}, Li85;->e(I)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v12

    .line 1080
    or-int/2addr v11, v12

    .line 1081
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v12

    .line 1085
    if-nez v11, :cond_36

    .line 1086
    .line 1087
    move-object/from16 v11, v31

    .line 1088
    .line 1089
    if-ne v12, v11, :cond_35

    .line 1090
    .line 1091
    goto :goto_2a

    .line 1092
    :cond_35
    move-object/from16 v14, p4

    .line 1093
    .line 1094
    goto :goto_2b

    .line 1095
    :cond_36
    move-object/from16 v11, v31

    .line 1096
    .line 1097
    :goto_2a
    new-instance v12, Lce6;

    .line 1098
    .line 1099
    move-object/from16 v14, p4

    .line 1100
    .line 1101
    invoke-direct {v12, v2, v9, v14}, Lce6;-><init>(ILxw3;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v5, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    :goto_2b
    check-cast v12, Lg65;

    .line 1108
    .line 1109
    sget v2, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1110
    .line 1111
    invoke-static {v3, v12, v5, v2}, Lhe6;->v(Lcom/novaeditor/model/RgbaColor;Lg65;Lpw1;I)V

    .line 1112
    .line 1113
    .line 1114
    move/from16 v29, v4

    .line 1115
    .line 1116
    move/from16 v27, v8

    .line 1117
    .line 1118
    move/from16 v30, v10

    .line 1119
    .line 1120
    move-object/from16 v31, v11

    .line 1121
    .line 1122
    goto/16 :goto_23

    .line 1123
    .line 1124
    :cond_37
    move-object/from16 v9, p2

    .line 1125
    .line 1126
    move-object/from16 v14, p4

    .line 1127
    .line 1128
    invoke-virtual {v5, v1}, Li85;->r(Z)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v5, v6}, Li85;->r(Z)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_2c

    .line 1135
    :cond_38
    move-object v14, v1

    .line 1136
    move-object v9, v3

    .line 1137
    invoke-virtual {v5}, Li85;->Z()V

    .line 1138
    .line 1139
    .line 1140
    :goto_2c
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v6

    .line 1144
    if-eqz v6, :cond_39

    .line 1145
    .line 1146
    new-instance v0, Ld10;

    .line 1147
    .line 1148
    const/16 v5, 0x8

    .line 1149
    .line 1150
    move/from16 v4, p0

    .line 1151
    .line 1152
    move-object/from16 v2, p3

    .line 1153
    .line 1154
    move-object v3, v9

    .line 1155
    move-object v1, v14

    .line 1156
    invoke-direct/range {v0 .. v5}, Ld10;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;Lxw3;II)V

    .line 1157
    .line 1158
    .line 1159
    goto/16 :goto_b

    .line 1160
    .line 1161
    :cond_39
    return-void
.end method

.method public static final c(Lxw3;Ljava/lang/String;Lg65;)V
    .locals 2

    .line 1
    new-instance v0, Ls8;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Ls8;-><init>(Lg65;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lxw3;->Ak(Lg65;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final d(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Audio;Lxw3;Lpw1;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v10, p3

    .line 10
    .line 11
    check-cast v10, Li85;

    .line 12
    .line 13
    const v0, 0xb0a78ae

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v4

    .line 36
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 37
    .line 38
    if-nez v6, :cond_4

    .line 39
    .line 40
    and-int/lit8 v6, v4, 0x40

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    invoke-virtual {v10, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v10, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    :goto_2
    if-eqz v6, :cond_3

    .line 54
    .line 55
    const/16 v6, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v6

    .line 61
    :cond_4
    and-int/lit16 v6, v4, 0x180

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    if-nez v6, :cond_7

    .line 66
    .line 67
    and-int/lit16 v6, v4, 0x200

    .line 68
    .line 69
    if-nez v6, :cond_5

    .line 70
    .line 71
    invoke-virtual {v10, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    invoke-virtual {v10, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    :goto_4
    if-eqz v6, :cond_6

    .line 81
    .line 82
    move v6, v7

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v6, 0x80

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v6

    .line 87
    :cond_7
    and-int/lit16 v6, v0, 0x93

    .line 88
    .line 89
    const/16 v8, 0x92

    .line 90
    .line 91
    const/16 v30, 0x0

    .line 92
    .line 93
    const/4 v9, 0x1

    .line 94
    if-eq v6, v8, :cond_8

    .line 95
    .line 96
    move v6, v9

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    move/from16 v6, v30

    .line 99
    .line 100
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 101
    .line 102
    invoke-virtual {v10, v8, v6}, Li85;->W(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_10

    .line 107
    .line 108
    move v6, v5

    .line 109
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Audio;->getDisplayName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v10}, Lev2;->a0(Lpw1;)Lwpb;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    iget-object v8, v8, Lwpb;->m:Lwbb;

    .line 118
    .line 119
    invoke-static {v10}, Lev2;->Q(Lpw1;)Lgq1;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    iget-wide v11, v11, Lgq1;->q:J

    .line 124
    .line 125
    const/16 v28, 0x0

    .line 126
    .line 127
    const v29, 0x1fffa

    .line 128
    .line 129
    .line 130
    move v13, v6

    .line 131
    const/4 v6, 0x0

    .line 132
    move v14, v9

    .line 133
    move-object/from16 v26, v10

    .line 134
    .line 135
    const-wide/16 v9, 0x0

    .line 136
    .line 137
    move-object/from16 v25, v8

    .line 138
    .line 139
    move-wide/from16 v34, v11

    .line 140
    .line 141
    move v12, v7

    .line 142
    move-wide/from16 v7, v34

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    move v15, v12

    .line 146
    const/4 v12, 0x0

    .line 147
    move/from16 v16, v13

    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    move/from16 v18, v14

    .line 151
    .line 152
    move/from16 v17, v15

    .line 153
    .line 154
    const-wide/16 v14, 0x0

    .line 155
    .line 156
    move/from16 v19, v16

    .line 157
    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    move/from16 v20, v17

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    move/from16 v22, v18

    .line 165
    .line 166
    move/from16 v21, v19

    .line 167
    .line 168
    const-wide/16 v18, 0x0

    .line 169
    .line 170
    move/from16 v23, v20

    .line 171
    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    move/from16 v24, v21

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    move/from16 v27, v22

    .line 179
    .line 180
    const/16 v22, 0x0

    .line 181
    .line 182
    move/from16 v31, v23

    .line 183
    .line 184
    const/16 v23, 0x0

    .line 185
    .line 186
    move/from16 v32, v24

    .line 187
    .line 188
    const/16 v24, 0x0

    .line 189
    .line 190
    move/from16 v33, v27

    .line 191
    .line 192
    const/16 v27, 0x0

    .line 193
    .line 194
    move/from16 v2, v33

    .line 195
    .line 196
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceDurationUs()J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    const-wide/16 v7, 0x0

    .line 204
    .line 205
    cmp-long v7, v5, v7

    .line 206
    .line 207
    if-lez v7, :cond_9

    .line 208
    .line 209
    const-string v7, "Arquivo: %.1f s"

    .line 210
    .line 211
    sget-object v8, Lemb;->a:Lemb;

    .line 212
    .line 213
    invoke-virtual {v8, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    long-to-float v5, v5

    .line 218
    const v6, 0x49742400    # 1000000.0f

    .line 219
    .line 220
    .line 221
    div-float/2addr v5, v6

    .line 222
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    goto :goto_7

    .line 239
    :cond_9
    const-string v5, "Dura\u00e7\u00e3o desconhecida"

    .line 240
    .line 241
    sget-object v6, Lemb;->a:Lemb;

    .line 242
    .line 243
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    :goto_7
    invoke-static/range {v26 .. v26}, Lev2;->a0(Lpw1;)Lwpb;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    iget-object v6, v6, Lwpb;->o:Lwbb;

    .line 252
    .line 253
    invoke-static/range {v26 .. v26}, Lev2;->Q(Lpw1;)Lgq1;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    iget-wide v7, v7, Lgq1;->s:J

    .line 258
    .line 259
    const/4 v13, 0x0

    .line 260
    const/16 v14, 0xd

    .line 261
    .line 262
    sget-object v15, Lpf7;->a:Lpf7;

    .line 263
    .line 264
    const/4 v10, 0x0

    .line 265
    const/high16 v11, 0x40000000    # 2.0f

    .line 266
    .line 267
    const/4 v12, 0x0

    .line 268
    move-object v9, v15

    .line 269
    invoke-static/range {v9 .. v14}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    move-object/from16 v31, v9

    .line 274
    .line 275
    const/16 v28, 0x0

    .line 276
    .line 277
    const v29, 0x1fff8

    .line 278
    .line 279
    .line 280
    move-object/from16 v25, v6

    .line 281
    .line 282
    move-object v6, v10

    .line 283
    const-wide/16 v9, 0x0

    .line 284
    .line 285
    const/4 v11, 0x0

    .line 286
    const/4 v12, 0x0

    .line 287
    const/4 v13, 0x0

    .line 288
    const-wide/16 v14, 0x0

    .line 289
    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    const-wide/16 v18, 0x0

    .line 295
    .line 296
    const/16 v20, 0x0

    .line 297
    .line 298
    const/16 v21, 0x0

    .line 299
    .line 300
    const/16 v22, 0x0

    .line 301
    .line 302
    const/16 v23, 0x0

    .line 303
    .line 304
    const/16 v24, 0x0

    .line 305
    .line 306
    const/16 v27, 0x30

    .line 307
    .line 308
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 309
    .line 310
    .line 311
    sget-object v5, Lemb;->a:Lemb;

    .line 312
    .line 313
    const-string v6, "Volume e mudo ficam no bot\u00e3o de som, na barra da camada."

    .line 314
    .line 315
    invoke-virtual {v5, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-static/range {v26 .. v26}, Lev2;->a0(Lpw1;)Lwpb;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    iget-object v7, v7, Lwpb;->o:Lwbb;

    .line 324
    .line 325
    invoke-static/range {v26 .. v26}, Lev2;->Q(Lpw1;)Lgq1;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    iget-wide v8, v8, Lgq1;->s:J

    .line 330
    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    const/16 v20, 0xd

    .line 334
    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    const/high16 v17, 0x40c00000    # 6.0f

    .line 338
    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    move-object/from16 v15, v31

    .line 342
    .line 343
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    move-object v11, v5

    .line 348
    move-object v5, v6

    .line 349
    move-object/from16 v25, v7

    .line 350
    .line 351
    move-wide v7, v8

    .line 352
    move-object v6, v10

    .line 353
    const-wide/16 v9, 0x0

    .line 354
    .line 355
    move-object v12, v11

    .line 356
    const/4 v11, 0x0

    .line 357
    move-object v13, v12

    .line 358
    const/4 v12, 0x0

    .line 359
    move-object v14, v13

    .line 360
    const/4 v13, 0x0

    .line 361
    move-object/from16 v16, v14

    .line 362
    .line 363
    const-wide/16 v14, 0x0

    .line 364
    .line 365
    move-object/from16 v17, v16

    .line 366
    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    move-object/from16 v18, v17

    .line 370
    .line 371
    const/16 v17, 0x0

    .line 372
    .line 373
    move-object/from16 v20, v18

    .line 374
    .line 375
    const-wide/16 v18, 0x0

    .line 376
    .line 377
    move-object/from16 v21, v20

    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    move-object/from16 v22, v21

    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    move-object/from16 v23, v22

    .line 386
    .line 387
    const/16 v22, 0x0

    .line 388
    .line 389
    move-object/from16 v24, v23

    .line 390
    .line 391
    const/16 v23, 0x0

    .line 392
    .line 393
    move-object/from16 v27, v24

    .line 394
    .line 395
    const/16 v24, 0x0

    .line 396
    .line 397
    move-object/from16 v32, v27

    .line 398
    .line 399
    const/16 v27, 0x30

    .line 400
    .line 401
    move-object/from16 v4, v31

    .line 402
    .line 403
    move-object/from16 v2, v32

    .line 404
    .line 405
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v10, v26

    .line 409
    .line 410
    const/high16 v5, 0x3f800000    # 1.0f

    .line 411
    .line 412
    invoke-static {v4, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    const/4 v15, 0x0

    .line 417
    const/16 v16, 0xd

    .line 418
    .line 419
    const/4 v12, 0x0

    .line 420
    const/high16 v13, 0x41000000    # 8.0f

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    sget-object v6, Lff;->u:Lpy0;

    .line 428
    .line 429
    sget-object v7, Lkc0;->a:Lec0;

    .line 430
    .line 431
    const/16 v8, 0x30

    .line 432
    .line 433
    invoke-static {v7, v6, v10, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    iget-wide v7, v10, Li85;->T:J

    .line 438
    .line 439
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-static {v10, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    sget-object v9, Lhw1;->d:Lff;

    .line 452
    .line 453
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v10}, Li85;->j0()V

    .line 457
    .line 458
    .line 459
    iget-boolean v9, v10, Li85;->S:Z

    .line 460
    .line 461
    if-eqz v9, :cond_a

    .line 462
    .line 463
    sget-object v9, Lmf6;->Z:Ld16;

    .line 464
    .line 465
    invoke-virtual {v10, v9}, Li85;->l(Lv55;)V

    .line 466
    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_a
    invoke-virtual {v10}, Li85;->s0()V

    .line 470
    .line 471
    .line 472
    :goto_8
    sget-object v9, Lff;->R:Ltv1;

    .line 473
    .line 474
    invoke-static {v10, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    sget-object v6, Lff;->Q:Ltv1;

    .line 478
    .line 479
    invoke-static {v10, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    sget-object v7, Lff;->S:Ltv1;

    .line 487
    .line 488
    invoke-static {v10, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 492
    .line 493
    .line 494
    sget-object v6, Lff;->P:Ltv1;

    .line 495
    .line 496
    invoke-static {v10, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    const-string v4, "Silenciar"

    .line 500
    .line 501
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-static {v10}, Lev2;->a0(Lpw1;)Lwpb;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    iget-object v4, v4, Lwpb;->n:Lwbb;

    .line 510
    .line 511
    invoke-static {v10}, Lev2;->Q(Lpw1;)Lgq1;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    iget-wide v7, v6, Lgq1;->s:J

    .line 516
    .line 517
    new-instance v6, Lbg6;

    .line 518
    .line 519
    const/4 v14, 0x1

    .line 520
    invoke-direct {v6, v5, v14}, Lbg6;-><init>(FZ)V

    .line 521
    .line 522
    .line 523
    const/16 v28, 0x0

    .line 524
    .line 525
    const v29, 0x1fff8

    .line 526
    .line 527
    .line 528
    move-object/from16 v26, v10

    .line 529
    .line 530
    const-wide/16 v9, 0x0

    .line 531
    .line 532
    const/4 v11, 0x0

    .line 533
    const/4 v12, 0x0

    .line 534
    const/4 v13, 0x0

    .line 535
    const-wide/16 v14, 0x0

    .line 536
    .line 537
    const/16 v16, 0x0

    .line 538
    .line 539
    const/16 v17, 0x0

    .line 540
    .line 541
    const-wide/16 v18, 0x0

    .line 542
    .line 543
    const/16 v20, 0x0

    .line 544
    .line 545
    const/16 v21, 0x0

    .line 546
    .line 547
    const/16 v22, 0x0

    .line 548
    .line 549
    const/16 v23, 0x0

    .line 550
    .line 551
    const/16 v24, 0x0

    .line 552
    .line 553
    const/16 v27, 0x0

    .line 554
    .line 555
    move-object v5, v2

    .line 556
    move-object/from16 v25, v4

    .line 557
    .line 558
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v10, v26

    .line 562
    .line 563
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Audio;->getMuted()Z

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    and-int/lit16 v2, v0, 0x380

    .line 568
    .line 569
    const/16 v12, 0x100

    .line 570
    .line 571
    if-eq v2, v12, :cond_c

    .line 572
    .line 573
    and-int/lit16 v2, v0, 0x200

    .line 574
    .line 575
    if-eqz v2, :cond_b

    .line 576
    .line 577
    invoke-virtual {v10, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-eqz v2, :cond_b

    .line 582
    .line 583
    goto :goto_9

    .line 584
    :cond_b
    move/from16 v9, v30

    .line 585
    .line 586
    goto :goto_a

    .line 587
    :cond_c
    :goto_9
    const/4 v9, 0x1

    .line 588
    :goto_a
    and-int/lit8 v0, v0, 0xe

    .line 589
    .line 590
    const/4 v13, 0x4

    .line 591
    if-ne v0, v13, :cond_d

    .line 592
    .line 593
    const/16 v30, 0x1

    .line 594
    .line 595
    :cond_d
    or-int v0, v9, v30

    .line 596
    .line 597
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    if-nez v0, :cond_e

    .line 602
    .line 603
    sget-object v0, Lnw1;->a:Li91;

    .line 604
    .line 605
    if-ne v2, v0, :cond_f

    .line 606
    .line 607
    :cond_e
    new-instance v2, Lyd6;

    .line 608
    .line 609
    const/16 v0, 0xf

    .line 610
    .line 611
    invoke-direct {v2, v3, v1, v0}, Lyd6;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v10, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :cond_f
    move-object v6, v2

    .line 618
    check-cast v6, Lg65;

    .line 619
    .line 620
    const/4 v11, 0x0

    .line 621
    const/16 v12, 0x7c

    .line 622
    .line 623
    const/4 v7, 0x0

    .line 624
    const/4 v8, 0x0

    .line 625
    const/4 v9, 0x0

    .line 626
    invoke-static/range {v5 .. v12}, Llva;->a(ZLg65;Lsf7;ZLkva;Lpw1;II)V

    .line 627
    .line 628
    .line 629
    const/4 v14, 0x1

    .line 630
    invoke-virtual {v10, v14}, Li85;->r(Z)V

    .line 631
    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_10
    invoke-virtual {v10}, Li85;->Z()V

    .line 635
    .line 636
    .line 637
    :goto_b
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    if-eqz v6, :cond_11

    .line 642
    .line 643
    new-instance v0, Lr14;

    .line 644
    .line 645
    const/16 v5, 0x9

    .line 646
    .line 647
    move-object/from16 v2, p1

    .line 648
    .line 649
    move/from16 v4, p4

    .line 650
    .line 651
    invoke-direct/range {v0 .. v5}, Lr14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 652
    .line 653
    .line 654
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 655
    .line 656
    :cond_11
    return-void
.end method

.method public static final e(ILpw1;Lg65;Ljava/lang/String;Z)V
    .locals 30

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move/from16 v1, p4

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v6, p1

    .line 16
    .line 17
    check-cast v6, Li85;

    .line 18
    .line 19
    const v4, 0x68a71cf9

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v4}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v4, v0, 0x6

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v6, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v4, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v0

    .line 41
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-virtual {v6, v1}, Li85;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v4, v5

    .line 57
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_5

    .line 60
    .line 61
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v4, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 74
    .line 75
    const/16 v7, 0x92

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    if-eq v5, v7, :cond_6

    .line 79
    .line 80
    move v5, v8

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/4 v5, 0x0

    .line 83
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 84
    .line 85
    invoke-virtual {v6, v7, v5}, Li85;->W(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_8

    .line 90
    .line 91
    sget-object v5, Lpf7;->a:Lpf7;

    .line 92
    .line 93
    const/high16 v7, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v5, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    const/4 v13, 0x0

    .line 100
    const/16 v14, 0xd

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    const/high16 v11, 0x40c00000    # 6.0f

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-static/range {v9 .. v14}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v9, Lff;->u:Lpy0;

    .line 111
    .line 112
    sget-object v10, Lkc0;->a:Lec0;

    .line 113
    .line 114
    const/16 v11, 0x30

    .line 115
    .line 116
    invoke-static {v10, v9, v6, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    iget-wide v10, v6, Li85;->T:J

    .line 121
    .line 122
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-static {v6, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    sget-object v12, Lhw1;->d:Lff;

    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Li85;->j0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v12, v6, Li85;->S:Z

    .line 143
    .line 144
    if-eqz v12, :cond_7

    .line 145
    .line 146
    sget-object v12, Lmf6;->Z:Ld16;

    .line 147
    .line 148
    invoke-virtual {v6, v12}, Li85;->l(Lv55;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_7
    invoke-virtual {v6}, Li85;->s0()V

    .line 153
    .line 154
    .line 155
    :goto_5
    sget-object v12, Lff;->R:Ltv1;

    .line 156
    .line 157
    invoke-static {v6, v12, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v9, Lff;->Q:Ltv1;

    .line 161
    .line 162
    invoke-static {v6, v9, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    sget-object v10, Lff;->S:Ltv1;

    .line 170
    .line 171
    invoke-static {v6, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 175
    .line 176
    .line 177
    sget-object v9, Lff;->P:Ltv1;

    .line 178
    .line 179
    invoke-static {v6, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v5, Lypb;->a:Lora;

    .line 183
    .line 184
    invoke-virtual {v6, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Lwpb;

    .line 189
    .line 190
    iget-object v5, v5, Lwpb;->n:Lwbb;

    .line 191
    .line 192
    sget-object v9, Liq1;->a:Lora;

    .line 193
    .line 194
    invoke-virtual {v6, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Lgq1;

    .line 199
    .line 200
    iget-wide v9, v9, Lgq1;->s:J

    .line 201
    .line 202
    move v11, v4

    .line 203
    new-instance v4, Lbg6;

    .line 204
    .line 205
    invoke-direct {v4, v7, v8}, Lbg6;-><init>(FZ)V

    .line 206
    .line 207
    .line 208
    and-int/lit8 v25, v11, 0xe

    .line 209
    .line 210
    const/16 v26, 0x0

    .line 211
    .line 212
    const v27, 0x1fff8

    .line 213
    .line 214
    .line 215
    move v12, v8

    .line 216
    const-wide/16 v7, 0x0

    .line 217
    .line 218
    move-object/from16 v23, v5

    .line 219
    .line 220
    move-object/from16 v24, v6

    .line 221
    .line 222
    move-wide v5, v9

    .line 223
    const/4 v9, 0x0

    .line 224
    const/4 v10, 0x0

    .line 225
    move v13, v11

    .line 226
    const/4 v11, 0x0

    .line 227
    move v15, v12

    .line 228
    move v14, v13

    .line 229
    const-wide/16 v12, 0x0

    .line 230
    .line 231
    move/from16 v16, v14

    .line 232
    .line 233
    const/4 v14, 0x0

    .line 234
    move/from16 v17, v15

    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    move/from16 v18, v16

    .line 238
    .line 239
    move/from16 v19, v17

    .line 240
    .line 241
    const-wide/16 v16, 0x0

    .line 242
    .line 243
    move/from16 v20, v18

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    move/from16 v21, v19

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    move/from16 v22, v20

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    move/from16 v28, v21

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    move/from16 v29, v22

    .line 260
    .line 261
    const/16 v22, 0x0

    .line 262
    .line 263
    move/from16 v0, v28

    .line 264
    .line 265
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 266
    .line 267
    .line 268
    move-object v9, v3

    .line 269
    shr-int/lit8 v3, v29, 0x3

    .line 270
    .line 271
    and-int/lit8 v7, v3, 0x7e

    .line 272
    .line 273
    const/16 v8, 0x7c

    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    const/4 v4, 0x0

    .line 277
    const/4 v5, 0x0

    .line 278
    move-object/from16 v6, v24

    .line 279
    .line 280
    invoke-static/range {v1 .. v8}, Llva;->a(ZLg65;Lsf7;ZLkva;Lpw1;II)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v0}, Li85;->r(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_8
    move-object v9, v3

    .line 288
    invoke-virtual {v6}, Li85;->Z()V

    .line 289
    .line 290
    .line 291
    :goto_6
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_9

    .line 296
    .line 297
    new-instance v3, Lln1;

    .line 298
    .line 299
    move/from16 v4, p0

    .line 300
    .line 301
    invoke-direct {v3, v9, v1, v2, v4}, Lln1;-><init>(Ljava/lang/String;ZLg65;I)V

    .line 302
    .line 303
    .line 304
    iput-object v3, v0, Lir9;->d:Lk65;

    .line 305
    .line 306
    :cond_9
    return-void
.end method

.method public static final f(ILpw1;Lxw3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V
    .locals 63

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p1

    .line 16
    .line 17
    check-cast v5, Li85;

    .line 18
    .line 19
    const v0, 0x586179f7

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v0}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v4, 0x6

    .line 26
    .line 27
    const/4 v14, 0x4

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v5, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move v0, v14

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v4

    .line 42
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 43
    .line 44
    if-nez v6, :cond_4

    .line 45
    .line 46
    and-int/lit8 v6, v4, 0x40

    .line 47
    .line 48
    if-nez v6, :cond_2

    .line 49
    .line 50
    invoke-virtual {v5, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v5, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    :goto_2
    if-eqz v6, :cond_3

    .line 60
    .line 61
    const/16 v6, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v6

    .line 67
    :cond_4
    and-int/lit16 v6, v4, 0x180

    .line 68
    .line 69
    const/16 v15, 0x100

    .line 70
    .line 71
    if-nez v6, :cond_7

    .line 72
    .line 73
    and-int/lit16 v6, v4, 0x200

    .line 74
    .line 75
    if-nez v6, :cond_5

    .line 76
    .line 77
    invoke-virtual {v5, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    invoke-virtual {v5, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    :goto_4
    if-eqz v6, :cond_6

    .line 87
    .line 88
    move v6, v15

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v6, 0x80

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v6

    .line 93
    :cond_7
    and-int/lit16 v6, v0, 0x93

    .line 94
    .line 95
    const/16 v7, 0x92

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    if-eq v6, v7, :cond_8

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    move v6, v9

    .line 103
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 104
    .line 105
    invoke-virtual {v5, v7, v6}, Li85;->W(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_75

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getContador()Lcom/novaeditor/model/Contador;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {}, Lcom/novaeditor/model/ModoDoContador;->getEntries()Lh84;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    sget-object v10, Lemb;->a:Lemb;

    .line 120
    .line 121
    const-string v11, "Contar"

    .line 122
    .line 123
    invoke-virtual {v10, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const-string v12, "Nenhum"

    .line 128
    .line 129
    invoke-virtual {v10, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v10}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    const/16 p1, 0x1

    .line 138
    .line 139
    new-instance v8, Ljava/util/ArrayList;

    .line 140
    .line 141
    const/16 v4, 0xa

    .line 142
    .line 143
    invoke-static {v7, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    if-eqz v17, :cond_9

    .line 159
    .line 160
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v17

    .line 164
    check-cast v17, Lcom/novaeditor/model/ModoDoContador;

    .line 165
    .line 166
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ModoDoContador;->getLabel()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    const/16 v4, 0xa

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_9
    invoke-static {v10, v8}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-eqz v6, :cond_a

    .line 181
    .line 182
    invoke-virtual {v6}, Lcom/novaeditor/model/Contador;->getModo()Lcom/novaeditor/model/ModoDoContador;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    move-object v10, v7

    .line 187
    check-cast v10, Li84;

    .line 188
    .line 189
    invoke-virtual {v10, v8}, Li84;->indexOf(Ljava/lang/Object;)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    add-int/lit8 v8, v8, 0x1

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_a
    move v8, v9

    .line 197
    :goto_8
    and-int/lit16 v13, v0, 0x380

    .line 198
    .line 199
    if-eq v13, v15, :cond_c

    .line 200
    .line 201
    and-int/lit16 v10, v0, 0x200

    .line 202
    .line 203
    if-eqz v10, :cond_b

    .line 204
    .line 205
    invoke-virtual {v5, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_b

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_b
    move v10, v9

    .line 213
    goto :goto_a

    .line 214
    :cond_c
    :goto_9
    move/from16 v10, p1

    .line 215
    .line 216
    :goto_a
    move-object/from16 v17, v4

    .line 217
    .line 218
    and-int/lit8 v4, v0, 0xe

    .line 219
    .line 220
    if-ne v4, v14, :cond_d

    .line 221
    .line 222
    move/from16 v19, p1

    .line 223
    .line 224
    goto :goto_b

    .line 225
    :cond_d
    move/from16 v19, v9

    .line 226
    .line 227
    :goto_b
    or-int v10, v10, v19

    .line 228
    .line 229
    invoke-virtual {v5, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v19

    .line 233
    or-int v10, v10, v19

    .line 234
    .line 235
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    move/from16 v20, v4

    .line 240
    .line 241
    sget-object v4, Lnw1;->a:Li91;

    .line 242
    .line 243
    if-nez v10, :cond_e

    .line 244
    .line 245
    if-ne v14, v4, :cond_f

    .line 246
    .line 247
    :cond_e
    new-instance v14, Lvd6;

    .line 248
    .line 249
    invoke-direct {v14, v3, v1, v7, v9}, Lvd6;-><init>(Lxw3;Ljava/lang/String;Lh84;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_f
    check-cast v14, Lg65;

    .line 256
    .line 257
    move-object/from16 v21, v5

    .line 258
    .line 259
    move-object v5, v11

    .line 260
    const/4 v11, 0x0

    .line 261
    move-object v7, v12

    .line 262
    const/16 v12, 0x8

    .line 263
    .line 264
    move-object v10, v7

    .line 265
    move v7, v8

    .line 266
    const/4 v8, 0x0

    .line 267
    move-object/from16 v26, v10

    .line 268
    .line 269
    move-object v9, v14

    .line 270
    move-object/from16 v10, v21

    .line 271
    .line 272
    move/from16 v14, p1

    .line 273
    .line 274
    move-object/from16 p1, v4

    .line 275
    .line 276
    move-object v4, v6

    .line 277
    move-object/from16 v6, v17

    .line 278
    .line 279
    invoke-static/range {v5 .. v12}, Lfv2;->b(Ljava/lang/String;Ljava/util/List;ILsf7;Lg65;Lpw1;II)V

    .line 280
    .line 281
    .line 282
    move-object v5, v10

    .line 283
    if-nez v4, :cond_10

    .line 284
    .line 285
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    if-eqz v6, :cond_76

    .line 290
    .line 291
    new-instance v0, Ld10;

    .line 292
    .line 293
    const/4 v5, 0x2

    .line 294
    move/from16 v4, p0

    .line 295
    .line 296
    invoke-direct/range {v0 .. v5}, Ld10;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;Lxw3;II)V

    .line 297
    .line 298
    .line 299
    :goto_c
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 300
    .line 301
    return-void

    .line 302
    :cond_10
    move-object v1, v3

    .line 303
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 304
    .line 305
    shr-int/lit8 v2, v0, 0x6

    .line 306
    .line 307
    and-int/lit8 v2, v2, 0xe

    .line 308
    .line 309
    const/16 v3, 0x8

    .line 310
    .line 311
    or-int/2addr v2, v3

    .line 312
    sget v6, Lcom/novaeditor/model/Contador;->$stable:I

    .line 313
    .line 314
    const/4 v7, 0x3

    .line 315
    shl-int/2addr v6, v7

    .line 316
    or-int/2addr v2, v6

    .line 317
    invoke-static {v1, v4, v5, v2}, Lhe6;->a(Lxw3;Lcom/novaeditor/model/Contador;Lpw1;I)V

    .line 318
    .line 319
    .line 320
    sget-object v2, Lemb;->a:Lemb;

    .line 321
    .line 322
    const-string v6, "Enquanto o contador est\u00e1 ligado, \u00e9 ele que aparece na tela \u2014 o texto digitado fica guardado."

    .line 323
    .line 324
    invoke-virtual {v2, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    sget-object v8, Lypb;->a:Lora;

    .line 329
    .line 330
    invoke-virtual {v5, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    check-cast v8, Lwpb;

    .line 335
    .line 336
    iget-object v8, v8, Lwpb;->o:Lwbb;

    .line 337
    .line 338
    sget-object v9, Liq1;->a:Lora;

    .line 339
    .line 340
    invoke-virtual {v5, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    check-cast v9, Lgq1;

    .line 345
    .line 346
    iget-wide v9, v9, Lgq1;->s:J

    .line 347
    .line 348
    sget-object v11, Lpf7;->a:Lpf7;

    .line 349
    .line 350
    const/high16 v12, 0x3f800000    # 1.0f

    .line 351
    .line 352
    invoke-static {v11, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 353
    .line 354
    .line 355
    move-result-object v27

    .line 356
    const/16 v32, 0x7

    .line 357
    .line 358
    const/16 v28, 0x0

    .line 359
    .line 360
    const/16 v29, 0x0

    .line 361
    .line 362
    const/16 v30, 0x0

    .line 363
    .line 364
    const/high16 v31, 0x40800000    # 4.0f

    .line 365
    .line 366
    invoke-static/range {v27 .. v32}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 367
    .line 368
    .line 369
    move-result-object v17

    .line 370
    move/from16 v35, v31

    .line 371
    .line 372
    const/16 v23, 0x0

    .line 373
    .line 374
    const v24, 0x1fff8

    .line 375
    .line 376
    .line 377
    move-object/from16 v22, v4

    .line 378
    .line 379
    move-object/from16 v21, v5

    .line 380
    .line 381
    const-wide/16 v4, 0x0

    .line 382
    .line 383
    move/from16 v27, v0

    .line 384
    .line 385
    move-object v0, v6

    .line 386
    const/4 v6, 0x0

    .line 387
    move/from16 v28, v7

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    move/from16 v29, v20

    .line 391
    .line 392
    move-object/from16 v20, v8

    .line 393
    .line 394
    const/4 v8, 0x0

    .line 395
    move-object/from16 v30, v2

    .line 396
    .line 397
    move/from16 v31, v3

    .line 398
    .line 399
    move-wide v2, v9

    .line 400
    const-wide/16 v9, 0x0

    .line 401
    .line 402
    move-object/from16 v32, v11

    .line 403
    .line 404
    const/4 v11, 0x0

    .line 405
    move/from16 v33, v12

    .line 406
    .line 407
    const/4 v12, 0x0

    .line 408
    move/from16 v34, v13

    .line 409
    .line 410
    move/from16 v36, v14

    .line 411
    .line 412
    const-wide/16 v13, 0x0

    .line 413
    .line 414
    move/from16 v37, v15

    .line 415
    .line 416
    const/4 v15, 0x0

    .line 417
    const/16 v38, 0x2

    .line 418
    .line 419
    const/16 v16, 0x0

    .line 420
    .line 421
    move-object/from16 v1, v17

    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    const/16 v39, 0xa

    .line 426
    .line 427
    const/16 v18, 0x0

    .line 428
    .line 429
    const/16 v40, 0x4

    .line 430
    .line 431
    const/16 v19, 0x0

    .line 432
    .line 433
    move-object/from16 v41, v22

    .line 434
    .line 435
    const/16 v22, 0x30

    .line 436
    .line 437
    move-object/from16 v48, p1

    .line 438
    .line 439
    move/from16 v42, v27

    .line 440
    .line 441
    move/from16 v44, v29

    .line 442
    .line 443
    move-object/from16 v45, v30

    .line 444
    .line 445
    move-object/from16 v27, v32

    .line 446
    .line 447
    move/from16 v43, v34

    .line 448
    .line 449
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v5, v21

    .line 453
    .line 454
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Contador;->getModo()Lcom/novaeditor/model/ModoDoContador;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    sget-object v1, Lcom/novaeditor/model/ModoDoContador;->NUMERO:Lcom/novaeditor/model/ModoDoContador;

    .line 459
    .line 460
    const-string v2, ":de"

    .line 461
    .line 462
    if-ne v0, v1, :cond_29

    .line 463
    .line 464
    const v0, -0x86fcb0b

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 468
    .line 469
    .line 470
    const-string v0, "De"

    .line 471
    .line 472
    move-object/from16 v9, v45

    .line 473
    .line 474
    invoke-virtual {v9, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Contador;->getDe()D

    .line 479
    .line 480
    .line 481
    move-result-wide v3

    .line 482
    move-object/from16 v10, p4

    .line 483
    .line 484
    move-wide v6, v3

    .line 485
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    move/from16 v11, v43

    .line 490
    .line 491
    const/16 v12, 0x100

    .line 492
    .line 493
    if-eq v11, v12, :cond_12

    .line 494
    .line 495
    move/from16 v13, v42

    .line 496
    .line 497
    and-int/lit16 v1, v13, 0x200

    .line 498
    .line 499
    move-object/from16 v14, p2

    .line 500
    .line 501
    if-eqz v1, :cond_11

    .line 502
    .line 503
    invoke-virtual {v5, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-eqz v1, :cond_11

    .line 508
    .line 509
    goto :goto_e

    .line 510
    :cond_11
    const/4 v1, 0x0

    .line 511
    :goto_d
    move/from16 v15, v44

    .line 512
    .line 513
    const/4 v2, 0x4

    .line 514
    goto :goto_f

    .line 515
    :cond_12
    move-object/from16 v14, p2

    .line 516
    .line 517
    move/from16 v13, v42

    .line 518
    .line 519
    :goto_e
    const/4 v1, 0x1

    .line 520
    goto :goto_d

    .line 521
    :goto_f
    if-ne v15, v2, :cond_13

    .line 522
    .line 523
    const/4 v4, 0x1

    .line 524
    goto :goto_10

    .line 525
    :cond_13
    const/4 v4, 0x0

    .line 526
    :goto_10
    or-int/2addr v1, v4

    .line 527
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    if-nez v1, :cond_14

    .line 532
    .line 533
    move-object/from16 v1, v48

    .line 534
    .line 535
    if-ne v4, v1, :cond_15

    .line 536
    .line 537
    goto :goto_11

    .line 538
    :cond_14
    move-object/from16 v1, v48

    .line 539
    .line 540
    :goto_11
    new-instance v4, Lf10;

    .line 541
    .line 542
    const/16 v2, 0x1c

    .line 543
    .line 544
    invoke-direct {v4, v14, v10, v2}, Lf10;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :cond_15
    check-cast v4, Lg65;

    .line 551
    .line 552
    move-object/from16 v48, v1

    .line 553
    .line 554
    move-wide v1, v6

    .line 555
    const/4 v6, 0x0

    .line 556
    move-object/from16 v7, v48

    .line 557
    .line 558
    const/4 v8, 0x4

    .line 559
    invoke-static/range {v0 .. v6}, Lhe6;->q(Ljava/lang/String;DLjava/lang/String;Lg65;Lpw1;I)V

    .line 560
    .line 561
    .line 562
    const-string v0, "At\u00e9"

    .line 563
    .line 564
    invoke-virtual {v9, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Contador;->getAte()D

    .line 569
    .line 570
    .line 571
    move-result-wide v1

    .line 572
    const-string v3, ":ate"

    .line 573
    .line 574
    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    if-eq v11, v12, :cond_17

    .line 579
    .line 580
    and-int/lit16 v4, v13, 0x200

    .line 581
    .line 582
    if-eqz v4, :cond_16

    .line 583
    .line 584
    invoke-virtual {v5, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    if-eqz v4, :cond_16

    .line 589
    .line 590
    goto :goto_12

    .line 591
    :cond_16
    const/4 v4, 0x0

    .line 592
    goto :goto_13

    .line 593
    :cond_17
    :goto_12
    const/4 v4, 0x1

    .line 594
    :goto_13
    if-ne v15, v8, :cond_18

    .line 595
    .line 596
    const/4 v6, 0x1

    .line 597
    goto :goto_14

    .line 598
    :cond_18
    const/4 v6, 0x0

    .line 599
    :goto_14
    or-int/2addr v4, v6

    .line 600
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    if-nez v4, :cond_19

    .line 605
    .line 606
    if-ne v6, v7, :cond_1a

    .line 607
    .line 608
    :cond_19
    new-instance v6, Lf10;

    .line 609
    .line 610
    const/16 v4, 0x1d

    .line 611
    .line 612
    invoke-direct {v6, v14, v10, v4}, Lf10;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v5, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_1a
    move-object v4, v6

    .line 619
    check-cast v4, Lg65;

    .line 620
    .line 621
    const/4 v6, 0x0

    .line 622
    invoke-static/range {v0 .. v6}, Lhe6;->q(Ljava/lang/String;DLjava/lang/String;Lg65;Lpw1;I)V

    .line 623
    .line 624
    .line 625
    const-string v0, "Dura\u00e7\u00e3o da contagem"

    .line 626
    .line 627
    invoke-virtual {v9, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Contador;->getDuracaoUs()J

    .line 632
    .line 633
    .line 634
    move-result-wide v1

    .line 635
    if-eq v11, v12, :cond_1c

    .line 636
    .line 637
    and-int/lit16 v3, v13, 0x200

    .line 638
    .line 639
    if-eqz v3, :cond_1b

    .line 640
    .line 641
    invoke-virtual {v5, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-eqz v3, :cond_1b

    .line 646
    .line 647
    goto :goto_15

    .line 648
    :cond_1b
    const/4 v3, 0x0

    .line 649
    goto :goto_16

    .line 650
    :cond_1c
    :goto_15
    const/4 v3, 0x1

    .line 651
    :goto_16
    if-ne v15, v8, :cond_1d

    .line 652
    .line 653
    const/4 v4, 0x1

    .line 654
    goto :goto_17

    .line 655
    :cond_1d
    const/4 v4, 0x0

    .line 656
    :goto_17
    or-int/2addr v3, v4

    .line 657
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    if-nez v3, :cond_1f

    .line 662
    .line 663
    if-ne v4, v7, :cond_1e

    .line 664
    .line 665
    goto :goto_18

    .line 666
    :cond_1e
    const/4 v3, 0x0

    .line 667
    goto :goto_19

    .line 668
    :cond_1f
    :goto_18
    new-instance v4, Lyd6;

    .line 669
    .line 670
    const/4 v3, 0x0

    .line 671
    invoke-direct {v4, v14, v10, v3}, Lyd6;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v5, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    :goto_19
    check-cast v4, Lg65;

    .line 678
    .line 679
    const/16 v6, 0x180

    .line 680
    .line 681
    move/from16 v25, v3

    .line 682
    .line 683
    const/high16 v3, 0x41a00000    # 20.0f

    .line 684
    .line 685
    invoke-static/range {v0 .. v6}, Lhe6;->x(Ljava/lang/String;JFLg65;Lpw1;I)V

    .line 686
    .line 687
    .line 688
    const-string v0, "Suaviza\u00e7\u00e3o"

    .line 689
    .line 690
    invoke-virtual {v9, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    new-instance v1, Ljava/util/ArrayList;

    .line 695
    .line 696
    sget-object v2, Lhe6;->a:Ljava/util/List;

    .line 697
    .line 698
    const/16 v9, 0xa

    .line 699
    .line 700
    invoke-static {v2, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    if-eqz v4, :cond_20

    .line 716
    .line 717
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    check-cast v4, Lrk8;

    .line 722
    .line 723
    iget-object v4, v4, Lrk8;->f:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v4, Ljava/lang/String;

    .line 726
    .line 727
    invoke-static {v4}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    goto :goto_1a

    .line 735
    :cond_20
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    const/4 v4, 0x0

    .line 740
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    if-eqz v6, :cond_22

    .line 745
    .line 746
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    check-cast v6, Lrk8;

    .line 751
    .line 752
    iget-object v6, v6, Lrk8;->i:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v6, Lcom/novaeditor/model/Easing;

    .line 755
    .line 756
    invoke-interface {v6}, Lcom/novaeditor/model/Easing;->getLabel()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Contador;->getEasing()Lcom/novaeditor/model/Easing;

    .line 761
    .line 762
    .line 763
    move-result-object v16

    .line 764
    invoke-interface/range {v16 .. v16}, Lcom/novaeditor/model/Easing;->getLabel()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v9

    .line 768
    invoke-static {v6, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    if-eqz v6, :cond_21

    .line 773
    .line 774
    move v9, v4

    .line 775
    goto :goto_1c

    .line 776
    :cond_21
    add-int/lit8 v4, v4, 0x1

    .line 777
    .line 778
    const/16 v9, 0xa

    .line 779
    .line 780
    goto :goto_1b

    .line 781
    :cond_22
    const/4 v9, -0x1

    .line 782
    :goto_1c
    if-gez v9, :cond_23

    .line 783
    .line 784
    const/4 v9, 0x0

    .line 785
    :cond_23
    const/16 v31, 0x0

    .line 786
    .line 787
    const/16 v32, 0xd

    .line 788
    .line 789
    const/16 v28, 0x0

    .line 790
    .line 791
    const/high16 v29, 0x40c00000    # 6.0f

    .line 792
    .line 793
    const/16 v30, 0x0

    .line 794
    .line 795
    invoke-static/range {v27 .. v32}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-virtual {v5, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    if-eq v11, v12, :cond_25

    .line 804
    .line 805
    and-int/lit16 v6, v13, 0x200

    .line 806
    .line 807
    if-eqz v6, :cond_24

    .line 808
    .line 809
    invoke-virtual {v5, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v6

    .line 813
    if-eqz v6, :cond_24

    .line 814
    .line 815
    goto :goto_1d

    .line 816
    :cond_24
    const/4 v6, 0x0

    .line 817
    goto :goto_1e

    .line 818
    :cond_25
    :goto_1d
    const/4 v6, 0x1

    .line 819
    :goto_1e
    or-int/2addr v4, v6

    .line 820
    if-ne v15, v8, :cond_26

    .line 821
    .line 822
    const/4 v6, 0x1

    .line 823
    goto :goto_1f

    .line 824
    :cond_26
    const/4 v6, 0x0

    .line 825
    :goto_1f
    or-int/2addr v4, v6

    .line 826
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v6

    .line 830
    if-nez v4, :cond_27

    .line 831
    .line 832
    if-ne v6, v7, :cond_28

    .line 833
    .line 834
    :cond_27
    new-instance v6, Lz95;

    .line 835
    .line 836
    const/16 v4, 0xb

    .line 837
    .line 838
    invoke-direct {v6, v2, v14, v10, v4}, Lz95;-><init>(Ljava/lang/Object;Lxw3;Ljava/lang/Object;I)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v5, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    :cond_28
    move-object v4, v6

    .line 845
    check-cast v4, Lg65;

    .line 846
    .line 847
    const/16 v6, 0xc00

    .line 848
    .line 849
    move-object/from16 v48, v7

    .line 850
    .line 851
    const/4 v7, 0x0

    .line 852
    move v2, v9

    .line 853
    invoke-static/range {v0 .. v7}, Lfv2;->b(Ljava/lang/String;Ljava/util/List;ILsf7;Lg65;Lpw1;II)V

    .line 854
    .line 855
    .line 856
    const/4 v7, 0x0

    .line 857
    invoke-virtual {v5, v7}, Li85;->r(Z)V

    .line 858
    .line 859
    .line 860
    move v9, v7

    .line 861
    move-object/from16 v8, v48

    .line 862
    .line 863
    goto/16 :goto_30

    .line 864
    .line 865
    :cond_29
    move-object/from16 v14, p2

    .line 866
    .line 867
    move-object/from16 v10, p4

    .line 868
    .line 869
    move/from16 v13, v42

    .line 870
    .line 871
    move/from16 v11, v43

    .line 872
    .line 873
    move/from16 v15, v44

    .line 874
    .line 875
    move-object/from16 v9, v45

    .line 876
    .line 877
    move-object/from16 v0, v48

    .line 878
    .line 879
    const/4 v7, 0x0

    .line 880
    const/4 v8, 0x4

    .line 881
    const/16 v12, 0x100

    .line 882
    .line 883
    const/16 v18, 0xa

    .line 884
    .line 885
    const v1, -0x860e8d4

    .line 886
    .line 887
    .line 888
    invoke-virtual {v5, v1}, Li85;->f0(I)V

    .line 889
    .line 890
    .line 891
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Contador;->getModo()Lcom/novaeditor/model/ModoDoContador;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    sget-object v3, Lcom/novaeditor/model/ModoDoContador;->REGRESSIVA:Lcom/novaeditor/model/ModoDoContador;

    .line 896
    .line 897
    if-ne v1, v3, :cond_2a

    .line 898
    .line 899
    const-string v1, "Come\u00e7ar de (segundos)"

    .line 900
    .line 901
    invoke-virtual {v9, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    goto :goto_20

    .line 906
    :cond_2a
    const-string v1, "Come\u00e7ar em (segundos)"

    .line 907
    .line 908
    invoke-virtual {v9, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    :goto_20
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Contador;->getDe()D

    .line 913
    .line 914
    .line 915
    move-result-wide v3

    .line 916
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    if-eq v11, v12, :cond_2c

    .line 921
    .line 922
    and-int/lit16 v6, v13, 0x200

    .line 923
    .line 924
    if-eqz v6, :cond_2b

    .line 925
    .line 926
    invoke-virtual {v5, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v6

    .line 930
    if-eqz v6, :cond_2b

    .line 931
    .line 932
    goto :goto_21

    .line 933
    :cond_2b
    move v6, v7

    .line 934
    goto :goto_22

    .line 935
    :cond_2c
    :goto_21
    const/4 v6, 0x1

    .line 936
    :goto_22
    if-ne v15, v8, :cond_2d

    .line 937
    .line 938
    const/16 v16, 0x1

    .line 939
    .line 940
    goto :goto_23

    .line 941
    :cond_2d
    move/from16 v16, v7

    .line 942
    .line 943
    :goto_23
    or-int v6, v6, v16

    .line 944
    .line 945
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v8

    .line 949
    if-nez v6, :cond_2f

    .line 950
    .line 951
    if-ne v8, v0, :cond_2e

    .line 952
    .line 953
    goto :goto_24

    .line 954
    :cond_2e
    const/4 v6, 0x1

    .line 955
    goto :goto_25

    .line 956
    :cond_2f
    :goto_24
    new-instance v8, Lyd6;

    .line 957
    .line 958
    const/4 v6, 0x1

    .line 959
    invoke-direct {v8, v14, v10, v6}, Lyd6;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v5, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    :goto_25
    check-cast v8, Lg65;

    .line 966
    .line 967
    move/from16 v36, v6

    .line 968
    .line 969
    const/4 v6, 0x0

    .line 970
    move-object/from16 v60, v8

    .line 971
    .line 972
    move-object v8, v0

    .line 973
    move-object v0, v1

    .line 974
    move-wide/from16 v61, v3

    .line 975
    .line 976
    move-object v3, v2

    .line 977
    move-wide/from16 v1, v61

    .line 978
    .line 979
    move-object/from16 v4, v60

    .line 980
    .line 981
    invoke-static/range {v0 .. v6}, Lhe6;->q(Ljava/lang/String;DLjava/lang/String;Lg65;Lpw1;I)V

    .line 982
    .line 983
    .line 984
    const-string v0, "Casas do segundo"

    .line 985
    .line 986
    invoke-virtual {v9, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    const-string v1, "Nenhuma"

    .line 991
    .line 992
    invoke-virtual {v9, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    const-string v2, "D\u00e9cimo"

    .line 997
    .line 998
    invoke-virtual {v9, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    const-string v3, "Cent\u00e9simo"

    .line 1003
    .line 1004
    invoke-virtual {v9, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    const-string v4, "Mil\u00e9simo"

    .line 1009
    .line 1010
    invoke-virtual {v9, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Contador;->getCasasNoTempo()I

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    const/4 v3, 0x3

    .line 1027
    invoke-static {v2, v7, v3}, Lfv2;->B(III)I

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    const/16 v31, 0x0

    .line 1032
    .line 1033
    const/16 v32, 0xd

    .line 1034
    .line 1035
    const/16 v28, 0x0

    .line 1036
    .line 1037
    const/high16 v29, 0x40c00000    # 6.0f

    .line 1038
    .line 1039
    const/16 v30, 0x0

    .line 1040
    .line 1041
    invoke-static/range {v27 .. v32}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    if-eq v11, v12, :cond_31

    .line 1046
    .line 1047
    and-int/lit16 v6, v13, 0x200

    .line 1048
    .line 1049
    if-eqz v6, :cond_30

    .line 1050
    .line 1051
    invoke-virtual {v5, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v6

    .line 1055
    if-eqz v6, :cond_30

    .line 1056
    .line 1057
    goto :goto_27

    .line 1058
    :cond_30
    move v6, v7

    .line 1059
    :goto_26
    const/4 v3, 0x4

    .line 1060
    goto :goto_28

    .line 1061
    :cond_31
    :goto_27
    const/4 v6, 0x1

    .line 1062
    goto :goto_26

    .line 1063
    :goto_28
    if-ne v15, v3, :cond_32

    .line 1064
    .line 1065
    const/4 v3, 0x1

    .line 1066
    goto :goto_29

    .line 1067
    :cond_32
    move v3, v7

    .line 1068
    :goto_29
    or-int/2addr v3, v6

    .line 1069
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v6

    .line 1073
    if-nez v3, :cond_34

    .line 1074
    .line 1075
    if-ne v6, v8, :cond_33

    .line 1076
    .line 1077
    goto :goto_2a

    .line 1078
    :cond_33
    const/4 v3, 0x2

    .line 1079
    goto :goto_2b

    .line 1080
    :cond_34
    :goto_2a
    new-instance v6, Lyd6;

    .line 1081
    .line 1082
    const/4 v3, 0x2

    .line 1083
    invoke-direct {v6, v14, v10, v3}, Lyd6;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v5, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    :goto_2b
    check-cast v6, Lg65;

    .line 1090
    .line 1091
    move/from16 v46, v3

    .line 1092
    .line 1093
    move-object v3, v4

    .line 1094
    move-object v4, v6

    .line 1095
    const/16 v6, 0xc00

    .line 1096
    .line 1097
    move/from16 v25, v7

    .line 1098
    .line 1099
    const/4 v7, 0x0

    .line 1100
    invoke-static/range {v0 .. v7}, Lfv2;->b(Ljava/lang/String;Ljava/util/List;ILsf7;Lg65;Lpw1;II)V

    .line 1101
    .line 1102
    .line 1103
    const-string v0, "Mostrar as horas"

    .line 1104
    .line 1105
    invoke-virtual {v9, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Contador;->getMostrarHoras()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    if-eq v11, v12, :cond_36

    .line 1114
    .line 1115
    and-int/lit16 v2, v13, 0x200

    .line 1116
    .line 1117
    if-eqz v2, :cond_35

    .line 1118
    .line 1119
    invoke-virtual {v5, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v2

    .line 1123
    if-eqz v2, :cond_35

    .line 1124
    .line 1125
    goto :goto_2d

    .line 1126
    :cond_35
    const/4 v2, 0x0

    .line 1127
    :goto_2c
    const/4 v3, 0x4

    .line 1128
    goto :goto_2e

    .line 1129
    :cond_36
    :goto_2d
    const/4 v2, 0x1

    .line 1130
    goto :goto_2c

    .line 1131
    :goto_2e
    if-ne v15, v3, :cond_37

    .line 1132
    .line 1133
    const/4 v3, 0x1

    .line 1134
    goto :goto_2f

    .line 1135
    :cond_37
    const/4 v3, 0x0

    .line 1136
    :goto_2f
    or-int/2addr v2, v3

    .line 1137
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    if-nez v2, :cond_38

    .line 1142
    .line 1143
    if-ne v3, v8, :cond_39

    .line 1144
    .line 1145
    :cond_38
    new-instance v3, Lyd6;

    .line 1146
    .line 1147
    const/4 v2, 0x3

    .line 1148
    invoke-direct {v3, v14, v10, v2}, Lyd6;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v5, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    :cond_39
    check-cast v3, Lg65;

    .line 1155
    .line 1156
    const/4 v9, 0x0

    .line 1157
    invoke-static {v9, v5, v3, v0, v1}, Lhe6;->e(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v5, v9}, Li85;->r(Z)V

    .line 1161
    .line 1162
    .line 1163
    :goto_30
    sget-object v7, Lemb;->a:Lemb;

    .line 1164
    .line 1165
    const-string v0, "Come\u00e7ar depois de"

    .line 1166
    .line 1167
    invoke-virtual {v7, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Contador;->getAtrasoUs()J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v1

    .line 1175
    if-eq v11, v12, :cond_3b

    .line 1176
    .line 1177
    and-int/lit16 v3, v13, 0x200

    .line 1178
    .line 1179
    if-eqz v3, :cond_3a

    .line 1180
    .line 1181
    invoke-virtual {v5, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    if-eqz v3, :cond_3a

    .line 1186
    .line 1187
    goto :goto_32

    .line 1188
    :cond_3a
    move v3, v9

    .line 1189
    :goto_31
    const/4 v4, 0x4

    .line 1190
    goto :goto_33

    .line 1191
    :cond_3b
    :goto_32
    const/4 v3, 0x1

    .line 1192
    goto :goto_31

    .line 1193
    :goto_33
    if-ne v15, v4, :cond_3c

    .line 1194
    .line 1195
    const/4 v6, 0x1

    .line 1196
    goto :goto_34

    .line 1197
    :cond_3c
    move v6, v9

    .line 1198
    :goto_34
    or-int/2addr v3, v6

    .line 1199
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v6

    .line 1203
    if-nez v3, :cond_3d

    .line 1204
    .line 1205
    if-ne v6, v8, :cond_3e

    .line 1206
    .line 1207
    :cond_3d
    new-instance v6, Lyd6;

    .line 1208
    .line 1209
    invoke-direct {v6, v14, v10, v4}, Lyd6;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v5, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    :cond_3e
    move-object v4, v6

    .line 1216
    check-cast v4, Lg65;

    .line 1217
    .line 1218
    const/16 v6, 0x180

    .line 1219
    .line 1220
    const/high16 v3, 0x41200000    # 10.0f

    .line 1221
    .line 1222
    invoke-static/range {v0 .. v6}, Lhe6;->x(Ljava/lang/String;JFLg65;Lpw1;I)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Contador;->getModo()Lcom/novaeditor/model/ModoDoContador;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    sget-object v1, Lcom/novaeditor/model/ModoDoContador;->NUMERO:Lcom/novaeditor/model/ModoDoContador;

    .line 1230
    .line 1231
    const/4 v2, 0x6

    .line 1232
    if-ne v0, v1, :cond_45

    .line 1233
    .line 1234
    const v0, -0x851b4c1

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 1238
    .line 1239
    .line 1240
    const-string v0, "Casas decimais"

    .line 1241
    .line 1242
    invoke-virtual {v7, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    new-instance v1, Lby5;

    .line 1247
    .line 1248
    const/4 v3, 0x1

    .line 1249
    invoke-direct {v1, v9, v2, v3}, Lzx5;-><init>(III)V

    .line 1250
    .line 1251
    .line 1252
    new-instance v4, Ljava/util/ArrayList;

    .line 1253
    .line 1254
    const/16 v6, 0xa

    .line 1255
    .line 1256
    invoke-static {v1, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1257
    .line 1258
    .line 1259
    move-result v7

    .line 1260
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v1}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    :goto_35
    move-object v6, v1

    .line 1268
    check-cast v6, Lay5;

    .line 1269
    .line 1270
    iget-boolean v7, v6, Lay5;->j:Z

    .line 1271
    .line 1272
    if-eqz v7, :cond_3f

    .line 1273
    .line 1274
    invoke-virtual {v6}, Lay5;->nextInt()I

    .line 1275
    .line 1276
    .line 1277
    move-result v6

    .line 1278
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v6

    .line 1282
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    goto :goto_35

    .line 1286
    :cond_3f
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Contador;->getCasas()I

    .line 1287
    .line 1288
    .line 1289
    move-result v1

    .line 1290
    invoke-static {v1, v9, v2}, Lfv2;->B(III)I

    .line 1291
    .line 1292
    .line 1293
    move-result v1

    .line 1294
    const/16 v31, 0x0

    .line 1295
    .line 1296
    const/16 v32, 0xd

    .line 1297
    .line 1298
    const/16 v28, 0x0

    .line 1299
    .line 1300
    const/high16 v29, 0x40c00000    # 6.0f

    .line 1301
    .line 1302
    const/16 v30, 0x0

    .line 1303
    .line 1304
    invoke-static/range {v27 .. v32}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v6

    .line 1308
    if-eq v11, v12, :cond_41

    .line 1309
    .line 1310
    and-int/lit16 v7, v13, 0x200

    .line 1311
    .line 1312
    if-eqz v7, :cond_40

    .line 1313
    .line 1314
    invoke-virtual {v5, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v7

    .line 1318
    if-eqz v7, :cond_40

    .line 1319
    .line 1320
    goto :goto_37

    .line 1321
    :cond_40
    move v7, v9

    .line 1322
    :goto_36
    const/4 v2, 0x4

    .line 1323
    goto :goto_38

    .line 1324
    :cond_41
    :goto_37
    move v7, v3

    .line 1325
    goto :goto_36

    .line 1326
    :goto_38
    if-ne v15, v2, :cond_42

    .line 1327
    .line 1328
    move v2, v3

    .line 1329
    goto :goto_39

    .line 1330
    :cond_42
    move v2, v9

    .line 1331
    :goto_39
    or-int/2addr v2, v7

    .line 1332
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v7

    .line 1336
    if-nez v2, :cond_43

    .line 1337
    .line 1338
    if-ne v7, v8, :cond_44

    .line 1339
    .line 1340
    :cond_43
    new-instance v7, Lf10;

    .line 1341
    .line 1342
    const/16 v2, 0x15

    .line 1343
    .line 1344
    invoke-direct {v7, v14, v10, v2}, Lf10;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v5, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    :cond_44
    check-cast v7, Lg65;

    .line 1351
    .line 1352
    move/from16 v36, v3

    .line 1353
    .line 1354
    move-object v3, v6

    .line 1355
    const/16 v6, 0xc00

    .line 1356
    .line 1357
    move v2, v1

    .line 1358
    move-object v1, v4

    .line 1359
    move-object v4, v7

    .line 1360
    const/4 v7, 0x0

    .line 1361
    invoke-static/range {v0 .. v7}, Lfv2;->b(Ljava/lang/String;Ljava/util/List;ILsf7;Lg65;Lpw1;II)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v5, v9}, Li85;->r(Z)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_3a

    .line 1368
    :cond_45
    const v0, -0x84d4e95

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v5, v9}, Li85;->r(Z)V

    .line 1375
    .line 1376
    .line 1377
    :goto_3a
    const-string v0, "Separador de milhar"

    .line 1378
    .line 1379
    sget-object v1, Lemb;->a:Lemb;

    .line 1380
    .line 1381
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    new-instance v1, Ljava/util/ArrayList;

    .line 1386
    .line 1387
    sget-object v2, Lhe6;->b:Ljava/util/List;

    .line 1388
    .line 1389
    const/16 v6, 0xa

    .line 1390
    .line 1391
    invoke-static {v2, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1392
    .line 1393
    .line 1394
    move-result v3

    .line 1395
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1396
    .line 1397
    .line 1398
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v3

    .line 1402
    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1403
    .line 1404
    .line 1405
    move-result v4

    .line 1406
    if-eqz v4, :cond_46

    .line 1407
    .line 1408
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v4

    .line 1412
    check-cast v4, Lrk8;

    .line 1413
    .line 1414
    iget-object v4, v4, Lrk8;->f:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v4, Ljava/lang/String;

    .line 1417
    .line 1418
    invoke-static {v4}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v4

    .line 1422
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    goto :goto_3b

    .line 1426
    :cond_46
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    move v3, v9

    .line 1431
    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1432
    .line 1433
    .line 1434
    move-result v4

    .line 1435
    if-eqz v4, :cond_48

    .line 1436
    .line 1437
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v4

    .line 1441
    check-cast v4, Lrk8;

    .line 1442
    .line 1443
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 1444
    .line 1445
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Contador;->getSeparadorDeMilhar()Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v6

    .line 1449
    invoke-static {v4, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v4

    .line 1453
    if-eqz v4, :cond_47

    .line 1454
    .line 1455
    goto :goto_3d

    .line 1456
    :cond_47
    add-int/lit8 v3, v3, 0x1

    .line 1457
    .line 1458
    goto :goto_3c

    .line 1459
    :cond_48
    const/4 v3, -0x1

    .line 1460
    :goto_3d
    if-gez v3, :cond_49

    .line 1461
    .line 1462
    move v2, v9

    .line 1463
    goto :goto_3e

    .line 1464
    :cond_49
    move v2, v3

    .line 1465
    :goto_3e
    const/16 v31, 0x0

    .line 1466
    .line 1467
    const/16 v32, 0xd

    .line 1468
    .line 1469
    const/16 v28, 0x0

    .line 1470
    .line 1471
    const/high16 v29, 0x40c00000    # 6.0f

    .line 1472
    .line 1473
    const/16 v30, 0x0

    .line 1474
    .line 1475
    invoke-static/range {v27 .. v32}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v3

    .line 1479
    if-eq v11, v12, :cond_4b

    .line 1480
    .line 1481
    and-int/lit16 v4, v13, 0x200

    .line 1482
    .line 1483
    if-eqz v4, :cond_4a

    .line 1484
    .line 1485
    invoke-virtual {v5, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v4

    .line 1489
    if-eqz v4, :cond_4a

    .line 1490
    .line 1491
    goto :goto_40

    .line 1492
    :cond_4a
    move v4, v9

    .line 1493
    :goto_3f
    const/4 v6, 0x4

    .line 1494
    goto :goto_41

    .line 1495
    :cond_4b
    :goto_40
    const/4 v4, 0x1

    .line 1496
    goto :goto_3f

    .line 1497
    :goto_41
    if-ne v15, v6, :cond_4c

    .line 1498
    .line 1499
    const/4 v6, 0x1

    .line 1500
    goto :goto_42

    .line 1501
    :cond_4c
    move v6, v9

    .line 1502
    :goto_42
    or-int/2addr v4, v6

    .line 1503
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v6

    .line 1507
    if-nez v4, :cond_4d

    .line 1508
    .line 1509
    if-ne v6, v8, :cond_4e

    .line 1510
    .line 1511
    :cond_4d
    new-instance v6, Lf10;

    .line 1512
    .line 1513
    const/16 v4, 0x16

    .line 1514
    .line 1515
    invoke-direct {v6, v14, v10, v4}, Lf10;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v5, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1519
    .line 1520
    .line 1521
    :cond_4e
    move-object v4, v6

    .line 1522
    check-cast v4, Lg65;

    .line 1523
    .line 1524
    const/16 v6, 0xc00

    .line 1525
    .line 1526
    const/4 v7, 0x0

    .line 1527
    invoke-static/range {v0 .. v7}, Lfv2;->b(Ljava/lang/String;Ljava/util/List;ILsf7;Lg65;Lpw1;II)V

    .line 1528
    .line 1529
    .line 1530
    const-string v0, "Marca decimal"

    .line 1531
    .line 1532
    sget-object v1, Lemb;->a:Lemb;

    .line 1533
    .line 1534
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    new-instance v1, Ljava/util/ArrayList;

    .line 1539
    .line 1540
    sget-object v2, Lhe6;->c:Ljava/util/List;

    .line 1541
    .line 1542
    const/16 v6, 0xa

    .line 1543
    .line 1544
    invoke-static {v2, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1545
    .line 1546
    .line 1547
    move-result v3

    .line 1548
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1549
    .line 1550
    .line 1551
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v3

    .line 1555
    :goto_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1556
    .line 1557
    .line 1558
    move-result v4

    .line 1559
    if-eqz v4, :cond_4f

    .line 1560
    .line 1561
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v4

    .line 1565
    check-cast v4, Lrk8;

    .line 1566
    .line 1567
    iget-object v4, v4, Lrk8;->f:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v4, Ljava/lang/String;

    .line 1570
    .line 1571
    invoke-static {v4}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v4

    .line 1575
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1576
    .line 1577
    .line 1578
    goto :goto_43

    .line 1579
    :cond_4f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    move v3, v9

    .line 1584
    :goto_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1585
    .line 1586
    .line 1587
    move-result v4

    .line 1588
    if-eqz v4, :cond_51

    .line 1589
    .line 1590
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v4

    .line 1594
    check-cast v4, Lrk8;

    .line 1595
    .line 1596
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 1597
    .line 1598
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Contador;->getMarcaDecimal()Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v6

    .line 1602
    invoke-static {v4, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v4

    .line 1606
    if-eqz v4, :cond_50

    .line 1607
    .line 1608
    goto :goto_45

    .line 1609
    :cond_50
    add-int/lit8 v3, v3, 0x1

    .line 1610
    .line 1611
    goto :goto_44

    .line 1612
    :cond_51
    const/4 v3, -0x1

    .line 1613
    :goto_45
    if-gez v3, :cond_52

    .line 1614
    .line 1615
    move v2, v9

    .line 1616
    goto :goto_46

    .line 1617
    :cond_52
    move v2, v3

    .line 1618
    :goto_46
    const/16 v31, 0x0

    .line 1619
    .line 1620
    const/16 v32, 0xd

    .line 1621
    .line 1622
    const/16 v28, 0x0

    .line 1623
    .line 1624
    const/16 v30, 0x0

    .line 1625
    .line 1626
    invoke-static/range {v27 .. v32}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v3

    .line 1630
    if-eq v11, v12, :cond_54

    .line 1631
    .line 1632
    and-int/lit16 v4, v13, 0x200

    .line 1633
    .line 1634
    if-eqz v4, :cond_53

    .line 1635
    .line 1636
    invoke-virtual {v5, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    move-result v4

    .line 1640
    if-eqz v4, :cond_53

    .line 1641
    .line 1642
    goto :goto_48

    .line 1643
    :cond_53
    move v4, v9

    .line 1644
    :goto_47
    const/4 v6, 0x4

    .line 1645
    goto :goto_49

    .line 1646
    :cond_54
    :goto_48
    const/4 v4, 0x1

    .line 1647
    goto :goto_47

    .line 1648
    :goto_49
    if-ne v15, v6, :cond_55

    .line 1649
    .line 1650
    const/4 v6, 0x1

    .line 1651
    goto :goto_4a

    .line 1652
    :cond_55
    move v6, v9

    .line 1653
    :goto_4a
    or-int/2addr v4, v6

    .line 1654
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v6

    .line 1658
    if-nez v4, :cond_56

    .line 1659
    .line 1660
    if-ne v6, v8, :cond_57

    .line 1661
    .line 1662
    :cond_56
    new-instance v6, Lf10;

    .line 1663
    .line 1664
    const/16 v4, 0x17

    .line 1665
    .line 1666
    invoke-direct {v6, v14, v10, v4}, Lf10;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v5, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1670
    .line 1671
    .line 1672
    :cond_57
    move-object v4, v6

    .line 1673
    check-cast v4, Lg65;

    .line 1674
    .line 1675
    const/16 v6, 0xc00

    .line 1676
    .line 1677
    const/4 v7, 0x0

    .line 1678
    invoke-static/range {v0 .. v7}, Lfv2;->b(Ljava/lang/String;Ljava/util/List;ILsf7;Lg65;Lpw1;II)V

    .line 1679
    .line 1680
    .line 1681
    sget-object v0, Lemb;->a:Lemb;

    .line 1682
    .line 1683
    const-string v1, "Zeros \u00e0 esquerda"

    .line 1684
    .line 1685
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v1

    .line 1689
    move-object/from16 v7, v26

    .line 1690
    .line 1691
    invoke-virtual {v0, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    new-instance v2, Lby5;

    .line 1700
    .line 1701
    const/16 v3, 0x8

    .line 1702
    .line 1703
    const/4 v4, 0x1

    .line 1704
    invoke-direct {v2, v4, v3, v4}, Lzx5;-><init>(III)V

    .line 1705
    .line 1706
    .line 1707
    new-instance v6, Ljava/util/ArrayList;

    .line 1708
    .line 1709
    const/16 v7, 0xa

    .line 1710
    .line 1711
    invoke-static {v2, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1712
    .line 1713
    .line 1714
    move-result v4

    .line 1715
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v2}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v2

    .line 1722
    :goto_4b
    move-object v4, v2

    .line 1723
    check-cast v4, Lay5;

    .line 1724
    .line 1725
    iget-boolean v7, v4, Lay5;->j:Z

    .line 1726
    .line 1727
    if-eqz v7, :cond_58

    .line 1728
    .line 1729
    invoke-virtual {v4}, Lay5;->nextInt()I

    .line 1730
    .line 1731
    .line 1732
    move-result v4

    .line 1733
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v4

    .line 1737
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v4

    .line 1741
    const-string v7, "{0} d\u00edgitos"

    .line 1742
    .line 1743
    invoke-static {v7, v4}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v4

    .line 1747
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    const/16 v7, 0xa

    .line 1751
    .line 1752
    goto :goto_4b

    .line 1753
    :cond_58
    invoke-static {v0, v6}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Contador;->getZerosAEsquerda()I

    .line 1758
    .line 1759
    .line 1760
    move-result v2

    .line 1761
    invoke-static {v2, v9, v3}, Lfv2;->B(III)I

    .line 1762
    .line 1763
    .line 1764
    move-result v2

    .line 1765
    const/16 v31, 0x0

    .line 1766
    .line 1767
    const/16 v32, 0xd

    .line 1768
    .line 1769
    const/16 v28, 0x0

    .line 1770
    .line 1771
    const/16 v30, 0x0

    .line 1772
    .line 1773
    invoke-static/range {v27 .. v32}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v3

    .line 1777
    if-eq v11, v12, :cond_5a

    .line 1778
    .line 1779
    and-int/lit16 v4, v13, 0x200

    .line 1780
    .line 1781
    if-eqz v4, :cond_59

    .line 1782
    .line 1783
    invoke-virtual {v5, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v4

    .line 1787
    if-eqz v4, :cond_59

    .line 1788
    .line 1789
    goto :goto_4d

    .line 1790
    :cond_59
    move v4, v9

    .line 1791
    :goto_4c
    const/4 v6, 0x4

    .line 1792
    goto :goto_4e

    .line 1793
    :cond_5a
    :goto_4d
    const/4 v4, 0x1

    .line 1794
    goto :goto_4c

    .line 1795
    :goto_4e
    if-ne v15, v6, :cond_5b

    .line 1796
    .line 1797
    const/4 v6, 0x1

    .line 1798
    goto :goto_4f

    .line 1799
    :cond_5b
    move v6, v9

    .line 1800
    :goto_4f
    or-int/2addr v4, v6

    .line 1801
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v6

    .line 1805
    if-nez v4, :cond_5c

    .line 1806
    .line 1807
    if-ne v6, v8, :cond_5d

    .line 1808
    .line 1809
    :cond_5c
    new-instance v6, Lf10;

    .line 1810
    .line 1811
    const/16 v4, 0x18

    .line 1812
    .line 1813
    invoke-direct {v6, v14, v10, v4}, Lf10;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v5, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1817
    .line 1818
    .line 1819
    :cond_5d
    move-object v4, v6

    .line 1820
    check-cast v4, Lg65;

    .line 1821
    .line 1822
    const/16 v6, 0xc00

    .line 1823
    .line 1824
    const/4 v7, 0x0

    .line 1825
    move-object v9, v1

    .line 1826
    move-object v1, v0

    .line 1827
    move-object v0, v9

    .line 1828
    move-object/from16 v9, v27

    .line 1829
    .line 1830
    move/from16 v10, v29

    .line 1831
    .line 1832
    const/4 v12, 0x1

    .line 1833
    const/16 v18, 0xa

    .line 1834
    .line 1835
    invoke-static/range {v0 .. v7}, Lfv2;->b(Ljava/lang/String;Ljava/util/List;ILsf7;Lg65;Lpw1;II)V

    .line 1836
    .line 1837
    .line 1838
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1839
    .line 1840
    invoke-static {v9, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v33

    .line 1844
    const/16 v37, 0x0

    .line 1845
    .line 1846
    const/16 v38, 0xd

    .line 1847
    .line 1848
    const/16 v34, 0x0

    .line 1849
    .line 1850
    const/16 v36, 0x0

    .line 1851
    .line 1852
    invoke-static/range {v33 .. v38}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v1

    .line 1856
    new-instance v2, Lhc0;

    .line 1857
    .line 1858
    new-instance v3, Lw8;

    .line 1859
    .line 1860
    const/4 v4, 0x2

    .line 1861
    invoke-direct {v3, v4}, Lw8;-><init>(I)V

    .line 1862
    .line 1863
    .line 1864
    invoke-direct {v2, v10, v12, v3}, Lhc0;-><init>(FZLic0;)V

    .line 1865
    .line 1866
    .line 1867
    sget-object v3, Lff;->t:Lpy0;

    .line 1868
    .line 1869
    const/4 v4, 0x6

    .line 1870
    invoke-static {v2, v3, v5, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v2

    .line 1874
    iget-wide v3, v5, Li85;->T:J

    .line 1875
    .line 1876
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1877
    .line 1878
    .line 1879
    move-result v3

    .line 1880
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v4

    .line 1884
    invoke-static {v5, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v1

    .line 1888
    sget-object v6, Lhw1;->d:Lff;

    .line 1889
    .line 1890
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v5}, Li85;->j0()V

    .line 1894
    .line 1895
    .line 1896
    iget-boolean v6, v5, Li85;->S:Z

    .line 1897
    .line 1898
    if-eqz v6, :cond_5e

    .line 1899
    .line 1900
    sget-object v6, Lmf6;->Z:Ld16;

    .line 1901
    .line 1902
    invoke-virtual {v5, v6}, Li85;->l(Lv55;)V

    .line 1903
    .line 1904
    .line 1905
    goto :goto_50

    .line 1906
    :cond_5e
    invoke-virtual {v5}, Li85;->s0()V

    .line 1907
    .line 1908
    .line 1909
    :goto_50
    sget-object v6, Lff;->R:Ltv1;

    .line 1910
    .line 1911
    invoke-static {v5, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1912
    .line 1913
    .line 1914
    sget-object v2, Lff;->Q:Ltv1;

    .line 1915
    .line 1916
    invoke-static {v5, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1917
    .line 1918
    .line 1919
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v2

    .line 1923
    sget-object v3, Lff;->S:Ltv1;

    .line 1924
    .line 1925
    invoke-static {v5, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1926
    .line 1927
    .line 1928
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 1929
    .line 1930
    .line 1931
    sget-object v2, Lff;->P:Ltv1;

    .line 1932
    .line 1933
    invoke-static {v5, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Contador;->getPrefixo()Ljava/lang/String;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v1

    .line 1940
    sget-object v2, Lypb;->a:Lora;

    .line 1941
    .line 1942
    invoke-virtual {v5, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v3

    .line 1946
    check-cast v3, Lwpb;

    .line 1947
    .line 1948
    iget-object v4, v3, Lwpb;->l:Lwbb;

    .line 1949
    .line 1950
    float-to-double v6, v0

    .line 1951
    const-wide/16 v26, 0x0

    .line 1952
    .line 1953
    cmpl-double v3, v6, v26

    .line 1954
    .line 1955
    const-string v24, "invalid weight; must be greater than zero"

    .line 1956
    .line 1957
    if-lez v3, :cond_5f

    .line 1958
    .line 1959
    :goto_51
    move-object v3, v2

    .line 1960
    goto :goto_52

    .line 1961
    :cond_5f
    invoke-static/range {v24 .. v24}, Lnw5;->a(Ljava/lang/String;)V

    .line 1962
    .line 1963
    .line 1964
    goto :goto_51

    .line 1965
    :goto_52
    new-instance v2, Lbg6;

    .line 1966
    .line 1967
    const v28, 0x7f7fffff    # Float.MAX_VALUE

    .line 1968
    .line 1969
    .line 1970
    cmpl-float v6, v0, v28

    .line 1971
    .line 1972
    if-lez v6, :cond_60

    .line 1973
    .line 1974
    move/from16 v6, v28

    .line 1975
    .line 1976
    goto :goto_53

    .line 1977
    :cond_60
    move v6, v0

    .line 1978
    :goto_53
    invoke-direct {v2, v6, v12}, Lbg6;-><init>(FZ)V

    .line 1979
    .line 1980
    .line 1981
    const/16 v6, 0x100

    .line 1982
    .line 1983
    if-eq v11, v6, :cond_62

    .line 1984
    .line 1985
    and-int/lit16 v7, v13, 0x200

    .line 1986
    .line 1987
    if-eqz v7, :cond_61

    .line 1988
    .line 1989
    invoke-virtual {v5, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v7

    .line 1993
    if-eqz v7, :cond_61

    .line 1994
    .line 1995
    goto :goto_55

    .line 1996
    :cond_61
    const/4 v7, 0x0

    .line 1997
    :goto_54
    const/4 v0, 0x4

    .line 1998
    goto :goto_56

    .line 1999
    :cond_62
    :goto_55
    move v7, v12

    .line 2000
    goto :goto_54

    .line 2001
    :goto_56
    if-ne v15, v0, :cond_63

    .line 2002
    .line 2003
    move/from16 v16, v12

    .line 2004
    .line 2005
    goto :goto_57

    .line 2006
    :cond_63
    const/16 v16, 0x0

    .line 2007
    .line 2008
    :goto_57
    or-int v7, v7, v16

    .line 2009
    .line 2010
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v0

    .line 2014
    if-nez v7, :cond_65

    .line 2015
    .line 2016
    if-ne v0, v8, :cond_64

    .line 2017
    .line 2018
    goto :goto_58

    .line 2019
    :cond_64
    move-object/from16 v6, p4

    .line 2020
    .line 2021
    goto :goto_59

    .line 2022
    :cond_65
    :goto_58
    new-instance v0, Lf10;

    .line 2023
    .line 2024
    const/16 v7, 0x19

    .line 2025
    .line 2026
    move-object/from16 v6, p4

    .line 2027
    .line 2028
    invoke-direct {v0, v14, v6, v7}, Lf10;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v5, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2032
    .line 2033
    .line 2034
    :goto_59
    check-cast v0, Lg65;

    .line 2035
    .line 2036
    move-object/from16 v21, v5

    .line 2037
    .line 2038
    sget-object v5, Lvz5;->G:Lqu1;

    .line 2039
    .line 2040
    const/high16 v22, 0xc00000

    .line 2041
    .line 2042
    const v23, 0x7dff98

    .line 2043
    .line 2044
    .line 2045
    move-object v7, v3

    .line 2046
    const/4 v3, 0x0

    .line 2047
    const/4 v6, 0x0

    .line 2048
    move-object/from16 v16, v7

    .line 2049
    .line 2050
    const/4 v7, 0x0

    .line 2051
    move-object/from16 v48, v8

    .line 2052
    .line 2053
    const/4 v8, 0x0

    .line 2054
    move-object/from16 v32, v9

    .line 2055
    .line 2056
    const/4 v9, 0x0

    .line 2057
    move/from16 v29, v10

    .line 2058
    .line 2059
    const/4 v10, 0x0

    .line 2060
    move/from16 v43, v11

    .line 2061
    .line 2062
    const/4 v11, 0x0

    .line 2063
    move/from16 v36, v12

    .line 2064
    .line 2065
    const/4 v12, 0x0

    .line 2066
    move/from16 v42, v13

    .line 2067
    .line 2068
    const/4 v13, 0x0

    .line 2069
    const/4 v14, 0x0

    .line 2070
    move/from16 v44, v15

    .line 2071
    .line 2072
    const/4 v15, 0x1

    .line 2073
    move-object/from16 v17, v16

    .line 2074
    .line 2075
    const/16 v16, 0x0

    .line 2076
    .line 2077
    move-object/from16 v20, v17

    .line 2078
    .line 2079
    const/16 v17, 0x0

    .line 2080
    .line 2081
    move/from16 v47, v18

    .line 2082
    .line 2083
    const/16 v18, 0x0

    .line 2084
    .line 2085
    const/16 v50, 0x4

    .line 2086
    .line 2087
    const/16 v19, 0x0

    .line 2088
    .line 2089
    move-object/from16 v30, v20

    .line 2090
    .line 2091
    move-object/from16 v20, v21

    .line 2092
    .line 2093
    const/high16 v21, 0x180000

    .line 2094
    .line 2095
    move-object/from16 v25, v1

    .line 2096
    .line 2097
    move-object v1, v0

    .line 2098
    move-object/from16 v0, v25

    .line 2099
    .line 2100
    move-object/from16 v54, v30

    .line 2101
    .line 2102
    move/from16 v51, v42

    .line 2103
    .line 2104
    move/from16 v52, v43

    .line 2105
    .line 2106
    move/from16 v53, v44

    .line 2107
    .line 2108
    move-object/from16 v55, v48

    .line 2109
    .line 2110
    const/16 v25, 0x0

    .line 2111
    .line 2112
    invoke-static/range {v0 .. v23}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 2113
    .line 2114
    .line 2115
    move-object/from16 v5, v20

    .line 2116
    .line 2117
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Contador;->getSufixo()Ljava/lang/String;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v0

    .line 2121
    move-object/from16 v3, v54

    .line 2122
    .line 2123
    invoke-virtual {v5, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v1

    .line 2127
    check-cast v1, Lwpb;

    .line 2128
    .line 2129
    iget-object v4, v1, Lwpb;->l:Lwbb;

    .line 2130
    .line 2131
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2132
    .line 2133
    float-to-double v2, v1

    .line 2134
    cmpl-double v2, v2, v26

    .line 2135
    .line 2136
    if-lez v2, :cond_66

    .line 2137
    .line 2138
    goto :goto_5a

    .line 2139
    :cond_66
    invoke-static/range {v24 .. v24}, Lnw5;->a(Ljava/lang/String;)V

    .line 2140
    .line 2141
    .line 2142
    :goto_5a
    new-instance v2, Lbg6;

    .line 2143
    .line 2144
    cmpl-float v3, v1, v28

    .line 2145
    .line 2146
    if-lez v3, :cond_67

    .line 2147
    .line 2148
    move/from16 v12, v28

    .line 2149
    .line 2150
    :goto_5b
    const/4 v1, 0x1

    .line 2151
    goto :goto_5c

    .line 2152
    :cond_67
    move v12, v1

    .line 2153
    goto :goto_5b

    .line 2154
    :goto_5c
    invoke-direct {v2, v12, v1}, Lbg6;-><init>(FZ)V

    .line 2155
    .line 2156
    .line 2157
    move/from16 v3, v52

    .line 2158
    .line 2159
    const/16 v6, 0x100

    .line 2160
    .line 2161
    if-eq v3, v6, :cond_6a

    .line 2162
    .line 2163
    move/from16 v7, v51

    .line 2164
    .line 2165
    and-int/lit16 v8, v7, 0x200

    .line 2166
    .line 2167
    if-eqz v8, :cond_68

    .line 2168
    .line 2169
    move-object/from16 v8, p2

    .line 2170
    .line 2171
    invoke-virtual {v5, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 2172
    .line 2173
    .line 2174
    move-result v9

    .line 2175
    if-eqz v9, :cond_69

    .line 2176
    .line 2177
    goto :goto_5e

    .line 2178
    :cond_68
    move-object/from16 v8, p2

    .line 2179
    .line 2180
    :cond_69
    move/from16 v9, v25

    .line 2181
    .line 2182
    :goto_5d
    move/from16 v10, v53

    .line 2183
    .line 2184
    const/4 v11, 0x4

    .line 2185
    goto :goto_5f

    .line 2186
    :cond_6a
    move-object/from16 v8, p2

    .line 2187
    .line 2188
    move/from16 v7, v51

    .line 2189
    .line 2190
    :goto_5e
    move v9, v1

    .line 2191
    goto :goto_5d

    .line 2192
    :goto_5f
    if-ne v10, v11, :cond_6b

    .line 2193
    .line 2194
    move v12, v1

    .line 2195
    goto :goto_60

    .line 2196
    :cond_6b
    move/from16 v12, v25

    .line 2197
    .line 2198
    :goto_60
    or-int/2addr v9, v12

    .line 2199
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v12

    .line 2203
    if-nez v9, :cond_6d

    .line 2204
    .line 2205
    move-object/from16 v9, v55

    .line 2206
    .line 2207
    if-ne v12, v9, :cond_6c

    .line 2208
    .line 2209
    goto :goto_61

    .line 2210
    :cond_6c
    move-object/from16 v14, p4

    .line 2211
    .line 2212
    goto :goto_62

    .line 2213
    :cond_6d
    move-object/from16 v9, v55

    .line 2214
    .line 2215
    :goto_61
    new-instance v12, Lf10;

    .line 2216
    .line 2217
    const/16 v13, 0x1a

    .line 2218
    .line 2219
    move-object/from16 v14, p4

    .line 2220
    .line 2221
    invoke-direct {v12, v8, v14, v13}, Lf10;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 2222
    .line 2223
    .line 2224
    invoke-virtual {v5, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 2225
    .line 2226
    .line 2227
    :goto_62
    check-cast v12, Lg65;

    .line 2228
    .line 2229
    move-object/from16 v21, v5

    .line 2230
    .line 2231
    sget-object v5, Lvz5;->H:Lqu1;

    .line 2232
    .line 2233
    const/high16 v22, 0xc00000

    .line 2234
    .line 2235
    const v23, 0x7dff98

    .line 2236
    .line 2237
    .line 2238
    move/from16 v43, v3

    .line 2239
    .line 2240
    const/4 v3, 0x0

    .line 2241
    move/from16 v49, v6

    .line 2242
    .line 2243
    const/4 v6, 0x0

    .line 2244
    move/from16 v42, v7

    .line 2245
    .line 2246
    const/4 v7, 0x0

    .line 2247
    const/4 v8, 0x0

    .line 2248
    move-object/from16 v48, v9

    .line 2249
    .line 2250
    const/4 v9, 0x0

    .line 2251
    move/from16 v44, v10

    .line 2252
    .line 2253
    const/4 v10, 0x0

    .line 2254
    move/from16 v19, v11

    .line 2255
    .line 2256
    const/4 v11, 0x0

    .line 2257
    move/from16 v36, v1

    .line 2258
    .line 2259
    move-object v1, v12

    .line 2260
    const/4 v12, 0x0

    .line 2261
    const/4 v13, 0x0

    .line 2262
    const/4 v14, 0x0

    .line 2263
    const/4 v15, 0x1

    .line 2264
    const/16 v16, 0x0

    .line 2265
    .line 2266
    const/16 v17, 0x0

    .line 2267
    .line 2268
    const/16 v18, 0x0

    .line 2269
    .line 2270
    move/from16 v50, v19

    .line 2271
    .line 2272
    const/16 v19, 0x0

    .line 2273
    .line 2274
    move-object/from16 v20, v21

    .line 2275
    .line 2276
    const/high16 v21, 0x180000

    .line 2277
    .line 2278
    move/from16 v56, v42

    .line 2279
    .line 2280
    move/from16 v57, v43

    .line 2281
    .line 2282
    move/from16 v58, v44

    .line 2283
    .line 2284
    move-object/from16 v59, v48

    .line 2285
    .line 2286
    invoke-static/range {v0 .. v23}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 2287
    .line 2288
    .line 2289
    move-object/from16 v5, v20

    .line 2290
    .line 2291
    const/4 v1, 0x1

    .line 2292
    invoke-virtual {v5, v1}, Li85;->r(Z)V

    .line 2293
    .line 2294
    .line 2295
    const-string v0, "Sinal negativo"

    .line 2296
    .line 2297
    sget-object v2, Lemb;->a:Lemb;

    .line 2298
    .line 2299
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v0

    .line 2303
    invoke-static {}, Lcom/novaeditor/model/SinalNegativo;->getEntries()Lh84;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v2

    .line 2307
    move/from16 v36, v1

    .line 2308
    .line 2309
    new-instance v1, Ljava/util/ArrayList;

    .line 2310
    .line 2311
    const/16 v6, 0xa

    .line 2312
    .line 2313
    invoke-static {v2, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2314
    .line 2315
    .line 2316
    move-result v3

    .line 2317
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2318
    .line 2319
    .line 2320
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v2

    .line 2324
    :goto_63
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2325
    .line 2326
    .line 2327
    move-result v3

    .line 2328
    if-eqz v3, :cond_6e

    .line 2329
    .line 2330
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v3

    .line 2334
    check-cast v3, Lcom/novaeditor/model/SinalNegativo;

    .line 2335
    .line 2336
    invoke-virtual {v3}, Lcom/novaeditor/model/SinalNegativo;->getLabel()Ljava/lang/String;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v3

    .line 2340
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2341
    .line 2342
    .line 2343
    goto :goto_63

    .line 2344
    :cond_6e
    invoke-static {}, Lcom/novaeditor/model/SinalNegativo;->getEntries()Lh84;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v2

    .line 2348
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Contador;->getSinal()Lcom/novaeditor/model/SinalNegativo;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v3

    .line 2352
    check-cast v2, Li84;

    .line 2353
    .line 2354
    invoke-virtual {v2, v3}, Li84;->indexOf(Ljava/lang/Object;)I

    .line 2355
    .line 2356
    .line 2357
    move-result v9

    .line 2358
    if-gez v9, :cond_6f

    .line 2359
    .line 2360
    move/from16 v2, v25

    .line 2361
    .line 2362
    goto :goto_64

    .line 2363
    :cond_6f
    move v2, v9

    .line 2364
    :goto_64
    const/16 v31, 0x0

    .line 2365
    .line 2366
    move-object/from16 v27, v32

    .line 2367
    .line 2368
    const/16 v32, 0xd

    .line 2369
    .line 2370
    const/16 v28, 0x0

    .line 2371
    .line 2372
    const/16 v30, 0x0

    .line 2373
    .line 2374
    invoke-static/range {v27 .. v32}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v3

    .line 2378
    move/from16 v11, v57

    .line 2379
    .line 2380
    const/16 v6, 0x100

    .line 2381
    .line 2382
    if-eq v11, v6, :cond_71

    .line 2383
    .line 2384
    move/from16 v13, v56

    .line 2385
    .line 2386
    and-int/lit16 v4, v13, 0x200

    .line 2387
    .line 2388
    move-object/from16 v14, p2

    .line 2389
    .line 2390
    if-eqz v4, :cond_70

    .line 2391
    .line 2392
    invoke-virtual {v5, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 2393
    .line 2394
    .line 2395
    move-result v4

    .line 2396
    if-eqz v4, :cond_70

    .line 2397
    .line 2398
    goto :goto_66

    .line 2399
    :cond_70
    move/from16 v8, v25

    .line 2400
    .line 2401
    :goto_65
    move/from16 v15, v58

    .line 2402
    .line 2403
    const/4 v6, 0x4

    .line 2404
    goto :goto_67

    .line 2405
    :cond_71
    move-object/from16 v14, p2

    .line 2406
    .line 2407
    :goto_66
    move/from16 v8, v36

    .line 2408
    .line 2409
    goto :goto_65

    .line 2410
    :goto_67
    if-ne v15, v6, :cond_72

    .line 2411
    .line 2412
    goto :goto_68

    .line 2413
    :cond_72
    move/from16 v36, v25

    .line 2414
    .line 2415
    :goto_68
    or-int v4, v8, v36

    .line 2416
    .line 2417
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v6

    .line 2421
    if-nez v4, :cond_74

    .line 2422
    .line 2423
    move-object/from16 v7, v59

    .line 2424
    .line 2425
    if-ne v6, v7, :cond_73

    .line 2426
    .line 2427
    goto :goto_69

    .line 2428
    :cond_73
    move-object/from16 v10, p4

    .line 2429
    .line 2430
    goto :goto_6a

    .line 2431
    :cond_74
    :goto_69
    new-instance v6, Lf10;

    .line 2432
    .line 2433
    const/16 v4, 0x1b

    .line 2434
    .line 2435
    move-object/from16 v10, p4

    .line 2436
    .line 2437
    invoke-direct {v6, v14, v10, v4}, Lf10;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 2438
    .line 2439
    .line 2440
    invoke-virtual {v5, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 2441
    .line 2442
    .line 2443
    :goto_6a
    move-object v4, v6

    .line 2444
    check-cast v4, Lg65;

    .line 2445
    .line 2446
    const/16 v6, 0xc00

    .line 2447
    .line 2448
    const/4 v7, 0x0

    .line 2449
    invoke-static/range {v0 .. v7}, Lfv2;->b(Ljava/lang/String;Ljava/util/List;ILsf7;Lg65;Lpw1;II)V

    .line 2450
    .line 2451
    .line 2452
    goto :goto_6b

    .line 2453
    :cond_75
    move-object v10, v1

    .line 2454
    move-object v14, v3

    .line 2455
    invoke-virtual {v5}, Li85;->Z()V

    .line 2456
    .line 2457
    .line 2458
    :goto_6b
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v6

    .line 2462
    if-eqz v6, :cond_76

    .line 2463
    .line 2464
    new-instance v0, Ld10;

    .line 2465
    .line 2466
    const/4 v5, 0x1

    .line 2467
    move/from16 v4, p0

    .line 2468
    .line 2469
    move-object/from16 v2, p3

    .line 2470
    .line 2471
    move-object v1, v10

    .line 2472
    move-object v3, v14

    .line 2473
    invoke-direct/range {v0 .. v5}, Ld10;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;Lxw3;II)V

    .line 2474
    .line 2475
    .line 2476
    goto/16 :goto_c

    .line 2477
    .line 2478
    :cond_76
    return-void
.end method

.method public static final g(Lxw3;Ljava/lang/String;Lg65;)V
    .locals 2

    .line 1
    new-instance v0, Ls8;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Ls8;-><init>(Lg65;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lxw3;->Ak(Lg65;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final h(ILpw1;Lxw3;Lcom/novaeditor/model/Layer;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p1

    .line 5
    check-cast v5, Li85;

    .line 6
    .line 7
    const p1, 0x4a2e431a    # 2855110.5f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p1}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    and-int/lit8 p1, p0, 0x6

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    and-int/lit8 p1, p0, 0x8

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v5, p2}, Li85;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v5, p2}, Li85;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    move p1, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p1, 0x2

    .line 36
    :goto_1
    or-int/2addr p1, p0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move p1, p0

    .line 39
    :goto_2
    and-int/lit8 v1, p0, 0x30

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    and-int/lit8 v1, p0, 0x40

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v5, p3}, Li85;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {v5, p3}, Li85;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :goto_3
    if-eqz v1, :cond_4

    .line 57
    .line 58
    const/16 v1, 0x20

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    const/16 v1, 0x10

    .line 62
    .line 63
    :goto_4
    or-int/2addr p1, v1

    .line 64
    :cond_5
    and-int/lit8 v1, p1, 0x13

    .line 65
    .line 66
    const/16 v2, 0x12

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    if-eq v1, v2, :cond_6

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    goto :goto_5

    .line 73
    :cond_6
    move v1, v8

    .line 74
    :goto_5
    and-int/lit8 v3, p1, 0x1

    .line 75
    .line 76
    invoke-virtual {v5, v3, v1}, Li85;->W(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_15

    .line 81
    .line 82
    invoke-virtual {p2}, Lxw3;->kb()I

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Camera;

    .line 90
    .line 91
    if-eqz v3, :cond_7

    .line 92
    .line 93
    const v0, 0x77aa1010

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 100
    .line 101
    and-int/lit8 p1, p1, 0xe

    .line 102
    .line 103
    const/16 v0, 0x8

    .line 104
    .line 105
    or-int/2addr p1, v0

    .line 106
    const/16 v6, 0xe

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    const/4 v2, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    move-object v0, p2

    .line 112
    move-object v4, v5

    .line 113
    move v5, p1

    .line 114
    invoke-static/range {v0 .. v6}, Lhc1;->a(Lxw3;Lsf7;Lv55;Liba;Lpw1;II)V

    .line 115
    .line 116
    .line 117
    move-object p1, v0

    .line 118
    move-object v5, v4

    .line 119
    invoke-virtual {v5, v8}, Li85;->r(Z)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :cond_7
    move-object p1, p2

    .line 125
    instance-of p2, v1, Lcom/novaeditor/model/LayerContent$Luz;

    .line 126
    .line 127
    if-eqz p2, :cond_8

    .line 128
    .line 129
    const p2, 0x77aa1734

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, p2}, Li85;->f0(I)V

    .line 133
    .line 134
    .line 135
    const-string p2, "Luz"

    .line 136
    .line 137
    sget-object v0, Lemb;->a:Lemb;

    .line 138
    .line 139
    invoke-virtual {v0, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance p2, Lnh2;

    .line 144
    .line 145
    check-cast v1, Lcom/novaeditor/model/LayerContent$Luz;

    .line 146
    .line 147
    const/16 v2, 0x14

    .line 148
    .line 149
    invoke-direct {p2, p3, v1, p1, v2}, Lnh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    const v1, 0x16697b07

    .line 153
    .line 154
    .line 155
    invoke-static {v1, p2, v5}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const/16 v6, 0x6000

    .line 160
    .line 161
    const/16 v7, 0xe

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    const/4 v2, 0x0

    .line 165
    const/4 v3, 0x0

    .line 166
    invoke-static/range {v0 .. v7}, Lfv2;->k(Ljava/lang/String;Lsf7;ZLk65;Lqu1;Lpw1;II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v8}, Li85;->r(Z)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_8

    .line 173
    .line 174
    :cond_8
    sget-object p2, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 175
    .line 176
    invoke-static {v1, p2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_9

    .line 181
    .line 182
    const p2, 0x77aa27e1

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, p2}, Li85;->f0(I)V

    .line 186
    .line 187
    .line 188
    const-string p2, "Nulo"

    .line 189
    .line 190
    sget-object v0, Lemb;->a:Lemb;

    .line 191
    .line 192
    invoke-virtual {v0, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v4, Lvz5;->C:Lqu1;

    .line 197
    .line 198
    const/16 v6, 0x6000

    .line 199
    .line 200
    const/16 v7, 0xe

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    const/4 v2, 0x0

    .line 204
    const/4 v3, 0x0

    .line 205
    invoke-static/range {v0 .. v7}, Lfv2;->k(Ljava/lang/String;Lsf7;ZLk65;Lqu1;Lpw1;II)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v8}, Li85;->r(Z)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_8

    .line 212
    .line 213
    :cond_9
    instance-of p2, v1, Lcom/novaeditor/model/LayerContent$Solid;

    .line 214
    .line 215
    if-eqz p2, :cond_a

    .line 216
    .line 217
    const p2, 0x77aa67a4

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, p2}, Li85;->f0(I)V

    .line 221
    .line 222
    .line 223
    const-string p2, "Conte\u00fado"

    .line 224
    .line 225
    sget-object v0, Lemb;->a:Lemb;

    .line 226
    .line 227
    invoke-virtual {v0, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance p2, Lgj2;

    .line 232
    .line 233
    check-cast v1, Lcom/novaeditor/model/LayerContent$Solid;

    .line 234
    .line 235
    const/16 v2, 0x16

    .line 236
    .line 237
    invoke-direct {p2, v2, v1, p1}, Lgj2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const v1, -0x62c9a677

    .line 241
    .line 242
    .line 243
    invoke-static {v1, p2, v5}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    const/16 v6, 0x6000

    .line 248
    .line 249
    const/16 v7, 0xe

    .line 250
    .line 251
    const/4 v1, 0x0

    .line 252
    const/4 v2, 0x0

    .line 253
    const/4 v3, 0x0

    .line 254
    invoke-static/range {v0 .. v7}, Lfv2;->k(Ljava/lang/String;Lsf7;ZLk65;Lqu1;Lpw1;II)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v8}, Li85;->r(Z)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_8

    .line 261
    .line 262
    :cond_a
    instance-of p2, v1, Lcom/novaeditor/model/LayerContent$Osso;

    .line 263
    .line 264
    if-eqz p2, :cond_b

    .line 265
    .line 266
    const p2, 0x77aa7a9b

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, p2}, Li85;->f0(I)V

    .line 270
    .line 271
    .line 272
    const-string p2, "Osso"

    .line 273
    .line 274
    sget-object v0, Lemb;->a:Lemb;

    .line 275
    .line 276
    invoke-virtual {v0, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sget-object v4, Lvz5;->D:Lqu1;

    .line 281
    .line 282
    const/16 v6, 0x6000

    .line 283
    .line 284
    const/16 v7, 0xe

    .line 285
    .line 286
    const/4 v1, 0x0

    .line 287
    const/4 v2, 0x0

    .line 288
    const/4 v3, 0x0

    .line 289
    invoke-static/range {v0 .. v7}, Lfv2;->k(Ljava/lang/String;Lsf7;ZLk65;Lqu1;Lpw1;II)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v8}, Li85;->r(Z)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_8

    .line 296
    .line 297
    :cond_b
    instance-of p2, v1, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 298
    .line 299
    if-eqz p2, :cond_c

    .line 300
    .line 301
    const p2, 0x77aab9df

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, p2}, Li85;->f0(I)V

    .line 305
    .line 306
    .line 307
    const-string p2, "Modelo 3D"

    .line 308
    .line 309
    sget-object v0, Lemb;->a:Lemb;

    .line 310
    .line 311
    invoke-virtual {v0, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    new-instance p2, Lnh2;

    .line 316
    .line 317
    check-cast v1, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 318
    .line 319
    const/16 v2, 0x15

    .line 320
    .line 321
    invoke-direct {p2, p3, v1, p1, v2}, Lnh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    const v1, 0x2403380b

    .line 325
    .line 326
    .line 327
    invoke-static {v1, p2, v5}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    const/16 v6, 0x6000

    .line 332
    .line 333
    const/16 v7, 0xe

    .line 334
    .line 335
    const/4 v1, 0x0

    .line 336
    const/4 v2, 0x0

    .line 337
    const/4 v3, 0x0

    .line 338
    invoke-static/range {v0 .. v7}, Lfv2;->k(Ljava/lang/String;Lsf7;ZLk65;Lqu1;Lpw1;II)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5, v8}, Li85;->r(Z)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_8

    .line 345
    .line 346
    :cond_c
    instance-of p2, v1, Lcom/novaeditor/model/LayerContent$Shape;

    .line 347
    .line 348
    if-eqz p2, :cond_d

    .line 349
    .line 350
    const p2, 0x77aacacd

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, p2}, Li85;->f0(I)V

    .line 354
    .line 355
    .line 356
    const-string p2, "Forma"

    .line 357
    .line 358
    sget-object v0, Lemb;->a:Lemb;

    .line 359
    .line 360
    invoke-virtual {v0, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    new-instance p2, Lgj2;

    .line 365
    .line 366
    check-cast v1, Lcom/novaeditor/model/LayerContent$Shape;

    .line 367
    .line 368
    const/16 v2, 0x17

    .line 369
    .line 370
    invoke-direct {p2, v2, v1, p1}, Lgj2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    const v1, 0x6769a74c

    .line 374
    .line 375
    .line 376
    invoke-static {v1, p2, v5}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    const/16 v6, 0x6000

    .line 381
    .line 382
    const/16 v7, 0xe

    .line 383
    .line 384
    const/4 v1, 0x0

    .line 385
    const/4 v2, 0x0

    .line 386
    const/4 v3, 0x0

    .line 387
    invoke-static/range {v0 .. v7}, Lfv2;->k(Ljava/lang/String;Lsf7;ZLk65;Lqu1;Lpw1;II)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5, v8}, Li85;->r(Z)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_8

    .line 394
    .line 395
    :cond_d
    instance-of p2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 396
    .line 397
    if-eqz p2, :cond_f

    .line 398
    .line 399
    const p2, 0x77aad9ec

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, p2}, Li85;->f0(I)V

    .line 403
    .line 404
    .line 405
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 406
    .line 407
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 408
    .line 409
    .line 410
    move-result-object p2

    .line 411
    sget-object v0, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 412
    .line 413
    if-ne p2, v0, :cond_e

    .line 414
    .line 415
    const-string p2, "V\u00eddeo"

    .line 416
    .line 417
    :goto_6
    sget-object v0, Lemb;->a:Lemb;

    .line 418
    .line 419
    invoke-virtual {v0, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p2

    .line 423
    move-object v0, p2

    .line 424
    goto :goto_7

    .line 425
    :cond_e
    const-string p2, "Imagem"

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :goto_7
    new-instance p2, Lgj2;

    .line 429
    .line 430
    const/16 v2, 0x18

    .line 431
    .line 432
    invoke-direct {p2, v2, v1, p1}, Lgj2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    const v1, -0x552fe973    # -3.696387E-13f

    .line 436
    .line 437
    .line 438
    invoke-static {v1, p2, v5}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    const/16 v6, 0x6000

    .line 443
    .line 444
    const/16 v7, 0xe

    .line 445
    .line 446
    const/4 v1, 0x0

    .line 447
    const/4 v2, 0x0

    .line 448
    const/4 v3, 0x0

    .line 449
    invoke-static/range {v0 .. v7}, Lfv2;->k(Ljava/lang/String;Lsf7;ZLk65;Lqu1;Lpw1;II)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5, v8}, Li85;->r(Z)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_8

    .line 456
    .line 457
    :cond_f
    instance-of p2, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 458
    .line 459
    if-eqz p2, :cond_10

    .line 460
    .line 461
    const p2, 0x77aaf437

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5, p2}, Li85;->f0(I)V

    .line 465
    .line 466
    .line 467
    const-string p2, "\u00c1udio"

    .line 468
    .line 469
    sget-object v0, Lemb;->a:Lemb;

    .line 470
    .line 471
    invoke-virtual {v0, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    new-instance p2, Lnh2;

    .line 476
    .line 477
    check-cast v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 478
    .line 479
    const/16 v2, 0x11

    .line 480
    .line 481
    invoke-direct {p2, p3, v1, p1, v2}, Lnh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 482
    .line 483
    .line 484
    const v1, -0x11c97a32

    .line 485
    .line 486
    .line 487
    invoke-static {v1, p2, v5}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    const/16 v6, 0x6000

    .line 492
    .line 493
    const/16 v7, 0xe

    .line 494
    .line 495
    const/4 v1, 0x0

    .line 496
    const/4 v2, 0x0

    .line 497
    const/4 v3, 0x0

    .line 498
    invoke-static/range {v0 .. v7}, Lfv2;->k(Ljava/lang/String;Lsf7;ZLk65;Lqu1;Lpw1;II)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v5, v8}, Li85;->r(Z)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_8

    .line 505
    .line 506
    :cond_10
    instance-of p2, v1, Lcom/novaeditor/model/LayerContent$Midi;

    .line 507
    .line 508
    if-eqz p2, :cond_11

    .line 509
    .line 510
    const p2, 0x77ab0426

    .line 511
    .line 512
    .line 513
    invoke-virtual {v5, p2}, Li85;->f0(I)V

    .line 514
    .line 515
    .line 516
    const-string p2, "Visualizador de MIDI"

    .line 517
    .line 518
    sget-object v0, Lemb;->a:Lemb;

    .line 519
    .line 520
    invoke-virtual {v0, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    new-instance p2, Lnh2;

    .line 525
    .line 526
    check-cast v1, Lcom/novaeditor/model/LayerContent$Midi;

    .line 527
    .line 528
    invoke-direct {p2, p3, v1, p1, v2}, Lnh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 529
    .line 530
    .line 531
    const v1, 0x319cf50f

    .line 532
    .line 533
    .line 534
    invoke-static {v1, p2, v5}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    const/16 v6, 0x6000

    .line 539
    .line 540
    const/16 v7, 0xe

    .line 541
    .line 542
    const/4 v1, 0x0

    .line 543
    const/4 v2, 0x0

    .line 544
    const/4 v3, 0x0

    .line 545
    invoke-static/range {v0 .. v7}, Lfv2;->k(Ljava/lang/String;Lsf7;ZLk65;Lqu1;Lpw1;II)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5, v8}, Li85;->r(Z)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_8

    .line 552
    .line 553
    :cond_11
    instance-of p2, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 554
    .line 555
    if-eqz p2, :cond_12

    .line 556
    .line 557
    const p2, 0x7db7d11f

    .line 558
    .line 559
    .line 560
    invoke-virtual {v5, p2}, Li85;->f0(I)V

    .line 561
    .line 562
    .line 563
    const-string p2, "Texto"

    .line 564
    .line 565
    sget-object v0, Lemb;->a:Lemb;

    .line 566
    .line 567
    invoke-virtual {v0, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    new-instance p2, Lnh2;

    .line 572
    .line 573
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 574
    .line 575
    const/16 v2, 0x13

    .line 576
    .line 577
    invoke-direct {p2, p3, v1, p1, v2}, Lnh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 578
    .line 579
    .line 580
    const v1, 0x2502b09

    .line 581
    .line 582
    .line 583
    invoke-static {v1, p2, v5}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    const/16 v6, 0x6000

    .line 588
    .line 589
    const/16 v7, 0xe

    .line 590
    .line 591
    const/4 v1, 0x0

    .line 592
    const/4 v2, 0x0

    .line 593
    const/4 v3, 0x0

    .line 594
    invoke-static/range {v0 .. v7}, Lfv2;->k(Ljava/lang/String;Lsf7;ZLk65;Lqu1;Lpw1;II)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5, v8}, Li85;->r(Z)V

    .line 598
    .line 599
    .line 600
    goto :goto_8

    .line 601
    :cond_12
    sget-object p2, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 602
    .line 603
    invoke-static {v1, p2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result p2

    .line 607
    if-eqz p2, :cond_13

    .line 608
    .line 609
    const p2, 0x77ab548d

    .line 610
    .line 611
    .line 612
    invoke-virtual {v5, p2}, Li85;->f0(I)V

    .line 613
    .line 614
    .line 615
    const-string p2, "Grupo"

    .line 616
    .line 617
    sget-object v1, Lemb;->a:Lemb;

    .line 618
    .line 619
    invoke-virtual {v1, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object p2

    .line 623
    new-instance v1, Lh01;

    .line 624
    .line 625
    invoke-direct {v1, p1, p3, v0}, Lh01;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 626
    .line 627
    .line 628
    const v0, 0x45b69a4a

    .line 629
    .line 630
    .line 631
    invoke-static {v0, v1, v5}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    const/16 v6, 0x6000

    .line 636
    .line 637
    const/16 v7, 0xe

    .line 638
    .line 639
    const/4 v1, 0x0

    .line 640
    const/4 v2, 0x0

    .line 641
    const/4 v3, 0x0

    .line 642
    move-object v0, p2

    .line 643
    invoke-static/range {v0 .. v7}, Lfv2;->k(Ljava/lang/String;Lsf7;ZLk65;Lqu1;Lpw1;II)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v5, v8}, Li85;->r(Z)V

    .line 647
    .line 648
    .line 649
    goto :goto_8

    .line 650
    :cond_13
    sget-object p2, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 651
    .line 652
    invoke-static {v1, p2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result p2

    .line 656
    if-eqz p2, :cond_14

    .line 657
    .line 658
    const p2, 0x77ab96bd

    .line 659
    .line 660
    .line 661
    invoke-virtual {v5, p2}, Li85;->f0(I)V

    .line 662
    .line 663
    .line 664
    const-string p2, "Camada de ajuste"

    .line 665
    .line 666
    sget-object v0, Lemb;->a:Lemb;

    .line 667
    .line 668
    invoke-virtual {v0, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    sget-object v4, Lvz5;->E:Lqu1;

    .line 673
    .line 674
    const/16 v6, 0x6000

    .line 675
    .line 676
    const/16 v7, 0xe

    .line 677
    .line 678
    const/4 v1, 0x0

    .line 679
    const/4 v2, 0x0

    .line 680
    const/4 v3, 0x0

    .line 681
    invoke-static/range {v0 .. v7}, Lfv2;->k(Ljava/lang/String;Lsf7;ZLk65;Lqu1;Lpw1;II)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v5, v8}, Li85;->r(Z)V

    .line 685
    .line 686
    .line 687
    goto :goto_8

    .line 688
    :cond_14
    const p0, 0x77aa02ea

    .line 689
    .line 690
    .line 691
    invoke-static {v5, p0, v8}, Le7b;->p(Li85;IZ)Ltt1;

    .line 692
    .line 693
    .line 694
    move-result-object p0

    .line 695
    throw p0

    .line 696
    :cond_15
    move-object p1, p2

    .line 697
    invoke-virtual {v5}, Li85;->Z()V

    .line 698
    .line 699
    .line 700
    :goto_8
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 701
    .line 702
    .line 703
    move-result-object p2

    .line 704
    if-eqz p2, :cond_16

    .line 705
    .line 706
    new-instance v0, Lwj0;

    .line 707
    .line 708
    const/16 v1, 0xa

    .line 709
    .line 710
    invoke-direct {v0, p1, p3, p0, v1}, Lwj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;II)V

    .line 711
    .line 712
    .line 713
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 714
    .line 715
    :cond_16
    return-void
.end method

.method public static final i(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/lang/String;FFLxw3;Lpw1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    move-object/from16 v13, p6

    .line 14
    .line 15
    check-cast v13, Li85;

    .line 16
    .line 17
    const v0, -0x35876c00    # -4072704.0f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v7, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v7, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v7

    .line 48
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 49
    .line 50
    if-nez v3, :cond_4

    .line 51
    .line 52
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    const/16 v3, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v3, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v3

    .line 64
    :cond_4
    and-int/lit16 v3, v7, 0x180

    .line 65
    .line 66
    if-nez v3, :cond_6

    .line 67
    .line 68
    move-object/from16 v3, p2

    .line 69
    .line 70
    invoke-virtual {v13, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_5

    .line 75
    .line 76
    const/16 v8, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v8, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v8

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    move-object/from16 v3, p2

    .line 84
    .line 85
    :goto_5
    and-int/lit16 v8, v7, 0xc00

    .line 86
    .line 87
    if-nez v8, :cond_8

    .line 88
    .line 89
    invoke-virtual {v13, v4}, Li85;->d(F)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_7

    .line 94
    .line 95
    const/16 v8, 0x800

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_7
    const/16 v8, 0x400

    .line 99
    .line 100
    :goto_6
    or-int/2addr v0, v8

    .line 101
    :cond_8
    and-int/lit16 v8, v7, 0x6000

    .line 102
    .line 103
    if-nez v8, :cond_a

    .line 104
    .line 105
    invoke-virtual {v13, v5}, Li85;->d(F)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_9

    .line 110
    .line 111
    const/16 v8, 0x4000

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_9
    const/16 v8, 0x2000

    .line 115
    .line 116
    :goto_7
    or-int/2addr v0, v8

    .line 117
    :cond_a
    const/high16 v8, 0x30000

    .line 118
    .line 119
    and-int/2addr v8, v7

    .line 120
    if-nez v8, :cond_d

    .line 121
    .line 122
    const/high16 v8, 0x40000

    .line 123
    .line 124
    and-int/2addr v8, v7

    .line 125
    if-nez v8, :cond_b

    .line 126
    .line 127
    invoke-virtual {v13, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    goto :goto_8

    .line 132
    :cond_b
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    :goto_8
    if-eqz v8, :cond_c

    .line 137
    .line 138
    const/high16 v8, 0x20000

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_c
    const/high16 v8, 0x10000

    .line 142
    .line 143
    :goto_9
    or-int/2addr v0, v8

    .line 144
    :cond_d
    const v8, 0x12493

    .line 145
    .line 146
    .line 147
    and-int/2addr v8, v0

    .line 148
    const v9, 0x12492

    .line 149
    .line 150
    .line 151
    if-eq v8, v9, :cond_e

    .line 152
    .line 153
    const/4 v8, 0x1

    .line 154
    goto :goto_a

    .line 155
    :cond_e
    const/4 v8, 0x0

    .line 156
    :goto_a
    and-int/lit8 v9, v0, 0x1

    .line 157
    .line 158
    invoke-virtual {v13, v9, v8}, Li85;->W(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_12

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    instance-of v9, v8, Lcom/novaeditor/model/Animated;

    .line 173
    .line 174
    if-eqz v9, :cond_f

    .line 175
    .line 176
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_f
    const/4 v8, 0x0

    .line 180
    :goto_b
    if-nez v8, :cond_10

    .line 181
    .line 182
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    if-eqz v9, :cond_13

    .line 187
    .line 188
    new-instance v0, Lae6;

    .line 189
    .line 190
    const/4 v8, 0x0

    .line 191
    invoke-direct/range {v0 .. v8}, Lae6;-><init>(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/lang/String;FFLxw3;II)V

    .line 192
    .line 193
    .line 194
    :goto_c
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 195
    .line 196
    return-void

    .line 197
    :cond_10
    sub-float v1, p4, p3

    .line 198
    .line 199
    const/high16 v2, 0x42480000    # 50.0f

    .line 200
    .line 201
    cmpl-float v1, v1, v2

    .line 202
    .line 203
    if-lez v1, :cond_11

    .line 204
    .line 205
    const/high16 v1, 0x3f800000    # 1.0f

    .line 206
    .line 207
    :goto_d
    move v4, v1

    .line 208
    goto :goto_e

    .line 209
    :cond_11
    const v1, 0x3c23d70a    # 0.01f

    .line 210
    .line 211
    .line 212
    goto :goto_d

    .line 213
    :goto_e
    shr-int/lit8 v1, v0, 0x6

    .line 214
    .line 215
    and-int/lit8 v1, v1, 0xe

    .line 216
    .line 217
    const/high16 v2, 0xdb0000

    .line 218
    .line 219
    or-int/2addr v1, v2

    .line 220
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 221
    .line 222
    shl-int/lit8 v2, v2, 0x3

    .line 223
    .line 224
    or-int/2addr v1, v2

    .line 225
    shr-int/lit8 v2, v0, 0x3

    .line 226
    .line 227
    and-int/lit16 v3, v2, 0x380

    .line 228
    .line 229
    or-int/2addr v1, v3

    .line 230
    and-int/lit16 v2, v2, 0x1c00

    .line 231
    .line 232
    or-int/2addr v1, v2

    .line 233
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 234
    .line 235
    const/high16 v2, 0x8000000

    .line 236
    .line 237
    or-int/2addr v1, v2

    .line 238
    shl-int/lit8 v0, v0, 0x9

    .line 239
    .line 240
    const/high16 v2, 0xe000000

    .line 241
    .line 242
    and-int/2addr v0, v2

    .line 243
    or-int v14, v1, v0

    .line 244
    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v16, 0x1e00

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    sget-object v6, Lb64;->f:Lb64;

    .line 250
    .line 251
    const-string v7, "number"

    .line 252
    .line 253
    const/4 v9, 0x0

    .line 254
    const/4 v10, 0x0

    .line 255
    const/4 v11, 0x0

    .line 256
    const/4 v12, 0x0

    .line 257
    move-object/from16 v0, p2

    .line 258
    .line 259
    move/from16 v2, p3

    .line 260
    .line 261
    move/from16 v3, p4

    .line 262
    .line 263
    move-object v1, v8

    .line 264
    move-object/from16 v8, p5

    .line 265
    .line 266
    invoke-static/range {v0 .. v16}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 267
    .line 268
    .line 269
    goto :goto_f

    .line 270
    :cond_12
    invoke-virtual {v13}, Li85;->Z()V

    .line 271
    .line 272
    .line 273
    :goto_f
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    if-eqz v9, :cond_13

    .line 278
    .line 279
    new-instance v0, Lae6;

    .line 280
    .line 281
    const/4 v8, 0x1

    .line 282
    move-object/from16 v1, p0

    .line 283
    .line 284
    move-object/from16 v2, p1

    .line 285
    .line 286
    move-object/from16 v3, p2

    .line 287
    .line 288
    move/from16 v4, p3

    .line 289
    .line 290
    move/from16 v5, p4

    .line 291
    .line 292
    move-object/from16 v6, p5

    .line 293
    .line 294
    move/from16 v7, p7

    .line 295
    .line 296
    invoke-direct/range {v0 .. v8}, Lae6;-><init>(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/lang/String;FFLxw3;II)V

    .line 297
    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_13
    return-void
.end method

.method public static final j(ILpw1;Lxw3;Lcom/novaeditor/model/LayerContent$Shape;)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v7, p1

    .line 11
    .line 12
    check-cast v7, Li85;

    .line 13
    .line 14
    const v2, 0x163a2c9e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v2}, Li85;->h0(I)Li85;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v2, v0, 0x6

    .line 21
    .line 22
    const/4 v9, 0x2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    and-int/lit8 v2, v0, 0x8

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v7, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v7, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v2, v9

    .line 43
    :goto_1
    or-int/2addr v2, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v0

    .line 46
    :goto_2
    and-int/lit8 v3, v0, 0x30

    .line 47
    .line 48
    const/16 v10, 0x10

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    if-nez v3, :cond_5

    .line 53
    .line 54
    and-int/lit8 v3, v0, 0x40

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v7, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v7, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_3
    if-eqz v3, :cond_4

    .line 68
    .line 69
    move v3, v4

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v3, v10

    .line 72
    :goto_4
    or-int/2addr v2, v3

    .line 73
    :cond_5
    move v11, v2

    .line 74
    and-int/lit8 v2, v11, 0x13

    .line 75
    .line 76
    const/16 v3, 0x12

    .line 77
    .line 78
    const/4 v12, 0x1

    .line 79
    const/4 v15, 0x0

    .line 80
    if-eq v2, v3, :cond_6

    .line 81
    .line 82
    move v2, v12

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move v2, v15

    .line 85
    :goto_5
    and-int/lit8 v3, v11, 0x1

    .line 86
    .line 87
    invoke-virtual {v7, v3, v2}, Li85;->W(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_17

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getEhDesenho()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_b

    .line 98
    .line 99
    const v2, -0x642ef026

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v2}, Li85;->f0(I)V

    .line 103
    .line 104
    .line 105
    const-string v2, "Editar pontos"

    .line 106
    .line 107
    sget-object v3, Lemb;->a:Lemb;

    .line 108
    .line 109
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    and-int/lit8 v3, v11, 0x70

    .line 114
    .line 115
    if-eq v3, v4, :cond_8

    .line 116
    .line 117
    and-int/lit8 v3, v11, 0x40

    .line 118
    .line 119
    if-eqz v3, :cond_7

    .line 120
    .line 121
    invoke-virtual {v7, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_7

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_7
    move v12, v15

    .line 129
    :cond_8
    :goto_6
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-nez v12, :cond_9

    .line 134
    .line 135
    sget-object v4, Lnw1;->a:Li91;

    .line 136
    .line 137
    if-ne v3, v4, :cond_a

    .line 138
    .line 139
    :cond_9
    new-instance v3, Lat5;

    .line 140
    .line 141
    const/16 v4, 0x17

    .line 142
    .line 143
    invoke-direct {v3, v4, v6}, Lat5;-><init>(ILxw3;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_a
    move-object v11, v3

    .line 150
    check-cast v11, Lv55;

    .line 151
    .line 152
    const/16 v13, 0x180

    .line 153
    .line 154
    const/16 v14, 0xa

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v9, 0x1

    .line 158
    const/4 v10, 0x0

    .line 159
    move-object v12, v7

    .line 160
    move-object v7, v2

    .line 161
    invoke-static/range {v7 .. v14}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 162
    .line 163
    .line 164
    move-object v7, v12

    .line 165
    invoke-virtual {v7, v15}, Li85;->r(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-eqz v2, :cond_18

    .line 173
    .line 174
    new-instance v3, Lxd6;

    .line 175
    .line 176
    invoke-direct {v3, v1, v6, v0, v15}, Lxd6;-><init>(Lcom/novaeditor/model/LayerContent$Shape;Lxw3;II)V

    .line 177
    .line 178
    .line 179
    :goto_7
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 180
    .line 181
    return-void

    .line 182
    :cond_b
    const v2, -0x642d623c

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v2}, Li85;->f0(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v15}, Li85;->r(Z)V

    .line 189
    .line 190
    .line 191
    sget-object v2, Lcom/novaeditor/model/FormasVivasDoAm;->INSTANCE:Lcom/novaeditor/model/FormasVivasDoAm;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/FormasVivasDoAm;->de(Ljava/lang/String;)Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const/4 v13, 0x3

    .line 202
    if-eqz v2, :cond_d

    .line 203
    .line 204
    const v3, -0x642830bf

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v3}, Li85;->f0(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getParams()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_c

    .line 223
    .line 224
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 229
    .line 230
    sget v4, Lcom/novaeditor/model/LayerContent$Shape;->$stable:I

    .line 231
    .line 232
    and-int/lit8 v5, v11, 0xe

    .line 233
    .line 234
    or-int/2addr v4, v5

    .line 235
    sget v5, Lcom/novaeditor/model/FormasVivasDoAm$Param;->$stable:I

    .line 236
    .line 237
    shl-int/2addr v5, v13

    .line 238
    or-int/2addr v4, v5

    .line 239
    sget-object v5, Lxw3;->Companion:Lo83;

    .line 240
    .line 241
    or-int/lit16 v4, v4, 0x200

    .line 242
    .line 243
    shl-int/lit8 v5, v11, 0x3

    .line 244
    .line 245
    and-int/lit16 v5, v5, 0x380

    .line 246
    .line 247
    or-int/2addr v4, v5

    .line 248
    invoke-static {v1, v3, v6, v7, v4}, Lhe6;->t(Lcom/novaeditor/model/LayerContent$Shape;Lcom/novaeditor/model/FormasVivasDoAm$Param;Lxw3;Lpw1;I)V

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_c
    invoke-virtual {v7, v15}, Li85;->r(Z)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-eqz v2, :cond_18

    .line 260
    .line 261
    new-instance v3, Lxd6;

    .line 262
    .line 263
    invoke-direct {v3, v1, v6, v0, v12}, Lxd6;-><init>(Lcom/novaeditor/model/LayerContent$Shape;Lxw3;II)V

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_d
    const v2, -0x6426bd1c

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v2}, Li85;->f0(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v15}, Li85;->r(Z)V

    .line 274
    .line 275
    .line 276
    sget-object v14, Lemb;->a:Lemb;

    .line 277
    .line 278
    const-string v2, "Largura"

    .line 279
    .line 280
    invoke-virtual {v14, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    sget v2, Lcom/novaeditor/model/LayerContent$Shape;->$stable:I

    .line 285
    .line 286
    or-int/lit16 v2, v2, 0x6c30

    .line 287
    .line 288
    and-int/lit8 v16, v11, 0xe

    .line 289
    .line 290
    or-int v2, v2, v16

    .line 291
    .line 292
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 293
    .line 294
    const/high16 v17, 0x40000

    .line 295
    .line 296
    or-int v2, v2, v17

    .line 297
    .line 298
    shl-int/lit8 v4, v11, 0xc

    .line 299
    .line 300
    const/high16 v5, 0x70000

    .line 301
    .line 302
    and-int v18, v4, v5

    .line 303
    .line 304
    or-int v8, v2, v18

    .line 305
    .line 306
    const-string v2, "width"

    .line 307
    .line 308
    const/high16 v4, 0x41200000    # 10.0f

    .line 309
    .line 310
    const/high16 v5, 0x44fa0000    # 2000.0f

    .line 311
    .line 312
    invoke-static/range {v1 .. v8}, Lhe6;->i(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/lang/String;FFLxw3;Lpw1;I)V

    .line 313
    .line 314
    .line 315
    const-string v1, "Altura"

    .line 316
    .line 317
    invoke-virtual {v14, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    const-string v2, "height"

    .line 322
    .line 323
    move-object/from16 v6, p2

    .line 324
    .line 325
    move-object/from16 v1, p3

    .line 326
    .line 327
    invoke-static/range {v1 .. v8}, Lhe6;->i(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/lang/String;FFLxw3;Lpw1;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    const v3, -0x52db4e55

    .line 339
    .line 340
    .line 341
    const-string v4, "nova.shape.star"

    .line 342
    .line 343
    if-eq v2, v3, :cond_11

    .line 344
    .line 345
    const v3, 0x502cbb13

    .line 346
    .line 347
    .line 348
    if-eq v2, v3, :cond_f

    .line 349
    .line 350
    const v3, 0x502d6781

    .line 351
    .line 352
    .line 353
    if-eq v2, v3, :cond_e

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_e
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_12

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_f
    const-string v2, "nova.shape.rect"

    .line 364
    .line 365
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_10

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_10
    const v1, 0x7061f549

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v1}, Li85;->f0(I)V

    .line 376
    .line 377
    .line 378
    const-string v1, "Cantos"

    .line 379
    .line 380
    invoke-virtual {v14, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    const/4 v4, 0x0

    .line 385
    const/high16 v5, 0x43c80000    # 400.0f

    .line 386
    .line 387
    const-string v2, "cornerRadius"

    .line 388
    .line 389
    move-object/from16 v6, p2

    .line 390
    .line 391
    move-object/from16 v1, p3

    .line 392
    .line 393
    invoke-static/range {v1 .. v8}, Lhe6;->i(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/lang/String;FFLxw3;Lpw1;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7, v15}, Li85;->r(Z)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_f

    .line 400
    .line 401
    :cond_11
    const-string v2, "nova.shape.polygon"

    .line 402
    .line 403
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-nez v1, :cond_12

    .line 408
    .line 409
    :goto_9
    const v1, -0x641911fc

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7, v1}, Li85;->f0(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v7, v15}, Li85;->r(Z)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_f

    .line 419
    .line 420
    :cond_12
    const v1, -0x6421235c

    .line 421
    .line 422
    .line 423
    invoke-virtual {v7, v1}, Li85;->f0(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    const-string v2, "sides"

    .line 431
    .line 432
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    instance-of v2, v1, Lcom/novaeditor/model/Animated;

    .line 437
    .line 438
    if-eqz v2, :cond_13

    .line 439
    .line 440
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 441
    .line 442
    :goto_a
    move-object v3, v1

    .line 443
    goto :goto_b

    .line 444
    :cond_13
    const/4 v1, 0x0

    .line 445
    goto :goto_a

    .line 446
    :goto_b
    if-nez v3, :cond_14

    .line 447
    .line 448
    const v1, -0x641fc567

    .line 449
    .line 450
    .line 451
    invoke-virtual {v7, v1}, Li85;->f0(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7, v15}, Li85;->r(Z)V

    .line 455
    .line 456
    .line 457
    move-object v10, v4

    .line 458
    goto :goto_d

    .line 459
    :cond_14
    const v1, -0x641fc566

    .line 460
    .line 461
    .line 462
    invoke-virtual {v7, v1}, Li85;->f0(I)V

    .line 463
    .line 464
    .line 465
    const-string v1, "Lados"

    .line 466
    .line 467
    invoke-virtual {v14, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    new-instance v2, Lby5;

    .line 472
    .line 473
    invoke-direct {v2, v13, v10, v12}, Lzx5;-><init>(III)V

    .line 474
    .line 475
    .line 476
    new-instance v5, Ljava/util/ArrayList;

    .line 477
    .line 478
    const/16 v6, 0xa

    .line 479
    .line 480
    invoke-static {v2, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    :goto_c
    move-object v6, v2

    .line 492
    check-cast v6, Lay5;

    .line 493
    .line 494
    iget-boolean v8, v6, Lay5;->j:Z

    .line 495
    .line 496
    if-eqz v8, :cond_15

    .line 497
    .line 498
    invoke-virtual {v6}, Lay5;->nextInt()I

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_15
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 511
    .line 512
    shl-int/lit8 v2, v2, 0x6

    .line 513
    .line 514
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 515
    .line 516
    or-int/lit16 v2, v2, 0x1000

    .line 517
    .line 518
    shl-int/lit8 v6, v11, 0x6

    .line 519
    .line 520
    and-int/lit16 v6, v6, 0x1c00

    .line 521
    .line 522
    or-int/2addr v2, v6

    .line 523
    const/16 v8, 0x10

    .line 524
    .line 525
    move-object v12, v7

    .line 526
    move v7, v2

    .line 527
    move-object v2, v5

    .line 528
    const/4 v5, 0x0

    .line 529
    move-object v10, v4

    .line 530
    move-object v6, v12

    .line 531
    move-object/from16 v4, p2

    .line 532
    .line 533
    invoke-static/range {v1 .. v8}, Lum8;->e(Ljava/lang/String;Ljava/util/ArrayList;Lcom/novaeditor/model/Animated;Lxw3;Ljava/util/List;Lpw1;II)V

    .line 534
    .line 535
    .line 536
    move-object v7, v6

    .line 537
    invoke-virtual {v7, v15}, Li85;->r(Z)V

    .line 538
    .line 539
    .line 540
    :goto_d
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-static {v1, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_16

    .line 549
    .line 550
    const v1, -0x641afbee

    .line 551
    .line 552
    .line 553
    invoke-virtual {v7, v1}, Li85;->f0(I)V

    .line 554
    .line 555
    .line 556
    const-string v1, "Agudez das pontas"

    .line 557
    .line 558
    sget-object v2, Lemb;->a:Lemb;

    .line 559
    .line 560
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    sget v1, Lcom/novaeditor/model/LayerContent$Shape;->$stable:I

    .line 565
    .line 566
    or-int/lit16 v1, v1, 0x6c30

    .line 567
    .line 568
    or-int v1, v1, v16

    .line 569
    .line 570
    or-int v1, v1, v17

    .line 571
    .line 572
    or-int v8, v1, v18

    .line 573
    .line 574
    const-string v2, "innerRatio"

    .line 575
    .line 576
    const/4 v4, 0x0

    .line 577
    const/high16 v5, 0x3f800000    # 1.0f

    .line 578
    .line 579
    move-object/from16 v6, p2

    .line 580
    .line 581
    move-object/from16 v1, p3

    .line 582
    .line 583
    invoke-static/range {v1 .. v8}, Lhe6;->i(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/lang/String;FFLxw3;Lpw1;I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v7, v15}, Li85;->r(Z)V

    .line 587
    .line 588
    .line 589
    goto :goto_e

    .line 590
    :cond_16
    const v1, -0x64194ffc

    .line 591
    .line 592
    .line 593
    invoke-virtual {v7, v1}, Li85;->f0(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v7, v15}, Li85;->r(Z)V

    .line 597
    .line 598
    .line 599
    :goto_e
    invoke-virtual {v7, v15}, Li85;->r(Z)V

    .line 600
    .line 601
    .line 602
    :goto_f
    const-string v1, "\u00c2ngulo da forma"

    .line 603
    .line 604
    sget-object v2, Lemb;->a:Lemb;

    .line 605
    .line 606
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    sget v1, Lcom/novaeditor/model/LayerContent$Shape;->$stable:I

    .line 611
    .line 612
    or-int/lit16 v1, v1, 0x6030

    .line 613
    .line 614
    or-int v1, v1, v16

    .line 615
    .line 616
    or-int v1, v1, v17

    .line 617
    .line 618
    or-int v8, v1, v18

    .line 619
    .line 620
    const-string v2, "angle"

    .line 621
    .line 622
    const/high16 v4, -0x3c4c0000    # -360.0f

    .line 623
    .line 624
    const/high16 v5, 0x43b40000    # 360.0f

    .line 625
    .line 626
    move-object/from16 v6, p2

    .line 627
    .line 628
    move-object/from16 v1, p3

    .line 629
    .line 630
    invoke-static/range {v1 .. v8}, Lhe6;->i(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/lang/String;FFLxw3;Lpw1;I)V

    .line 631
    .line 632
    .line 633
    goto :goto_10

    .line 634
    :cond_17
    invoke-virtual {v7}, Li85;->Z()V

    .line 635
    .line 636
    .line 637
    :goto_10
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    if-eqz v2, :cond_18

    .line 642
    .line 643
    new-instance v3, Lxd6;

    .line 644
    .line 645
    invoke-direct {v3, v1, v6, v0, v9}, Lxd6;-><init>(Lcom/novaeditor/model/LayerContent$Shape;Lxw3;II)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_7

    .line 649
    .line 650
    :cond_18
    return-void
.end method

.method public static final k(Lxw3;Lcom/novaeditor/model/Layer;Lsf7;Lpw1;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p3

    .line 9
    .line 10
    check-cast v0, Li85;

    .line 11
    .line 12
    const v3, 0x34a3da50

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3}, Li85;->h0(I)Li85;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v3, p4, 0x6

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    and-int/lit8 v3, p4, 0x8

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_0
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v4

    .line 41
    :goto_1
    or-int v3, p4, v3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move/from16 v3, p4

    .line 45
    .line 46
    :goto_2
    and-int/lit8 v5, p4, 0x30

    .line 47
    .line 48
    if-nez v5, :cond_5

    .line 49
    .line 50
    and-int/lit8 v5, p4, 0x40

    .line 51
    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    :goto_3
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const/16 v5, 0x20

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v5, 0x10

    .line 69
    .line 70
    :goto_4
    or-int/2addr v3, v5

    .line 71
    :cond_5
    or-int/lit16 v3, v3, 0x180

    .line 72
    .line 73
    and-int/lit16 v5, v3, 0x93

    .line 74
    .line 75
    const/16 v6, 0x92

    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    const/4 v8, 0x0

    .line 79
    if-eq v5, v6, :cond_6

    .line 80
    .line 81
    move v5, v7

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    move v5, v8

    .line 84
    :goto_5
    and-int/lit8 v6, v3, 0x1

    .line 85
    .line 86
    invoke-virtual {v0, v6, v5}, Li85;->W(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_9

    .line 91
    .line 92
    invoke-virtual {v1}, Lxw3;->kb()I

    .line 93
    .line 94
    .line 95
    const/high16 v5, 0x3f800000    # 1.0f

    .line 96
    .line 97
    sget-object v9, Lpf7;->a:Lpf7;

    .line 98
    .line 99
    invoke-static {v9, v5}, Lnla;->e(Lsf7;F)Lsf7;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v7, v0}, Laub;->G(ILpw1;)Lnaa;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const/16 v10, 0xe

    .line 108
    .line 109
    invoke-static {v5, v6, v10}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const/high16 v6, 0x41400000    # 12.0f

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    invoke-static {v5, v6, v10, v4}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v5, Lkc0;->c:Lfc0;

    .line 121
    .line 122
    sget-object v6, Lff;->w:Loy0;

    .line 123
    .line 124
    invoke-static {v5, v6, v0, v8}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget-wide v10, v0, Li85;->T:J

    .line 129
    .line 130
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-static {v0, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v11, Lhw1;->d:Lff;

    .line 143
    .line 144
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Li85;->j0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v11, v0, Li85;->S:Z

    .line 151
    .line 152
    if-eqz v11, :cond_7

    .line 153
    .line 154
    sget-object v11, Lmf6;->Z:Ld16;

    .line 155
    .line 156
    invoke-virtual {v0, v11}, Li85;->l(Lv55;)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_7
    invoke-virtual {v0}, Li85;->s0()V

    .line 161
    .line 162
    .line 163
    :goto_6
    sget-object v11, Lff;->R:Ltv1;

    .line 164
    .line 165
    invoke-static {v0, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v5, Lff;->Q:Ltv1;

    .line 169
    .line 170
    invoke-static {v0, v5, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    sget-object v6, Lff;->S:Ltv1;

    .line 178
    .line 179
    invoke-static {v0, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 183
    .line 184
    .line 185
    sget-object v5, Lff;->P:Ltv1;

    .line 186
    .line 187
    invoke-static {v0, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_8

    .line 195
    .line 196
    const v4, 0x2213600b

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v4}, Li85;->f0(I)V

    .line 200
    .line 201
    .line 202
    const-string v4, "Travada: continua aparecendo, mas n\u00e3o responde a arraste."

    .line 203
    .line 204
    sget-object v5, Lemb;->a:Lemb;

    .line 205
    .line 206
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    sget-object v5, Lypb;->a:Lora;

    .line 211
    .line 212
    invoke-virtual {v0, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lwpb;

    .line 217
    .line 218
    iget-object v5, v5, Lwpb;->o:Lwbb;

    .line 219
    .line 220
    sget-object v6, Liq1;->a:Lora;

    .line 221
    .line 222
    invoke-virtual {v0, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lgq1;

    .line 227
    .line 228
    iget-wide v10, v6, Lgq1;->j:J

    .line 229
    .line 230
    const/4 v13, 0x0

    .line 231
    const/16 v14, 0xd

    .line 232
    .line 233
    move-wide v11, v10

    .line 234
    const/4 v10, 0x0

    .line 235
    move-wide v15, v11

    .line 236
    const/high16 v11, 0x40800000    # 4.0f

    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    invoke-static/range {v9 .. v14}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    const/16 v26, 0x0

    .line 244
    .line 245
    const v27, 0x1fff8

    .line 246
    .line 247
    .line 248
    move v10, v7

    .line 249
    move v11, v8

    .line 250
    const-wide/16 v7, 0x0

    .line 251
    .line 252
    move-object v12, v9

    .line 253
    const/4 v9, 0x0

    .line 254
    move v13, v10

    .line 255
    const/4 v10, 0x0

    .line 256
    move v14, v11

    .line 257
    const/4 v11, 0x0

    .line 258
    move-object/from16 v18, v12

    .line 259
    .line 260
    move/from16 v17, v13

    .line 261
    .line 262
    const-wide/16 v12, 0x0

    .line 263
    .line 264
    move/from16 v19, v14

    .line 265
    .line 266
    const/4 v14, 0x0

    .line 267
    move-object/from16 v23, v5

    .line 268
    .line 269
    move-wide/from16 v32, v15

    .line 270
    .line 271
    move/from16 v16, v3

    .line 272
    .line 273
    move-object v3, v4

    .line 274
    move-object v4, v6

    .line 275
    move-wide/from16 v5, v32

    .line 276
    .line 277
    const/4 v15, 0x0

    .line 278
    move/from16 v20, v16

    .line 279
    .line 280
    move/from16 v21, v17

    .line 281
    .line 282
    const-wide/16 v16, 0x0

    .line 283
    .line 284
    move-object/from16 v22, v18

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    move/from16 v24, v19

    .line 289
    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    move/from16 v25, v20

    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    move/from16 v28, v21

    .line 297
    .line 298
    const/16 v21, 0x0

    .line 299
    .line 300
    move-object/from16 v29, v22

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    move/from16 v30, v25

    .line 305
    .line 306
    const/16 v25, 0x30

    .line 307
    .line 308
    move/from16 v31, v24

    .line 309
    .line 310
    move-object/from16 v24, v0

    .line 311
    .line 312
    move/from16 v0, v31

    .line 313
    .line 314
    move-object/from16 v31, v29

    .line 315
    .line 316
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v3, v24

    .line 320
    .line 321
    invoke-virtual {v3, v0}, Li85;->r(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_8
    move/from16 v30, v3

    .line 326
    .line 327
    move-object/from16 v31, v9

    .line 328
    .line 329
    move-object v3, v0

    .line 330
    move v0, v8

    .line 331
    const v4, 0x2217b4a8

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v4}, Li85;->f0(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v0}, Li85;->r(Z)V

    .line 338
    .line 339
    .line 340
    :goto_7
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 341
    .line 342
    and-int/lit8 v0, v30, 0xe

    .line 343
    .line 344
    const/16 v4, 0x8

    .line 345
    .line 346
    or-int/2addr v0, v4

    .line 347
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 348
    .line 349
    shl-int/lit8 v4, v4, 0x3

    .line 350
    .line 351
    or-int/2addr v0, v4

    .line 352
    and-int/lit8 v4, v30, 0x70

    .line 353
    .line 354
    or-int/2addr v0, v4

    .line 355
    invoke-static {v0, v3, v1, v2}, Luz5;->b(ILpw1;Lxw3;Lcom/novaeditor/model/Layer;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v0, v3, v1, v2}, Lhe6;->h(ILpw1;Lxw3;Lcom/novaeditor/model/Layer;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v0, v3, v1, v2}, Lhe6;->C(ILpw1;Lxw3;Lcom/novaeditor/model/Layer;)V

    .line 362
    .line 363
    .line 364
    const/high16 v0, 0x42200000    # 40.0f

    .line 365
    .line 366
    move-object/from16 v9, v31

    .line 367
    .line 368
    invoke-static {v9, v0}, Lnla;->i(Lsf7;F)Lsf7;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const/4 v4, 0x6

    .line 373
    invoke-static {v4, v3, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 374
    .line 375
    .line 376
    const/4 v13, 0x1

    .line 377
    invoke-virtual {v3, v13}, Li85;->r(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_9
    move-object v3, v0

    .line 382
    invoke-virtual {v3}, Li85;->Z()V

    .line 383
    .line 384
    .line 385
    move-object/from16 v9, p2

    .line 386
    .line 387
    :goto_8
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    if-eqz v6, :cond_a

    .line 392
    .line 393
    new-instance v0, Lou0;

    .line 394
    .line 395
    const/4 v5, 0x5

    .line 396
    move/from16 v4, p4

    .line 397
    .line 398
    move-object v3, v9

    .line 399
    invoke-direct/range {v0 .. v5}, Lou0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lsf7;II)V

    .line 400
    .line 401
    .line 402
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 403
    .line 404
    :cond_a
    return-void
.end method

.method public static final l(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Luz;Lxw3;Lpw1;I)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v20

    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    check-cast v4, Li85;

    .line 18
    .line 19
    const v5, 0x45212c3d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v5}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v5, v0, 0x6

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    const/4 v7, 0x4

    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    move v5, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v5, v6

    .line 40
    :goto_0
    or-int/2addr v5, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v5, v0

    .line 43
    :goto_1
    and-int/lit8 v8, v0, 0x30

    .line 44
    .line 45
    if-nez v8, :cond_4

    .line 46
    .line 47
    and-int/lit8 v8, v0, 0x40

    .line 48
    .line 49
    if-nez v8, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {v4, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    :goto_2
    if-eqz v8, :cond_3

    .line 61
    .line 62
    const/16 v8, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v8, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v5, v8

    .line 68
    :cond_4
    and-int/lit16 v8, v0, 0x180

    .line 69
    .line 70
    const/16 v9, 0x100

    .line 71
    .line 72
    if-nez v8, :cond_7

    .line 73
    .line 74
    and-int/lit16 v8, v0, 0x200

    .line 75
    .line 76
    if-nez v8, :cond_5

    .line 77
    .line 78
    invoke-virtual {v4, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-virtual {v4, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    :goto_4
    if-eqz v8, :cond_6

    .line 88
    .line 89
    move v8, v9

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v8, 0x80

    .line 92
    .line 93
    :goto_5
    or-int/2addr v5, v8

    .line 94
    :cond_7
    and-int/lit16 v8, v5, 0x93

    .line 95
    .line 96
    const/16 v10, 0x92

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x1

    .line 100
    if-eq v8, v10, :cond_8

    .line 101
    .line 102
    move v8, v13

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move v8, v12

    .line 105
    :goto_6
    and-int/lit8 v10, v5, 0x1

    .line 106
    .line 107
    invoke-virtual {v4, v10, v8}, Li85;->W(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_16

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Luz;->getTipo()Lcom/novaeditor/model/TipoDeLuz;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    sget-object v10, Lge6;->c:[I

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    aget v8, v10, v8

    .line 124
    .line 125
    const/4 v10, 0x3

    .line 126
    if-eq v8, v13, :cond_b

    .line 127
    .line 128
    if-eq v8, v6, :cond_a

    .line 129
    .line 130
    if-ne v8, v10, :cond_9

    .line 131
    .line 132
    const-string v8, "Ilumina dentro de um cone, como luz de palco. Mova a luz para mirar \u2014 ela sempre aponta para o centro da composi\u00e7\u00e3o."

    .line 133
    .line 134
    sget-object v14, Lemb;->a:Lemb;

    .line 135
    .line 136
    invoke-virtual {v14, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    :goto_7
    move-object/from16 v21, v8

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_9
    invoke-static {}, Ljs2;->e()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_a
    const-string v8, "Ilumina como o sol: de uma dire\u00e7\u00e3o s\u00f3, com a mesma for\u00e7a em toda a cena. Mova a luz para mir\u00e1-la."

    .line 148
    .line 149
    sget-object v14, Lemb;->a:Lemb;

    .line 150
    .line 151
    invoke-virtual {v14, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    goto :goto_7

    .line 156
    :cond_b
    const-string v8, "Ilumina os modelos 3D a partir de onde ela est\u00e1. Mova a luz como qualquer camada."

    .line 157
    .line 158
    sget-object v14, Lemb;->a:Lemb;

    .line 159
    .line 160
    invoke-virtual {v14, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    goto :goto_7

    .line 165
    :goto_8
    sget-object v8, Lypb;->a:Lora;

    .line 166
    .line 167
    invoke-virtual {v4, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Lwpb;

    .line 172
    .line 173
    iget-object v8, v8, Lwpb;->l:Lwbb;

    .line 174
    .line 175
    sget-object v14, Liq1;->a:Lora;

    .line 176
    .line 177
    invoke-virtual {v4, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    check-cast v14, Lgq1;

    .line 182
    .line 183
    iget-wide v14, v14, Lgq1;->s:J

    .line 184
    .line 185
    move/from16 p3, v10

    .line 186
    .line 187
    sget-object v10, Lpf7;->a:Lpf7;

    .line 188
    .line 189
    invoke-static {v10, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 190
    .line 191
    .line 192
    move-result-object v22

    .line 193
    const/high16 v26, 0x41000000    # 8.0f

    .line 194
    .line 195
    const/16 v27, 0x7

    .line 196
    .line 197
    const/16 v23, 0x0

    .line 198
    .line 199
    const/16 v24, 0x0

    .line 200
    .line 201
    const/16 v25, 0x0

    .line 202
    .line 203
    invoke-static/range {v22 .. v27}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 204
    .line 205
    .line 206
    move-result-object v22

    .line 207
    const/16 v44, 0x0

    .line 208
    .line 209
    const v45, 0x1fff8

    .line 210
    .line 211
    .line 212
    const-wide/16 v25, 0x0

    .line 213
    .line 214
    const/16 v27, 0x0

    .line 215
    .line 216
    const/16 v28, 0x0

    .line 217
    .line 218
    const/16 v29, 0x0

    .line 219
    .line 220
    const-wide/16 v30, 0x0

    .line 221
    .line 222
    const/16 v32, 0x0

    .line 223
    .line 224
    const/16 v33, 0x0

    .line 225
    .line 226
    const-wide/16 v34, 0x0

    .line 227
    .line 228
    const/16 v36, 0x0

    .line 229
    .line 230
    const/16 v37, 0x0

    .line 231
    .line 232
    const/16 v38, 0x0

    .line 233
    .line 234
    const/16 v39, 0x0

    .line 235
    .line 236
    const/16 v40, 0x0

    .line 237
    .line 238
    const/16 v43, 0x30

    .line 239
    .line 240
    move-object/from16 v42, v4

    .line 241
    .line 242
    move-object/from16 v41, v8

    .line 243
    .line 244
    move-wide/from16 v23, v14

    .line 245
    .line 246
    invoke-static/range {v21 .. v45}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 247
    .line 248
    .line 249
    invoke-static {v10, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const/high16 v8, 0x40800000    # 4.0f

    .line 254
    .line 255
    const/4 v10, 0x0

    .line 256
    invoke-static {v3, v10, v8, v13}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    new-instance v8, Lhc0;

    .line 261
    .line 262
    new-instance v10, Lw8;

    .line 263
    .line 264
    invoke-direct {v10, v6}, Lw8;-><init>(I)V

    .line 265
    .line 266
    .line 267
    const/high16 v6, 0x40a00000    # 5.0f

    .line 268
    .line 269
    invoke-direct {v8, v6, v13, v10}, Lhc0;-><init>(FZLic0;)V

    .line 270
    .line 271
    .line 272
    sget-object v6, Lff;->t:Lpy0;

    .line 273
    .line 274
    const/4 v10, 0x6

    .line 275
    invoke-static {v8, v6, v4, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    iget-wide v14, v4, Li85;->T:J

    .line 280
    .line 281
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-static {v4, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    sget-object v14, Lhw1;->d:Lff;

    .line 294
    .line 295
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Li85;->j0()V

    .line 299
    .line 300
    .line 301
    iget-boolean v14, v4, Li85;->S:Z

    .line 302
    .line 303
    if-eqz v14, :cond_c

    .line 304
    .line 305
    sget-object v14, Lmf6;->Z:Ld16;

    .line 306
    .line 307
    invoke-virtual {v4, v14}, Li85;->l(Lv55;)V

    .line 308
    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_c
    invoke-virtual {v4}, Li85;->s0()V

    .line 312
    .line 313
    .line 314
    :goto_9
    sget-object v14, Lff;->R:Ltv1;

    .line 315
    .line 316
    invoke-static {v4, v14, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    sget-object v6, Lff;->Q:Ltv1;

    .line 320
    .line 321
    invoke-static {v4, v6, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    sget-object v8, Lff;->S:Ltv1;

    .line 329
    .line 330
    invoke-static {v4, v8, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v4}, Lmla;->o(Lpw1;)V

    .line 334
    .line 335
    .line 336
    sget-object v6, Lff;->P:Ltv1;

    .line 337
    .line 338
    invoke-static {v4, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    const v3, 0x5fa64002

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v3}, Li85;->f0(I)V

    .line 345
    .line 346
    .line 347
    invoke-static {}, Lcom/novaeditor/model/TipoDeLuz;->getEntries()Lh84;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-eqz v6, :cond_13

    .line 360
    .line 361
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    check-cast v6, Lcom/novaeditor/model/TipoDeLuz;

    .line 366
    .line 367
    invoke-virtual {v6}, Lcom/novaeditor/model/TipoDeLuz;->getRotulo()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Luz;->getTipo()Lcom/novaeditor/model/TipoDeLuz;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    if-ne v10, v6, :cond_d

    .line 376
    .line 377
    move v10, v13

    .line 378
    goto :goto_b

    .line 379
    :cond_d
    move v10, v12

    .line 380
    :goto_b
    and-int/lit16 v14, v5, 0x380

    .line 381
    .line 382
    if-eq v14, v9, :cond_f

    .line 383
    .line 384
    and-int/lit16 v14, v5, 0x200

    .line 385
    .line 386
    if-eqz v14, :cond_e

    .line 387
    .line 388
    invoke-virtual {v4, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v14

    .line 392
    if-eqz v14, :cond_e

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_e
    move v14, v12

    .line 396
    goto :goto_d

    .line 397
    :cond_f
    :goto_c
    move v14, v13

    .line 398
    :goto_d
    and-int/lit8 v15, v5, 0xe

    .line 399
    .line 400
    if-ne v15, v7, :cond_10

    .line 401
    .line 402
    move v15, v13

    .line 403
    goto :goto_e

    .line 404
    :cond_10
    move v15, v12

    .line 405
    :goto_e
    or-int/2addr v14, v15

    .line 406
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 407
    .line 408
    .line 409
    move-result v15

    .line 410
    invoke-virtual {v4, v15}, Li85;->e(I)Z

    .line 411
    .line 412
    .line 413
    move-result v15

    .line 414
    or-int/2addr v14, v15

    .line 415
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v15

    .line 419
    if-nez v14, :cond_11

    .line 420
    .line 421
    sget-object v14, Lnw1;->a:Li91;

    .line 422
    .line 423
    if-ne v15, v14, :cond_12

    .line 424
    .line 425
    :cond_11
    new-instance v15, Lxs5;

    .line 426
    .line 427
    const/16 v14, 0xb

    .line 428
    .line 429
    invoke-direct {v15, v11, v1, v6, v14}, Lxs5;-><init>(Loyb;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_12
    check-cast v15, Lv55;

    .line 436
    .line 437
    invoke-static {v12, v4, v15, v8, v10}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 438
    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_13
    invoke-virtual {v4, v12}, Li85;->r(Z)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v13}, Li85;->r(Z)V

    .line 445
    .line 446
    .line 447
    sget-object v3, Lemb;->a:Lemb;

    .line 448
    .line 449
    const-string v6, "Cor"

    .line 450
    .line 451
    invoke-virtual {v3, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Luz;->getColor()Lcom/novaeditor/model/Animated;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    sget v8, Lcom/novaeditor/model/Animated;->$stable:I

    .line 460
    .line 461
    sget v9, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 462
    .line 463
    or-int/2addr v9, v8

    .line 464
    shl-int/lit8 v9, v9, 0x3

    .line 465
    .line 466
    sget-object v10, Lxw3;->Companion:Lo83;

    .line 467
    .line 468
    or-int/lit16 v9, v9, 0x200

    .line 469
    .line 470
    and-int/lit16 v10, v5, 0x380

    .line 471
    .line 472
    or-int/2addr v9, v10

    .line 473
    invoke-static {v6, v7, v11, v4, v9}, Lum8;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;Lpw1;I)V

    .line 474
    .line 475
    .line 476
    const-string v6, "Intensidade"

    .line 477
    .line 478
    invoke-virtual {v3, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    move-object/from16 v16, v4

    .line 483
    .line 484
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Luz;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-static/range {v20 .. v20}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    shl-int/lit8 v7, v8, 0x3

    .line 493
    .line 494
    const v8, 0x8db6d80

    .line 495
    .line 496
    .line 497
    or-int/2addr v7, v8

    .line 498
    shl-int/lit8 v5, v5, 0x12

    .line 499
    .line 500
    const/high16 v8, 0xe000000

    .line 501
    .line 502
    and-int/2addr v5, v8

    .line 503
    or-int v17, v7, v5

    .line 504
    .line 505
    const/16 v18, 0x0

    .line 506
    .line 507
    const/16 v19, 0x1e00

    .line 508
    .line 509
    const/4 v5, 0x0

    .line 510
    move-object v7, v3

    .line 511
    move-object v3, v6

    .line 512
    const/high16 v6, 0x40800000    # 4.0f

    .line 513
    .line 514
    move-object v8, v7

    .line 515
    const v7, 0x3d4ccccd    # 0.05f

    .line 516
    .line 517
    .line 518
    move-object v10, v8

    .line 519
    const/4 v8, 0x0

    .line 520
    move-object v13, v10

    .line 521
    const-string v10, "number"

    .line 522
    .line 523
    move v14, v12

    .line 524
    const/4 v12, 0x0

    .line 525
    move-object v15, v13

    .line 526
    const/4 v13, 0x0

    .line 527
    move/from16 v21, v14

    .line 528
    .line 529
    const/4 v14, 0x0

    .line 530
    move-object/from16 v22, v15

    .line 531
    .line 532
    const/4 v15, 0x0

    .line 533
    move/from16 v1, v21

    .line 534
    .line 535
    move-object/from16 v0, v22

    .line 536
    .line 537
    invoke-static/range {v3 .. v19}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v4, v16

    .line 541
    .line 542
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Luz;->getTipo()Lcom/novaeditor/model/TipoDeLuz;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    sget-object v5, Lcom/novaeditor/model/TipoDeLuz;->DIRECIONAL:Lcom/novaeditor/model/TipoDeLuz;

    .line 547
    .line 548
    sget-object v9, Lb64;->f:Lb64;

    .line 549
    .line 550
    if-eq v3, v5, :cond_14

    .line 551
    .line 552
    const v3, -0x50870782

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4, v3}, Li85;->f0(I)V

    .line 556
    .line 557
    .line 558
    const-string v3, "Alcance"

    .line 559
    .line 560
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    move-object/from16 v16, v4

    .line 565
    .line 566
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Luz;->getAlcance()Lcom/novaeditor/model/Animated;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    const/16 v18, 0x0

    .line 571
    .line 572
    const/16 v19, 0x1e00

    .line 573
    .line 574
    const/high16 v5, 0x42c80000    # 100.0f

    .line 575
    .line 576
    const v6, 0x45bb8000    # 6000.0f

    .line 577
    .line 578
    .line 579
    const/high16 v7, 0x41200000    # 10.0f

    .line 580
    .line 581
    const/4 v8, 0x0

    .line 582
    const-string v10, "number"

    .line 583
    .line 584
    const/4 v12, 0x0

    .line 585
    const/4 v13, 0x0

    .line 586
    const/4 v14, 0x0

    .line 587
    const/4 v15, 0x0

    .line 588
    move-object/from16 v11, p2

    .line 589
    .line 590
    invoke-static/range {v3 .. v19}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v21, v9

    .line 594
    .line 595
    const-string v3, "Queda"

    .line 596
    .line 597
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Luz;->getQueda()Lcom/novaeditor/model/Animated;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-static/range {v20 .. v20}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    const/4 v5, 0x0

    .line 610
    const/high16 v6, 0x40000000    # 2.0f

    .line 611
    .line 612
    const v7, 0x3d4ccccd    # 0.05f

    .line 613
    .line 614
    .line 615
    const-string v10, "number"

    .line 616
    .line 617
    invoke-static/range {v3 .. v19}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v4, v16

    .line 621
    .line 622
    invoke-virtual {v4, v1}, Li85;->r(Z)V

    .line 623
    .line 624
    .line 625
    goto :goto_f

    .line 626
    :cond_14
    move-object/from16 v21, v9

    .line 627
    .line 628
    const v3, -0x507baa3b

    .line 629
    .line 630
    .line 631
    invoke-virtual {v4, v3}, Li85;->f0(I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4, v1}, Li85;->r(Z)V

    .line 635
    .line 636
    .line 637
    :goto_f
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Luz;->getTipo()Lcom/novaeditor/model/TipoDeLuz;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    sget-object v5, Lcom/novaeditor/model/TipoDeLuz;->HOLOFOTE:Lcom/novaeditor/model/TipoDeLuz;

    .line 642
    .line 643
    if-ne v3, v5, :cond_15

    .line 644
    .line 645
    const v3, -0x507a56ce

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4, v3}, Li85;->f0(I)V

    .line 649
    .line 650
    .line 651
    const-string v3, "Abertura do cone"

    .line 652
    .line 653
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    move-object/from16 v16, v4

    .line 658
    .line 659
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Luz;->getAbertura()Lcom/novaeditor/model/Animated;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    const/high16 v5, 0x42340000    # 45.0f

    .line 664
    .line 665
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    invoke-static {v5}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    const/16 v18, 0x0

    .line 674
    .line 675
    const/16 v19, 0x1e00

    .line 676
    .line 677
    const/high16 v5, 0x40a00000    # 5.0f

    .line 678
    .line 679
    const/high16 v6, 0x432a0000    # 170.0f

    .line 680
    .line 681
    const/high16 v7, 0x3f800000    # 1.0f

    .line 682
    .line 683
    const/4 v8, 0x0

    .line 684
    const-string v10, "angle"

    .line 685
    .line 686
    const/4 v12, 0x0

    .line 687
    const/4 v13, 0x0

    .line 688
    const/4 v14, 0x0

    .line 689
    const/4 v15, 0x0

    .line 690
    move-object/from16 v11, p2

    .line 691
    .line 692
    invoke-static/range {v3 .. v19}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 693
    .line 694
    .line 695
    const-string v3, "Suavidade da borda"

    .line 696
    .line 697
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Luz;->getSuavidade()Lcom/novaeditor/model/Animated;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    const/4 v5, 0x0

    .line 706
    const/high16 v6, 0x3f800000    # 1.0f

    .line 707
    .line 708
    const v7, 0x3c23d70a    # 0.01f

    .line 709
    .line 710
    .line 711
    const-string v10, "relative-percent"

    .line 712
    .line 713
    move-object/from16 v9, v21

    .line 714
    .line 715
    invoke-static/range {v3 .. v19}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v4, v16

    .line 719
    .line 720
    invoke-virtual {v4, v1}, Li85;->r(Z)V

    .line 721
    .line 722
    .line 723
    goto :goto_10

    .line 724
    :cond_15
    const v0, -0x5070acfb

    .line 725
    .line 726
    .line 727
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v4, v1}, Li85;->r(Z)V

    .line 731
    .line 732
    .line 733
    goto :goto_10

    .line 734
    :cond_16
    invoke-virtual {v4}, Li85;->Z()V

    .line 735
    .line 736
    .line 737
    :goto_10
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    if-eqz v6, :cond_17

    .line 742
    .line 743
    new-instance v0, Lr14;

    .line 744
    .line 745
    const/16 v5, 0x8

    .line 746
    .line 747
    move-object/from16 v1, p0

    .line 748
    .line 749
    move-object/from16 v3, p2

    .line 750
    .line 751
    move/from16 v4, p4

    .line 752
    .line 753
    invoke-direct/range {v0 .. v5}, Lr14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 754
    .line 755
    .line 756
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 757
    .line 758
    :cond_17
    return-void
.end method

.method public static final m(Lcom/novaeditor/model/LayerContent$Media;Lxw3;Lpw1;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    check-cast v14, Li85;

    .line 8
    .line 9
    const v1, -0x58d25d2d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v1}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, p3, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    and-int/lit8 v1, p3, 0x8

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v14, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v14, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v1, 0x2

    .line 37
    :goto_1
    or-int v1, p3, v1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v1, p3

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v2, p3, 0x30

    .line 43
    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    and-int/lit8 v2, p3, 0x40

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v14, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v14, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_3
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/16 v2, 0x20

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v2, 0x10

    .line 65
    .line 66
    :goto_4
    or-int/2addr v1, v2

    .line 67
    :cond_5
    and-int/lit8 v2, v1, 0x13

    .line 68
    .line 69
    const/16 v3, 0x12

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    if-eq v2, v3, :cond_6

    .line 73
    .line 74
    move v2, v4

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    const/4 v2, 0x0

    .line 77
    :goto_5
    and-int/lit8 v3, v1, 0x1

    .line 78
    .line 79
    invoke-virtual {v14, v3, v2}, Li85;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_9

    .line 84
    .line 85
    iget-object v2, v9, Lxw3;->c:Ly87;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Ly87;->t(Ljava/lang/String;)Lrk8;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_7

    .line 96
    .line 97
    iget-object v3, v2, Lrk8;->f:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 100
    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v3, " \u00d7 "

    .line 110
    .line 111
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v2, " px"

    .line 118
    .line 119
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :goto_6
    move-object v10, v2

    .line 127
    goto :goto_7

    .line 128
    :cond_7
    const-string v2, "Decodificando\u2026"

    .line 129
    .line 130
    sget-object v3, Lemb;->a:Lemb;

    .line 131
    .line 132
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    goto :goto_6

    .line 137
    :goto_7
    sget-object v2, Lypb;->a:Lora;

    .line 138
    .line 139
    invoke-virtual {v14, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lwpb;

    .line 144
    .line 145
    iget-object v3, v3, Lwpb;->l:Lwbb;

    .line 146
    .line 147
    sget-object v5, Liq1;->a:Lora;

    .line 148
    .line 149
    invoke-virtual {v14, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lgq1;

    .line 154
    .line 155
    iget-wide v12, v6, Lgq1;->q:J

    .line 156
    .line 157
    sget-object v6, Lpf7;->a:Lpf7;

    .line 158
    .line 159
    const/high16 v7, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-static {v6, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    const/4 v11, 0x0

    .line 166
    const/high16 v15, 0x40000000    # 2.0f

    .line 167
    .line 168
    invoke-static {v8, v11, v15, v4}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    const/16 v33, 0x0

    .line 173
    .line 174
    const v34, 0x1fff8

    .line 175
    .line 176
    .line 177
    move-object/from16 v31, v14

    .line 178
    .line 179
    move/from16 v17, v15

    .line 180
    .line 181
    const-wide/16 v14, 0x0

    .line 182
    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    move/from16 v4, v17

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const-wide/16 v19, 0x0

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    const-wide/16 v23, 0x0

    .line 198
    .line 199
    const/16 v25, 0x0

    .line 200
    .line 201
    const/16 v26, 0x0

    .line 202
    .line 203
    const/16 v27, 0x0

    .line 204
    .line 205
    const/16 v28, 0x0

    .line 206
    .line 207
    const/16 v29, 0x0

    .line 208
    .line 209
    const/16 v32, 0x30

    .line 210
    .line 211
    move-object/from16 v30, v3

    .line 212
    .line 213
    move/from16 v35, v4

    .line 214
    .line 215
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v14, v31

    .line 219
    .line 220
    sget-object v3, Lemb;->a:Lemb;

    .line 221
    .line 222
    const-string v4, "Encaixada sem distorcer \u2014 reenquadre em Transforma\u00e7\u00e3o."

    .line 223
    .line 224
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-virtual {v14, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lwpb;

    .line 233
    .line 234
    iget-object v4, v4, Lwpb;->o:Lwbb;

    .line 235
    .line 236
    invoke-virtual {v14, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    check-cast v8, Lgq1;

    .line 241
    .line 242
    iget-wide v11, v8, Lgq1;->s:J

    .line 243
    .line 244
    const v8, 0x3f4ccccd    # 0.8f

    .line 245
    .line 246
    .line 247
    invoke-static {v11, v12, v8}, Lzo1;->c(JF)J

    .line 248
    .line 249
    .line 250
    move-result-wide v12

    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    const/16 v20, 0xd

    .line 254
    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/high16 v17, 0x40800000    # 4.0f

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    move-object v15, v6

    .line 262
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    move-object/from16 v36, v15

    .line 267
    .line 268
    const-wide/16 v14, 0x0

    .line 269
    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const-wide/16 v19, 0x0

    .line 277
    .line 278
    move-object/from16 v30, v4

    .line 279
    .line 280
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 281
    .line 282
    .line 283
    const-string v4, "Velocidade"

    .line 284
    .line 285
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    move-object v6, v2

    .line 290
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-static {v7}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    sget v10, Lcom/novaeditor/model/Animated;->$stable:I

    .line 303
    .line 304
    shl-int/lit8 v10, v10, 0x3

    .line 305
    .line 306
    sget-object v11, Lxw3;->Companion:Lo83;

    .line 307
    .line 308
    const v11, 0x8db6d80

    .line 309
    .line 310
    .line 311
    or-int/2addr v10, v11

    .line 312
    shl-int/lit8 v1, v1, 0x15

    .line 313
    .line 314
    const/high16 v11, 0xe000000

    .line 315
    .line 316
    and-int/2addr v1, v11

    .line 317
    or-int v15, v10, v1

    .line 318
    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    const/16 v17, 0x1e00

    .line 322
    .line 323
    move-object v1, v3

    .line 324
    const v3, 0x3d4ccccd    # 0.05f

    .line 325
    .line 326
    .line 327
    move-object v10, v1

    .line 328
    move-object v1, v4

    .line 329
    const/high16 v4, 0x40800000    # 4.0f

    .line 330
    .line 331
    move-object v11, v5

    .line 332
    const v5, 0x3c23d70a    # 0.01f

    .line 333
    .line 334
    .line 335
    move-object v12, v6

    .line 336
    const/4 v6, 0x0

    .line 337
    move v13, v8

    .line 338
    const-string v8, "number"

    .line 339
    .line 340
    move-object v14, v10

    .line 341
    const/4 v10, 0x0

    .line 342
    move-object/from16 v18, v11

    .line 343
    .line 344
    const/4 v11, 0x0

    .line 345
    move-object/from16 v19, v12

    .line 346
    .line 347
    const/4 v12, 0x0

    .line 348
    move/from16 v20, v13

    .line 349
    .line 350
    const/4 v13, 0x0

    .line 351
    move-object v0, v14

    .line 352
    move-object/from16 v37, v18

    .line 353
    .line 354
    move-object/from16 v14, v31

    .line 355
    .line 356
    invoke-static/range {v1 .. v17}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_8

    .line 368
    .line 369
    const-string v1, "Rampa de velocidade ligada: o v\u00eddeo acelera e desacelera seguindo a curva, sem pular. Veja a forma dela no gr\u00e1fico."

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    :goto_8
    move-object v1, v0

    .line 376
    move-object/from16 v12, v19

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_8
    const-string v1, "Ligue o cron\u00f4metro para fazer uma rampa \u2014 acelerar ou entrar em c\u00e2mera lenta ao longo do clipe."

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    goto :goto_8

    .line 386
    :goto_9
    invoke-virtual {v14, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lwpb;

    .line 391
    .line 392
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 393
    .line 394
    move-object/from16 v11, v37

    .line 395
    .line 396
    invoke-virtual {v14, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Lgq1;

    .line 401
    .line 402
    iget-wide v2, v2, Lgq1;->s:J

    .line 403
    .line 404
    const v13, 0x3f4ccccd    # 0.8f

    .line 405
    .line 406
    .line 407
    invoke-static {v2, v3, v13}, Lzo1;->c(JF)J

    .line 408
    .line 409
    .line 410
    move-result-wide v3

    .line 411
    const/16 v19, 0x0

    .line 412
    .line 413
    const/16 v20, 0xd

    .line 414
    .line 415
    const/16 v16, 0x0

    .line 416
    .line 417
    const/16 v18, 0x0

    .line 418
    .line 419
    move/from16 v17, v35

    .line 420
    .line 421
    move-object/from16 v15, v36

    .line 422
    .line 423
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    const/16 v24, 0x0

    .line 428
    .line 429
    const v25, 0x1fff8

    .line 430
    .line 431
    .line 432
    const-wide/16 v5, 0x0

    .line 433
    .line 434
    const/4 v7, 0x0

    .line 435
    const/4 v8, 0x0

    .line 436
    const/4 v9, 0x0

    .line 437
    const-wide/16 v10, 0x0

    .line 438
    .line 439
    const/4 v12, 0x0

    .line 440
    const/4 v13, 0x0

    .line 441
    move-object/from16 v31, v14

    .line 442
    .line 443
    const-wide/16 v14, 0x0

    .line 444
    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    const/16 v19, 0x0

    .line 452
    .line 453
    const/16 v20, 0x0

    .line 454
    .line 455
    const/16 v23, 0x30

    .line 456
    .line 457
    move-object/from16 v21, v0

    .line 458
    .line 459
    move-object/from16 v22, v31

    .line 460
    .line 461
    move-object/from16 v0, p1

    .line 462
    .line 463
    invoke-static/range {v1 .. v25}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 464
    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_9
    move-object v0, v9

    .line 468
    move-object/from16 v31, v14

    .line 469
    .line 470
    invoke-virtual/range {v31 .. v31}, Li85;->Z()V

    .line 471
    .line 472
    .line 473
    :goto_a
    invoke-virtual/range {v31 .. v31}, Li85;->v()Lir9;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    if-eqz v1, :cond_a

    .line 478
    .line 479
    new-instance v2, Ln2;

    .line 480
    .line 481
    const/16 v3, 0x17

    .line 482
    .line 483
    move-object/from16 v4, p0

    .line 484
    .line 485
    move/from16 v5, p3

    .line 486
    .line 487
    invoke-direct {v2, v4, v0, v5, v3}, Ln2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 488
    .line 489
    .line 490
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 491
    .line 492
    :cond_a
    return-void
.end method

.method public static final n(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;Lxw3;Lpw1;I)V
    .locals 64

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    sget-object v3, Lff;->P:Ltv1;

    .line 10
    .line 11
    sget-object v4, Lff;->S:Ltv1;

    .line 12
    .line 13
    sget-object v5, Lff;->Q:Ltv1;

    .line 14
    .line 15
    sget-object v6, Lff;->R:Ltv1;

    .line 16
    .line 17
    const/high16 v7, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    move-object/from16 v12, p3

    .line 29
    .line 30
    check-cast v12, Li85;

    .line 31
    .line 32
    const v13, 0x8e4def2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v12, v13}, Li85;->h0(I)Li85;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v13, v0, 0x6

    .line 39
    .line 40
    if-nez v13, :cond_1

    .line 41
    .line 42
    invoke-virtual {v12, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    if-eqz v13, :cond_0

    .line 47
    .line 48
    const/4 v13, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v13, 0x2

    .line 51
    :goto_0
    or-int/2addr v13, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v13, v0

    .line 54
    :goto_1
    and-int/lit8 v16, v0, 0x30

    .line 55
    .line 56
    if-nez v16, :cond_4

    .line 57
    .line 58
    and-int/lit8 v16, v0, 0x40

    .line 59
    .line 60
    if-nez v16, :cond_2

    .line 61
    .line 62
    invoke-virtual {v12, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v16

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v16

    .line 71
    :goto_2
    if-eqz v16, :cond_3

    .line 72
    .line 73
    const/16 v16, 0x20

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v16, 0x10

    .line 77
    .line 78
    :goto_3
    or-int v13, v13, v16

    .line 79
    .line 80
    :cond_4
    and-int/lit16 v9, v0, 0x180

    .line 81
    .line 82
    if-nez v9, :cond_7

    .line 83
    .line 84
    and-int/lit16 v9, v0, 0x200

    .line 85
    .line 86
    if-nez v9, :cond_5

    .line 87
    .line 88
    invoke-virtual {v12, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    invoke-virtual {v12, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    :goto_4
    if-eqz v9, :cond_6

    .line 98
    .line 99
    const/16 v9, 0x100

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    const/16 v9, 0x80

    .line 103
    .line 104
    :goto_5
    or-int/2addr v13, v9

    .line 105
    :cond_7
    move v9, v13

    .line 106
    and-int/lit16 v13, v9, 0x93

    .line 107
    .line 108
    const/16 v14, 0x92

    .line 109
    .line 110
    if-eq v13, v14, :cond_8

    .line 111
    .line 112
    const/4 v13, 0x1

    .line 113
    goto :goto_6

    .line 114
    :cond_8
    const/4 v13, 0x0

    .line 115
    :goto_6
    and-int/lit8 v14, v9, 0x1

    .line 116
    .line 117
    invoke-virtual {v12, v14, v13}, Li85;->W(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_2c

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Model3D;->getDisplayName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    sget-object v14, Lypb;->a:Lora;

    .line 128
    .line 129
    invoke-virtual {v12, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v17

    .line 133
    move-object/from16 v15, v17

    .line 134
    .line 135
    check-cast v15, Lwpb;

    .line 136
    .line 137
    iget-object v15, v15, Lwpb;->l:Lwbb;

    .line 138
    .line 139
    sget-object v7, Liq1;->a:Lora;

    .line 140
    .line 141
    invoke-virtual {v12, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    move-object/from16 v0, v17

    .line 146
    .line 147
    check-cast v0, Lgq1;

    .line 148
    .line 149
    move-object/from16 v33, v12

    .line 150
    .line 151
    move-object/from16 v17, v13

    .line 152
    .line 153
    iget-wide v12, v0, Lgq1;->q:J

    .line 154
    .line 155
    sget-object v0, Lpf7;->a:Lpf7;

    .line 156
    .line 157
    move-wide/from16 v19, v12

    .line 158
    .line 159
    const/high16 v12, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-static {v0, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 162
    .line 163
    .line 164
    move-result-object v21

    .line 165
    const/16 v26, 0x7

    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    const/16 v23, 0x0

    .line 170
    .line 171
    const/16 v24, 0x0

    .line 172
    .line 173
    const/high16 v25, 0x40800000    # 4.0f

    .line 174
    .line 175
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    move/from16 v21, v25

    .line 180
    .line 181
    const/16 v35, 0x0

    .line 182
    .line 183
    const v36, 0x1fff8

    .line 184
    .line 185
    .line 186
    move-object/from16 v12, v17

    .line 187
    .line 188
    const/16 v22, 0x2

    .line 189
    .line 190
    const-wide/16 v16, 0x0

    .line 191
    .line 192
    const/16 v23, 0x4

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    move-object/from16 v32, v15

    .line 197
    .line 198
    move-wide/from16 v62, v19

    .line 199
    .line 200
    move-object/from16 v20, v14

    .line 201
    .line 202
    move-wide/from16 v14, v62

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    move-object/from16 v24, v20

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    move/from16 v26, v21

    .line 211
    .line 212
    move/from16 v25, v22

    .line 213
    .line 214
    const-wide/16 v21, 0x0

    .line 215
    .line 216
    move/from16 v27, v23

    .line 217
    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    move-object/from16 v28, v24

    .line 221
    .line 222
    const/16 v24, 0x0

    .line 223
    .line 224
    move/from16 v29, v25

    .line 225
    .line 226
    move/from16 v30, v26

    .line 227
    .line 228
    const-wide/16 v25, 0x0

    .line 229
    .line 230
    move/from16 v31, v27

    .line 231
    .line 232
    const/16 v27, 0x0

    .line 233
    .line 234
    move-object/from16 v34, v28

    .line 235
    .line 236
    const/16 v28, 0x0

    .line 237
    .line 238
    move/from16 v42, v29

    .line 239
    .line 240
    const/16 v29, 0x0

    .line 241
    .line 242
    move/from16 v43, v30

    .line 243
    .line 244
    const/16 v30, 0x0

    .line 245
    .line 246
    move/from16 v44, v31

    .line 247
    .line 248
    const/16 v31, 0x0

    .line 249
    .line 250
    move-object/from16 v45, v34

    .line 251
    .line 252
    const/16 v34, 0x30

    .line 253
    .line 254
    move-object/from16 v46, v8

    .line 255
    .line 256
    move-object/from16 v42, v10

    .line 257
    .line 258
    move/from16 v10, v43

    .line 259
    .line 260
    move-object/from16 v8, v45

    .line 261
    .line 262
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v12, v33

    .line 266
    .line 267
    sget-object v13, Lemb;->a:Lemb;

    .line 268
    .line 269
    const-string v14, "Girar e tamanho ficam em Movimenta\u00e7\u00e3o e transforma\u00e7\u00e3o."

    .line 270
    .line 271
    invoke-virtual {v13, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    invoke-virtual {v12, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    check-cast v15, Lwpb;

    .line 280
    .line 281
    iget-object v15, v15, Lwpb;->o:Lwbb;

    .line 282
    .line 283
    invoke-virtual {v12, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    move-object/from16 v10, v16

    .line 288
    .line 289
    check-cast v10, Lgq1;

    .line 290
    .line 291
    move-object/from16 v16, v13

    .line 292
    .line 293
    iget-wide v12, v10, Lgq1;->s:J

    .line 294
    .line 295
    const/high16 v10, 0x3f800000    # 1.0f

    .line 296
    .line 297
    invoke-static {v0, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 298
    .line 299
    .line 300
    move-result-object v17

    .line 301
    const/16 v22, 0x7

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    const/16 v20, 0x0

    .line 308
    .line 309
    const/high16 v21, 0x41000000    # 8.0f

    .line 310
    .line 311
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    move/from16 v45, v21

    .line 316
    .line 317
    move-object/from16 v18, v16

    .line 318
    .line 319
    const-wide/16 v16, 0x0

    .line 320
    .line 321
    move-object/from16 v19, v18

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    move-object/from16 v20, v19

    .line 326
    .line 327
    const/16 v19, 0x0

    .line 328
    .line 329
    move-object/from16 v21, v20

    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    move-object/from16 v23, v21

    .line 334
    .line 335
    const-wide/16 v21, 0x0

    .line 336
    .line 337
    move-object/from16 v24, v23

    .line 338
    .line 339
    const/16 v23, 0x0

    .line 340
    .line 341
    move-object/from16 v25, v24

    .line 342
    .line 343
    const/16 v24, 0x0

    .line 344
    .line 345
    move-object/from16 v27, v25

    .line 346
    .line 347
    const-wide/16 v25, 0x0

    .line 348
    .line 349
    move-object/from16 v28, v27

    .line 350
    .line 351
    const/16 v27, 0x0

    .line 352
    .line 353
    move-object/from16 v29, v28

    .line 354
    .line 355
    const/16 v28, 0x0

    .line 356
    .line 357
    move-object/from16 v30, v29

    .line 358
    .line 359
    const/16 v29, 0x0

    .line 360
    .line 361
    move-object/from16 v31, v30

    .line 362
    .line 363
    const/16 v30, 0x0

    .line 364
    .line 365
    move-object/from16 v32, v31

    .line 366
    .line 367
    const/16 v31, 0x0

    .line 368
    .line 369
    move-wide/from16 v62, v12

    .line 370
    .line 371
    move-object v13, v10

    .line 372
    move-object v12, v14

    .line 373
    move-object/from16 v10, v32

    .line 374
    .line 375
    move-object/from16 v32, v15

    .line 376
    .line 377
    move-wide/from16 v14, v62

    .line 378
    .line 379
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v12, v33

    .line 383
    .line 384
    and-int/lit8 v13, v9, 0xe

    .line 385
    .line 386
    sget v14, Lcom/novaeditor/model/LayerContent$Model3D;->$stable:I

    .line 387
    .line 388
    shl-int/lit8 v14, v14, 0x3

    .line 389
    .line 390
    or-int/2addr v14, v13

    .line 391
    and-int/lit8 v15, v9, 0x70

    .line 392
    .line 393
    or-int/2addr v14, v15

    .line 394
    sget-object v16, Lxw3;->Companion:Lo83;

    .line 395
    .line 396
    or-int/lit16 v14, v14, 0x200

    .line 397
    .line 398
    move/from16 v16, v13

    .line 399
    .line 400
    and-int/lit16 v13, v9, 0x380

    .line 401
    .line 402
    or-int/2addr v14, v13

    .line 403
    invoke-static {v1, v2, v11, v12, v14}, Lhe6;->u(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;Lxw3;Lpw1;I)V

    .line 404
    .line 405
    .line 406
    sget-object v14, Lcom/novaeditor/model/ClipesDosModelos;->INSTANCE:Lcom/novaeditor/model/ClipesDosModelos;

    .line 407
    .line 408
    move/from16 v17, v13

    .line 409
    .line 410
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Model3D;->getUri()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    invoke-virtual {v14, v13}, Lcom/novaeditor/model/ClipesDosModelos;->de(Ljava/lang/String;)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v48

    .line 418
    invoke-interface/range {v48 .. v48}, Ljava/util/Collection;->isEmpty()Z

    .line 419
    .line 420
    .line 421
    move-result v13

    .line 422
    move/from16 v18, v13

    .line 423
    .line 424
    const/high16 v49, 0xe000000

    .line 425
    .line 426
    sget-object v13, Lmf6;->Z:Ld16;

    .line 427
    .line 428
    move-object/from16 v20, v13

    .line 429
    .line 430
    sget-object v13, Lnw1;->a:Li91;

    .line 431
    .line 432
    const v50, 0x8db6d80

    .line 433
    .line 434
    .line 435
    if-nez v18, :cond_1f

    .line 436
    .line 437
    const v14, 0x2076065

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12, v14}, Li85;->f0(I)V

    .line 441
    .line 442
    .line 443
    const-string v14, "Anima\u00e7\u00e3o"

    .line 444
    .line 445
    invoke-virtual {v10, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v14

    .line 449
    invoke-virtual {v12, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    check-cast v8, Lwpb;

    .line 454
    .line 455
    iget-object v8, v8, Lwpb;->n:Lwbb;

    .line 456
    .line 457
    invoke-virtual {v12, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    check-cast v7, Lgq1;

    .line 462
    .line 463
    move-object/from16 v32, v8

    .line 464
    .line 465
    iget-wide v7, v7, Lgq1;->s:J

    .line 466
    .line 467
    const/16 v35, 0x0

    .line 468
    .line 469
    const v36, 0x1fffa

    .line 470
    .line 471
    .line 472
    move-object/from16 v21, v13

    .line 473
    .line 474
    const/4 v13, 0x0

    .line 475
    move/from16 v22, v16

    .line 476
    .line 477
    move/from16 v23, v17

    .line 478
    .line 479
    const-wide/16 v16, 0x0

    .line 480
    .line 481
    const/16 v24, 0xa

    .line 482
    .line 483
    const/16 v18, 0x0

    .line 484
    .line 485
    const/16 v25, 0x0

    .line 486
    .line 487
    const/16 v19, 0x0

    .line 488
    .line 489
    move-object/from16 v26, v20

    .line 490
    .line 491
    const/16 v20, 0x0

    .line 492
    .line 493
    move-object/from16 v28, v21

    .line 494
    .line 495
    move/from16 v27, v22

    .line 496
    .line 497
    const-wide/16 v21, 0x0

    .line 498
    .line 499
    move/from16 v29, v23

    .line 500
    .line 501
    const/16 v23, 0x0

    .line 502
    .line 503
    move/from16 v30, v24

    .line 504
    .line 505
    const/16 v24, 0x0

    .line 506
    .line 507
    move-object/from16 v31, v25

    .line 508
    .line 509
    move-object/from16 v33, v26

    .line 510
    .line 511
    const-wide/16 v25, 0x0

    .line 512
    .line 513
    move/from16 v34, v27

    .line 514
    .line 515
    const/16 v27, 0x0

    .line 516
    .line 517
    move-object/from16 v51, v28

    .line 518
    .line 519
    const/16 v28, 0x0

    .line 520
    .line 521
    move/from16 v52, v29

    .line 522
    .line 523
    const/16 v29, 0x0

    .line 524
    .line 525
    move/from16 v53, v30

    .line 526
    .line 527
    const/16 v30, 0x0

    .line 528
    .line 529
    move-object/from16 v54, v31

    .line 530
    .line 531
    const/16 v31, 0x0

    .line 532
    .line 533
    move/from16 v55, v34

    .line 534
    .line 535
    const/16 v34, 0x0

    .line 536
    .line 537
    move-object/from16 v2, v33

    .line 538
    .line 539
    move-object/from16 v1, v51

    .line 540
    .line 541
    move-object/from16 v33, v12

    .line 542
    .line 543
    move-object v12, v14

    .line 544
    move/from16 v51, v15

    .line 545
    .line 546
    move-wide v14, v7

    .line 547
    move/from16 v8, v52

    .line 548
    .line 549
    move/from16 v7, v55

    .line 550
    .line 551
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v12, v33

    .line 555
    .line 556
    const/high16 v13, 0x3f800000    # 1.0f

    .line 557
    .line 558
    invoke-static {v0, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 559
    .line 560
    .line 561
    move-result-object v14

    .line 562
    const/4 v15, 0x1

    .line 563
    invoke-static {v15, v12}, Laub;->G(ILpw1;)Lnaa;

    .line 564
    .line 565
    .line 566
    move-result-object v13

    .line 567
    move-object/from16 v36, v0

    .line 568
    .line 569
    const/4 v0, 0x0

    .line 570
    invoke-static {v14, v13, v15, v0}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 571
    .line 572
    .line 573
    move-result-object v13

    .line 574
    const/4 v0, 0x0

    .line 575
    const/high16 v14, 0x40800000    # 4.0f

    .line 576
    .line 577
    invoke-static {v13, v0, v14, v15}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    new-instance v13, Lhc0;

    .line 582
    .line 583
    new-instance v14, Lw8;

    .line 584
    .line 585
    const/4 v15, 0x2

    .line 586
    invoke-direct {v14, v15}, Lw8;-><init>(I)V

    .line 587
    .line 588
    .line 589
    const/high16 v15, 0x40a00000    # 5.0f

    .line 590
    .line 591
    move-object/from16 v37, v1

    .line 592
    .line 593
    const/4 v1, 0x1

    .line 594
    invoke-direct {v13, v15, v1, v14}, Lhc0;-><init>(FZLic0;)V

    .line 595
    .line 596
    .line 597
    sget-object v1, Lff;->t:Lpy0;

    .line 598
    .line 599
    const/4 v14, 0x6

    .line 600
    invoke-static {v13, v1, v12, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    iget-wide v13, v12, Li85;->T:J

    .line 605
    .line 606
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 607
    .line 608
    .line 609
    move-result v13

    .line 610
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 611
    .line 612
    .line 613
    move-result-object v14

    .line 614
    invoke-static {v12, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    sget-object v15, Lhw1;->d:Lff;

    .line 619
    .line 620
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v12}, Li85;->j0()V

    .line 624
    .line 625
    .line 626
    iget-boolean v15, v12, Li85;->S:Z

    .line 627
    .line 628
    if-eqz v15, :cond_9

    .line 629
    .line 630
    invoke-virtual {v12, v2}, Li85;->l(Lv55;)V

    .line 631
    .line 632
    .line 633
    goto :goto_7

    .line 634
    :cond_9
    invoke-virtual {v12}, Li85;->s0()V

    .line 635
    .line 636
    .line 637
    :goto_7
    invoke-static {v12, v6, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v12, v5, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-static {v12, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v12, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    const-string v0, "Parada"

    .line 657
    .line 658
    invoke-virtual {v10, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-interface/range {v48 .. v48}, Ljava/util/Collection;->size()I

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getAnimacao()I

    .line 667
    .line 668
    .line 669
    move-result v10

    .line 670
    if-ltz v10, :cond_a

    .line 671
    .line 672
    if-ge v10, v1, :cond_a

    .line 673
    .line 674
    const/4 v15, 0x1

    .line 675
    const/16 v40, 0x1

    .line 676
    .line 677
    goto :goto_8

    .line 678
    :cond_a
    const/4 v15, 0x1

    .line 679
    const/16 v40, 0x0

    .line 680
    .line 681
    :goto_8
    xor-int/lit8 v1, v40, 0x1

    .line 682
    .line 683
    const/16 v10, 0x100

    .line 684
    .line 685
    if-eq v8, v10, :cond_c

    .line 686
    .line 687
    and-int/lit16 v10, v9, 0x200

    .line 688
    .line 689
    if-eqz v10, :cond_b

    .line 690
    .line 691
    invoke-virtual {v12, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v10

    .line 695
    if-eqz v10, :cond_b

    .line 696
    .line 697
    goto :goto_a

    .line 698
    :cond_b
    const/4 v10, 0x0

    .line 699
    :goto_9
    const/4 v13, 0x4

    .line 700
    goto :goto_b

    .line 701
    :cond_c
    :goto_a
    const/4 v10, 0x1

    .line 702
    goto :goto_9

    .line 703
    :goto_b
    if-ne v7, v13, :cond_d

    .line 704
    .line 705
    const/4 v14, 0x1

    .line 706
    goto :goto_c

    .line 707
    :cond_d
    const/4 v14, 0x0

    .line 708
    :goto_c
    or-int/2addr v10, v14

    .line 709
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v14

    .line 713
    if-nez v10, :cond_f

    .line 714
    .line 715
    move-object/from16 v10, v37

    .line 716
    .line 717
    if-ne v14, v10, :cond_e

    .line 718
    .line 719
    goto :goto_d

    .line 720
    :cond_e
    move-object/from16 v15, p0

    .line 721
    .line 722
    goto :goto_e

    .line 723
    :cond_f
    move-object/from16 v10, v37

    .line 724
    .line 725
    :goto_d
    new-instance v14, Lj10;

    .line 726
    .line 727
    const/16 v13, 0xa

    .line 728
    .line 729
    move-object/from16 v15, p0

    .line 730
    .line 731
    invoke-direct {v14, v11, v15, v13}, Lj10;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v12, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    :goto_e
    check-cast v14, Lv55;

    .line 738
    .line 739
    const/4 v13, 0x0

    .line 740
    invoke-static {v13, v12, v14, v0, v1}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 741
    .line 742
    .line 743
    const v0, -0x5fe66508

    .line 744
    .line 745
    .line 746
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 747
    .line 748
    .line 749
    invoke-interface/range {v48 .. v48}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    const/4 v1, 0x0

    .line 754
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 755
    .line 756
    .line 757
    move-result v13

    .line 758
    if-eqz v13, :cond_17

    .line 759
    .line 760
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v13

    .line 764
    add-int/lit8 v14, v1, 0x1

    .line 765
    .line 766
    if-ltz v1, :cond_16

    .line 767
    .line 768
    check-cast v13, Ljava/lang/String;

    .line 769
    .line 770
    move-object/from16 v16, v0

    .line 771
    .line 772
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getAnimacao()I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-ne v0, v1, :cond_10

    .line 777
    .line 778
    const/4 v0, 0x1

    .line 779
    :goto_10
    move-object/from16 v17, v3

    .line 780
    .line 781
    const/16 v3, 0x100

    .line 782
    .line 783
    goto :goto_11

    .line 784
    :cond_10
    const/4 v0, 0x0

    .line 785
    goto :goto_10

    .line 786
    :goto_11
    if-eq v8, v3, :cond_12

    .line 787
    .line 788
    and-int/lit16 v3, v9, 0x200

    .line 789
    .line 790
    if-eqz v3, :cond_11

    .line 791
    .line 792
    invoke-virtual {v12, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    if-eqz v3, :cond_11

    .line 797
    .line 798
    goto :goto_13

    .line 799
    :cond_11
    const/16 v18, 0x0

    .line 800
    .line 801
    :goto_12
    const/4 v3, 0x4

    .line 802
    goto :goto_14

    .line 803
    :cond_12
    :goto_13
    const/16 v18, 0x1

    .line 804
    .line 805
    goto :goto_12

    .line 806
    :goto_14
    if-ne v7, v3, :cond_13

    .line 807
    .line 808
    const/16 v19, 0x1

    .line 809
    .line 810
    goto :goto_15

    .line 811
    :cond_13
    const/16 v19, 0x0

    .line 812
    .line 813
    :goto_15
    or-int v18, v18, v19

    .line 814
    .line 815
    invoke-virtual {v12, v1}, Li85;->e(I)Z

    .line 816
    .line 817
    .line 818
    move-result v19

    .line 819
    or-int v18, v18, v19

    .line 820
    .line 821
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    if-nez v18, :cond_15

    .line 826
    .line 827
    if-ne v3, v10, :cond_14

    .line 828
    .line 829
    goto :goto_16

    .line 830
    :cond_14
    move-object/from16 v18, v4

    .line 831
    .line 832
    const/4 v4, 0x1

    .line 833
    goto :goto_17

    .line 834
    :cond_15
    :goto_16
    new-instance v3, Lwd6;

    .line 835
    .line 836
    move-object/from16 v18, v4

    .line 837
    .line 838
    const/4 v4, 0x1

    .line 839
    invoke-direct {v3, v11, v15, v1, v4}, Lwd6;-><init>(Lxw3;Ljava/lang/String;II)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v12, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    :goto_17
    check-cast v3, Lv55;

    .line 846
    .line 847
    const/4 v1, 0x0

    .line 848
    invoke-static {v1, v12, v3, v13, v0}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 849
    .line 850
    .line 851
    move v1, v14

    .line 852
    move-object/from16 v0, v16

    .line 853
    .line 854
    move-object/from16 v3, v17

    .line 855
    .line 856
    move-object/from16 v4, v18

    .line 857
    .line 858
    goto :goto_f

    .line 859
    :cond_16
    invoke-static {}, Lto1;->w0()V

    .line 860
    .line 861
    .line 862
    const/4 v0, 0x0

    .line 863
    throw v0

    .line 864
    :cond_17
    move-object/from16 v17, v3

    .line 865
    .line 866
    move-object/from16 v18, v4

    .line 867
    .line 868
    const/4 v0, 0x0

    .line 869
    const/4 v1, 0x0

    .line 870
    const/4 v4, 0x1

    .line 871
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v12, v4}, Li85;->r(Z)V

    .line 875
    .line 876
    .line 877
    invoke-interface/range {v48 .. v48}, Ljava/util/Collection;->size()I

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getAnimacao()I

    .line 882
    .line 883
    .line 884
    move-result v13

    .line 885
    if-ltz v13, :cond_18

    .line 886
    .line 887
    if-ge v13, v3, :cond_18

    .line 888
    .line 889
    move v3, v4

    .line 890
    goto :goto_18

    .line 891
    :cond_18
    move v3, v1

    .line 892
    :goto_18
    if-eqz v3, :cond_1e

    .line 893
    .line 894
    const v3, 0x215a438

    .line 895
    .line 896
    .line 897
    invoke-virtual {v12, v3}, Li85;->f0(I)V

    .line 898
    .line 899
    .line 900
    sget-object v3, Lemb;->a:Lemb;

    .line 901
    .line 902
    const-string v13, "Velocidade da anima\u00e7\u00e3o"

    .line 903
    .line 904
    invoke-virtual {v3, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v13

    .line 908
    move/from16 v40, v4

    .line 909
    .line 910
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getVelocidadeDaAnimacao()Lcom/novaeditor/model/Animated;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    const/high16 v14, 0x3f000000    # 0.5f

    .line 915
    .line 916
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 917
    .line 918
    .line 919
    move-result-object v14

    .line 920
    const/high16 v16, 0x40000000    # 2.0f

    .line 921
    .line 922
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    move-object/from16 v16, v3

    .line 927
    .line 928
    move-object/from16 v3, v42

    .line 929
    .line 930
    move-object/from16 v0, v46

    .line 931
    .line 932
    filled-new-array {v3, v14, v0, v1}, [Ljava/lang/Float;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    sget v14, Lcom/novaeditor/model/Animated;->$stable:I

    .line 941
    .line 942
    shl-int/lit8 v14, v14, 0x3

    .line 943
    .line 944
    sget-object v19, Lxw3;->Companion:Lo83;

    .line 945
    .line 946
    or-int v14, v14, v50

    .line 947
    .line 948
    shl-int/lit8 v19, v9, 0x12

    .line 949
    .line 950
    and-int v19, v19, v49

    .line 951
    .line 952
    or-int v14, v14, v19

    .line 953
    .line 954
    move-object/from16 v19, v18

    .line 955
    .line 956
    const/16 v18, 0x0

    .line 957
    .line 958
    move-object/from16 v20, v19

    .line 959
    .line 960
    const/16 v19, 0x1e00

    .line 961
    .line 962
    move-object/from16 v21, v5

    .line 963
    .line 964
    const/4 v5, 0x0

    .line 965
    move-object/from16 v22, v6

    .line 966
    .line 967
    const/high16 v6, 0x40800000    # 4.0f

    .line 968
    .line 969
    move/from16 v27, v7

    .line 970
    .line 971
    const v7, 0x3d4ccccd    # 0.05f

    .line 972
    .line 973
    .line 974
    move/from16 v29, v8

    .line 975
    .line 976
    const/4 v8, 0x0

    .line 977
    move-object/from16 v28, v10

    .line 978
    .line 979
    const-string v10, "number"

    .line 980
    .line 981
    move-object/from16 v32, v12

    .line 982
    .line 983
    const/4 v12, 0x0

    .line 984
    move-object v3, v13

    .line 985
    const/4 v13, 0x0

    .line 986
    move-object/from16 v24, v17

    .line 987
    .line 988
    move/from16 v17, v14

    .line 989
    .line 990
    const/4 v14, 0x0

    .line 991
    const/4 v15, 0x0

    .line 992
    move-object/from16 v43, v2

    .line 993
    .line 994
    move/from16 v44, v9

    .line 995
    .line 996
    move-object/from16 v38, v20

    .line 997
    .line 998
    move-object/from16 v39, v21

    .line 999
    .line 1000
    move-object/from16 v41, v22

    .line 1001
    .line 1002
    move-object/from16 v37, v24

    .line 1003
    .line 1004
    move/from16 v55, v27

    .line 1005
    .line 1006
    move-object/from16 v57, v28

    .line 1007
    .line 1008
    move/from16 v0, v29

    .line 1009
    .line 1010
    move/from16 v56, v51

    .line 1011
    .line 1012
    const/16 v2, 0x100

    .line 1013
    .line 1014
    const/high16 v47, 0x40800000    # 4.0f

    .line 1015
    .line 1016
    move-object v9, v1

    .line 1017
    move-object/from16 v1, v16

    .line 1018
    .line 1019
    move-object/from16 v16, v32

    .line 1020
    .line 1021
    invoke-static/range {v3 .. v19}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v12, v16

    .line 1025
    .line 1026
    const-string v3, "Repetir"

    .line 1027
    .line 1028
    invoke-virtual {v1, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getRepetirAnimacao()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    if-eq v0, v2, :cond_1a

    .line 1037
    .line 1038
    move/from16 v4, v44

    .line 1039
    .line 1040
    and-int/lit16 v5, v4, 0x200

    .line 1041
    .line 1042
    if-eqz v5, :cond_19

    .line 1043
    .line 1044
    invoke-virtual {v12, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v5

    .line 1048
    if-eqz v5, :cond_19

    .line 1049
    .line 1050
    goto :goto_1a

    .line 1051
    :cond_19
    const/4 v7, 0x0

    .line 1052
    :goto_19
    move/from16 v5, v55

    .line 1053
    .line 1054
    const/4 v6, 0x4

    .line 1055
    goto :goto_1b

    .line 1056
    :cond_1a
    move/from16 v4, v44

    .line 1057
    .line 1058
    :goto_1a
    const/4 v7, 0x1

    .line 1059
    goto :goto_19

    .line 1060
    :goto_1b
    if-ne v5, v6, :cond_1b

    .line 1061
    .line 1062
    const/4 v8, 0x1

    .line 1063
    goto :goto_1c

    .line 1064
    :cond_1b
    const/4 v8, 0x0

    .line 1065
    :goto_1c
    or-int/2addr v7, v8

    .line 1066
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v8

    .line 1070
    if-nez v7, :cond_1d

    .line 1071
    .line 1072
    move-object/from16 v7, v57

    .line 1073
    .line 1074
    if-ne v8, v7, :cond_1c

    .line 1075
    .line 1076
    goto :goto_1d

    .line 1077
    :cond_1c
    move-object/from16 v10, p0

    .line 1078
    .line 1079
    goto :goto_1e

    .line 1080
    :cond_1d
    move-object/from16 v7, v57

    .line 1081
    .line 1082
    :goto_1d
    new-instance v8, Lyd6;

    .line 1083
    .line 1084
    const/16 v9, 0xb

    .line 1085
    .line 1086
    move-object/from16 v10, p0

    .line 1087
    .line 1088
    invoke-direct {v8, v11, v10, v9}, Lyd6;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v12, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    :goto_1e
    check-cast v8, Lg65;

    .line 1095
    .line 1096
    const/4 v9, 0x0

    .line 1097
    invoke-static {v9, v12, v8, v1, v3}, Lhe6;->e(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v12, v9}, Li85;->r(Z)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_1f

    .line 1104
    :cond_1e
    move-object/from16 v43, v2

    .line 1105
    .line 1106
    move-object/from16 v39, v5

    .line 1107
    .line 1108
    move-object/from16 v41, v6

    .line 1109
    .line 1110
    move v5, v7

    .line 1111
    move v0, v8

    .line 1112
    move v4, v9

    .line 1113
    move-object v7, v10

    .line 1114
    move-object v10, v15

    .line 1115
    move-object/from16 v37, v17

    .line 1116
    .line 1117
    move-object/from16 v38, v18

    .line 1118
    .line 1119
    move/from16 v56, v51

    .line 1120
    .line 1121
    const/16 v2, 0x100

    .line 1122
    .line 1123
    const/4 v6, 0x4

    .line 1124
    const/high16 v47, 0x40800000    # 4.0f

    .line 1125
    .line 1126
    move v9, v1

    .line 1127
    const v1, 0x21e7090

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v12, v1}, Li85;->f0(I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v12, v9}, Li85;->r(Z)V

    .line 1134
    .line 1135
    .line 1136
    :goto_1f
    invoke-virtual {v12, v9}, Li85;->r(Z)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_20

    .line 1140
    :cond_1f
    move-object/from16 v36, v0

    .line 1141
    .line 1142
    move-object v10, v1

    .line 1143
    move-object/from16 v37, v3

    .line 1144
    .line 1145
    move-object/from16 v38, v4

    .line 1146
    .line 1147
    move-object/from16 v39, v5

    .line 1148
    .line 1149
    move-object/from16 v41, v6

    .line 1150
    .line 1151
    move v4, v9

    .line 1152
    move-object v7, v13

    .line 1153
    move/from16 v56, v15

    .line 1154
    .line 1155
    move/from16 v5, v16

    .line 1156
    .line 1157
    move/from16 v0, v17

    .line 1158
    .line 1159
    move-object/from16 v43, v20

    .line 1160
    .line 1161
    const/16 v2, 0x100

    .line 1162
    .line 1163
    const/4 v6, 0x4

    .line 1164
    const/4 v9, 0x0

    .line 1165
    const/high16 v47, 0x40800000    # 4.0f

    .line 1166
    .line 1167
    const v1, 0x21e87d0

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v12, v1}, Li85;->f0(I)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v12, v9}, Li85;->r(Z)V

    .line 1174
    .line 1175
    .line 1176
    :goto_20
    sget v1, Lcom/novaeditor/model/LayerContent$Model3D;->$stable:I

    .line 1177
    .line 1178
    shl-int/lit8 v1, v1, 0x3

    .line 1179
    .line 1180
    or-int/2addr v1, v5

    .line 1181
    move/from16 v51, v56

    .line 1182
    .line 1183
    or-int v1, v1, v51

    .line 1184
    .line 1185
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 1186
    .line 1187
    or-int/lit16 v1, v1, 0x200

    .line 1188
    .line 1189
    or-int/2addr v1, v0

    .line 1190
    move-object/from16 v3, p1

    .line 1191
    .line 1192
    invoke-static {v10, v3, v11, v12, v1}, Lj77;->c(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;Lxw3;Lpw1;I)V

    .line 1193
    .line 1194
    .line 1195
    sget-object v8, Lemb;->a:Lemb;

    .line 1196
    .line 1197
    const-string v13, "Cor"

    .line 1198
    .line 1199
    invoke-virtual {v8, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v13

    .line 1203
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Model3D;->getColor()Lcom/novaeditor/model/Animated;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v14

    .line 1207
    sget v15, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1208
    .line 1209
    sget v16, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1210
    .line 1211
    or-int v16, v15, v16

    .line 1212
    .line 1213
    shl-int/lit8 v6, v16, 0x3

    .line 1214
    .line 1215
    or-int/lit16 v6, v6, 0x200

    .line 1216
    .line 1217
    or-int/2addr v6, v0

    .line 1218
    invoke-static {v13, v14, v11, v12, v6}, Lum8;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;Lpw1;I)V

    .line 1219
    .line 1220
    .line 1221
    const-string v6, "\u00c2ngulo da luz"

    .line 1222
    .line 1223
    invoke-virtual {v8, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v6

    .line 1227
    move/from16 v44, v4

    .line 1228
    .line 1229
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Model3D;->getLightAngle()Lcom/novaeditor/model/Animated;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v4

    .line 1233
    const/high16 v13, 0x43070000    # 135.0f

    .line 1234
    .line 1235
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v13

    .line 1239
    invoke-static {v13}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v13

    .line 1243
    shl-int/lit8 v14, v15, 0x3

    .line 1244
    .line 1245
    or-int v14, v14, v50

    .line 1246
    .line 1247
    shl-int/lit8 v15, v44, 0x12

    .line 1248
    .line 1249
    and-int v15, v15, v49

    .line 1250
    .line 1251
    or-int v17, v14, v15

    .line 1252
    .line 1253
    const/16 v23, 0x4

    .line 1254
    .line 1255
    const/16 v18, 0x0

    .line 1256
    .line 1257
    const/16 v19, 0x1e00

    .line 1258
    .line 1259
    move/from16 v27, v5

    .line 1260
    .line 1261
    const/4 v5, 0x0

    .line 1262
    move-object v3, v6

    .line 1263
    const/high16 v6, 0x43b40000    # 360.0f

    .line 1264
    .line 1265
    move-object/from16 v28, v7

    .line 1266
    .line 1267
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1268
    .line 1269
    move-object v14, v8

    .line 1270
    const/4 v8, 0x0

    .line 1271
    move-object/from16 v16, v12

    .line 1272
    .line 1273
    const/4 v12, 0x0

    .line 1274
    move/from16 v58, v9

    .line 1275
    .line 1276
    move-object v9, v13

    .line 1277
    const/4 v13, 0x0

    .line 1278
    move-object v15, v14

    .line 1279
    const/4 v14, 0x0

    .line 1280
    move-object/from16 v20, v15

    .line 1281
    .line 1282
    const/4 v15, 0x0

    .line 1283
    const-string v10, "angle"

    .line 1284
    .line 1285
    move/from16 p3, v1

    .line 1286
    .line 1287
    move-object/from16 v2, v20

    .line 1288
    .line 1289
    move/from16 v60, v27

    .line 1290
    .line 1291
    move/from16 v59, v44

    .line 1292
    .line 1293
    move/from16 v61, v51

    .line 1294
    .line 1295
    move/from16 v1, v58

    .line 1296
    .line 1297
    move-object/from16 v51, v28

    .line 1298
    .line 1299
    invoke-static/range {v3 .. v19}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 1300
    .line 1301
    .line 1302
    const-string v3, "Claridade da sombra"

    .line 1303
    .line 1304
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v3

    .line 1308
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getAmbient()Lcom/novaeditor/model/Animated;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v4

    .line 1312
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1313
    .line 1314
    const v7, 0x3c23d70a    # 0.01f

    .line 1315
    .line 1316
    .line 1317
    sget-object v9, Lb64;->f:Lb64;

    .line 1318
    .line 1319
    const-string v10, "number"

    .line 1320
    .line 1321
    move-object/from16 v11, p2

    .line 1322
    .line 1323
    invoke-static/range {v3 .. v19}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 1324
    .line 1325
    .line 1326
    const-string v3, "Luz de contorno"

    .line 1327
    .line 1328
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3

    .line 1332
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getRim()Lcom/novaeditor/model/Animated;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v4

    .line 1336
    const/high16 v6, 0x40000000    # 2.0f

    .line 1337
    .line 1338
    const-string v10, "number"

    .line 1339
    .line 1340
    invoke-static/range {v3 .. v19}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 1341
    .line 1342
    .line 1343
    const-string v3, "Brilho"

    .line 1344
    .line 1345
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getBrilho()Lcom/novaeditor/model/Animated;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v4

    .line 1353
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1354
    .line 1355
    const-string v10, "number"

    .line 1356
    .line 1357
    invoke-static/range {v3 .. v19}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 1358
    .line 1359
    .line 1360
    const-string v3, "Reflexo do ambiente"

    .line 1361
    .line 1362
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v3

    .line 1366
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getReflexo()Lcom/novaeditor/model/Animated;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v4

    .line 1370
    invoke-static/range {v42 .. v42}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v9

    .line 1374
    const-string v10, "number"

    .line 1375
    .line 1376
    invoke-static/range {v3 .. v19}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 1377
    .line 1378
    .line 1379
    const-string v3, "Metal"

    .line 1380
    .line 1381
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v3

    .line 1385
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getMetal()Lcom/novaeditor/model/Animated;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v4

    .line 1389
    move-object/from16 v6, v42

    .line 1390
    .line 1391
    move-object/from16 v5, v46

    .line 1392
    .line 1393
    filled-new-array {v6, v5}, [Ljava/lang/Float;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v7

    .line 1397
    invoke-static {v7}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v9

    .line 1401
    const/4 v5, 0x0

    .line 1402
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1403
    .line 1404
    const v7, 0x3c23d70a    # 0.01f

    .line 1405
    .line 1406
    .line 1407
    const-string v10, "number"

    .line 1408
    .line 1409
    move/from16 v52, v0

    .line 1410
    .line 1411
    move-object/from16 v0, v42

    .line 1412
    .line 1413
    move-object/from16 v1, v46

    .line 1414
    .line 1415
    invoke-static/range {v3 .. v19}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 1416
    .line 1417
    .line 1418
    const-string v3, "Vidro"

    .line 1419
    .line 1420
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getVidro()Lcom/novaeditor/model/Animated;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v4

    .line 1428
    filled-new-array {v0, v1}, [Ljava/lang/Float;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v9

    .line 1436
    const-string v10, "number"

    .line 1437
    .line 1438
    invoke-static/range {v3 .. v19}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 1439
    .line 1440
    .line 1441
    move-object v3, v11

    .line 1442
    move-object/from16 v12, v16

    .line 1443
    .line 1444
    iget-object v0, v3, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1445
    .line 1446
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getSkyboxLayerId()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    if-nez v0, :cond_20

    .line 1459
    .line 1460
    const v0, 0x2439a89

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 1464
    .line 1465
    .line 1466
    const-string v0, "O reflexo mostra o skybox 360\u00b0 \u2014 escolha um em C\u00e2mera \u203a Skybox para ele aparecer."

    .line 1467
    .line 1468
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v11

    .line 1472
    sget-object v0, Lypb;->a:Lora;

    .line 1473
    .line 1474
    invoke-virtual {v12, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    check-cast v0, Lwpb;

    .line 1479
    .line 1480
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 1481
    .line 1482
    sget-object v1, Liq1;->a:Lora;

    .line 1483
    .line 1484
    invoke-virtual {v12, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v1

    .line 1488
    check-cast v1, Lgq1;

    .line 1489
    .line 1490
    iget-wide v4, v1, Lgq1;->s:J

    .line 1491
    .line 1492
    const v1, 0x3f333333    # 0.7f

    .line 1493
    .line 1494
    .line 1495
    invoke-static {v4, v5, v1}, Lzo1;->c(JF)J

    .line 1496
    .line 1497
    .line 1498
    move-result-wide v13

    .line 1499
    const/16 v34, 0x0

    .line 1500
    .line 1501
    const v35, 0x1fffa

    .line 1502
    .line 1503
    .line 1504
    move-object/from16 v16, v12

    .line 1505
    .line 1506
    const/4 v12, 0x0

    .line 1507
    move-object/from16 v32, v16

    .line 1508
    .line 1509
    const-wide/16 v15, 0x0

    .line 1510
    .line 1511
    const/16 v17, 0x0

    .line 1512
    .line 1513
    const/16 v18, 0x0

    .line 1514
    .line 1515
    const/16 v19, 0x0

    .line 1516
    .line 1517
    const-wide/16 v20, 0x0

    .line 1518
    .line 1519
    const/16 v22, 0x0

    .line 1520
    .line 1521
    const/16 v23, 0x0

    .line 1522
    .line 1523
    const-wide/16 v24, 0x0

    .line 1524
    .line 1525
    const/16 v26, 0x0

    .line 1526
    .line 1527
    const/16 v27, 0x0

    .line 1528
    .line 1529
    const/16 v28, 0x0

    .line 1530
    .line 1531
    const/16 v29, 0x0

    .line 1532
    .line 1533
    const/16 v30, 0x0

    .line 1534
    .line 1535
    const/16 v33, 0x0

    .line 1536
    .line 1537
    move-object/from16 v31, v0

    .line 1538
    .line 1539
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1540
    .line 1541
    .line 1542
    move-object/from16 v12, v32

    .line 1543
    .line 1544
    const/4 v1, 0x0

    .line 1545
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_21

    .line 1549
    :cond_20
    const/4 v1, 0x0

    .line 1550
    const v0, 0x2478d10

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 1557
    .line 1558
    .line 1559
    :goto_21
    const-string v0, "Dois lados"

    .line 1560
    .line 1561
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getDoisLados()Z

    .line 1566
    .line 1567
    .line 1568
    move-result v1

    .line 1569
    move/from16 v8, v52

    .line 1570
    .line 1571
    const/16 v10, 0x100

    .line 1572
    .line 1573
    if-eq v8, v10, :cond_22

    .line 1574
    .line 1575
    move/from16 v4, v59

    .line 1576
    .line 1577
    and-int/lit16 v5, v4, 0x200

    .line 1578
    .line 1579
    if-eqz v5, :cond_21

    .line 1580
    .line 1581
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v5

    .line 1585
    if-eqz v5, :cond_21

    .line 1586
    .line 1587
    goto :goto_23

    .line 1588
    :cond_21
    const/4 v7, 0x0

    .line 1589
    :goto_22
    move/from16 v5, v60

    .line 1590
    .line 1591
    const/4 v13, 0x4

    .line 1592
    goto :goto_24

    .line 1593
    :cond_22
    move/from16 v4, v59

    .line 1594
    .line 1595
    :goto_23
    const/4 v7, 0x1

    .line 1596
    goto :goto_22

    .line 1597
    :goto_24
    if-ne v5, v13, :cond_23

    .line 1598
    .line 1599
    const/4 v5, 0x1

    .line 1600
    goto :goto_25

    .line 1601
    :cond_23
    const/4 v5, 0x0

    .line 1602
    :goto_25
    or-int/2addr v5, v7

    .line 1603
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v6

    .line 1607
    move-object/from16 v7, v51

    .line 1608
    .line 1609
    if-nez v5, :cond_25

    .line 1610
    .line 1611
    if-ne v6, v7, :cond_24

    .line 1612
    .line 1613
    goto :goto_26

    .line 1614
    :cond_24
    move-object/from16 v10, p0

    .line 1615
    .line 1616
    goto :goto_27

    .line 1617
    :cond_25
    :goto_26
    new-instance v6, Lyd6;

    .line 1618
    .line 1619
    const/16 v5, 0xc

    .line 1620
    .line 1621
    move-object/from16 v10, p0

    .line 1622
    .line 1623
    invoke-direct {v6, v3, v10, v5}, Lyd6;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v12, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1627
    .line 1628
    .line 1629
    :goto_27
    check-cast v6, Lg65;

    .line 1630
    .line 1631
    const/4 v13, 0x0

    .line 1632
    invoke-static {v13, v12, v6, v0, v1}, Lhe6;->e(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 1633
    .line 1634
    .line 1635
    const-string v0, "Ligue se o modelo some ao girar (folha, capa, plano). Cen\u00e1rio de jogo fica melhor desligado."

    .line 1636
    .line 1637
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v11

    .line 1641
    invoke-static {v12}, Lev2;->a0(Lpw1;)Lwpb;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 1646
    .line 1647
    invoke-static {v12}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    iget-wide v13, v1, Lgq1;->s:J

    .line 1652
    .line 1653
    move-object/from16 v1, v36

    .line 1654
    .line 1655
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1656
    .line 1657
    invoke-static {v1, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v15

    .line 1661
    const/high16 v19, 0x40c00000    # 6.0f

    .line 1662
    .line 1663
    const/16 v20, 0x7

    .line 1664
    .line 1665
    const/16 v16, 0x0

    .line 1666
    .line 1667
    const/16 v17, 0x0

    .line 1668
    .line 1669
    const/16 v18, 0x0

    .line 1670
    .line 1671
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v6

    .line 1675
    const/16 v34, 0x0

    .line 1676
    .line 1677
    const v35, 0x1fff8

    .line 1678
    .line 1679
    .line 1680
    const-wide/16 v15, 0x0

    .line 1681
    .line 1682
    const/16 v17, 0x0

    .line 1683
    .line 1684
    const/16 v18, 0x0

    .line 1685
    .line 1686
    const/16 v19, 0x0

    .line 1687
    .line 1688
    const-wide/16 v20, 0x0

    .line 1689
    .line 1690
    const/16 v22, 0x0

    .line 1691
    .line 1692
    const/16 v23, 0x0

    .line 1693
    .line 1694
    const-wide/16 v24, 0x0

    .line 1695
    .line 1696
    const/16 v26, 0x0

    .line 1697
    .line 1698
    const/16 v27, 0x0

    .line 1699
    .line 1700
    const/16 v28, 0x0

    .line 1701
    .line 1702
    const/16 v29, 0x0

    .line 1703
    .line 1704
    const/16 v30, 0x0

    .line 1705
    .line 1706
    const/16 v33, 0x30

    .line 1707
    .line 1708
    move-object/from16 v31, v0

    .line 1709
    .line 1710
    move-object/from16 v32, v12

    .line 1711
    .line 1712
    move-object v12, v6

    .line 1713
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1714
    .line 1715
    .line 1716
    move-object/from16 v0, p1

    .line 1717
    .line 1718
    move/from16 v6, p3

    .line 1719
    .line 1720
    move-object/from16 v12, v32

    .line 1721
    .line 1722
    invoke-static {v10, v0, v3, v12, v6}, Lhe6;->r(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;Lxw3;Lpw1;I)V

    .line 1723
    .line 1724
    .line 1725
    const-string v6, "Modelo `.glb` ou `.obj`, iluminado por duas luzes e com a cor de cada material do arquivo. A c\u00e2mera da composi\u00e7\u00e3o orbita ele de verdade \u2014 mova a c\u00e2mera e o outro lado aparece."

    .line 1726
    .line 1727
    invoke-virtual {v2, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v11

    .line 1731
    invoke-static {v12}, Lev2;->a0(Lpw1;)Lwpb;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v6

    .line 1735
    iget-object v6, v6, Lwpb;->o:Lwbb;

    .line 1736
    .line 1737
    invoke-static {v12}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v8

    .line 1741
    iget-wide v8, v8, Lgq1;->s:J

    .line 1742
    .line 1743
    const v13, 0x3f4ccccd    # 0.8f

    .line 1744
    .line 1745
    .line 1746
    invoke-static {v8, v9, v13}, Lzo1;->c(JF)J

    .line 1747
    .line 1748
    .line 1749
    move-result-wide v13

    .line 1750
    const/16 v23, 0x0

    .line 1751
    .line 1752
    const/16 v24, 0xd

    .line 1753
    .line 1754
    const/16 v20, 0x0

    .line 1755
    .line 1756
    const/16 v22, 0x0

    .line 1757
    .line 1758
    move-object/from16 v19, v1

    .line 1759
    .line 1760
    move/from16 v21, v47

    .line 1761
    .line 1762
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v1

    .line 1766
    move-object/from16 v36, v19

    .line 1767
    .line 1768
    const/16 v19, 0x0

    .line 1769
    .line 1770
    const-wide/16 v20, 0x0

    .line 1771
    .line 1772
    const/16 v22, 0x0

    .line 1773
    .line 1774
    const/16 v23, 0x0

    .line 1775
    .line 1776
    const-wide/16 v24, 0x0

    .line 1777
    .line 1778
    move-object/from16 v31, v6

    .line 1779
    .line 1780
    move-object v12, v1

    .line 1781
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1782
    .line 1783
    .line 1784
    move-object/from16 v12, v32

    .line 1785
    .line 1786
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getAttribution()Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v1

    .line 1790
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1791
    .line 1792
    .line 1793
    move-result v1

    .line 1794
    if-nez v1, :cond_2b

    .line 1795
    .line 1796
    const v1, 0x2641d30

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v12, v1}, Li85;->f0(I)V

    .line 1800
    .line 1801
    .line 1802
    sget-object v1, Ljx1;->e:Lora;

    .line 1803
    .line 1804
    invoke-virtual {v12, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v1

    .line 1808
    check-cast v1, Ltk1;

    .line 1809
    .line 1810
    const/16 v23, 0x0

    .line 1811
    .line 1812
    const/16 v24, 0xd

    .line 1813
    .line 1814
    const/16 v20, 0x0

    .line 1815
    .line 1816
    const/high16 v21, 0x41200000    # 10.0f

    .line 1817
    .line 1818
    const/16 v22, 0x0

    .line 1819
    .line 1820
    move-object/from16 v19, v36

    .line 1821
    .line 1822
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v6

    .line 1826
    move/from16 v8, v21

    .line 1827
    .line 1828
    invoke-static {v6, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v5

    .line 1832
    invoke-static {v12}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v6

    .line 1836
    iget-wide v13, v6, Lgq1;->r:J

    .line 1837
    .line 1838
    const v6, 0x3ee66666    # 0.45f

    .line 1839
    .line 1840
    .line 1841
    invoke-static {v13, v14, v6}, Lzo1;->c(JF)J

    .line 1842
    .line 1843
    .line 1844
    move-result-wide v13

    .line 1845
    invoke-static/range {v45 .. v45}, Lz3a;->b(F)Ly3a;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v6

    .line 1849
    invoke-static {v5, v13, v14, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v5

    .line 1853
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1854
    .line 1855
    .line 1856
    move-result v6

    .line 1857
    move/from16 v9, v61

    .line 1858
    .line 1859
    const/16 v11, 0x20

    .line 1860
    .line 1861
    if-eq v9, v11, :cond_27

    .line 1862
    .line 1863
    and-int/lit8 v4, v4, 0x40

    .line 1864
    .line 1865
    if-eqz v4, :cond_26

    .line 1866
    .line 1867
    invoke-virtual {v12, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1868
    .line 1869
    .line 1870
    move-result v4

    .line 1871
    if-eqz v4, :cond_26

    .line 1872
    .line 1873
    goto :goto_28

    .line 1874
    :cond_26
    const/4 v4, 0x0

    .line 1875
    goto :goto_29

    .line 1876
    :cond_27
    :goto_28
    const/4 v4, 0x1

    .line 1877
    :goto_29
    or-int/2addr v4, v6

    .line 1878
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v6

    .line 1882
    if-nez v4, :cond_28

    .line 1883
    .line 1884
    if-ne v6, v7, :cond_29

    .line 1885
    .line 1886
    :cond_28
    new-instance v6, Lbt5;

    .line 1887
    .line 1888
    const/16 v13, 0xa

    .line 1889
    .line 1890
    invoke-direct {v6, v13, v1, v0}, Lbt5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v12, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1894
    .line 1895
    .line 1896
    :cond_29
    check-cast v6, Lv55;

    .line 1897
    .line 1898
    const/16 v1, 0xf

    .line 1899
    .line 1900
    const/4 v4, 0x0

    .line 1901
    const/4 v13, 0x0

    .line 1902
    invoke-static {v5, v13, v4, v6, v1}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v1

    .line 1906
    invoke-static {v1, v8}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v1

    .line 1910
    sget-object v4, Lkc0;->c:Lfc0;

    .line 1911
    .line 1912
    sget-object v5, Lff;->w:Loy0;

    .line 1913
    .line 1914
    invoke-static {v4, v5, v12, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v4

    .line 1918
    iget-wide v5, v12, Li85;->T:J

    .line 1919
    .line 1920
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1921
    .line 1922
    .line 1923
    move-result v5

    .line 1924
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v6

    .line 1928
    invoke-static {v12, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v1

    .line 1932
    sget-object v7, Lhw1;->d:Lff;

    .line 1933
    .line 1934
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v12}, Li85;->j0()V

    .line 1938
    .line 1939
    .line 1940
    iget-boolean v7, v12, Li85;->S:Z

    .line 1941
    .line 1942
    if-eqz v7, :cond_2a

    .line 1943
    .line 1944
    move-object/from16 v7, v43

    .line 1945
    .line 1946
    invoke-virtual {v12, v7}, Li85;->l(Lv55;)V

    .line 1947
    .line 1948
    .line 1949
    :goto_2a
    move-object/from16 v7, v41

    .line 1950
    .line 1951
    goto :goto_2b

    .line 1952
    :cond_2a
    invoke-virtual {v12}, Li85;->s0()V

    .line 1953
    .line 1954
    .line 1955
    goto :goto_2a

    .line 1956
    :goto_2b
    invoke-static {v12, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1957
    .line 1958
    .line 1959
    move-object/from16 v4, v39

    .line 1960
    .line 1961
    invoke-static {v12, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1962
    .line 1963
    .line 1964
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v4

    .line 1968
    move-object/from16 v5, v38

    .line 1969
    .line 1970
    invoke-static {v12, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1971
    .line 1972
    .line 1973
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 1974
    .line 1975
    .line 1976
    move-object/from16 v4, v37

    .line 1977
    .line 1978
    invoke-static {v12, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1979
    .line 1980
    .line 1981
    const-string v1, "CR\u00c9DITO \u2014 toque para copiar"

    .line 1982
    .line 1983
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v11

    .line 1987
    invoke-static {v12}, Lev2;->a0(Lpw1;)Lwpb;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v1

    .line 1991
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 1992
    .line 1993
    invoke-static {v12}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v2

    .line 1997
    iget-wide v13, v2, Lgq1;->j:J

    .line 1998
    .line 1999
    const/16 v34, 0x0

    .line 2000
    .line 2001
    const v35, 0x1fffa

    .line 2002
    .line 2003
    .line 2004
    move-object/from16 v16, v12

    .line 2005
    .line 2006
    const/4 v12, 0x0

    .line 2007
    move-object/from16 v32, v16

    .line 2008
    .line 2009
    const-wide/16 v15, 0x0

    .line 2010
    .line 2011
    const/16 v17, 0x0

    .line 2012
    .line 2013
    const/16 v18, 0x0

    .line 2014
    .line 2015
    const/16 v19, 0x0

    .line 2016
    .line 2017
    const-wide/16 v20, 0x0

    .line 2018
    .line 2019
    const/16 v22, 0x0

    .line 2020
    .line 2021
    const/16 v23, 0x0

    .line 2022
    .line 2023
    const-wide/16 v24, 0x0

    .line 2024
    .line 2025
    const/16 v26, 0x0

    .line 2026
    .line 2027
    const/16 v27, 0x0

    .line 2028
    .line 2029
    const/16 v28, 0x0

    .line 2030
    .line 2031
    const/16 v29, 0x0

    .line 2032
    .line 2033
    const/16 v30, 0x0

    .line 2034
    .line 2035
    const/16 v33, 0x0

    .line 2036
    .line 2037
    move-object/from16 v31, v1

    .line 2038
    .line 2039
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2040
    .line 2041
    .line 2042
    move-object/from16 v16, v32

    .line 2043
    .line 2044
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getAttribution()Ljava/lang/String;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v11

    .line 2048
    invoke-static/range {v16 .. v16}, Lev2;->a0(Lpw1;)Lwpb;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v1

    .line 2052
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 2053
    .line 2054
    invoke-static/range {v16 .. v16}, Lev2;->Q(Lpw1;)Lgq1;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v2

    .line 2058
    iget-wide v13, v2, Lgq1;->s:J

    .line 2059
    .line 2060
    const/16 v23, 0x0

    .line 2061
    .line 2062
    const/16 v24, 0xd

    .line 2063
    .line 2064
    const/16 v20, 0x0

    .line 2065
    .line 2066
    const/high16 v21, 0x40400000    # 3.0f

    .line 2067
    .line 2068
    const/16 v22, 0x0

    .line 2069
    .line 2070
    move-object/from16 v19, v36

    .line 2071
    .line 2072
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v12

    .line 2076
    const v35, 0x1fff8

    .line 2077
    .line 2078
    .line 2079
    const-wide/16 v15, 0x0

    .line 2080
    .line 2081
    const/16 v19, 0x0

    .line 2082
    .line 2083
    const-wide/16 v20, 0x0

    .line 2084
    .line 2085
    const/16 v22, 0x0

    .line 2086
    .line 2087
    const/16 v23, 0x0

    .line 2088
    .line 2089
    const-wide/16 v24, 0x0

    .line 2090
    .line 2091
    const/16 v33, 0x30

    .line 2092
    .line 2093
    move-object/from16 v31, v1

    .line 2094
    .line 2095
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2096
    .line 2097
    .line 2098
    move-object/from16 v12, v32

    .line 2099
    .line 2100
    const/4 v15, 0x1

    .line 2101
    invoke-virtual {v12, v15}, Li85;->r(Z)V

    .line 2102
    .line 2103
    .line 2104
    const/4 v13, 0x0

    .line 2105
    invoke-virtual {v12, v13}, Li85;->r(Z)V

    .line 2106
    .line 2107
    .line 2108
    goto :goto_2c

    .line 2109
    :cond_2b
    const/4 v13, 0x0

    .line 2110
    const v1, 0x2739950

    .line 2111
    .line 2112
    .line 2113
    invoke-virtual {v12, v1}, Li85;->f0(I)V

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v12, v13}, Li85;->r(Z)V

    .line 2117
    .line 2118
    .line 2119
    goto :goto_2c

    .line 2120
    :cond_2c
    move-object v10, v1

    .line 2121
    move-object v0, v2

    .line 2122
    move-object v3, v11

    .line 2123
    invoke-virtual {v12}, Li85;->Z()V

    .line 2124
    .line 2125
    .line 2126
    :goto_2c
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v6

    .line 2130
    if-eqz v6, :cond_2d

    .line 2131
    .line 2132
    new-instance v0, Lqd6;

    .line 2133
    .line 2134
    const/4 v5, 0x6

    .line 2135
    move-object/from16 v2, p1

    .line 2136
    .line 2137
    move/from16 v4, p4

    .line 2138
    .line 2139
    move-object v1, v10

    .line 2140
    invoke-direct/range {v0 .. v5}, Lqd6;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;Lxw3;II)V

    .line 2141
    .line 2142
    .line 2143
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 2144
    .line 2145
    :cond_2d
    return-void
.end method

.method public static final o(ILpw1;Lxw3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V
    .locals 33

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v13, p1

    .line 16
    .line 17
    check-cast v13, Li85;

    .line 18
    .line 19
    const v0, 0x170fb9af

    .line 20
    .line 21
    .line 22
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v4, 0x6

    .line 26
    .line 27
    const/4 v12, 0x4

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move v0, v12

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v4

    .line 42
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    if-nez v5, :cond_4

    .line 47
    .line 48
    and-int/lit8 v5, v4, 0x40

    .line 49
    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    :goto_2
    if-eqz v5, :cond_3

    .line 62
    .line 63
    move v5, v6

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v5

    .line 68
    :cond_4
    and-int/lit16 v5, v4, 0x180

    .line 69
    .line 70
    const/16 v14, 0x100

    .line 71
    .line 72
    if-nez v5, :cond_7

    .line 73
    .line 74
    and-int/lit16 v5, v4, 0x200

    .line 75
    .line 76
    if-nez v5, :cond_5

    .line 77
    .line 78
    invoke-virtual {v13, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    :goto_4
    if-eqz v5, :cond_6

    .line 88
    .line 89
    move v5, v14

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v5, 0x80

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v5

    .line 94
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 95
    .line 96
    const/16 v7, 0x92

    .line 97
    .line 98
    const/16 v17, 0x1

    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    if-eq v5, v7, :cond_8

    .line 102
    .line 103
    move/from16 v5, v17

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    move v5, v15

    .line 107
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 108
    .line 109
    invoke-virtual {v13, v7, v5}, Li85;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_34

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getNotaDeResgate()Lcom/novaeditor/model/NotaDeResgate;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    sget-object v5, Lemb;->a:Lemb;

    .line 120
    .line 121
    const-string v7, "Ligado"

    .line 122
    .line 123
    invoke-virtual {v5, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    if-eqz v8, :cond_9

    .line 128
    .line 129
    move/from16 v9, v17

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_9
    move v9, v15

    .line 133
    :goto_7
    and-int/lit16 v10, v0, 0x380

    .line 134
    .line 135
    if-eq v10, v14, :cond_b

    .line 136
    .line 137
    and-int/lit16 v11, v0, 0x200

    .line 138
    .line 139
    if-eqz v11, :cond_a

    .line 140
    .line 141
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_a

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_a
    move v11, v15

    .line 149
    goto :goto_9

    .line 150
    :cond_b
    :goto_8
    move/from16 v11, v17

    .line 151
    .line 152
    :goto_9
    and-int/lit8 v3, v0, 0xe

    .line 153
    .line 154
    if-ne v3, v12, :cond_c

    .line 155
    .line 156
    move/from16 v16, v17

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_c
    move/from16 v16, v15

    .line 160
    .line 161
    :goto_a
    or-int v11, v11, v16

    .line 162
    .line 163
    invoke-virtual {v13, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    or-int v11, v11, v16

    .line 168
    .line 169
    and-int/lit8 v12, v0, 0x70

    .line 170
    .line 171
    if-eq v12, v6, :cond_e

    .line 172
    .line 173
    and-int/lit8 v6, v0, 0x40

    .line 174
    .line 175
    if-eqz v6, :cond_d

    .line 176
    .line 177
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_d

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_d
    move v6, v15

    .line 185
    goto :goto_c

    .line 186
    :cond_e
    :goto_b
    move/from16 v6, v17

    .line 187
    .line 188
    :goto_c
    or-int/2addr v6, v11

    .line 189
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    sget-object v12, Lnw1;->a:Li91;

    .line 194
    .line 195
    if-nez v6, :cond_f

    .line 196
    .line 197
    if-ne v11, v12, :cond_10

    .line 198
    .line 199
    :cond_f
    move-object v6, v5

    .line 200
    goto :goto_d

    .line 201
    :cond_10
    move-object v1, v5

    .line 202
    move-object v2, v7

    .line 203
    move-object/from16 v19, v8

    .line 204
    .line 205
    move/from16 v18, v10

    .line 206
    .line 207
    move-object v5, v11

    .line 208
    move v11, v9

    .line 209
    goto :goto_e

    .line 210
    :goto_d
    new-instance v5, Lb26;

    .line 211
    .line 212
    move v11, v10

    .line 213
    const/16 v10, 0x9

    .line 214
    .line 215
    move/from16 v18, v11

    .line 216
    .line 217
    move v11, v9

    .line 218
    move-object v9, v2

    .line 219
    move-object v2, v7

    .line 220
    move-object v7, v1

    .line 221
    move-object v1, v6

    .line 222
    move-object/from16 v6, p2

    .line 223
    .line 224
    invoke-direct/range {v5 .. v10}, Lb26;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v19, v8

    .line 228
    .line 229
    invoke-virtual {v13, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :goto_e
    check-cast v5, Lg65;

    .line 233
    .line 234
    invoke-static {v15, v13, v5, v2, v11}, Lhe6;->e(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 235
    .line 236
    .line 237
    if-nez v19, :cond_11

    .line 238
    .line 239
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    if-eqz v6, :cond_35

    .line 244
    .line 245
    new-instance v0, Ld10;

    .line 246
    .line 247
    const/4 v5, 0x4

    .line 248
    move-object/from16 v3, p2

    .line 249
    .line 250
    move-object/from16 v2, p3

    .line 251
    .line 252
    move-object/from16 v1, p4

    .line 253
    .line 254
    invoke-direct/range {v0 .. v5}, Ld10;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;Lxw3;II)V

    .line 255
    .line 256
    .line 257
    :goto_f
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 258
    .line 259
    return-void

    .line 260
    :cond_11
    const-string v2, "Semente"

    .line 261
    .line 262
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    move-object v6, v1

    .line 267
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/NotaDeResgate;->getSemente()Lcom/novaeditor/model/Animated;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 272
    .line 273
    const/4 v5, 0x3

    .line 274
    shl-int/2addr v4, v5

    .line 275
    sget-object v7, Lxw3;->Companion:Lo83;

    .line 276
    .line 277
    const v7, 0x8db6d80

    .line 278
    .line 279
    .line 280
    or-int/2addr v4, v7

    .line 281
    shl-int/lit8 v7, v0, 0x12

    .line 282
    .line 283
    const/high16 v8, 0xe000000

    .line 284
    .line 285
    and-int/2addr v7, v8

    .line 286
    or-int/2addr v4, v7

    .line 287
    move v7, v15

    .line 288
    const/4 v15, 0x0

    .line 289
    const/4 v8, 0x4

    .line 290
    const/16 v16, 0x1e00

    .line 291
    .line 292
    move v9, v0

    .line 293
    move-object v0, v2

    .line 294
    const/4 v2, 0x0

    .line 295
    move v10, v3

    .line 296
    const/high16 v3, 0x43fa0000    # 500.0f

    .line 297
    .line 298
    move v11, v14

    .line 299
    move v14, v4

    .line 300
    const/high16 v4, 0x3f800000    # 1.0f

    .line 301
    .line 302
    move/from16 v20, v5

    .line 303
    .line 304
    const/4 v5, 0x1

    .line 305
    move-object/from16 v21, v6

    .line 306
    .line 307
    sget-object v6, Lb64;->f:Lb64;

    .line 308
    .line 309
    move/from16 v22, v7

    .line 310
    .line 311
    const-string v7, "number"

    .line 312
    .line 313
    move/from16 v23, v9

    .line 314
    .line 315
    const/4 v9, 0x0

    .line 316
    move/from16 v24, v10

    .line 317
    .line 318
    const/4 v10, 0x0

    .line 319
    move/from16 v25, v11

    .line 320
    .line 321
    const/4 v11, 0x0

    .line 322
    move-object/from16 v26, v12

    .line 323
    .line 324
    const/4 v12, 0x0

    .line 325
    move-object/from16 v8, p2

    .line 326
    .line 327
    move-object/from16 v28, v21

    .line 328
    .line 329
    move/from16 v27, v23

    .line 330
    .line 331
    move/from16 v29, v24

    .line 332
    .line 333
    move-object/from16 v30, v26

    .line 334
    .line 335
    invoke-static/range {v0 .. v16}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 336
    .line 337
    .line 338
    move-object v5, v13

    .line 339
    const-string v0, "Espa\u00e7o entre letras"

    .line 340
    .line 341
    move-object/from16 v1, v28

    .line 342
    .line 343
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    move-object v6, v1

    .line 348
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v3}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    move v4, v2

    .line 361
    move-object/from16 v28, v6

    .line 362
    .line 363
    move-object v6, v3

    .line 364
    const/high16 v3, 0x40400000    # 3.0f

    .line 365
    .line 366
    move v7, v4

    .line 367
    const v4, 0x3d4ccccd    # 0.05f

    .line 368
    .line 369
    .line 370
    const/4 v5, 0x0

    .line 371
    move v8, v7

    .line 372
    const-string v7, "number"

    .line 373
    .line 374
    move-object/from16 v8, p2

    .line 375
    .line 376
    move-object/from16 v31, v28

    .line 377
    .line 378
    invoke-static/range {v0 .. v16}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 379
    .line 380
    .line 381
    move-object v5, v13

    .line 382
    const-string v0, "Rota\u00e7\u00e3o m\u00e1xima"

    .line 383
    .line 384
    move-object/from16 v7, v31

    .line 385
    .line 386
    invoke-virtual {v7, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/NotaDeResgate;->getRotacaoMaxGraus()F

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    new-instance v2, Ldl1;

    .line 395
    .line 396
    const/high16 v3, 0x42340000    # 45.0f

    .line 397
    .line 398
    const/4 v9, 0x0

    .line 399
    invoke-direct {v2, v9, v3}, Ldl1;-><init>(FF)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    move-object/from16 v10, v30

    .line 407
    .line 408
    if-ne v3, v10, :cond_12

    .line 409
    .line 410
    new-instance v3, Ltd6;

    .line 411
    .line 412
    const/4 v4, 0x2

    .line 413
    invoke-direct {v3, v4}, Ltd6;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_12
    check-cast v3, Lg65;

    .line 420
    .line 421
    move/from16 v11, v18

    .line 422
    .line 423
    const/16 v12, 0x100

    .line 424
    .line 425
    if-eq v11, v12, :cond_14

    .line 426
    .line 427
    move/from16 v13, v27

    .line 428
    .line 429
    and-int/lit16 v4, v13, 0x200

    .line 430
    .line 431
    if-eqz v4, :cond_13

    .line 432
    .line 433
    invoke-virtual {v5, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-eqz v4, :cond_13

    .line 438
    .line 439
    goto :goto_11

    .line 440
    :cond_13
    const/4 v15, 0x0

    .line 441
    :goto_10
    move/from16 v14, v29

    .line 442
    .line 443
    const/4 v4, 0x4

    .line 444
    goto :goto_12

    .line 445
    :cond_14
    move/from16 v13, v27

    .line 446
    .line 447
    :goto_11
    move/from16 v15, v17

    .line 448
    .line 449
    goto :goto_10

    .line 450
    :goto_12
    if-ne v14, v4, :cond_15

    .line 451
    .line 452
    move/from16 v6, v17

    .line 453
    .line 454
    goto :goto_13

    .line 455
    :cond_15
    const/4 v6, 0x0

    .line 456
    :goto_13
    or-int/2addr v6, v15

    .line 457
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v15

    .line 461
    if-nez v6, :cond_17

    .line 462
    .line 463
    if-ne v15, v10, :cond_16

    .line 464
    .line 465
    goto :goto_14

    .line 466
    :cond_16
    move-object/from16 v12, p4

    .line 467
    .line 468
    goto :goto_15

    .line 469
    :cond_17
    :goto_14
    new-instance v15, Lyd6;

    .line 470
    .line 471
    const/4 v6, 0x6

    .line 472
    move-object/from16 v12, p4

    .line 473
    .line 474
    invoke-direct {v15, v8, v12, v6}, Lyd6;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v5, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :goto_15
    check-cast v15, Lg65;

    .line 481
    .line 482
    const/16 v6, 0xc00

    .line 483
    .line 484
    move-object/from16 v32, v15

    .line 485
    .line 486
    move v15, v4

    .line 487
    move-object/from16 v4, v32

    .line 488
    .line 489
    invoke-static/range {v0 .. v6}, Lhe6;->w(Ljava/lang/String;FLdl1;Lg65;Lg65;Lpw1;I)V

    .line 490
    .line 491
    .line 492
    const-string v0, "Varia\u00e7\u00e3o de escala"

    .line 493
    .line 494
    invoke-virtual {v7, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/NotaDeResgate;->getEscalaVariacao()F

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    new-instance v2, Ldl1;

    .line 503
    .line 504
    const/high16 v3, 0x3f000000    # 0.5f

    .line 505
    .line 506
    invoke-direct {v2, v9, v3}, Ldl1;-><init>(FF)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    if-ne v3, v10, :cond_18

    .line 514
    .line 515
    new-instance v3, Ltd6;

    .line 516
    .line 517
    const/4 v4, 0x3

    .line 518
    invoke-direct {v3, v4}, Ltd6;-><init>(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v5, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_18
    check-cast v3, Lg65;

    .line 525
    .line 526
    const/16 v4, 0x100

    .line 527
    .line 528
    if-eq v11, v4, :cond_1a

    .line 529
    .line 530
    and-int/lit16 v4, v13, 0x200

    .line 531
    .line 532
    if-eqz v4, :cond_19

    .line 533
    .line 534
    invoke-virtual {v5, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    if-eqz v4, :cond_19

    .line 539
    .line 540
    goto :goto_16

    .line 541
    :cond_19
    const/4 v4, 0x0

    .line 542
    goto :goto_17

    .line 543
    :cond_1a
    :goto_16
    move/from16 v4, v17

    .line 544
    .line 545
    :goto_17
    if-ne v14, v15, :cond_1b

    .line 546
    .line 547
    move/from16 v6, v17

    .line 548
    .line 549
    goto :goto_18

    .line 550
    :cond_1b
    const/4 v6, 0x0

    .line 551
    :goto_18
    or-int/2addr v4, v6

    .line 552
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    if-nez v4, :cond_1c

    .line 557
    .line 558
    if-ne v6, v10, :cond_1d

    .line 559
    .line 560
    :cond_1c
    new-instance v6, Lyd6;

    .line 561
    .line 562
    const/4 v4, 0x7

    .line 563
    invoke-direct {v6, v8, v12, v4}, Lyd6;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v5, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_1d
    move-object v4, v6

    .line 570
    check-cast v4, Lg65;

    .line 571
    .line 572
    const/16 v6, 0xc00

    .line 573
    .line 574
    invoke-static/range {v0 .. v6}, Lhe6;->w(Ljava/lang/String;FLdl1;Lg65;Lg65;Lpw1;I)V

    .line 575
    .line 576
    .line 577
    const-string v0, "Deslocamento m\u00e1ximo"

    .line 578
    .line 579
    invoke-virtual {v7, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/NotaDeResgate;->getDeslocamentoMaxPx()F

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    new-instance v2, Ldl1;

    .line 588
    .line 589
    const/high16 v3, 0x42200000    # 40.0f

    .line 590
    .line 591
    invoke-direct {v2, v9, v3}, Ldl1;-><init>(FF)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    if-ne v3, v10, :cond_1e

    .line 599
    .line 600
    new-instance v3, Ltd6;

    .line 601
    .line 602
    invoke-direct {v3, v15}, Ltd6;-><init>(I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v5, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_1e
    check-cast v3, Lg65;

    .line 609
    .line 610
    const/16 v4, 0x100

    .line 611
    .line 612
    if-eq v11, v4, :cond_20

    .line 613
    .line 614
    and-int/lit16 v4, v13, 0x200

    .line 615
    .line 616
    if-eqz v4, :cond_1f

    .line 617
    .line 618
    invoke-virtual {v5, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    if-eqz v4, :cond_1f

    .line 623
    .line 624
    goto :goto_19

    .line 625
    :cond_1f
    const/4 v4, 0x0

    .line 626
    goto :goto_1a

    .line 627
    :cond_20
    :goto_19
    move/from16 v4, v17

    .line 628
    .line 629
    :goto_1a
    if-ne v14, v15, :cond_21

    .line 630
    .line 631
    move/from16 v6, v17

    .line 632
    .line 633
    goto :goto_1b

    .line 634
    :cond_21
    const/4 v6, 0x0

    .line 635
    :goto_1b
    or-int/2addr v4, v6

    .line 636
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    if-nez v4, :cond_22

    .line 641
    .line 642
    if-ne v6, v10, :cond_23

    .line 643
    .line 644
    :cond_22
    new-instance v6, Lyd6;

    .line 645
    .line 646
    const/16 v4, 0x8

    .line 647
    .line 648
    invoke-direct {v6, v8, v12, v4}, Lyd6;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v5, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_23
    move-object v4, v6

    .line 655
    check-cast v4, Lg65;

    .line 656
    .line 657
    const/16 v6, 0xc00

    .line 658
    .line 659
    invoke-static/range {v0 .. v6}, Lhe6;->w(Ljava/lang/String;FLdl1;Lg65;Lg65;Lpw1;I)V

    .line 660
    .line 661
    .line 662
    const-string v0, "Retalho de papel colorido"

    .line 663
    .line 664
    invoke-virtual {v7, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/NotaDeResgate;->getMostrarRetalho()Z

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    const/16 v4, 0x100

    .line 673
    .line 674
    if-eq v11, v4, :cond_25

    .line 675
    .line 676
    and-int/lit16 v2, v13, 0x200

    .line 677
    .line 678
    if-eqz v2, :cond_24

    .line 679
    .line 680
    invoke-virtual {v5, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_24

    .line 685
    .line 686
    goto :goto_1c

    .line 687
    :cond_24
    const/4 v2, 0x0

    .line 688
    goto :goto_1d

    .line 689
    :cond_25
    :goto_1c
    move/from16 v2, v17

    .line 690
    .line 691
    :goto_1d
    if-ne v14, v15, :cond_26

    .line 692
    .line 693
    move/from16 v3, v17

    .line 694
    .line 695
    goto :goto_1e

    .line 696
    :cond_26
    const/4 v3, 0x0

    .line 697
    :goto_1e
    or-int/2addr v2, v3

    .line 698
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    if-nez v2, :cond_27

    .line 703
    .line 704
    if-ne v3, v10, :cond_28

    .line 705
    .line 706
    :cond_27
    new-instance v3, Lyd6;

    .line 707
    .line 708
    const/16 v2, 0x9

    .line 709
    .line 710
    invoke-direct {v3, v8, v12, v2}, Lyd6;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v5, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    :cond_28
    check-cast v3, Lg65;

    .line 717
    .line 718
    const/4 v9, 0x0

    .line 719
    invoke-static {v9, v5, v3, v0, v1}, Lhe6;->e(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 720
    .line 721
    .line 722
    const-string v0, "Stop motion (troca sozinho)"

    .line 723
    .line 724
    invoke-virtual {v7, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/NotaDeResgate;->getAnimado()Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    const/16 v4, 0x100

    .line 733
    .line 734
    if-eq v11, v4, :cond_2a

    .line 735
    .line 736
    and-int/lit16 v2, v13, 0x200

    .line 737
    .line 738
    if-eqz v2, :cond_29

    .line 739
    .line 740
    invoke-virtual {v5, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-eqz v2, :cond_29

    .line 745
    .line 746
    goto :goto_1f

    .line 747
    :cond_29
    move v2, v9

    .line 748
    goto :goto_20

    .line 749
    :cond_2a
    :goto_1f
    move/from16 v2, v17

    .line 750
    .line 751
    :goto_20
    if-ne v14, v15, :cond_2b

    .line 752
    .line 753
    move/from16 v3, v17

    .line 754
    .line 755
    goto :goto_21

    .line 756
    :cond_2b
    move v3, v9

    .line 757
    :goto_21
    or-int/2addr v2, v3

    .line 758
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    if-nez v2, :cond_2c

    .line 763
    .line 764
    if-ne v3, v10, :cond_2d

    .line 765
    .line 766
    :cond_2c
    new-instance v3, Lyd6;

    .line 767
    .line 768
    const/16 v2, 0xa

    .line 769
    .line 770
    invoke-direct {v3, v8, v12, v2}, Lyd6;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v5, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    :cond_2d
    check-cast v3, Lg65;

    .line 777
    .line 778
    invoke-static {v9, v5, v3, v0, v1}, Lhe6;->e(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 779
    .line 780
    .line 781
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/NotaDeResgate;->getAnimado()Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-eqz v0, :cond_33

    .line 786
    .line 787
    const v0, -0x50de8339

    .line 788
    .line 789
    .line 790
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 791
    .line 792
    .line 793
    const-string v0, "Troca a cada"

    .line 794
    .line 795
    invoke-virtual {v7, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/NotaDeResgate;->getIntervaloUs()J

    .line 800
    .line 801
    .line 802
    move-result-wide v1

    .line 803
    const/16 v4, 0x100

    .line 804
    .line 805
    if-eq v11, v4, :cond_2f

    .line 806
    .line 807
    and-int/lit16 v3, v13, 0x200

    .line 808
    .line 809
    if-eqz v3, :cond_2e

    .line 810
    .line 811
    invoke-virtual {v5, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    if-eqz v3, :cond_2e

    .line 816
    .line 817
    goto :goto_22

    .line 818
    :cond_2e
    move v3, v9

    .line 819
    goto :goto_23

    .line 820
    :cond_2f
    :goto_22
    move/from16 v3, v17

    .line 821
    .line 822
    :goto_23
    if-ne v14, v15, :cond_30

    .line 823
    .line 824
    goto :goto_24

    .line 825
    :cond_30
    move/from16 v17, v9

    .line 826
    .line 827
    :goto_24
    or-int v3, v3, v17

    .line 828
    .line 829
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    if-nez v3, :cond_31

    .line 834
    .line 835
    if-ne v4, v10, :cond_32

    .line 836
    .line 837
    :cond_31
    new-instance v4, Lyd6;

    .line 838
    .line 839
    const/4 v3, 0x5

    .line 840
    invoke-direct {v4, v8, v12, v3}, Lyd6;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v5, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    :cond_32
    check-cast v4, Lg65;

    .line 847
    .line 848
    const/16 v6, 0x180

    .line 849
    .line 850
    const/high16 v3, 0x40000000    # 2.0f

    .line 851
    .line 852
    invoke-static/range {v0 .. v6}, Lhe6;->x(Ljava/lang/String;JFLg65;Lpw1;I)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v5, v9}, Li85;->r(Z)V

    .line 856
    .line 857
    .line 858
    goto :goto_25

    .line 859
    :cond_33
    const v0, -0x50dbfd8d

    .line 860
    .line 861
    .line 862
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v5, v9}, Li85;->r(Z)V

    .line 866
    .line 867
    .line 868
    goto :goto_25

    .line 869
    :cond_34
    move-object v12, v1

    .line 870
    move-object v8, v3

    .line 871
    move-object v5, v13

    .line 872
    invoke-virtual {v5}, Li85;->Z()V

    .line 873
    .line 874
    .line 875
    :goto_25
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    if-eqz v6, :cond_35

    .line 880
    .line 881
    new-instance v0, Ld10;

    .line 882
    .line 883
    const/4 v5, 0x3

    .line 884
    move/from16 v4, p0

    .line 885
    .line 886
    move-object/from16 v2, p3

    .line 887
    .line 888
    move-object v3, v8

    .line 889
    move-object v1, v12

    .line 890
    invoke-direct/range {v0 .. v5}, Ld10;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;Lxw3;II)V

    .line 891
    .line 892
    .line 893
    goto/16 :goto_f

    .line 894
    .line 895
    :cond_35
    return-void
.end method

.method public static final p(Lxw3;Ljava/lang/String;Lg65;)V
    .locals 2

    .line 1
    new-instance v0, Ls8;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Ls8;-><init>(Lg65;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lxw3;->Ak(Lg65;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final q(Ljava/lang/String;DLjava/lang/String;Lg65;Lpw1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    check-cast v0, Li85;

    .line 10
    .line 11
    const v4, 0x1ac07728

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p6, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Li85;->c(D)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    move v6, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v6

    .line 41
    move-object/from16 v6, p3

    .line 42
    .line 43
    invoke-virtual {v0, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const/16 v9, 0x100

    .line 48
    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    move v8, v9

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v8, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v8

    .line 56
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const/16 v10, 0x800

    .line 61
    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    move v8, v10

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v8, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v4, v8

    .line 69
    and-int/lit16 v8, v4, 0x493

    .line 70
    .line 71
    const/16 v11, 0x492

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    if-eq v8, v11, :cond_4

    .line 75
    .line 76
    const/4 v8, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v8, v12

    .line 79
    :goto_4
    and-int/lit8 v11, v4, 0x1

    .line 80
    .line 81
    invoke-virtual {v0, v11, v8}, Li85;->W(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_f

    .line 86
    .line 87
    and-int/lit16 v8, v4, 0x380

    .line 88
    .line 89
    if-ne v8, v9, :cond_5

    .line 90
    .line 91
    const/4 v8, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    move v8, v12

    .line 94
    :goto_5
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    sget-object v11, Lnw1;->a:Li91;

    .line 99
    .line 100
    if-nez v8, :cond_6

    .line 101
    .line 102
    if-ne v9, v11, :cond_8

    .line 103
    .line 104
    :cond_6
    double-to-long v8, v2

    .line 105
    long-to-double v14, v8

    .line 106
    cmpg-double v14, v2, v14

    .line 107
    .line 108
    if-nez v14, :cond_7

    .line 109
    .line 110
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    goto :goto_6

    .line 115
    :cond_7
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    :goto_6
    invoke-static {v8}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v0, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    check-cast v9, Lmn7;

    .line 127
    .line 128
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v0, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    and-int/lit8 v15, v4, 0x70

    .line 137
    .line 138
    if-ne v15, v7, :cond_9

    .line 139
    .line 140
    const/4 v7, 0x1

    .line 141
    goto :goto_7

    .line 142
    :cond_9
    move v7, v12

    .line 143
    :goto_7
    or-int/2addr v7, v14

    .line 144
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    if-nez v7, :cond_a

    .line 149
    .line 150
    if-ne v14, v11, :cond_b

    .line 151
    .line 152
    :cond_a
    new-instance v14, Lee6;

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-direct {v14, v2, v3, v9, v7}, Lee6;-><init>(DLmn7;Li62;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_b
    check-cast v14, Lk65;

    .line 162
    .line 163
    invoke-static {v0, v14, v8}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Ljava/lang/String;

    .line 171
    .line 172
    sget-object v8, Lypb;->a:Lora;

    .line 173
    .line 174
    invoke-virtual {v0, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Lwpb;

    .line 179
    .line 180
    iget-object v8, v8, Lwpb;->l:Lwbb;

    .line 181
    .line 182
    new-instance v14, Ljb6;

    .line 183
    .line 184
    const/4 v15, 0x3

    .line 185
    const/16 v13, 0x7b

    .line 186
    .line 187
    invoke-direct {v14, v12, v15, v12, v13}, Ljb6;-><init>(IIII)V

    .line 188
    .line 189
    .line 190
    sget-object v13, Lpf7;->a:Lpf7;

    .line 191
    .line 192
    const/high16 v15, 0x3f800000    # 1.0f

    .line 193
    .line 194
    invoke-static {v13, v15}, Lnla;->g(Lsf7;F)Lsf7;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    const/16 v21, 0xd

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const/high16 v18, 0x40c00000    # 6.0f

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-virtual {v0, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    and-int/lit16 v4, v4, 0x1c00

    .line 217
    .line 218
    if-ne v4, v10, :cond_c

    .line 219
    .line 220
    const/4 v12, 0x1

    .line 221
    :cond_c
    or-int v4, v15, v12

    .line 222
    .line 223
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    if-nez v4, :cond_d

    .line 228
    .line 229
    if-ne v10, v11, :cond_e

    .line 230
    .line 231
    :cond_d
    new-instance v10, Lst0;

    .line 232
    .line 233
    const/16 v4, 0xa

    .line 234
    .line 235
    invoke-direct {v10, v5, v9, v4}, Lst0;-><init>(Lg65;Lmn7;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_e
    check-cast v10, Lg65;

    .line 242
    .line 243
    new-instance v4, Laj2;

    .line 244
    .line 245
    const/16 v9, 0xe

    .line 246
    .line 247
    invoke-direct {v4, v1, v9}, Laj2;-><init>(Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    const v9, -0xaf9a73e

    .line 251
    .line 252
    .line 253
    invoke-static {v9, v4, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    const/high16 v28, 0xc30000

    .line 258
    .line 259
    const v29, 0x7d7f98

    .line 260
    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    const/4 v12, 0x0

    .line 264
    move-object v6, v7

    .line 265
    move-object v7, v10

    .line 266
    move-object v10, v8

    .line 267
    move-object v8, v13

    .line 268
    const/4 v13, 0x0

    .line 269
    move-object/from16 v19, v14

    .line 270
    .line 271
    const/4 v14, 0x0

    .line 272
    const/4 v15, 0x0

    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    const/16 v20, 0x0

    .line 280
    .line 281
    const/16 v21, 0x1

    .line 282
    .line 283
    const/16 v22, 0x0

    .line 284
    .line 285
    const/16 v23, 0x0

    .line 286
    .line 287
    const/16 v24, 0x0

    .line 288
    .line 289
    const/16 v25, 0x0

    .line 290
    .line 291
    const v27, 0x180180

    .line 292
    .line 293
    .line 294
    move-object/from16 v26, v0

    .line 295
    .line 296
    invoke-static/range {v6 .. v29}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 297
    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_f
    move-object/from16 v26, v0

    .line 301
    .line 302
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 303
    .line 304
    .line 305
    :goto_8
    invoke-virtual/range {v26 .. v26}, Li85;->v()Lir9;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    if-eqz v7, :cond_10

    .line 310
    .line 311
    new-instance v0, Lde6;

    .line 312
    .line 313
    move-object/from16 v4, p3

    .line 314
    .line 315
    move/from16 v6, p6

    .line 316
    .line 317
    invoke-direct/range {v0 .. v6}, Lde6;-><init>(Ljava/lang/String;DLjava/lang/String;Lg65;I)V

    .line 318
    .line 319
    .line 320
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 321
    .line 322
    :cond_10
    return-void
.end method

.method public static final r(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;Lxw3;Lpw1;I)V
    .locals 61

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    sget-object v0, Lff;->P:Ltv1;

    .line 10
    .line 11
    sget-object v5, Lff;->S:Ltv1;

    .line 12
    .line 13
    sget-object v6, Lff;->Q:Ltv1;

    .line 14
    .line 15
    sget-object v7, Lff;->R:Ltv1;

    .line 16
    .line 17
    sget-object v8, Lff;->t:Lpy0;

    .line 18
    .line 19
    move-object/from16 v14, p3

    .line 20
    .line 21
    check-cast v14, Li85;

    .line 22
    .line 23
    const v9, -0x70cb9ced

    .line 24
    .line 25
    .line 26
    invoke-virtual {v14, v9}, Li85;->h0(I)Li85;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v9, v4, 0x6

    .line 30
    .line 31
    const/4 v11, 0x4

    .line 32
    if-nez v9, :cond_1

    .line 33
    .line 34
    invoke-virtual {v14, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_0

    .line 39
    .line 40
    move v9, v11

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v9, 0x2

    .line 43
    :goto_0
    or-int/2addr v9, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v9, v4

    .line 46
    :goto_1
    and-int/lit8 v12, v4, 0x30

    .line 47
    .line 48
    if-nez v12, :cond_4

    .line 49
    .line 50
    and-int/lit8 v12, v4, 0x40

    .line 51
    .line 52
    if-nez v12, :cond_2

    .line 53
    .line 54
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    :goto_2
    if-eqz v12, :cond_3

    .line 64
    .line 65
    const/16 v12, 0x20

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v12, 0x10

    .line 69
    .line 70
    :goto_3
    or-int/2addr v9, v12

    .line 71
    :cond_4
    and-int/lit16 v12, v4, 0x180

    .line 72
    .line 73
    const/16 v15, 0x100

    .line 74
    .line 75
    if-nez v12, :cond_7

    .line 76
    .line 77
    and-int/lit16 v12, v4, 0x200

    .line 78
    .line 79
    if-nez v12, :cond_5

    .line 80
    .line 81
    invoke-virtual {v14, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    invoke-virtual {v14, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    :goto_4
    if-eqz v12, :cond_6

    .line 91
    .line 92
    move v12, v15

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    const/16 v12, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v9, v12

    .line 97
    :cond_7
    and-int/lit16 v12, v9, 0x93

    .line 98
    .line 99
    const/16 v10, 0x92

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    if-eq v12, v10, :cond_8

    .line 103
    .line 104
    const/4 v10, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_8
    move v10, v2

    .line 107
    :goto_6
    and-int/lit8 v12, v9, 0x1

    .line 108
    .line 109
    invoke-virtual {v14, v12, v10}, Li85;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_63

    .line 114
    .line 115
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getOclusao()Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 116
    .line 117
    .line 118
    move-result-object v35

    .line 119
    sget-object v10, Lemb;->a:Lemb;

    .line 120
    .line 121
    const-string v12, "Oclus\u00e3o de ambiente"

    .line 122
    .line 123
    invoke-virtual {v10, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getLigada()Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    and-int/lit16 v4, v9, 0x380

    .line 132
    .line 133
    if-eq v4, v15, :cond_a

    .line 134
    .line 135
    and-int/lit16 v15, v9, 0x200

    .line 136
    .line 137
    if-eqz v15, :cond_9

    .line 138
    .line 139
    invoke-virtual {v14, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-eqz v15, :cond_9

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_9
    move v15, v2

    .line 147
    goto :goto_8

    .line 148
    :cond_a
    :goto_7
    const/4 v15, 0x1

    .line 149
    :goto_8
    move/from16 v36, v4

    .line 150
    .line 151
    and-int/lit8 v4, v9, 0xe

    .line 152
    .line 153
    if-ne v4, v11, :cond_b

    .line 154
    .line 155
    const/16 v18, 0x1

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_b
    move/from16 v18, v2

    .line 159
    .line 160
    :goto_9
    or-int v15, v15, v18

    .line 161
    .line 162
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    move/from16 v37, v4

    .line 167
    .line 168
    sget-object v4, Lnw1;->a:Li91;

    .line 169
    .line 170
    if-nez v15, :cond_c

    .line 171
    .line 172
    if-ne v11, v4, :cond_d

    .line 173
    .line 174
    :cond_c
    new-instance v11, Lf10;

    .line 175
    .line 176
    const/16 v15, 0xd

    .line 177
    .line 178
    invoke-direct {v11, v3, v1, v15}, Lf10;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v14, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_d
    check-cast v11, Lg65;

    .line 185
    .line 186
    invoke-static {v2, v14, v11, v12, v13}, Lhe6;->e(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getLigada()Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-nez v11, :cond_e

    .line 194
    .line 195
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    if-eqz v6, :cond_64

    .line 200
    .line 201
    new-instance v0, Lqd6;

    .line 202
    .line 203
    const/4 v5, 0x4

    .line 204
    move-object/from16 v2, p1

    .line 205
    .line 206
    move/from16 v4, p4

    .line 207
    .line 208
    invoke-direct/range {v0 .. v5}, Lqd6;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;Lxw3;II)V

    .line 209
    .line 210
    .line 211
    :goto_a
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 212
    .line 213
    return-void

    .line 214
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getVidro()Lcom/novaeditor/model/Animated;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-wide/16 v11, 0x0

    .line 219
    .line 220
    invoke-virtual {v1, v11, v12}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    const/4 v3, 0x0

    .line 231
    cmpl-float v1, v1, v3

    .line 232
    .line 233
    const v11, 0x3f333333    # 0.7f

    .line 234
    .line 235
    .line 236
    if-lez v1, :cond_f

    .line 237
    .line 238
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getVidro()Lcom/novaeditor/model/Animated;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_f

    .line 247
    .line 248
    const v1, -0x1ea20b6c

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 252
    .line 253
    .line 254
    const-string v1, "Vidro n\u00e3o recebe oclus\u00e3o de ambiente."

    .line 255
    .line 256
    invoke-virtual {v10, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    sget-object v12, Lypb;->a:Lora;

    .line 261
    .line 262
    invoke-virtual {v14, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    check-cast v12, Lwpb;

    .line 267
    .line 268
    iget-object v12, v12, Lwpb;->o:Lwbb;

    .line 269
    .line 270
    sget-object v13, Liq1;->a:Lora;

    .line 271
    .line 272
    invoke-virtual {v14, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    check-cast v13, Lgq1;

    .line 277
    .line 278
    move-object/from16 v38, v4

    .line 279
    .line 280
    iget-wide v3, v13, Lgq1;->s:J

    .line 281
    .line 282
    invoke-static {v3, v4, v11}, Lzo1;->c(JF)J

    .line 283
    .line 284
    .line 285
    move-result-wide v3

    .line 286
    const/16 v32, 0x0

    .line 287
    .line 288
    const v33, 0x1fffa

    .line 289
    .line 290
    .line 291
    move-object v13, v10

    .line 292
    const/4 v10, 0x0

    .line 293
    move-object v15, v13

    .line 294
    move-object/from16 v30, v14

    .line 295
    .line 296
    const-wide/16 v13, 0x0

    .line 297
    .line 298
    move-object/from16 v19, v15

    .line 299
    .line 300
    const/4 v15, 0x0

    .line 301
    const/16 v20, 0x10

    .line 302
    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    const/16 v21, 0x100

    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    move-object/from16 v22, v19

    .line 310
    .line 311
    const/16 v23, 0x4

    .line 312
    .line 313
    const-wide/16 v18, 0x0

    .line 314
    .line 315
    move/from16 v24, v20

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    move/from16 v25, v21

    .line 320
    .line 321
    const/16 v21, 0x0

    .line 322
    .line 323
    move-object/from16 v26, v22

    .line 324
    .line 325
    move/from16 v27, v23

    .line 326
    .line 327
    const-wide/16 v22, 0x0

    .line 328
    .line 329
    move/from16 v28, v24

    .line 330
    .line 331
    const/16 v24, 0x0

    .line 332
    .line 333
    move/from16 v29, v25

    .line 334
    .line 335
    const/16 v25, 0x0

    .line 336
    .line 337
    move-object/from16 v31, v26

    .line 338
    .line 339
    const/16 v26, 0x0

    .line 340
    .line 341
    move/from16 v39, v27

    .line 342
    .line 343
    const/16 v27, 0x0

    .line 344
    .line 345
    move/from16 v40, v28

    .line 346
    .line 347
    const/16 v28, 0x0

    .line 348
    .line 349
    move-object/from16 v41, v31

    .line 350
    .line 351
    const/16 v31, 0x0

    .line 352
    .line 353
    move/from16 v29, v9

    .line 354
    .line 355
    move-object v9, v1

    .line 356
    move/from16 v1, v29

    .line 357
    .line 358
    move-object/from16 v29, v12

    .line 359
    .line 360
    move-wide/from16 v59, v3

    .line 361
    .line 362
    move v4, v11

    .line 363
    move-wide/from16 v11, v59

    .line 364
    .line 365
    move-object/from16 v3, v41

    .line 366
    .line 367
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v14, v30

    .line 371
    .line 372
    invoke-virtual {v14, v2}, Li85;->r(Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_f
    move-object/from16 v38, v4

    .line 377
    .line 378
    move v1, v9

    .line 379
    move-object v3, v10

    .line 380
    move v4, v11

    .line 381
    const/16 v40, 0x10

    .line 382
    .line 383
    const v9, -0x1e9ebe11

    .line 384
    .line 385
    .line 386
    invoke-virtual {v14, v9}, Li85;->f0(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v14, v2}, Li85;->r(Z)V

    .line 390
    .line 391
    .line 392
    :goto_b
    const-string v9, "Intensidade"

    .line 393
    .line 394
    invoke-virtual {v3, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    move v10, v1

    .line 399
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const/high16 v11, 0x3f800000    # 1.0f

    .line 404
    .line 405
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    invoke-static {v12}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    sget v13, Lcom/novaeditor/model/Animated;->$stable:I

    .line 414
    .line 415
    shl-int/lit8 v13, v13, 0x3

    .line 416
    .line 417
    sget-object v15, Lxw3;->Companion:Lo83;

    .line 418
    .line 419
    const v15, 0x8db6d80

    .line 420
    .line 421
    .line 422
    or-int/2addr v13, v15

    .line 423
    shl-int/lit8 v15, v10, 0x12

    .line 424
    .line 425
    const/high16 v16, 0xe000000

    .line 426
    .line 427
    and-int v15, v15, v16

    .line 428
    .line 429
    or-int/2addr v13, v15

    .line 430
    const/4 v15, 0x0

    .line 431
    const/16 v16, 0x1e00

    .line 432
    .line 433
    move/from16 v17, v2

    .line 434
    .line 435
    const/4 v2, 0x0

    .line 436
    move-object/from16 v31, v3

    .line 437
    .line 438
    const/high16 v3, 0x40800000    # 4.0f

    .line 439
    .line 440
    move/from16 v18, v4

    .line 441
    .line 442
    const v4, 0x3c23d70a    # 0.01f

    .line 443
    .line 444
    .line 445
    move-object/from16 v19, v5

    .line 446
    .line 447
    const/4 v5, 0x0

    .line 448
    move-object/from16 v20, v7

    .line 449
    .line 450
    const-string v7, "number"

    .line 451
    .line 452
    move-object/from16 v21, v0

    .line 453
    .line 454
    move-object v0, v9

    .line 455
    const/4 v9, 0x0

    .line 456
    move/from16 v22, v10

    .line 457
    .line 458
    const/4 v10, 0x0

    .line 459
    move/from16 v23, v11

    .line 460
    .line 461
    const/4 v11, 0x0

    .line 462
    move-object/from16 v24, v6

    .line 463
    .line 464
    move-object v6, v12

    .line 465
    const/4 v12, 0x0

    .line 466
    move-object/from16 v42, v14

    .line 467
    .line 468
    move v14, v13

    .line 469
    move-object/from16 v13, v42

    .line 470
    .line 471
    move-object/from16 v46, v8

    .line 472
    .line 473
    move-object/from16 v43, v19

    .line 474
    .line 475
    move-object/from16 v45, v20

    .line 476
    .line 477
    move-object/from16 v42, v21

    .line 478
    .line 479
    move/from16 v47, v22

    .line 480
    .line 481
    move-object/from16 v44, v24

    .line 482
    .line 483
    move-object/from16 v48, v31

    .line 484
    .line 485
    move/from16 v49, v36

    .line 486
    .line 487
    move/from16 v50, v37

    .line 488
    .line 489
    move-object/from16 v53, v38

    .line 490
    .line 491
    move-object/from16 v8, p2

    .line 492
    .line 493
    invoke-static/range {v0 .. v16}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v30, v13

    .line 497
    .line 498
    const-string v0, "Raio"

    .line 499
    .line 500
    move-object/from16 v1, v48

    .line 501
    .line 502
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    move-object/from16 v31, v1

    .line 507
    .line 508
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getRaio()Lcom/novaeditor/model/Animated;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    const/high16 v2, 0x3f000000    # 0.5f

    .line 513
    .line 514
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-static {v3}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    move v3, v2

    .line 523
    const v2, 0x3ba3d70a    # 0.005f

    .line 524
    .line 525
    .line 526
    move v4, v3

    .line 527
    const/high16 v3, 0x40000000    # 2.0f

    .line 528
    .line 529
    move v5, v4

    .line 530
    const v4, 0x3c23d70a    # 0.01f

    .line 531
    .line 532
    .line 533
    move v7, v5

    .line 534
    const/4 v5, 0x0

    .line 535
    move v8, v7

    .line 536
    const-string v7, "number"

    .line 537
    .line 538
    move-object/from16 v8, p2

    .line 539
    .line 540
    move-object/from16 v56, v31

    .line 541
    .line 542
    invoke-static/range {v0 .. v16}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 543
    .line 544
    .line 545
    move-object v14, v13

    .line 546
    move/from16 v0, v50

    .line 547
    .line 548
    const/4 v1, 0x4

    .line 549
    if-ne v0, v1, :cond_10

    .line 550
    .line 551
    const/4 v2, 0x1

    .line 552
    goto :goto_c

    .line 553
    :cond_10
    const/4 v2, 0x0

    .line 554
    :goto_c
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    if-nez v2, :cond_11

    .line 559
    .line 560
    move-object/from16 v2, v53

    .line 561
    .line 562
    if-ne v3, v2, :cond_12

    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_11
    move-object/from16 v2, v53

    .line 566
    .line 567
    :goto_d
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 568
    .line 569
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-virtual {v14, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_12
    check-cast v3, Lmn7;

    .line 577
    .line 578
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    check-cast v4, Ljava/lang/Boolean;

    .line 583
    .line 584
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    if-eqz v4, :cond_13

    .line 589
    .line 590
    const-string v4, "\u25be Avan\u00e7ado"

    .line 591
    .line 592
    move-object/from16 v5, v56

    .line 593
    .line 594
    :goto_e
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    move-object v9, v4

    .line 599
    goto :goto_f

    .line 600
    :cond_13
    move-object/from16 v5, v56

    .line 601
    .line 602
    const-string v4, "\u25b8 Avan\u00e7ado"

    .line 603
    .line 604
    goto :goto_e

    .line 605
    :goto_f
    sget-object v4, Lypb;->a:Lora;

    .line 606
    .line 607
    invoke-virtual {v14, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    check-cast v6, Lwpb;

    .line 612
    .line 613
    iget-object v6, v6, Lwpb;->n:Lwbb;

    .line 614
    .line 615
    sget-object v7, Liq1;->a:Lora;

    .line 616
    .line 617
    invoke-virtual {v14, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    check-cast v8, Lgq1;

    .line 622
    .line 623
    iget-wide v11, v8, Lgq1;->a:J

    .line 624
    .line 625
    sget-object v8, Lpf7;->a:Lpf7;

    .line 626
    .line 627
    const/high16 v10, 0x3f800000    # 1.0f

    .line 628
    .line 629
    invoke-static {v8, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 630
    .line 631
    .line 632
    move-result-object v13

    .line 633
    invoke-virtual {v14, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v15

    .line 637
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    const/16 v1, 0x14

    .line 642
    .line 643
    if-nez v15, :cond_14

    .line 644
    .line 645
    if-ne v10, v2, :cond_15

    .line 646
    .line 647
    :cond_14
    new-instance v10, Lt26;

    .line 648
    .line 649
    invoke-direct {v10, v1, v3}, Lt26;-><init>(ILmn7;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v14, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    :cond_15
    check-cast v10, Lv55;

    .line 656
    .line 657
    const/4 v15, 0x0

    .line 658
    const/16 v1, 0xf

    .line 659
    .line 660
    move-object/from16 v30, v14

    .line 661
    .line 662
    const/4 v14, 0x0

    .line 663
    invoke-static {v13, v14, v15, v10, v1}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    const/high16 v13, 0x40c00000    # 6.0f

    .line 668
    .line 669
    const/4 v1, 0x1

    .line 670
    const/4 v15, 0x0

    .line 671
    invoke-static {v10, v15, v13, v1}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 672
    .line 673
    .line 674
    move-result-object v10

    .line 675
    const/16 v32, 0x0

    .line 676
    .line 677
    const v33, 0x1fff8

    .line 678
    .line 679
    .line 680
    move/from16 v17, v13

    .line 681
    .line 682
    move/from16 v55, v14

    .line 683
    .line 684
    const-wide/16 v13, 0x0

    .line 685
    .line 686
    move/from16 v54, v15

    .line 687
    .line 688
    const/4 v15, 0x0

    .line 689
    const/16 v16, 0x0

    .line 690
    .line 691
    move/from16 v18, v17

    .line 692
    .line 693
    const/16 v17, 0x0

    .line 694
    .line 695
    move/from16 v20, v18

    .line 696
    .line 697
    const-wide/16 v18, 0x0

    .line 698
    .line 699
    move/from16 v21, v20

    .line 700
    .line 701
    const/16 v20, 0x0

    .line 702
    .line 703
    move/from16 v22, v21

    .line 704
    .line 705
    const/16 v21, 0x0

    .line 706
    .line 707
    move/from16 v24, v22

    .line 708
    .line 709
    const/high16 v52, 0x3f800000    # 1.0f

    .line 710
    .line 711
    const-wide/16 v22, 0x0

    .line 712
    .line 713
    move/from16 v25, v24

    .line 714
    .line 715
    const/16 v24, 0x0

    .line 716
    .line 717
    move/from16 v26, v25

    .line 718
    .line 719
    const/16 v25, 0x0

    .line 720
    .line 721
    move/from16 v27, v26

    .line 722
    .line 723
    const/16 v26, 0x0

    .line 724
    .line 725
    move/from16 v28, v27

    .line 726
    .line 727
    const/16 v27, 0x0

    .line 728
    .line 729
    move/from16 v29, v28

    .line 730
    .line 731
    const/16 v28, 0x0

    .line 732
    .line 733
    const/16 v31, 0x0

    .line 734
    .line 735
    move/from16 v36, v29

    .line 736
    .line 737
    move-object/from16 v29, v6

    .line 738
    .line 739
    move/from16 v6, v52

    .line 740
    .line 741
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v14, v30

    .line 745
    .line 746
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    check-cast v3, Ljava/lang/Boolean;

    .line 751
    .line 752
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    if-nez v3, :cond_16

    .line 757
    .line 758
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    if-eqz v6, :cond_64

    .line 763
    .line 764
    new-instance v0, Lqd6;

    .line 765
    .line 766
    const/4 v5, 0x5

    .line 767
    move-object/from16 v1, p0

    .line 768
    .line 769
    move-object/from16 v2, p1

    .line 770
    .line 771
    move-object/from16 v3, p2

    .line 772
    .line 773
    move/from16 v4, p4

    .line 774
    .line 775
    invoke-direct/range {v0 .. v5}, Lqd6;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;Lxw3;II)V

    .line 776
    .line 777
    .line 778
    goto/16 :goto_a

    .line 779
    .line 780
    :cond_16
    move-object/from16 v3, p0

    .line 781
    .line 782
    move-object/from16 v9, p2

    .line 783
    .line 784
    const-string v10, "Contraste"

    .line 785
    .line 786
    invoke-virtual {v5, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v10

    .line 790
    move-object v11, v10

    .line 791
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getContraste()F

    .line 792
    .line 793
    .line 794
    move-result v10

    .line 795
    move-object v12, v11

    .line 796
    new-instance v11, Ldl1;

    .line 797
    .line 798
    const/high16 v13, 0x41000000    # 8.0f

    .line 799
    .line 800
    const/high16 v15, 0x3f000000    # 0.5f

    .line 801
    .line 802
    invoke-direct {v11, v15, v13}, Ldl1;-><init>(FF)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v13

    .line 809
    if-ne v13, v2, :cond_17

    .line 810
    .line 811
    new-instance v13, Lm26;

    .line 812
    .line 813
    const/16 v15, 0x1c

    .line 814
    .line 815
    invoke-direct {v13, v15}, Lm26;-><init>(I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v14, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    :cond_17
    check-cast v13, Lg65;

    .line 822
    .line 823
    move/from16 v15, v49

    .line 824
    .line 825
    const/16 v1, 0x100

    .line 826
    .line 827
    if-eq v15, v1, :cond_19

    .line 828
    .line 829
    move/from16 v1, v47

    .line 830
    .line 831
    and-int/lit16 v6, v1, 0x200

    .line 832
    .line 833
    if-eqz v6, :cond_18

    .line 834
    .line 835
    invoke-virtual {v14, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v6

    .line 839
    if-eqz v6, :cond_18

    .line 840
    .line 841
    goto :goto_11

    .line 842
    :cond_18
    const/16 v16, 0x0

    .line 843
    .line 844
    :goto_10
    const/4 v6, 0x4

    .line 845
    goto :goto_12

    .line 846
    :cond_19
    move/from16 v1, v47

    .line 847
    .line 848
    :goto_11
    const/16 v16, 0x1

    .line 849
    .line 850
    goto :goto_10

    .line 851
    :goto_12
    if-ne v0, v6, :cond_1a

    .line 852
    .line 853
    const/4 v6, 0x1

    .line 854
    goto :goto_13

    .line 855
    :cond_1a
    const/4 v6, 0x0

    .line 856
    :goto_13
    or-int v6, v16, v6

    .line 857
    .line 858
    move/from16 v16, v6

    .line 859
    .line 860
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    if-nez v16, :cond_1c

    .line 865
    .line 866
    if-ne v6, v2, :cond_1b

    .line 867
    .line 868
    goto :goto_14

    .line 869
    :cond_1b
    move-object/from16 v16, v8

    .line 870
    .line 871
    goto :goto_15

    .line 872
    :cond_1c
    :goto_14
    new-instance v6, Lf10;

    .line 873
    .line 874
    move-object/from16 v16, v8

    .line 875
    .line 876
    const/16 v8, 0x13

    .line 877
    .line 878
    invoke-direct {v6, v9, v3, v8}, Lf10;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v14, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :goto_15
    check-cast v6, Lg65;

    .line 885
    .line 886
    move/from16 v49, v15

    .line 887
    .line 888
    const/16 v15, 0xc00

    .line 889
    .line 890
    move-object v8, v9

    .line 891
    move-object v9, v12

    .line 892
    move-object v12, v13

    .line 893
    move-object v13, v6

    .line 894
    move/from16 v6, v49

    .line 895
    .line 896
    invoke-static/range {v9 .. v15}, Lhe6;->w(Ljava/lang/String;FLdl1;Lg65;Lg65;Lpw1;I)V

    .line 897
    .line 898
    .line 899
    const-string v9, "Queda"

    .line 900
    .line 901
    invoke-virtual {v5, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v9

    .line 905
    invoke-virtual {v14, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    check-cast v4, Lwpb;

    .line 910
    .line 911
    iget-object v4, v4, Lwpb;->n:Lwbb;

    .line 912
    .line 913
    invoke-virtual {v14, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    check-cast v5, Lgq1;

    .line 918
    .line 919
    iget-wide v11, v5, Lgq1;->s:J

    .line 920
    .line 921
    const/16 v19, 0x0

    .line 922
    .line 923
    const/16 v20, 0xd

    .line 924
    .line 925
    move-object/from16 v15, v16

    .line 926
    .line 927
    const/16 v16, 0x0

    .line 928
    .line 929
    const/16 v18, 0x0

    .line 930
    .line 931
    move/from16 v17, v36

    .line 932
    .line 933
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 934
    .line 935
    .line 936
    move-result-object v10

    .line 937
    move-object v5, v15

    .line 938
    const/16 v32, 0x0

    .line 939
    .line 940
    const v33, 0x1fff8

    .line 941
    .line 942
    .line 943
    move-object/from16 v30, v14

    .line 944
    .line 945
    const-wide/16 v13, 0x0

    .line 946
    .line 947
    const/4 v15, 0x0

    .line 948
    const/16 v16, 0x0

    .line 949
    .line 950
    const/16 v17, 0x0

    .line 951
    .line 952
    const-wide/16 v18, 0x0

    .line 953
    .line 954
    const/16 v20, 0x0

    .line 955
    .line 956
    const/16 v21, 0x0

    .line 957
    .line 958
    const-wide/16 v22, 0x0

    .line 959
    .line 960
    const/16 v24, 0x0

    .line 961
    .line 962
    const/16 v25, 0x0

    .line 963
    .line 964
    const/16 v26, 0x0

    .line 965
    .line 966
    const/16 v27, 0x0

    .line 967
    .line 968
    const/16 v28, 0x0

    .line 969
    .line 970
    const/16 v31, 0x30

    .line 971
    .line 972
    move-object/from16 v29, v4

    .line 973
    .line 974
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v14, v30

    .line 978
    .line 979
    const/high16 v10, 0x3f800000    # 1.0f

    .line 980
    .line 981
    invoke-static {v5, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    const/4 v7, 0x1

    .line 986
    invoke-static {v7, v14}, Laub;->G(ILpw1;)Lnaa;

    .line 987
    .line 988
    .line 989
    move-result-object v9

    .line 990
    const/4 v10, 0x0

    .line 991
    invoke-static {v4, v9, v7, v10}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    const/high16 v9, 0x40800000    # 4.0f

    .line 996
    .line 997
    const/4 v11, 0x0

    .line 998
    invoke-static {v4, v11, v9, v7}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    new-instance v12, Lhc0;

    .line 1003
    .line 1004
    new-instance v13, Lw8;

    .line 1005
    .line 1006
    const/4 v15, 0x2

    .line 1007
    invoke-direct {v13, v15}, Lw8;-><init>(I)V

    .line 1008
    .line 1009
    .line 1010
    const/high16 v15, 0x40a00000    # 5.0f

    .line 1011
    .line 1012
    invoke-direct {v12, v15, v7, v13}, Lhc0;-><init>(FZLic0;)V

    .line 1013
    .line 1014
    .line 1015
    const/4 v7, 0x6

    .line 1016
    move-object/from16 v13, v46

    .line 1017
    .line 1018
    invoke-static {v12, v13, v14, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v12

    .line 1022
    iget-wide v9, v14, Li85;->T:J

    .line 1023
    .line 1024
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1025
    .line 1026
    .line 1027
    move-result v9

    .line 1028
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v10

    .line 1032
    invoke-static {v14, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    sget-object v18, Lhw1;->d:Lff;

    .line 1037
    .line 1038
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v14}, Li85;->j0()V

    .line 1042
    .line 1043
    .line 1044
    iget-boolean v15, v14, Li85;->S:Z

    .line 1045
    .line 1046
    sget-object v7, Lmf6;->Z:Ld16;

    .line 1047
    .line 1048
    if-eqz v15, :cond_1d

    .line 1049
    .line 1050
    invoke-virtual {v14, v7}, Li85;->l(Lv55;)V

    .line 1051
    .line 1052
    .line 1053
    :goto_16
    move-object/from16 v15, v45

    .line 1054
    .line 1055
    goto :goto_17

    .line 1056
    :cond_1d
    invoke-virtual {v14}, Li85;->s0()V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_16

    .line 1060
    :goto_17
    invoke-static {v14, v15, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v12, v44

    .line 1064
    .line 1065
    invoke-static {v14, v12, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v9

    .line 1072
    move-object/from16 v10, v43

    .line 1073
    .line 1074
    invoke-static {v14, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 1078
    .line 1079
    .line 1080
    move-object/from16 v9, v42

    .line 1081
    .line 1082
    invoke-static {v14, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    const v4, -0xfb34e08

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v14, v4}, Li85;->f0(I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {}, Lcom/novaeditor/model/QuedaDaOclusao;->getEntries()Lh84;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v4

    .line 1095
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v19

    .line 1103
    if-eqz v19, :cond_24

    .line 1104
    .line 1105
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v19

    .line 1109
    move-object/from16 v11, v19

    .line 1110
    .line 1111
    check-cast v11, Lcom/novaeditor/model/QuedaDaOclusao;

    .line 1112
    .line 1113
    move-object/from16 v19, v4

    .line 1114
    .line 1115
    invoke-virtual {v11}, Lcom/novaeditor/model/QuedaDaOclusao;->getRotulo()Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    move-object/from16 v38, v5

    .line 1120
    .line 1121
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getQueda()Lcom/novaeditor/model/QuedaDaOclusao;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v5

    .line 1125
    if-ne v5, v11, :cond_1e

    .line 1126
    .line 1127
    const/4 v5, 0x1

    .line 1128
    :goto_19
    move-object/from16 v21, v9

    .line 1129
    .line 1130
    const/16 v9, 0x100

    .line 1131
    .line 1132
    goto :goto_1a

    .line 1133
    :cond_1e
    const/4 v5, 0x0

    .line 1134
    goto :goto_19

    .line 1135
    :goto_1a
    if-eq v6, v9, :cond_20

    .line 1136
    .line 1137
    and-int/lit16 v9, v1, 0x200

    .line 1138
    .line 1139
    if-eqz v9, :cond_1f

    .line 1140
    .line 1141
    invoke-virtual {v14, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v9

    .line 1145
    if-eqz v9, :cond_1f

    .line 1146
    .line 1147
    goto :goto_1c

    .line 1148
    :cond_1f
    const/16 v20, 0x0

    .line 1149
    .line 1150
    :goto_1b
    const/4 v9, 0x4

    .line 1151
    goto :goto_1d

    .line 1152
    :cond_20
    :goto_1c
    const/16 v20, 0x1

    .line 1153
    .line 1154
    goto :goto_1b

    .line 1155
    :goto_1d
    if-ne v0, v9, :cond_21

    .line 1156
    .line 1157
    const/4 v9, 0x1

    .line 1158
    goto :goto_1e

    .line 1159
    :cond_21
    const/4 v9, 0x0

    .line 1160
    :goto_1e
    or-int v9, v20, v9

    .line 1161
    .line 1162
    move/from16 v20, v9

    .line 1163
    .line 1164
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 1165
    .line 1166
    .line 1167
    move-result v9

    .line 1168
    invoke-virtual {v14, v9}, Li85;->e(I)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v9

    .line 1172
    or-int v9, v20, v9

    .line 1173
    .line 1174
    move/from16 v20, v9

    .line 1175
    .line 1176
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v9

    .line 1180
    if-nez v20, :cond_23

    .line 1181
    .line 1182
    if-ne v9, v2, :cond_22

    .line 1183
    .line 1184
    goto :goto_1f

    .line 1185
    :cond_22
    move-object/from16 v43, v10

    .line 1186
    .line 1187
    goto :goto_20

    .line 1188
    :cond_23
    :goto_1f
    new-instance v9, Lxs5;

    .line 1189
    .line 1190
    move-object/from16 v43, v10

    .line 1191
    .line 1192
    const/16 v10, 0xa

    .line 1193
    .line 1194
    invoke-direct {v9, v11, v8, v3, v10}, Lxs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v14, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    :goto_20
    check-cast v9, Lv55;

    .line 1201
    .line 1202
    const/4 v10, 0x0

    .line 1203
    invoke-static {v10, v14, v9, v4, v5}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 1204
    .line 1205
    .line 1206
    move-object/from16 v4, v19

    .line 1207
    .line 1208
    move-object/from16 v9, v21

    .line 1209
    .line 1210
    move-object/from16 v5, v38

    .line 1211
    .line 1212
    move-object/from16 v10, v43

    .line 1213
    .line 1214
    const/4 v11, 0x0

    .line 1215
    goto :goto_18

    .line 1216
    :cond_24
    move-object/from16 v38, v5

    .line 1217
    .line 1218
    move-object/from16 v21, v9

    .line 1219
    .line 1220
    move-object/from16 v43, v10

    .line 1221
    .line 1222
    const/4 v10, 0x0

    .line 1223
    invoke-virtual {v14, v10}, Li85;->r(Z)V

    .line 1224
    .line 1225
    .line 1226
    const/4 v4, 0x1

    .line 1227
    invoke-virtual {v14, v4}, Li85;->r(Z)V

    .line 1228
    .line 1229
    .line 1230
    sget-object v4, Lemb;->a:Lemb;

    .line 1231
    .line 1232
    const-string v5, "Vi\u00e9s"

    .line 1233
    .line 1234
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v9

    .line 1238
    move/from16 v55, v10

    .line 1239
    .line 1240
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getVies()F

    .line 1241
    .line 1242
    .line 1243
    move-result v10

    .line 1244
    new-instance v11, Ldl1;

    .line 1245
    .line 1246
    const v5, 0x3dcccccd    # 0.1f

    .line 1247
    .line 1248
    .line 1249
    move-object/from16 v17, v9

    .line 1250
    .line 1251
    const/4 v9, 0x0

    .line 1252
    invoke-direct {v11, v9, v5}, Ldl1;-><init>(FF)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v5

    .line 1259
    if-ne v5, v2, :cond_25

    .line 1260
    .line 1261
    new-instance v5, Lm26;

    .line 1262
    .line 1263
    const/16 v9, 0x1d

    .line 1264
    .line 1265
    invoke-direct {v5, v9}, Lm26;-><init>(I)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v14, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    :cond_25
    check-cast v5, Lg65;

    .line 1272
    .line 1273
    const/16 v9, 0x100

    .line 1274
    .line 1275
    if-eq v6, v9, :cond_27

    .line 1276
    .line 1277
    and-int/lit16 v9, v1, 0x200

    .line 1278
    .line 1279
    if-eqz v9, :cond_26

    .line 1280
    .line 1281
    invoke-virtual {v14, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v9

    .line 1285
    if-eqz v9, :cond_26

    .line 1286
    .line 1287
    goto :goto_22

    .line 1288
    :cond_26
    move/from16 v9, v55

    .line 1289
    .line 1290
    :goto_21
    move-object/from16 v19, v5

    .line 1291
    .line 1292
    const/4 v5, 0x4

    .line 1293
    goto :goto_23

    .line 1294
    :cond_27
    :goto_22
    const/4 v9, 0x1

    .line 1295
    goto :goto_21

    .line 1296
    :goto_23
    if-ne v0, v5, :cond_28

    .line 1297
    .line 1298
    const/4 v5, 0x1

    .line 1299
    goto :goto_24

    .line 1300
    :cond_28
    move/from16 v5, v55

    .line 1301
    .line 1302
    :goto_24
    or-int/2addr v5, v9

    .line 1303
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v9

    .line 1307
    if-nez v5, :cond_29

    .line 1308
    .line 1309
    if-ne v9, v2, :cond_2a

    .line 1310
    .line 1311
    :cond_29
    new-instance v9, Lf10;

    .line 1312
    .line 1313
    const/16 v5, 0x14

    .line 1314
    .line 1315
    invoke-direct {v9, v8, v3, v5}, Lf10;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v14, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    :cond_2a
    check-cast v9, Lg65;

    .line 1322
    .line 1323
    move-object/from16 v45, v15

    .line 1324
    .line 1325
    const/16 v15, 0xc00

    .line 1326
    .line 1327
    move-object/from16 p3, v7

    .line 1328
    .line 1329
    move-object/from16 v44, v12

    .line 1330
    .line 1331
    move-object v5, v13

    .line 1332
    move-object/from16 v12, v19

    .line 1333
    .line 1334
    move-object/from16 v42, v21

    .line 1335
    .line 1336
    const/4 v7, 0x0

    .line 1337
    move-object v13, v9

    .line 1338
    move-object/from16 v9, v17

    .line 1339
    .line 1340
    invoke-static/range {v9 .. v15}, Lhe6;->w(Ljava/lang/String;FLdl1;Lg65;Lg65;Lpw1;I)V

    .line 1341
    .line 1342
    .line 1343
    const-string v9, "Na luz direta"

    .line 1344
    .line 1345
    invoke-virtual {v4, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v9

    .line 1349
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getNaLuzDireta()F

    .line 1350
    .line 1351
    .line 1352
    move-result v10

    .line 1353
    new-instance v11, Ldl1;

    .line 1354
    .line 1355
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1356
    .line 1357
    invoke-direct {v11, v7, v12}, Ldl1;-><init>(FF)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v12

    .line 1364
    if-ne v12, v2, :cond_2b

    .line 1365
    .line 1366
    new-instance v12, Ltd6;

    .line 1367
    .line 1368
    const/4 v13, 0x0

    .line 1369
    invoke-direct {v12, v13}, Ltd6;-><init>(I)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v14, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_25

    .line 1376
    :cond_2b
    const/4 v13, 0x0

    .line 1377
    :goto_25
    check-cast v12, Lg65;

    .line 1378
    .line 1379
    const/16 v15, 0x100

    .line 1380
    .line 1381
    if-eq v6, v15, :cond_2d

    .line 1382
    .line 1383
    and-int/lit16 v15, v1, 0x200

    .line 1384
    .line 1385
    if-eqz v15, :cond_2c

    .line 1386
    .line 1387
    invoke-virtual {v14, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v15

    .line 1391
    if-eqz v15, :cond_2c

    .line 1392
    .line 1393
    goto :goto_27

    .line 1394
    :cond_2c
    move v15, v13

    .line 1395
    :goto_26
    const/4 v13, 0x4

    .line 1396
    goto :goto_28

    .line 1397
    :cond_2d
    :goto_27
    const/4 v15, 0x1

    .line 1398
    goto :goto_26

    .line 1399
    :goto_28
    if-ne v0, v13, :cond_2e

    .line 1400
    .line 1401
    const/4 v13, 0x1

    .line 1402
    goto :goto_29

    .line 1403
    :cond_2e
    const/4 v13, 0x0

    .line 1404
    :goto_29
    or-int/2addr v13, v15

    .line 1405
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v15

    .line 1409
    if-nez v13, :cond_2f

    .line 1410
    .line 1411
    if-ne v15, v2, :cond_30

    .line 1412
    .line 1413
    :cond_2f
    new-instance v15, Lf10;

    .line 1414
    .line 1415
    const/16 v13, 0xe

    .line 1416
    .line 1417
    invoke-direct {v15, v8, v3, v13}, Lf10;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v14, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1421
    .line 1422
    .line 1423
    :cond_30
    move-object v13, v15

    .line 1424
    check-cast v13, Lg65;

    .line 1425
    .line 1426
    const/16 v15, 0xc00

    .line 1427
    .line 1428
    const/4 v7, 0x0

    .line 1429
    invoke-static/range {v9 .. v15}, Lhe6;->w(Ljava/lang/String;FLdl1;Lg65;Lg65;Lpw1;I)V

    .line 1430
    .line 1431
    .line 1432
    const-string v9, "AO de contato"

    .line 1433
    .line 1434
    invoke-virtual {v4, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v9

    .line 1438
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getContato()Z

    .line 1439
    .line 1440
    .line 1441
    move-result v10

    .line 1442
    const/16 v15, 0x100

    .line 1443
    .line 1444
    if-eq v6, v15, :cond_32

    .line 1445
    .line 1446
    and-int/lit16 v11, v1, 0x200

    .line 1447
    .line 1448
    if-eqz v11, :cond_31

    .line 1449
    .line 1450
    invoke-virtual {v14, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v11

    .line 1454
    if-eqz v11, :cond_31

    .line 1455
    .line 1456
    goto :goto_2b

    .line 1457
    :cond_31
    move v11, v7

    .line 1458
    :goto_2a
    const/4 v13, 0x4

    .line 1459
    goto :goto_2c

    .line 1460
    :cond_32
    :goto_2b
    const/4 v11, 0x1

    .line 1461
    goto :goto_2a

    .line 1462
    :goto_2c
    if-ne v0, v13, :cond_33

    .line 1463
    .line 1464
    const/4 v12, 0x1

    .line 1465
    goto :goto_2d

    .line 1466
    :cond_33
    move v12, v7

    .line 1467
    :goto_2d
    or-int/2addr v11, v12

    .line 1468
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v12

    .line 1472
    if-nez v11, :cond_34

    .line 1473
    .line 1474
    if-ne v12, v2, :cond_35

    .line 1475
    .line 1476
    :cond_34
    new-instance v12, Lf10;

    .line 1477
    .line 1478
    const/16 v11, 0xf

    .line 1479
    .line 1480
    invoke-direct {v12, v8, v3, v11}, Lf10;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v14, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    :cond_35
    check-cast v12, Lg65;

    .line 1487
    .line 1488
    invoke-static {v7, v14, v12, v9, v10}, Lhe6;->e(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getContato()Z

    .line 1492
    .line 1493
    .line 1494
    move-result v9

    .line 1495
    if-eqz v9, :cond_3c

    .line 1496
    .line 1497
    const v9, -0x1e7730d0

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v14, v9}, Li85;->f0(I)V

    .line 1501
    .line 1502
    .line 1503
    const-string v9, "For\u00e7a do contato"

    .line 1504
    .line 1505
    invoke-virtual {v4, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v9

    .line 1509
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getForcaDoContato()F

    .line 1510
    .line 1511
    .line 1512
    move-result v10

    .line 1513
    new-instance v11, Ldl1;

    .line 1514
    .line 1515
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1516
    .line 1517
    const/4 v15, 0x0

    .line 1518
    invoke-direct {v11, v15, v12}, Ldl1;-><init>(FF)V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v12

    .line 1525
    if-ne v12, v2, :cond_36

    .line 1526
    .line 1527
    new-instance v12, Lm26;

    .line 1528
    .line 1529
    const/16 v13, 0x1b

    .line 1530
    .line 1531
    invoke-direct {v12, v13}, Lm26;-><init>(I)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v14, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1535
    .line 1536
    .line 1537
    :cond_36
    check-cast v12, Lg65;

    .line 1538
    .line 1539
    const/16 v15, 0x100

    .line 1540
    .line 1541
    if-eq v6, v15, :cond_38

    .line 1542
    .line 1543
    and-int/lit16 v13, v1, 0x200

    .line 1544
    .line 1545
    if-eqz v13, :cond_37

    .line 1546
    .line 1547
    invoke-virtual {v14, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v13

    .line 1551
    if-eqz v13, :cond_37

    .line 1552
    .line 1553
    goto :goto_2f

    .line 1554
    :cond_37
    move v13, v7

    .line 1555
    :goto_2e
    const/4 v15, 0x4

    .line 1556
    goto :goto_30

    .line 1557
    :cond_38
    :goto_2f
    const/4 v13, 0x1

    .line 1558
    goto :goto_2e

    .line 1559
    :goto_30
    if-ne v0, v15, :cond_39

    .line 1560
    .line 1561
    const/4 v15, 0x1

    .line 1562
    goto :goto_31

    .line 1563
    :cond_39
    move v15, v7

    .line 1564
    :goto_31
    or-int/2addr v13, v15

    .line 1565
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v15

    .line 1569
    if-nez v13, :cond_3a

    .line 1570
    .line 1571
    if-ne v15, v2, :cond_3b

    .line 1572
    .line 1573
    :cond_3a
    new-instance v15, Lf10;

    .line 1574
    .line 1575
    const/16 v13, 0x10

    .line 1576
    .line 1577
    invoke-direct {v15, v8, v3, v13}, Lf10;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v14, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1581
    .line 1582
    .line 1583
    :cond_3b
    move-object v13, v15

    .line 1584
    check-cast v13, Lg65;

    .line 1585
    .line 1586
    const/16 v15, 0xc00

    .line 1587
    .line 1588
    invoke-static/range {v9 .. v15}, Lhe6;->w(Ljava/lang/String;FLdl1;Lg65;Lg65;Lpw1;I)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v14, v7}, Li85;->r(Z)V

    .line 1592
    .line 1593
    .line 1594
    goto :goto_32

    .line 1595
    :cond_3c
    const v9, -0x1e737391

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v14, v9}, Li85;->f0(I)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v14, v7}, Li85;->r(Z)V

    .line 1602
    .line 1603
    .line 1604
    :goto_32
    const-string v9, "Oclus\u00e3o especular"

    .line 1605
    .line 1606
    invoke-virtual {v4, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v9

    .line 1610
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getEspecular()Z

    .line 1611
    .line 1612
    .line 1613
    move-result v10

    .line 1614
    const/16 v15, 0x100

    .line 1615
    .line 1616
    if-eq v6, v15, :cond_3e

    .line 1617
    .line 1618
    and-int/lit16 v11, v1, 0x200

    .line 1619
    .line 1620
    if-eqz v11, :cond_3d

    .line 1621
    .line 1622
    invoke-virtual {v14, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v11

    .line 1626
    if-eqz v11, :cond_3d

    .line 1627
    .line 1628
    goto :goto_34

    .line 1629
    :cond_3d
    move v11, v7

    .line 1630
    :goto_33
    const/4 v13, 0x4

    .line 1631
    goto :goto_35

    .line 1632
    :cond_3e
    :goto_34
    const/4 v11, 0x1

    .line 1633
    goto :goto_33

    .line 1634
    :goto_35
    if-ne v0, v13, :cond_3f

    .line 1635
    .line 1636
    const/4 v12, 0x1

    .line 1637
    goto :goto_36

    .line 1638
    :cond_3f
    move v12, v7

    .line 1639
    :goto_36
    or-int/2addr v11, v12

    .line 1640
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v12

    .line 1644
    if-nez v11, :cond_40

    .line 1645
    .line 1646
    if-ne v12, v2, :cond_41

    .line 1647
    .line 1648
    :cond_40
    new-instance v12, Lf10;

    .line 1649
    .line 1650
    const/16 v11, 0x11

    .line 1651
    .line 1652
    invoke-direct {v12, v8, v3, v11}, Lf10;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v14, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1656
    .line 1657
    .line 1658
    :cond_41
    check-cast v12, Lg65;

    .line 1659
    .line 1660
    invoke-static {v7, v14, v12, v9, v10}, Lhe6;->e(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 1661
    .line 1662
    .line 1663
    const-string v9, "Estabilidade temporal"

    .line 1664
    .line 1665
    invoke-virtual {v4, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v9

    .line 1669
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getEstabilidadeTemporal()Z

    .line 1670
    .line 1671
    .line 1672
    move-result v10

    .line 1673
    const/16 v15, 0x100

    .line 1674
    .line 1675
    if-eq v6, v15, :cond_43

    .line 1676
    .line 1677
    and-int/lit16 v11, v1, 0x200

    .line 1678
    .line 1679
    if-eqz v11, :cond_42

    .line 1680
    .line 1681
    invoke-virtual {v14, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v11

    .line 1685
    if-eqz v11, :cond_42

    .line 1686
    .line 1687
    goto :goto_38

    .line 1688
    :cond_42
    move v11, v7

    .line 1689
    :goto_37
    const/4 v13, 0x4

    .line 1690
    goto :goto_39

    .line 1691
    :cond_43
    :goto_38
    const/4 v11, 0x1

    .line 1692
    goto :goto_37

    .line 1693
    :goto_39
    if-ne v0, v13, :cond_44

    .line 1694
    .line 1695
    const/4 v12, 0x1

    .line 1696
    goto :goto_3a

    .line 1697
    :cond_44
    move v12, v7

    .line 1698
    :goto_3a
    or-int/2addr v11, v12

    .line 1699
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v12

    .line 1703
    if-nez v11, :cond_45

    .line 1704
    .line 1705
    if-ne v12, v2, :cond_46

    .line 1706
    .line 1707
    :cond_45
    new-instance v12, Lf10;

    .line 1708
    .line 1709
    const/16 v11, 0x12

    .line 1710
    .line 1711
    invoke-direct {v12, v8, v3, v11}, Lf10;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v14, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1715
    .line 1716
    .line 1717
    :cond_46
    check-cast v12, Lg65;

    .line 1718
    .line 1719
    invoke-static {v7, v14, v12, v9, v10}, Lhe6;->e(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getEstabilidadeTemporal()Z

    .line 1723
    .line 1724
    .line 1725
    move-result v9

    .line 1726
    if-eqz v9, :cond_47

    .line 1727
    .line 1728
    const v9, -0x1e6d7150

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v14, v9}, Li85;->f0(I)V

    .line 1732
    .line 1733
    .line 1734
    const-string v9, "Mistura o quadro anterior: menos tremor tocando, mas a pr\u00e9via pode sair um pouco diferente da exporta\u00e7\u00e3o."

    .line 1735
    .line 1736
    invoke-virtual {v4, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v9

    .line 1740
    sget-object v10, Lypb;->a:Lora;

    .line 1741
    .line 1742
    invoke-virtual {v14, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v10

    .line 1746
    check-cast v10, Lwpb;

    .line 1747
    .line 1748
    iget-object v10, v10, Lwpb;->o:Lwbb;

    .line 1749
    .line 1750
    sget-object v11, Liq1;->a:Lora;

    .line 1751
    .line 1752
    invoke-virtual {v14, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v11

    .line 1756
    check-cast v11, Lgq1;

    .line 1757
    .line 1758
    iget-wide v11, v11, Lgq1;->s:J

    .line 1759
    .line 1760
    const v13, 0x3f333333    # 0.7f

    .line 1761
    .line 1762
    .line 1763
    invoke-static {v11, v12, v13}, Lzo1;->c(JF)J

    .line 1764
    .line 1765
    .line 1766
    move-result-wide v11

    .line 1767
    const/16 v32, 0x0

    .line 1768
    .line 1769
    const v33, 0x1fffa

    .line 1770
    .line 1771
    .line 1772
    move-object/from16 v29, v10

    .line 1773
    .line 1774
    const/4 v10, 0x0

    .line 1775
    move/from16 v18, v13

    .line 1776
    .line 1777
    move-object/from16 v30, v14

    .line 1778
    .line 1779
    const-wide/16 v13, 0x0

    .line 1780
    .line 1781
    const/4 v15, 0x0

    .line 1782
    const/16 v16, 0x0

    .line 1783
    .line 1784
    const/16 v17, 0x0

    .line 1785
    .line 1786
    move/from16 v51, v18

    .line 1787
    .line 1788
    const-wide/16 v18, 0x0

    .line 1789
    .line 1790
    const/16 v20, 0x0

    .line 1791
    .line 1792
    const/16 v21, 0x0

    .line 1793
    .line 1794
    const-wide/16 v22, 0x0

    .line 1795
    .line 1796
    const/16 v24, 0x0

    .line 1797
    .line 1798
    const/16 v25, 0x0

    .line 1799
    .line 1800
    const/16 v26, 0x0

    .line 1801
    .line 1802
    const/16 v27, 0x0

    .line 1803
    .line 1804
    const/16 v28, 0x0

    .line 1805
    .line 1806
    const/16 v31, 0x0

    .line 1807
    .line 1808
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1809
    .line 1810
    .line 1811
    move-object/from16 v14, v30

    .line 1812
    .line 1813
    invoke-virtual {v14, v7}, Li85;->r(Z)V

    .line 1814
    .line 1815
    .line 1816
    goto :goto_3b

    .line 1817
    :cond_47
    const v9, -0x1e6924b1

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v14, v9}, Li85;->f0(I)V

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v14, v7}, Li85;->r(Z)V

    .line 1824
    .line 1825
    .line 1826
    :goto_3b
    const-string v9, "Estimador"

    .line 1827
    .line 1828
    invoke-virtual {v4, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v9

    .line 1832
    sget-object v4, Lypb;->a:Lora;

    .line 1833
    .line 1834
    invoke-virtual {v14, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v4

    .line 1838
    check-cast v4, Lwpb;

    .line 1839
    .line 1840
    iget-object v4, v4, Lwpb;->n:Lwbb;

    .line 1841
    .line 1842
    sget-object v10, Liq1;->a:Lora;

    .line 1843
    .line 1844
    invoke-virtual {v14, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v10

    .line 1848
    check-cast v10, Lgq1;

    .line 1849
    .line 1850
    iget-wide v11, v10, Lgq1;->s:J

    .line 1851
    .line 1852
    const/16 v19, 0x0

    .line 1853
    .line 1854
    const/16 v20, 0xd

    .line 1855
    .line 1856
    const/16 v16, 0x0

    .line 1857
    .line 1858
    const/16 v18, 0x0

    .line 1859
    .line 1860
    move/from16 v17, v36

    .line 1861
    .line 1862
    move-object/from16 v15, v38

    .line 1863
    .line 1864
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v10

    .line 1868
    const/16 v32, 0x0

    .line 1869
    .line 1870
    const v33, 0x1fff8

    .line 1871
    .line 1872
    .line 1873
    move-object/from16 v30, v14

    .line 1874
    .line 1875
    const-wide/16 v13, 0x0

    .line 1876
    .line 1877
    move-object/from16 v16, v15

    .line 1878
    .line 1879
    const/4 v15, 0x0

    .line 1880
    move-object/from16 v38, v16

    .line 1881
    .line 1882
    const/16 v16, 0x0

    .line 1883
    .line 1884
    const/16 v17, 0x0

    .line 1885
    .line 1886
    const-wide/16 v18, 0x0

    .line 1887
    .line 1888
    const/16 v20, 0x0

    .line 1889
    .line 1890
    const/16 v21, 0x0

    .line 1891
    .line 1892
    const-wide/16 v22, 0x0

    .line 1893
    .line 1894
    const/16 v24, 0x0

    .line 1895
    .line 1896
    const/16 v25, 0x0

    .line 1897
    .line 1898
    const/16 v26, 0x0

    .line 1899
    .line 1900
    const/16 v27, 0x0

    .line 1901
    .line 1902
    const/16 v28, 0x0

    .line 1903
    .line 1904
    const/16 v31, 0x30

    .line 1905
    .line 1906
    move-object/from16 v29, v4

    .line 1907
    .line 1908
    move-object/from16 v4, v38

    .line 1909
    .line 1910
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1911
    .line 1912
    .line 1913
    move-object/from16 v14, v30

    .line 1914
    .line 1915
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1916
    .line 1917
    invoke-static {v4, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v9

    .line 1921
    const/4 v10, 0x1

    .line 1922
    invoke-static {v10, v14}, Laub;->G(ILpw1;)Lnaa;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v11

    .line 1926
    invoke-static {v9, v11, v10, v7}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v9

    .line 1930
    const/high16 v11, 0x40800000    # 4.0f

    .line 1931
    .line 1932
    const/4 v15, 0x0

    .line 1933
    invoke-static {v9, v15, v11, v10}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v9

    .line 1937
    new-instance v12, Lhc0;

    .line 1938
    .line 1939
    new-instance v13, Lw8;

    .line 1940
    .line 1941
    const/4 v15, 0x2

    .line 1942
    invoke-direct {v13, v15}, Lw8;-><init>(I)V

    .line 1943
    .line 1944
    .line 1945
    const/high16 v15, 0x40a00000    # 5.0f

    .line 1946
    .line 1947
    invoke-direct {v12, v15, v10, v13}, Lhc0;-><init>(FZLic0;)V

    .line 1948
    .line 1949
    .line 1950
    const/4 v10, 0x6

    .line 1951
    invoke-static {v12, v5, v14, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v12

    .line 1955
    iget-wide v7, v14, Li85;->T:J

    .line 1956
    .line 1957
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1958
    .line 1959
    .line 1960
    move-result v7

    .line 1961
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v8

    .line 1965
    invoke-static {v14, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v9

    .line 1969
    sget-object v10, Lhw1;->d:Lff;

    .line 1970
    .line 1971
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v14}, Li85;->j0()V

    .line 1975
    .line 1976
    .line 1977
    iget-boolean v10, v14, Li85;->S:Z

    .line 1978
    .line 1979
    if-eqz v10, :cond_48

    .line 1980
    .line 1981
    move-object/from16 v10, p3

    .line 1982
    .line 1983
    invoke-virtual {v14, v10}, Li85;->l(Lv55;)V

    .line 1984
    .line 1985
    .line 1986
    :goto_3c
    move-object/from16 v13, v45

    .line 1987
    .line 1988
    goto :goto_3d

    .line 1989
    :cond_48
    move-object/from16 v10, p3

    .line 1990
    .line 1991
    invoke-virtual {v14}, Li85;->s0()V

    .line 1992
    .line 1993
    .line 1994
    goto :goto_3c

    .line 1995
    :goto_3d
    invoke-static {v14, v13, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1996
    .line 1997
    .line 1998
    move-object/from16 v12, v44

    .line 1999
    .line 2000
    invoke-static {v14, v12, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2001
    .line 2002
    .line 2003
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v7

    .line 2007
    move-object/from16 v8, v43

    .line 2008
    .line 2009
    invoke-static {v14, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2010
    .line 2011
    .line 2012
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 2013
    .line 2014
    .line 2015
    move-object/from16 v7, v42

    .line 2016
    .line 2017
    invoke-static {v14, v7, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2018
    .line 2019
    .line 2020
    const v9, 0x32706c37

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v14, v9}, Li85;->f0(I)V

    .line 2024
    .line 2025
    .line 2026
    invoke-static {}, Lcom/novaeditor/model/EstimadorDaOclusao;->getEntries()Lh84;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v9

    .line 2030
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v9

    .line 2034
    :goto_3e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2035
    .line 2036
    .line 2037
    move-result v16

    .line 2038
    if-eqz v16, :cond_50

    .line 2039
    .line 2040
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v16

    .line 2044
    move-object/from16 v11, v16

    .line 2045
    .line 2046
    check-cast v11, Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 2047
    .line 2048
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v15

    .line 2052
    move-object/from16 v38, v4

    .line 2053
    .line 2054
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getEstimador()Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v4

    .line 2058
    if-ne v4, v11, :cond_49

    .line 2059
    .line 2060
    const/4 v4, 0x1

    .line 2061
    :goto_3f
    move-object/from16 p3, v9

    .line 2062
    .line 2063
    const/16 v9, 0x100

    .line 2064
    .line 2065
    goto :goto_40

    .line 2066
    :cond_49
    const/4 v4, 0x0

    .line 2067
    goto :goto_3f

    .line 2068
    :goto_40
    if-eq v6, v9, :cond_4c

    .line 2069
    .line 2070
    and-int/lit16 v9, v1, 0x200

    .line 2071
    .line 2072
    if-eqz v9, :cond_4a

    .line 2073
    .line 2074
    move-object/from16 v9, p2

    .line 2075
    .line 2076
    invoke-virtual {v14, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 2077
    .line 2078
    .line 2079
    move-result v16

    .line 2080
    if-eqz v16, :cond_4b

    .line 2081
    .line 2082
    goto :goto_42

    .line 2083
    :cond_4a
    move-object/from16 v9, p2

    .line 2084
    .line 2085
    :cond_4b
    const/16 v16, 0x0

    .line 2086
    .line 2087
    :goto_41
    move-object/from16 v17, v10

    .line 2088
    .line 2089
    const/4 v10, 0x4

    .line 2090
    goto :goto_43

    .line 2091
    :cond_4c
    move-object/from16 v9, p2

    .line 2092
    .line 2093
    :goto_42
    const/16 v16, 0x1

    .line 2094
    .line 2095
    goto :goto_41

    .line 2096
    :goto_43
    if-ne v0, v10, :cond_4d

    .line 2097
    .line 2098
    const/4 v10, 0x1

    .line 2099
    goto :goto_44

    .line 2100
    :cond_4d
    const/4 v10, 0x0

    .line 2101
    :goto_44
    or-int v10, v16, v10

    .line 2102
    .line 2103
    move/from16 v16, v10

    .line 2104
    .line 2105
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 2106
    .line 2107
    .line 2108
    move-result v10

    .line 2109
    invoke-virtual {v14, v10}, Li85;->e(I)Z

    .line 2110
    .line 2111
    .line 2112
    move-result v10

    .line 2113
    or-int v10, v16, v10

    .line 2114
    .line 2115
    move/from16 v16, v10

    .line 2116
    .line 2117
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v10

    .line 2121
    if-nez v16, :cond_4f

    .line 2122
    .line 2123
    if-ne v10, v2, :cond_4e

    .line 2124
    .line 2125
    goto :goto_45

    .line 2126
    :cond_4e
    move-object/from16 v24, v12

    .line 2127
    .line 2128
    goto :goto_46

    .line 2129
    :cond_4f
    :goto_45
    new-instance v10, Lxs5;

    .line 2130
    .line 2131
    move-object/from16 v24, v12

    .line 2132
    .line 2133
    const/4 v12, 0x7

    .line 2134
    invoke-direct {v10, v11, v9, v3, v12}, Lxs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v14, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 2138
    .line 2139
    .line 2140
    :goto_46
    check-cast v10, Lv55;

    .line 2141
    .line 2142
    const/4 v11, 0x0

    .line 2143
    invoke-static {v11, v14, v10, v15, v4}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 2144
    .line 2145
    .line 2146
    move-object/from16 v9, p3

    .line 2147
    .line 2148
    move-object/from16 v10, v17

    .line 2149
    .line 2150
    move-object/from16 v12, v24

    .line 2151
    .line 2152
    move-object/from16 v4, v38

    .line 2153
    .line 2154
    const/high16 v11, 0x40800000    # 4.0f

    .line 2155
    .line 2156
    const/high16 v15, 0x40a00000    # 5.0f

    .line 2157
    .line 2158
    goto :goto_3e

    .line 2159
    :cond_50
    move-object/from16 v9, p2

    .line 2160
    .line 2161
    move-object/from16 v38, v4

    .line 2162
    .line 2163
    move-object/from16 v17, v10

    .line 2164
    .line 2165
    move-object/from16 v24, v12

    .line 2166
    .line 2167
    const/4 v11, 0x0

    .line 2168
    invoke-virtual {v14, v11}, Li85;->r(Z)V

    .line 2169
    .line 2170
    .line 2171
    const/4 v4, 0x1

    .line 2172
    invoke-virtual {v14, v4}, Li85;->r(Z)V

    .line 2173
    .line 2174
    .line 2175
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getEstimador()Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v4

    .line 2179
    sget-object v10, Lcom/novaeditor/model/EstimadorDaOclusao;->GTAO:Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 2180
    .line 2181
    if-ne v4, v10, :cond_51

    .line 2182
    .line 2183
    const v4, -0x1e5ebe53

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual {v14, v4}, Li85;->f0(I)V

    .line 2187
    .line 2188
    .line 2189
    const-string v4, "O GTAO pega o contato sozinho: Queda, Vi\u00e9s e AO de contato valem s\u00f3 no SSAO."

    .line 2190
    .line 2191
    sget-object v10, Lemb;->a:Lemb;

    .line 2192
    .line 2193
    invoke-virtual {v10, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v4

    .line 2197
    sget-object v10, Lypb;->a:Lora;

    .line 2198
    .line 2199
    invoke-virtual {v14, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v10

    .line 2203
    check-cast v10, Lwpb;

    .line 2204
    .line 2205
    iget-object v10, v10, Lwpb;->o:Lwbb;

    .line 2206
    .line 2207
    sget-object v11, Liq1;->a:Lora;

    .line 2208
    .line 2209
    invoke-virtual {v14, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v11

    .line 2213
    check-cast v11, Lgq1;

    .line 2214
    .line 2215
    iget-wide v11, v11, Lgq1;->s:J

    .line 2216
    .line 2217
    const v15, 0x3f333333    # 0.7f

    .line 2218
    .line 2219
    .line 2220
    invoke-static {v11, v12, v15}, Lzo1;->c(JF)J

    .line 2221
    .line 2222
    .line 2223
    move-result-wide v11

    .line 2224
    const/16 v32, 0x0

    .line 2225
    .line 2226
    const v33, 0x1fffa

    .line 2227
    .line 2228
    .line 2229
    move-object/from16 v29, v10

    .line 2230
    .line 2231
    const/4 v10, 0x0

    .line 2232
    move-object/from16 v45, v13

    .line 2233
    .line 2234
    move-object/from16 v30, v14

    .line 2235
    .line 2236
    const-wide/16 v13, 0x0

    .line 2237
    .line 2238
    const/4 v15, 0x0

    .line 2239
    const/16 v16, 0x0

    .line 2240
    .line 2241
    move-object/from16 v19, v17

    .line 2242
    .line 2243
    const/16 v17, 0x0

    .line 2244
    .line 2245
    move-object/from16 v20, v19

    .line 2246
    .line 2247
    const/high16 v57, 0x40a00000    # 5.0f

    .line 2248
    .line 2249
    const-wide/16 v18, 0x0

    .line 2250
    .line 2251
    move-object/from16 v21, v20

    .line 2252
    .line 2253
    const/16 v20, 0x0

    .line 2254
    .line 2255
    move-object/from16 v22, v21

    .line 2256
    .line 2257
    const/16 v21, 0x0

    .line 2258
    .line 2259
    move-object/from16 v25, v22

    .line 2260
    .line 2261
    const-wide/16 v22, 0x0

    .line 2262
    .line 2263
    move-object/from16 v44, v24

    .line 2264
    .line 2265
    const/16 v24, 0x0

    .line 2266
    .line 2267
    move-object/from16 v26, v25

    .line 2268
    .line 2269
    const/16 v25, 0x0

    .line 2270
    .line 2271
    move-object/from16 v27, v26

    .line 2272
    .line 2273
    const/16 v26, 0x0

    .line 2274
    .line 2275
    move-object/from16 v28, v27

    .line 2276
    .line 2277
    const/16 v27, 0x0

    .line 2278
    .line 2279
    move-object/from16 v31, v28

    .line 2280
    .line 2281
    const/16 v28, 0x0

    .line 2282
    .line 2283
    move-object/from16 v34, v31

    .line 2284
    .line 2285
    const/16 v31, 0x0

    .line 2286
    .line 2287
    move/from16 v50, v0

    .line 2288
    .line 2289
    move-object/from16 v53, v2

    .line 2290
    .line 2291
    move-object v9, v4

    .line 2292
    move-object/from16 v0, v34

    .line 2293
    .line 2294
    move-object/from16 v3, v44

    .line 2295
    .line 2296
    move-object/from16 v2, v45

    .line 2297
    .line 2298
    const/high16 v4, 0x40800000    # 4.0f

    .line 2299
    .line 2300
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2301
    .line 2302
    .line 2303
    move-object/from16 v14, v30

    .line 2304
    .line 2305
    const/4 v10, 0x0

    .line 2306
    invoke-virtual {v14, v10}, Li85;->r(Z)V

    .line 2307
    .line 2308
    .line 2309
    goto :goto_47

    .line 2310
    :cond_51
    move/from16 v50, v0

    .line 2311
    .line 2312
    move-object/from16 v53, v2

    .line 2313
    .line 2314
    move-object v2, v13

    .line 2315
    move-object/from16 v0, v17

    .line 2316
    .line 2317
    move-object/from16 v3, v24

    .line 2318
    .line 2319
    const/high16 v4, 0x40800000    # 4.0f

    .line 2320
    .line 2321
    const/4 v10, 0x0

    .line 2322
    const v9, -0x1e5ade91

    .line 2323
    .line 2324
    .line 2325
    invoke-virtual {v14, v9}, Li85;->f0(I)V

    .line 2326
    .line 2327
    .line 2328
    invoke-virtual {v14, v10}, Li85;->r(Z)V

    .line 2329
    .line 2330
    .line 2331
    :goto_47
    const-string v9, "Qualidade"

    .line 2332
    .line 2333
    sget-object v10, Lemb;->a:Lemb;

    .line 2334
    .line 2335
    invoke-virtual {v10, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v9

    .line 2339
    sget-object v10, Lypb;->a:Lora;

    .line 2340
    .line 2341
    invoke-virtual {v14, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v10

    .line 2345
    check-cast v10, Lwpb;

    .line 2346
    .line 2347
    iget-object v10, v10, Lwpb;->n:Lwbb;

    .line 2348
    .line 2349
    sget-object v11, Liq1;->a:Lora;

    .line 2350
    .line 2351
    invoke-virtual {v14, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v11

    .line 2355
    check-cast v11, Lgq1;

    .line 2356
    .line 2357
    iget-wide v11, v11, Lgq1;->s:J

    .line 2358
    .line 2359
    const/16 v19, 0x0

    .line 2360
    .line 2361
    const/16 v20, 0xd

    .line 2362
    .line 2363
    const/16 v16, 0x0

    .line 2364
    .line 2365
    const/16 v18, 0x0

    .line 2366
    .line 2367
    move/from16 v17, v36

    .line 2368
    .line 2369
    move-object/from16 v15, v38

    .line 2370
    .line 2371
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v13

    .line 2375
    const/16 v32, 0x0

    .line 2376
    .line 2377
    const v33, 0x1fff8

    .line 2378
    .line 2379
    .line 2380
    move-object/from16 v29, v10

    .line 2381
    .line 2382
    move-object v10, v13

    .line 2383
    move-object/from16 v30, v14

    .line 2384
    .line 2385
    const-wide/16 v13, 0x0

    .line 2386
    .line 2387
    const/4 v15, 0x0

    .line 2388
    const/16 v16, 0x0

    .line 2389
    .line 2390
    const/16 v17, 0x0

    .line 2391
    .line 2392
    const-wide/16 v18, 0x0

    .line 2393
    .line 2394
    const/16 v20, 0x0

    .line 2395
    .line 2396
    const/16 v21, 0x0

    .line 2397
    .line 2398
    const-wide/16 v22, 0x0

    .line 2399
    .line 2400
    const/16 v24, 0x0

    .line 2401
    .line 2402
    const/16 v25, 0x0

    .line 2403
    .line 2404
    const/16 v26, 0x0

    .line 2405
    .line 2406
    const/16 v27, 0x0

    .line 2407
    .line 2408
    const/16 v28, 0x0

    .line 2409
    .line 2410
    const/16 v31, 0x30

    .line 2411
    .line 2412
    move-object/from16 v4, v38

    .line 2413
    .line 2414
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2415
    .line 2416
    .line 2417
    move-object/from16 v14, v30

    .line 2418
    .line 2419
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2420
    .line 2421
    invoke-static {v4, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v9

    .line 2425
    const/4 v10, 0x1

    .line 2426
    invoke-static {v10, v14}, Laub;->G(ILpw1;)Lnaa;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v11

    .line 2430
    const/4 v13, 0x0

    .line 2431
    invoke-static {v9, v11, v10, v13}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v9

    .line 2435
    const/high16 v11, 0x40800000    # 4.0f

    .line 2436
    .line 2437
    const/4 v15, 0x0

    .line 2438
    invoke-static {v9, v15, v11, v10}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v9

    .line 2442
    new-instance v11, Lhc0;

    .line 2443
    .line 2444
    new-instance v12, Lw8;

    .line 2445
    .line 2446
    const/4 v15, 0x2

    .line 2447
    invoke-direct {v12, v15}, Lw8;-><init>(I)V

    .line 2448
    .line 2449
    .line 2450
    const/high16 v13, 0x40a00000    # 5.0f

    .line 2451
    .line 2452
    invoke-direct {v11, v13, v10, v12}, Lhc0;-><init>(FZLic0;)V

    .line 2453
    .line 2454
    .line 2455
    const/4 v10, 0x6

    .line 2456
    invoke-static {v11, v5, v14, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v11

    .line 2460
    iget-wide v12, v14, Li85;->T:J

    .line 2461
    .line 2462
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2463
    .line 2464
    .line 2465
    move-result v10

    .line 2466
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v12

    .line 2470
    invoke-static {v14, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v9

    .line 2474
    sget-object v13, Lhw1;->d:Lff;

    .line 2475
    .line 2476
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2477
    .line 2478
    .line 2479
    invoke-virtual {v14}, Li85;->j0()V

    .line 2480
    .line 2481
    .line 2482
    iget-boolean v13, v14, Li85;->S:Z

    .line 2483
    .line 2484
    if-eqz v13, :cond_52

    .line 2485
    .line 2486
    invoke-virtual {v14, v0}, Li85;->l(Lv55;)V

    .line 2487
    .line 2488
    .line 2489
    goto :goto_48

    .line 2490
    :cond_52
    invoke-virtual {v14}, Li85;->s0()V

    .line 2491
    .line 2492
    .line 2493
    :goto_48
    invoke-static {v14, v2, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2494
    .line 2495
    .line 2496
    invoke-static {v14, v3, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2497
    .line 2498
    .line 2499
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v10

    .line 2503
    invoke-static {v14, v8, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2504
    .line 2505
    .line 2506
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 2507
    .line 2508
    .line 2509
    invoke-static {v14, v7, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2510
    .line 2511
    .line 2512
    const v9, 0x729b52f8

    .line 2513
    .line 2514
    .line 2515
    invoke-virtual {v14, v9}, Li85;->f0(I)V

    .line 2516
    .line 2517
    .line 2518
    invoke-static {}, Lcom/novaeditor/model/QualidadeDaOclusao;->getEntries()Lh84;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v9

    .line 2522
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v9

    .line 2526
    :goto_49
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2527
    .line 2528
    .line 2529
    move-result v10

    .line 2530
    if-eqz v10, :cond_5a

    .line 2531
    .line 2532
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v10

    .line 2536
    check-cast v10, Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 2537
    .line 2538
    invoke-virtual {v10}, Lcom/novaeditor/model/QualidadeDaOclusao;->getRotulo()Ljava/lang/String;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v11

    .line 2542
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getQualidade()Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v12

    .line 2546
    if-ne v12, v10, :cond_53

    .line 2547
    .line 2548
    const/4 v12, 0x1

    .line 2549
    :goto_4a
    const/16 v15, 0x100

    .line 2550
    .line 2551
    goto :goto_4b

    .line 2552
    :cond_53
    const/4 v12, 0x0

    .line 2553
    goto :goto_4a

    .line 2554
    :goto_4b
    if-eq v6, v15, :cond_56

    .line 2555
    .line 2556
    and-int/lit16 v13, v1, 0x200

    .line 2557
    .line 2558
    if-eqz v13, :cond_54

    .line 2559
    .line 2560
    move-object/from16 v13, p2

    .line 2561
    .line 2562
    invoke-virtual {v14, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 2563
    .line 2564
    .line 2565
    move-result v15

    .line 2566
    if-eqz v15, :cond_55

    .line 2567
    .line 2568
    goto :goto_4d

    .line 2569
    :cond_54
    move-object/from16 v13, p2

    .line 2570
    .line 2571
    :cond_55
    const/4 v15, 0x0

    .line 2572
    :goto_4c
    move-object/from16 v16, v4

    .line 2573
    .line 2574
    move-object/from16 p3, v9

    .line 2575
    .line 2576
    move/from16 v4, v50

    .line 2577
    .line 2578
    const/4 v9, 0x4

    .line 2579
    goto :goto_4e

    .line 2580
    :cond_56
    move-object/from16 v13, p2

    .line 2581
    .line 2582
    :goto_4d
    const/4 v15, 0x1

    .line 2583
    goto :goto_4c

    .line 2584
    :goto_4e
    if-ne v4, v9, :cond_57

    .line 2585
    .line 2586
    const/4 v9, 0x1

    .line 2587
    goto :goto_4f

    .line 2588
    :cond_57
    const/4 v9, 0x0

    .line 2589
    :goto_4f
    or-int/2addr v9, v15

    .line 2590
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 2591
    .line 2592
    .line 2593
    move-result v15

    .line 2594
    invoke-virtual {v14, v15}, Li85;->e(I)Z

    .line 2595
    .line 2596
    .line 2597
    move-result v15

    .line 2598
    or-int/2addr v9, v15

    .line 2599
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v15

    .line 2603
    if-nez v9, :cond_59

    .line 2604
    .line 2605
    move-object/from16 v9, v53

    .line 2606
    .line 2607
    if-ne v15, v9, :cond_58

    .line 2608
    .line 2609
    goto :goto_50

    .line 2610
    :cond_58
    move/from16 v50, v4

    .line 2611
    .line 2612
    move-object/from16 v38, v9

    .line 2613
    .line 2614
    move-object/from16 v4, p0

    .line 2615
    .line 2616
    goto :goto_51

    .line 2617
    :cond_59
    move-object/from16 v9, v53

    .line 2618
    .line 2619
    :goto_50
    new-instance v15, Lxs5;

    .line 2620
    .line 2621
    move-object/from16 v38, v9

    .line 2622
    .line 2623
    const/16 v9, 0x8

    .line 2624
    .line 2625
    move/from16 v50, v4

    .line 2626
    .line 2627
    move-object/from16 v4, p0

    .line 2628
    .line 2629
    invoke-direct {v15, v10, v13, v4, v9}, Lxs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2630
    .line 2631
    .line 2632
    invoke-virtual {v14, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 2633
    .line 2634
    .line 2635
    :goto_51
    check-cast v15, Lv55;

    .line 2636
    .line 2637
    const/4 v10, 0x0

    .line 2638
    invoke-static {v10, v14, v15, v11, v12}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 2639
    .line 2640
    .line 2641
    move-object/from16 v9, p3

    .line 2642
    .line 2643
    move-object/from16 v4, v16

    .line 2644
    .line 2645
    move-object/from16 v53, v38

    .line 2646
    .line 2647
    goto :goto_49

    .line 2648
    :cond_5a
    const/4 v10, 0x0

    .line 2649
    move-object/from16 v13, p2

    .line 2650
    .line 2651
    move-object/from16 v16, v4

    .line 2652
    .line 2653
    move-object/from16 v38, v53

    .line 2654
    .line 2655
    move-object/from16 v4, p0

    .line 2656
    .line 2657
    invoke-virtual {v14, v10}, Li85;->r(Z)V

    .line 2658
    .line 2659
    .line 2660
    const/4 v10, 0x1

    .line 2661
    invoke-virtual {v14, v10}, Li85;->r(Z)V

    .line 2662
    .line 2663
    .line 2664
    const-string v9, "Ver"

    .line 2665
    .line 2666
    sget-object v10, Lemb;->a:Lemb;

    .line 2667
    .line 2668
    invoke-virtual {v10, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v9

    .line 2672
    sget-object v10, Lypb;->a:Lora;

    .line 2673
    .line 2674
    invoke-virtual {v14, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v10

    .line 2678
    check-cast v10, Lwpb;

    .line 2679
    .line 2680
    iget-object v10, v10, Lwpb;->n:Lwbb;

    .line 2681
    .line 2682
    sget-object v11, Liq1;->a:Lora;

    .line 2683
    .line 2684
    invoke-virtual {v14, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v11

    .line 2688
    check-cast v11, Lgq1;

    .line 2689
    .line 2690
    iget-wide v11, v11, Lgq1;->s:J

    .line 2691
    .line 2692
    const/16 v19, 0x0

    .line 2693
    .line 2694
    const/16 v20, 0xd

    .line 2695
    .line 2696
    move-object/from16 v15, v16

    .line 2697
    .line 2698
    const/16 v16, 0x0

    .line 2699
    .line 2700
    const/16 v18, 0x0

    .line 2701
    .line 2702
    move/from16 v17, v36

    .line 2703
    .line 2704
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v16

    .line 2708
    const/16 v32, 0x0

    .line 2709
    .line 2710
    const v33, 0x1fff8

    .line 2711
    .line 2712
    .line 2713
    move-object/from16 v30, v14

    .line 2714
    .line 2715
    const-wide/16 v13, 0x0

    .line 2716
    .line 2717
    move-object/from16 v17, v15

    .line 2718
    .line 2719
    const/4 v15, 0x0

    .line 2720
    move-object/from16 v29, v10

    .line 2721
    .line 2722
    move-object/from16 v10, v16

    .line 2723
    .line 2724
    const/16 v16, 0x0

    .line 2725
    .line 2726
    move-object/from16 v18, v17

    .line 2727
    .line 2728
    const/16 v17, 0x0

    .line 2729
    .line 2730
    move-object/from16 v20, v18

    .line 2731
    .line 2732
    const-wide/16 v18, 0x0

    .line 2733
    .line 2734
    move-object/from16 v21, v20

    .line 2735
    .line 2736
    const/16 v20, 0x0

    .line 2737
    .line 2738
    move-object/from16 v22, v21

    .line 2739
    .line 2740
    const/16 v21, 0x0

    .line 2741
    .line 2742
    move-object/from16 v24, v22

    .line 2743
    .line 2744
    const-wide/16 v22, 0x0

    .line 2745
    .line 2746
    move-object/from16 v25, v24

    .line 2747
    .line 2748
    const/16 v24, 0x0

    .line 2749
    .line 2750
    move-object/from16 v26, v25

    .line 2751
    .line 2752
    const/16 v25, 0x0

    .line 2753
    .line 2754
    move-object/from16 v27, v26

    .line 2755
    .line 2756
    const/16 v26, 0x0

    .line 2757
    .line 2758
    move-object/from16 v28, v27

    .line 2759
    .line 2760
    const/16 v27, 0x0

    .line 2761
    .line 2762
    move-object/from16 v31, v28

    .line 2763
    .line 2764
    const/16 v28, 0x0

    .line 2765
    .line 2766
    move-object/from16 v34, v31

    .line 2767
    .line 2768
    const/16 v31, 0x30

    .line 2769
    .line 2770
    move/from16 v47, v1

    .line 2771
    .line 2772
    move-object/from16 v4, v34

    .line 2773
    .line 2774
    move-object/from16 v58, v38

    .line 2775
    .line 2776
    const/high16 v1, 0x40a00000    # 5.0f

    .line 2777
    .line 2778
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2779
    .line 2780
    .line 2781
    move-object/from16 v14, v30

    .line 2782
    .line 2783
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2784
    .line 2785
    invoke-static {v4, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v4

    .line 2789
    const/4 v10, 0x1

    .line 2790
    invoke-static {v10, v14}, Laub;->G(ILpw1;)Lnaa;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v9

    .line 2794
    const/4 v13, 0x0

    .line 2795
    invoke-static {v4, v9, v10, v13}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v4

    .line 2799
    const/high16 v11, 0x40800000    # 4.0f

    .line 2800
    .line 2801
    const/4 v15, 0x0

    .line 2802
    invoke-static {v4, v15, v11, v10}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v4

    .line 2806
    new-instance v9, Lhc0;

    .line 2807
    .line 2808
    new-instance v11, Lw8;

    .line 2809
    .line 2810
    const/4 v15, 0x2

    .line 2811
    invoke-direct {v11, v15}, Lw8;-><init>(I)V

    .line 2812
    .line 2813
    .line 2814
    invoke-direct {v9, v1, v10, v11}, Lhc0;-><init>(FZLic0;)V

    .line 2815
    .line 2816
    .line 2817
    const/4 v10, 0x6

    .line 2818
    invoke-static {v9, v5, v14, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v1

    .line 2822
    iget-wide v9, v14, Li85;->T:J

    .line 2823
    .line 2824
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2825
    .line 2826
    .line 2827
    move-result v5

    .line 2828
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v9

    .line 2832
    invoke-static {v14, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v4

    .line 2836
    sget-object v10, Lhw1;->d:Lff;

    .line 2837
    .line 2838
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2839
    .line 2840
    .line 2841
    invoke-virtual {v14}, Li85;->j0()V

    .line 2842
    .line 2843
    .line 2844
    iget-boolean v10, v14, Li85;->S:Z

    .line 2845
    .line 2846
    if-eqz v10, :cond_5b

    .line 2847
    .line 2848
    invoke-virtual {v14, v0}, Li85;->l(Lv55;)V

    .line 2849
    .line 2850
    .line 2851
    goto :goto_52

    .line 2852
    :cond_5b
    invoke-virtual {v14}, Li85;->s0()V

    .line 2853
    .line 2854
    .line 2855
    :goto_52
    invoke-static {v14, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2856
    .line 2857
    .line 2858
    invoke-static {v14, v3, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2859
    .line 2860
    .line 2861
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v0

    .line 2865
    invoke-static {v14, v8, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2866
    .line 2867
    .line 2868
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 2869
    .line 2870
    .line 2871
    invoke-static {v14, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2872
    .line 2873
    .line 2874
    const v0, -0x4d39c6d3

    .line 2875
    .line 2876
    .line 2877
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 2878
    .line 2879
    .line 2880
    invoke-static {}, Lcom/novaeditor/model/VistaDaOclusao;->getEntries()Lh84;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v0

    .line 2884
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v0

    .line 2888
    :goto_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2889
    .line 2890
    .line 2891
    move-result v1

    .line 2892
    if-eqz v1, :cond_62

    .line 2893
    .line 2894
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v1

    .line 2898
    check-cast v1, Lcom/novaeditor/model/VistaDaOclusao;

    .line 2899
    .line 2900
    invoke-virtual {v1}, Lcom/novaeditor/model/VistaDaOclusao;->getRotulo()Ljava/lang/String;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v2

    .line 2904
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getVer()Lcom/novaeditor/model/VistaDaOclusao;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v3

    .line 2908
    if-ne v3, v1, :cond_5c

    .line 2909
    .line 2910
    const/4 v3, 0x1

    .line 2911
    :goto_54
    const/16 v15, 0x100

    .line 2912
    .line 2913
    goto :goto_55

    .line 2914
    :cond_5c
    const/4 v3, 0x0

    .line 2915
    goto :goto_54

    .line 2916
    :goto_55
    if-eq v6, v15, :cond_5e

    .line 2917
    .line 2918
    move/from16 v10, v47

    .line 2919
    .line 2920
    and-int/lit16 v4, v10, 0x200

    .line 2921
    .line 2922
    move-object/from16 v8, p2

    .line 2923
    .line 2924
    if-eqz v4, :cond_5d

    .line 2925
    .line 2926
    invoke-virtual {v14, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 2927
    .line 2928
    .line 2929
    move-result v4

    .line 2930
    if-eqz v4, :cond_5d

    .line 2931
    .line 2932
    goto :goto_57

    .line 2933
    :cond_5d
    const/4 v4, 0x0

    .line 2934
    :goto_56
    move/from16 v5, v50

    .line 2935
    .line 2936
    const/4 v13, 0x4

    .line 2937
    goto :goto_58

    .line 2938
    :cond_5e
    move-object/from16 v8, p2

    .line 2939
    .line 2940
    move/from16 v10, v47

    .line 2941
    .line 2942
    :goto_57
    const/4 v4, 0x1

    .line 2943
    goto :goto_56

    .line 2944
    :goto_58
    if-ne v5, v13, :cond_5f

    .line 2945
    .line 2946
    const/4 v7, 0x1

    .line 2947
    goto :goto_59

    .line 2948
    :cond_5f
    const/4 v7, 0x0

    .line 2949
    :goto_59
    or-int/2addr v4, v7

    .line 2950
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2951
    .line 2952
    .line 2953
    move-result v7

    .line 2954
    invoke-virtual {v14, v7}, Li85;->e(I)Z

    .line 2955
    .line 2956
    .line 2957
    move-result v7

    .line 2958
    or-int/2addr v4, v7

    .line 2959
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v7

    .line 2963
    move-object/from16 v9, v58

    .line 2964
    .line 2965
    if-nez v4, :cond_61

    .line 2966
    .line 2967
    if-ne v7, v9, :cond_60

    .line 2968
    .line 2969
    goto :goto_5a

    .line 2970
    :cond_60
    move-object/from16 v11, p0

    .line 2971
    .line 2972
    goto :goto_5b

    .line 2973
    :cond_61
    :goto_5a
    new-instance v7, Lxs5;

    .line 2974
    .line 2975
    const/16 v4, 0x9

    .line 2976
    .line 2977
    move-object/from16 v11, p0

    .line 2978
    .line 2979
    invoke-direct {v7, v1, v8, v11, v4}, Lxs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2980
    .line 2981
    .line 2982
    invoke-virtual {v14, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2983
    .line 2984
    .line 2985
    :goto_5b
    check-cast v7, Lv55;

    .line 2986
    .line 2987
    const/4 v1, 0x0

    .line 2988
    invoke-static {v1, v14, v7, v2, v3}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 2989
    .line 2990
    .line 2991
    move/from16 v50, v5

    .line 2992
    .line 2993
    move-object/from16 v58, v9

    .line 2994
    .line 2995
    move/from16 v47, v10

    .line 2996
    .line 2997
    goto :goto_53

    .line 2998
    :cond_62
    const/4 v1, 0x0

    .line 2999
    move-object/from16 v11, p0

    .line 3000
    .line 3001
    move-object/from16 v8, p2

    .line 3002
    .line 3003
    invoke-virtual {v14, v1}, Li85;->r(Z)V

    .line 3004
    .line 3005
    .line 3006
    const/4 v10, 0x1

    .line 3007
    invoke-virtual {v14, v10}, Li85;->r(Z)V

    .line 3008
    .line 3009
    .line 3010
    goto :goto_5c

    .line 3011
    :cond_63
    move-object v11, v1

    .line 3012
    move-object v8, v3

    .line 3013
    invoke-virtual {v14}, Li85;->Z()V

    .line 3014
    .line 3015
    .line 3016
    :goto_5c
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v6

    .line 3020
    if-eqz v6, :cond_64

    .line 3021
    .line 3022
    new-instance v0, Lqd6;

    .line 3023
    .line 3024
    const/4 v5, 0x3

    .line 3025
    move-object/from16 v2, p1

    .line 3026
    .line 3027
    move/from16 v4, p4

    .line 3028
    .line 3029
    move-object v3, v8

    .line 3030
    move-object v1, v11

    .line 3031
    invoke-direct/range {v0 .. v5}, Lqd6;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;Lxw3;II)V

    .line 3032
    .line 3033
    .line 3034
    goto/16 :goto_a

    .line 3035
    .line 3036
    :cond_64
    return-void
.end method

.method public static final s(Lxw3;Ljava/lang/String;Lg65;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Oclus\u00e3o de ambiente"

    .line 7
    .line 8
    sget-object v2, Lemb;->a:Lemb;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "mutate"

    .line 15
    .line 16
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v2, p0, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lxw3;->o1:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    move-object v4, v5

    .line 31
    :cond_0
    invoke-virtual {p0}, Lxw3;->rb()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v2, v3, v1, v4, v6}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lwp9;->a:Ltc0;

    .line 39
    .line 40
    invoke-static {v1}, Lwp9;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v3, v5

    .line 84
    :goto_1
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object v3, v5

    .line 92
    :goto_2
    if-eqz v3, :cond_1

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v2, Lts9;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x1

    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-static {p0, v3, v4, v3}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v6, Lvc3;

    .line 114
    .line 115
    invoke-direct {v6, p0, v2, p1, p2}, Lvc3;-><init>(Lxw3;Lts9;Ljava/lang/String;Lg65;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3, v5, v6}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lxw3;->Ja()J

    .line 122
    .line 123
    .line 124
    move-result-wide p1

    .line 125
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    cmp-long p1, p1, v6

    .line 134
    .line 135
    if-lez p1, :cond_5

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 142
    .line 143
    .line 144
    move-result-wide p1

    .line 145
    invoke-virtual {p0, p1, p2}, Lxw3;->qh(J)V

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-virtual {p0, v3}, Lxw3;->Uh(Z)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lxw3;->b0:Lfn8;

    .line 152
    .line 153
    invoke-virtual {p1}, Lfn8;->h()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    add-int/2addr p1, v3

    .line 158
    invoke-virtual {p0, p1}, Lxw3;->mi(I)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lxw3;->o:Lfn8;

    .line 162
    .line 163
    invoke-virtual {p1}, Lfn8;->h()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    add-int/2addr p1, v3

    .line 168
    invoke-virtual {p0, p1}, Lxw3;->bj(I)V

    .line 169
    .line 170
    .line 171
    if-eqz v4, :cond_6

    .line 172
    .line 173
    invoke-static {p0, v4}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    invoke-virtual {p0}, Lxw3;->sg()V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lxw3;->t:Lan;

    .line 180
    .line 181
    if-eqz p1, :cond_7

    .line 182
    .line 183
    invoke-virtual {p1}, Lan;->b()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_7
    invoke-virtual {p0}, Lxw3;->s5()V

    .line 187
    .line 188
    .line 189
    iget-object p1, v2, Lts9;->f:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 192
    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_8

    .line 200
    .line 201
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_8

    .line 210
    .line 211
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    check-cast p2, Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p0, p2}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_8
    iget-object p1, v2, Lts9;->f:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 224
    .line 225
    if-eqz p1, :cond_9

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-eqz p1, :cond_9

    .line 232
    .line 233
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-eqz p2, :cond_9

    .line 242
    .line 243
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    check-cast p2, Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {p0, p2}, Lxw3;->s6(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_9
    iget-object p1, v2, Lts9;->f:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 256
    .line 257
    if-eqz p1, :cond_a

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-eqz p1, :cond_a

    .line 264
    .line 265
    invoke-static {p0, p1}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 266
    .line 267
    .line 268
    :cond_a
    invoke-static {p0}, Lxw3;->C(Lxw3;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    new-instance p2, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_e

    .line 293
    .line 294
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 299
    .line 300
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 305
    .line 306
    if-eqz v3, :cond_c

    .line 307
    .line 308
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_c
    move-object v2, v5

    .line 312
    :goto_6
    if-eqz v2, :cond_d

    .line 313
    .line 314
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    goto :goto_7

    .line 319
    :cond_d
    move-object v2, v5

    .line 320
    :goto_7
    if-eqz v2, :cond_b

    .line 321
    .line 322
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_e
    invoke-static {p2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-static {p1, v1}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    move-object p2, p1

    .line 335
    check-cast p2, Ljava/util/Collection;

    .line 336
    .line 337
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    if-nez p2, :cond_f

    .line 342
    .line 343
    sget-object p2, Lxx;->C:Lxx;

    .line 344
    .line 345
    invoke-virtual {v0, p2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    check-cast p2, Lcom/novaeditor/model/Project;

    .line 350
    .line 351
    invoke-static {p0, p2}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 352
    .line 353
    .line 354
    invoke-static {p0, p1}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 355
    .line 356
    .line 357
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :catchall_0
    move-exception p0

    .line 362
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 363
    .line 364
    .line 365
    throw p0
.end method

.method public static final t(Lcom/novaeditor/model/LayerContent$Shape;Lcom/novaeditor/model/FormasVivasDoAm$Param;Lxw3;Lpw1;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v11, p3

    .line 10
    .line 11
    check-cast v11, Li85;

    .line 12
    .line 13
    const v0, -0x59e04b9a

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v4, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v11, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v4

    .line 44
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_5

    .line 47
    .line 48
    and-int/lit8 v5, v4, 0x40

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    invoke-virtual {v11, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    :goto_3
    if-eqz v5, :cond_4

    .line 62
    .line 63
    const/16 v5, 0x20

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v5, 0x10

    .line 67
    .line 68
    :goto_4
    or-int/2addr v0, v5

    .line 69
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 70
    .line 71
    if-nez v5, :cond_8

    .line 72
    .line 73
    and-int/lit16 v5, v4, 0x200

    .line 74
    .line 75
    if-nez v5, :cond_6

    .line 76
    .line 77
    invoke-virtual {v11, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    invoke-virtual {v11, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    :goto_5
    if-eqz v5, :cond_7

    .line 87
    .line 88
    const/16 v5, 0x100

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_7
    const/16 v5, 0x80

    .line 92
    .line 93
    :goto_6
    or-int/2addr v0, v5

    .line 94
    :cond_8
    and-int/lit16 v5, v0, 0x93

    .line 95
    .line 96
    const/16 v6, 0x92

    .line 97
    .line 98
    const/4 v7, 0x1

    .line 99
    const/4 v15, 0x0

    .line 100
    if-eq v5, v6, :cond_9

    .line 101
    .line 102
    move v5, v7

    .line 103
    goto :goto_7

    .line 104
    :cond_9
    move v5, v15

    .line 105
    :goto_7
    and-int/lit8 v6, v0, 0x1

    .line 106
    .line 107
    invoke-virtual {v11, v6, v5}, Li85;->W(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_c

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v2}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 126
    .line 127
    if-nez v5, :cond_a

    .line 128
    .line 129
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-eqz v6, :cond_d

    .line 134
    .line 135
    new-instance v0, Lbe6;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-direct/range {v0 .. v5}, Lbe6;-><init>(Lcom/novaeditor/model/LayerContent$Shape;Lcom/novaeditor/model/FormasVivasDoAm$Param;Lxw3;II)V

    .line 139
    .line 140
    .line 141
    :goto_8
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 142
    .line 143
    return-void

    .line 144
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getTipo()Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget-object v2, Lge6;->b:[I

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    aget v1, v2, v1

    .line 155
    .line 156
    packed-switch v1, :pswitch_data_0

    .line 157
    .line 158
    .line 159
    const v0, -0x62fbab9c

    .line 160
    .line 161
    .line 162
    invoke-static {v11, v0, v15}, Le7b;->p(Li85;IZ)Ltt1;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    throw v0

    .line 167
    :pswitch_0
    const v1, 0x39c79d2

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v1}, Li85;->f0(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v1}, Li85;->f0(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getRotulo()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 181
    .line 182
    shl-int/lit8 v2, v2, 0x3

    .line 183
    .line 184
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 185
    .line 186
    or-int/lit16 v2, v2, 0x200

    .line 187
    .line 188
    and-int/lit16 v0, v0, 0x380

    .line 189
    .line 190
    or-int/2addr v0, v2

    .line 191
    invoke-static {v1, v5, v3, v11, v0}, Lum8;->g(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;Lpw1;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_a

    .line 201
    .line 202
    :pswitch_1
    const v1, 0x39565a7

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11, v1}, Li85;->f0(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11, v1}, Li85;->f0(I)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v3, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    int-to-float v4, v1

    .line 222
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getRotulo()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    neg-float v3, v4

    .line 227
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 228
    .line 229
    invoke-direct {v8, v4, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 230
    .line 231
    .line 232
    const-string v2, "Deslize aqui para mover o ponto"

    .line 233
    .line 234
    sget-object v6, Lemb;->a:Lemb;

    .line 235
    .line 236
    invoke-virtual {v6, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 241
    .line 242
    sget v6, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 243
    .line 244
    or-int/2addr v2, v6

    .line 245
    shl-int/lit8 v2, v2, 0x3

    .line 246
    .line 247
    sget-object v7, Lxw3;->Companion:Lo83;

    .line 248
    .line 249
    or-int/lit16 v2, v2, 0x200

    .line 250
    .line 251
    and-int/lit16 v0, v0, 0x380

    .line 252
    .line 253
    or-int/2addr v0, v2

    .line 254
    shl-int/lit8 v2, v6, 0x18

    .line 255
    .line 256
    or-int v12, v0, v2

    .line 257
    .line 258
    const/4 v13, 0x0

    .line 259
    const/16 v14, 0x4e0

    .line 260
    .line 261
    move-object v2, v5

    .line 262
    const/4 v5, 0x0

    .line 263
    const/4 v6, 0x0

    .line 264
    const/4 v7, 0x0

    .line 265
    const/4 v10, 0x0

    .line 266
    move-object v0, v1

    .line 267
    move-object v1, v2

    .line 268
    move-object/from16 v2, p2

    .line 269
    .line 270
    invoke-static/range {v0 .. v14}, Lum8;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Lv55;Lpw1;III)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_a

    .line 280
    .line 281
    :pswitch_2
    move-object v1, v5

    .line 282
    const v2, 0x38fd996

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11, v2}, Li85;->f0(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11, v2}, Li85;->f0(I)V

    .line 289
    .line 290
    .line 291
    move v2, v0

    .line 292
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getRotulo()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    new-instance v3, Lby5;

    .line 297
    .line 298
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getMin()F

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    float-to-int v4, v4

    .line 303
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getMax()F

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    float-to-int v5, v5

    .line 308
    invoke-direct {v3, v4, v5, v7}, Lzx5;-><init>(III)V

    .line 309
    .line 310
    .line 311
    move-object v5, v1

    .line 312
    new-instance v1, Ljava/util/ArrayList;

    .line 313
    .line 314
    const/16 v4, 0xa

    .line 315
    .line 316
    invoke-static {v3, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    :goto_9
    move-object v4, v3

    .line 328
    check-cast v4, Lay5;

    .line 329
    .line 330
    iget-boolean v6, v4, Lay5;->j:Z

    .line 331
    .line 332
    if-eqz v6, :cond_b

    .line 333
    .line 334
    invoke-virtual {v4}, Lay5;->nextInt()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_b
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 347
    .line 348
    shl-int/lit8 v3, v3, 0x6

    .line 349
    .line 350
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 351
    .line 352
    or-int/lit16 v3, v3, 0x1000

    .line 353
    .line 354
    shl-int/lit8 v2, v2, 0x3

    .line 355
    .line 356
    and-int/lit16 v2, v2, 0x1c00

    .line 357
    .line 358
    or-int v6, v3, v2

    .line 359
    .line 360
    const/16 v7, 0x10

    .line 361
    .line 362
    const/4 v4, 0x0

    .line 363
    move-object/from16 v3, p2

    .line 364
    .line 365
    move-object v2, v5

    .line 366
    move-object v5, v11

    .line 367
    invoke-static/range {v0 .. v7}, Lum8;->e(Ljava/lang/String;Ljava/util/ArrayList;Lcom/novaeditor/model/Animated;Lxw3;Ljava/util/List;Lpw1;II)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_a

    .line 377
    .line 378
    :pswitch_3
    move v2, v0

    .line 379
    move-object v1, v5

    .line 380
    const v0, 0x38908fd    # 8.0542E-37f

    .line 381
    .line 382
    .line 383
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getRotulo()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    const/4 v3, 0x0

    .line 394
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 395
    .line 396
    .line 397
    move-result-object v16

    .line 398
    const/high16 v3, 0x42340000    # 45.0f

    .line 399
    .line 400
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 401
    .line 402
    .line 403
    move-result-object v17

    .line 404
    const/high16 v3, 0x42b40000    # 90.0f

    .line 405
    .line 406
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 407
    .line 408
    .line 409
    move-result-object v18

    .line 410
    const/high16 v3, 0x43340000    # 180.0f

    .line 411
    .line 412
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 413
    .line 414
    .line 415
    move-result-object v19

    .line 416
    const/high16 v3, -0x3dcc0000    # -45.0f

    .line 417
    .line 418
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 419
    .line 420
    .line 421
    move-result-object v20

    .line 422
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 423
    .line 424
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425
    .line 426
    .line 427
    move-result-object v21

    .line 428
    const/high16 v3, -0x3ccc0000    # -180.0f

    .line 429
    .line 430
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 431
    .line 432
    .line 433
    move-result-object v22

    .line 434
    const/high16 v3, 0x43b40000    # 360.0f

    .line 435
    .line 436
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 437
    .line 438
    .line 439
    move-result-object v23

    .line 440
    const/high16 v3, -0x3c4c0000    # -360.0f

    .line 441
    .line 442
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 443
    .line 444
    .line 445
    move-result-object v24

    .line 446
    filled-new-array/range {v16 .. v24}, [Ljava/lang/Float;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 455
    .line 456
    shl-int/lit8 v3, v3, 0x3

    .line 457
    .line 458
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 459
    .line 460
    const v4, 0x8c36c00

    .line 461
    .line 462
    .line 463
    or-int/2addr v3, v4

    .line 464
    shl-int/lit8 v2, v2, 0x12

    .line 465
    .line 466
    const/high16 v4, 0xe000000

    .line 467
    .line 468
    and-int/2addr v2, v4

    .line 469
    or-int v14, v3, v2

    .line 470
    .line 471
    move v2, v15

    .line 472
    const/4 v15, 0x0

    .line 473
    const/16 v16, 0x1e00

    .line 474
    .line 475
    move v3, v2

    .line 476
    const/high16 v2, -0x3c4c0000    # -360.0f

    .line 477
    .line 478
    move v4, v3

    .line 479
    const/high16 v3, 0x43b40000    # 360.0f

    .line 480
    .line 481
    move v5, v4

    .line 482
    const/high16 v4, 0x3f800000    # 1.0f

    .line 483
    .line 484
    move v7, v5

    .line 485
    const/4 v5, 0x0

    .line 486
    move v8, v7

    .line 487
    const-string v7, "angle"

    .line 488
    .line 489
    const/4 v9, 0x0

    .line 490
    const/4 v10, 0x0

    .line 491
    move-object v13, v11

    .line 492
    const/4 v11, 0x0

    .line 493
    const/4 v12, 0x0

    .line 494
    move-object/from16 v8, p2

    .line 495
    .line 496
    invoke-static/range {v0 .. v16}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 497
    .line 498
    .line 499
    move-object v11, v13

    .line 500
    const/4 v8, 0x0

    .line 501
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 505
    .line 506
    .line 507
    goto :goto_a

    .line 508
    :pswitch_4
    move v2, v0

    .line 509
    move v8, v15

    .line 510
    const v0, -0x62fba8a9

    .line 511
    .line 512
    .line 513
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getId()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    move v0, v2

    .line 521
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getRotulo()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getMin()F

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getMax()F

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    sget v5, Lcom/novaeditor/model/LayerContent$Shape;->$stable:I

    .line 534
    .line 535
    and-int/lit8 v6, v0, 0xe

    .line 536
    .line 537
    or-int/2addr v5, v6

    .line 538
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 539
    .line 540
    const/high16 v6, 0x40000

    .line 541
    .line 542
    or-int/2addr v5, v6

    .line 543
    shl-int/lit8 v0, v0, 0x9

    .line 544
    .line 545
    const/high16 v6, 0x70000

    .line 546
    .line 547
    and-int/2addr v0, v6

    .line 548
    or-int v7, v5, v0

    .line 549
    .line 550
    move-object/from16 v0, p0

    .line 551
    .line 552
    move-object/from16 v5, p2

    .line 553
    .line 554
    move-object v6, v11

    .line 555
    invoke-static/range {v0 .. v7}, Lhe6;->i(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/lang/String;FFLxw3;Lpw1;I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 559
    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_c
    invoke-virtual {v11}, Li85;->Z()V

    .line 563
    .line 564
    .line 565
    :goto_a
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    if-eqz v6, :cond_d

    .line 570
    .line 571
    new-instance v0, Lbe6;

    .line 572
    .line 573
    const/4 v5, 0x1

    .line 574
    move-object/from16 v1, p0

    .line 575
    .line 576
    move-object/from16 v2, p1

    .line 577
    .line 578
    move-object/from16 v3, p2

    .line 579
    .line 580
    move/from16 v4, p4

    .line 581
    .line 582
    invoke-direct/range {v0 .. v5}, Lbe6;-><init>(Lcom/novaeditor/model/LayerContent$Shape;Lcom/novaeditor/model/FormasVivasDoAm$Param;Lxw3;II)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_8

    .line 586
    .line 587
    :cond_d
    return-void

    .line 588
    nop

    .line 589
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final u(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;Lxw3;Lpw1;I)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    sget-object v0, Lff;->P:Ltv1;

    .line 10
    .line 11
    sget-object v5, Lff;->S:Ltv1;

    .line 12
    .line 13
    sget-object v6, Lff;->Q:Ltv1;

    .line 14
    .line 15
    sget-object v7, Lff;->R:Ltv1;

    .line 16
    .line 17
    move-object/from16 v13, p3

    .line 18
    .line 19
    check-cast v13, Li85;

    .line 20
    .line 21
    const v8, -0x4bc24e54

    .line 22
    .line 23
    .line 24
    invoke-virtual {v13, v8}, Li85;->h0(I)Li85;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v8, v4, 0x6

    .line 28
    .line 29
    const/4 v9, 0x2

    .line 30
    const/4 v10, 0x4

    .line 31
    if-nez v8, :cond_1

    .line 32
    .line 33
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    move v8, v10

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v8, v9

    .line 42
    :goto_0
    or-int/2addr v8, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v8, v4

    .line 45
    :goto_1
    and-int/lit8 v11, v4, 0x30

    .line 46
    .line 47
    if-nez v11, :cond_4

    .line 48
    .line 49
    and-int/lit8 v11, v4, 0x40

    .line 50
    .line 51
    if-nez v11, :cond_2

    .line 52
    .line 53
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    :goto_2
    if-eqz v11, :cond_3

    .line 63
    .line 64
    const/16 v11, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v11, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v8, v11

    .line 70
    :cond_4
    and-int/lit16 v11, v4, 0x180

    .line 71
    .line 72
    if-nez v11, :cond_7

    .line 73
    .line 74
    and-int/lit16 v11, v4, 0x200

    .line 75
    .line 76
    if-nez v11, :cond_5

    .line 77
    .line 78
    invoke-virtual {v13, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    :goto_4
    if-eqz v11, :cond_6

    .line 88
    .line 89
    const/16 v11, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v11, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v8, v11

    .line 95
    :cond_7
    and-int/lit16 v11, v8, 0x93

    .line 96
    .line 97
    const/16 v15, 0x92

    .line 98
    .line 99
    if-eq v11, v15, :cond_8

    .line 100
    .line 101
    const/4 v11, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/4 v11, 0x0

    .line 104
    :goto_6
    and-int/lit8 v15, v8, 0x1

    .line 105
    .line 106
    invoke-virtual {v13, v15, v11}, Li85;->W(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_39

    .line 111
    .line 112
    sget-object v11, Lcom/novaeditor/model/PartesDosModelos;->INSTANCE:Lcom/novaeditor/model/PartesDosModelos;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Model3D;->getUri()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    invoke-virtual {v11, v15}, Lcom/novaeditor/model/PartesDosModelos;->de(Ljava/lang/String;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-ge v15, v9, :cond_9

    .line 127
    .line 128
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-eqz v6, :cond_3a

    .line 133
    .line 134
    new-instance v0, Lqd6;

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    invoke-direct/range {v0 .. v5}, Lqd6;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;Lxw3;II)V

    .line 138
    .line 139
    .line 140
    :goto_7
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 141
    .line 142
    return-void

    .line 143
    :cond_9
    and-int/lit8 v1, v8, 0xe

    .line 144
    .line 145
    if-ne v1, v10, :cond_a

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    goto :goto_8

    .line 149
    :cond_a
    const/4 v2, 0x0

    .line 150
    :goto_8
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    sget-object v4, Lnw1;->a:Li91;

    .line 155
    .line 156
    if-nez v2, :cond_b

    .line 157
    .line 158
    if-ne v3, v4, :cond_c

    .line 159
    .line 160
    :cond_b
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v13, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_c
    check-cast v3, Lmn7;

    .line 170
    .line 171
    if-ne v1, v10, :cond_d

    .line 172
    .line 173
    const/4 v2, 0x1

    .line 174
    goto :goto_9

    .line 175
    :cond_d
    const/4 v2, 0x0

    .line 176
    :goto_9
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    if-nez v2, :cond_e

    .line 181
    .line 182
    if-ne v15, v4, :cond_f

    .line 183
    .line 184
    :cond_e
    const-string v2, ""

    .line 185
    .line 186
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    invoke-virtual {v13, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_f
    move-object v2, v15

    .line 194
    check-cast v2, Lmn7;

    .line 195
    .line 196
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getPartesOcultas()Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    check-cast v15, Ljava/lang/Iterable;

    .line 201
    .line 202
    instance-of v9, v15, Ljava/util/Collection;

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    if-eqz v9, :cond_10

    .line 206
    .line 207
    move-object v9, v15

    .line 208
    check-cast v9, Ljava/util/Collection;

    .line 209
    .line 210
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_10

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_10
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    const/4 v15, 0x0

    .line 224
    :cond_11
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v19

    .line 228
    if-eqz v19, :cond_14

    .line 229
    .line 230
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v19

    .line 234
    check-cast v19, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-ltz v12, :cond_12

    .line 241
    .line 242
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    if-ge v12, v14, :cond_12

    .line 247
    .line 248
    const/4 v12, 0x1

    .line 249
    goto :goto_b

    .line 250
    :cond_12
    const/4 v12, 0x0

    .line 251
    :goto_b
    if-eqz v12, :cond_11

    .line 252
    .line 253
    add-int/lit8 v15, v15, 0x1

    .line 254
    .line 255
    if-ltz v15, :cond_13

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_13
    invoke-static {}, Lto1;->v0()V

    .line 259
    .line 260
    .line 261
    throw v10

    .line 262
    :cond_14
    move/from16 v21, v15

    .line 263
    .line 264
    :goto_c
    sget-object v9, Lpf7;->a:Lpf7;

    .line 265
    .line 266
    const/high16 v12, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-static {v9, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 269
    .line 270
    .line 271
    move-result-object v22

    .line 272
    const/high16 v26, 0x40c00000    # 6.0f

    .line 273
    .line 274
    const/16 v27, 0x7

    .line 275
    .line 276
    const/16 v23, 0x0

    .line 277
    .line 278
    const/16 v24, 0x0

    .line 279
    .line 280
    const/16 v25, 0x0

    .line 281
    .line 282
    invoke-static/range {v22 .. v27}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    const/high16 v15, 0x41200000    # 10.0f

    .line 287
    .line 288
    invoke-static {v15}, Lz3a;->b(F)Ly3a;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-static {v14, v12}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    invoke-static {v13}, Lev2;->Q(Lpw1;)Lgq1;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    move-object/from16 v23, v11

    .line 301
    .line 302
    iget-wide v10, v14, Lgq1;->r:J

    .line 303
    .line 304
    const/high16 v14, 0x3f000000    # 0.5f

    .line 305
    .line 306
    invoke-static {v10, v11, v14}, Lzo1;->c(JF)J

    .line 307
    .line 308
    .line 309
    move-result-wide v10

    .line 310
    sget-object v14, Luz5;->A0:Lbk5;

    .line 311
    .line 312
    invoke-static {v12, v10, v11, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-virtual {v13, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    if-nez v11, :cond_15

    .line 325
    .line 326
    if-ne v12, v4, :cond_16

    .line 327
    .line 328
    :cond_15
    new-instance v12, Lt26;

    .line 329
    .line 330
    const/16 v11, 0x13

    .line 331
    .line 332
    invoke-direct {v12, v11, v3}, Lt26;-><init>(ILmn7;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_16
    check-cast v12, Lv55;

    .line 339
    .line 340
    const/16 v11, 0xf

    .line 341
    .line 342
    const/4 v14, 0x0

    .line 343
    const/4 v15, 0x0

    .line 344
    invoke-static {v10, v15, v14, v12, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    const/high16 v11, 0x41400000    # 12.0f

    .line 349
    .line 350
    const/high16 v12, 0x41200000    # 10.0f

    .line 351
    .line 352
    invoke-static {v10, v11, v12}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    sget-object v11, Lff;->u:Lpy0;

    .line 357
    .line 358
    sget-object v14, Lkc0;->a:Lec0;

    .line 359
    .line 360
    const/16 v15, 0x30

    .line 361
    .line 362
    invoke-static {v14, v11, v13, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    iget-wide v14, v13, Li85;->T:J

    .line 367
    .line 368
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    invoke-static {v13, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    sget-object v25, Lhw1;->d:Lff;

    .line 381
    .line 382
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v13}, Li85;->j0()V

    .line 386
    .line 387
    .line 388
    iget-boolean v12, v13, Li85;->S:Z

    .line 389
    .line 390
    move-object/from16 v33, v3

    .line 391
    .line 392
    sget-object v3, Lmf6;->Z:Ld16;

    .line 393
    .line 394
    if-eqz v12, :cond_17

    .line 395
    .line 396
    invoke-virtual {v13, v3}, Li85;->l(Lv55;)V

    .line 397
    .line 398
    .line 399
    goto :goto_d

    .line 400
    :cond_17
    invoke-virtual {v13}, Li85;->s0()V

    .line 401
    .line 402
    .line 403
    :goto_d
    invoke-static {v13, v7, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v13, v6, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v14, v13, v5, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v13, v0, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    move v10, v8

    .line 416
    invoke-static {}, Ldla;->j()Ljr5;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    invoke-static {v13}, Lev2;->Q(Lpw1;)Lgq1;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    iget-wide v11, v11, Lgq1;->a:J

    .line 425
    .line 426
    const/high16 v14, 0x41900000    # 18.0f

    .line 427
    .line 428
    invoke-static {v9, v14}, Lnla;->o(Lsf7;F)Lsf7;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    move v15, v10

    .line 433
    move-object v10, v14

    .line 434
    const/16 v14, 0x1b0

    .line 435
    .line 436
    move/from16 v26, v15

    .line 437
    .line 438
    const/4 v15, 0x0

    .line 439
    move-object/from16 v27, v9

    .line 440
    .line 441
    const/4 v9, 0x0

    .line 442
    move/from16 v34, v1

    .line 443
    .line 444
    move-object/from16 v38, v4

    .line 445
    .line 446
    move-object/from16 p3, v23

    .line 447
    .line 448
    move/from16 v35, v26

    .line 449
    .line 450
    move-object/from16 v36, v27

    .line 451
    .line 452
    const/high16 v1, 0x3f800000    # 1.0f

    .line 453
    .line 454
    const/4 v4, 0x1

    .line 455
    const/high16 v16, 0x41200000    # 10.0f

    .line 456
    .line 457
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 458
    .line 459
    .line 460
    new-instance v8, Lbg6;

    .line 461
    .line 462
    invoke-direct {v8, v1, v4}, Lbg6;-><init>(FZ)V

    .line 463
    .line 464
    .line 465
    const/16 v26, 0x0

    .line 466
    .line 467
    const/16 v27, 0xe

    .line 468
    .line 469
    const/16 v24, 0x0

    .line 470
    .line 471
    const/16 v25, 0x0

    .line 472
    .line 473
    move-object/from16 v22, v8

    .line 474
    .line 475
    move/from16 v23, v16

    .line 476
    .line 477
    invoke-static/range {v22 .. v27}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    sget-object v9, Lkc0;->c:Lfc0;

    .line 482
    .line 483
    sget-object v10, Lff;->w:Loy0;

    .line 484
    .line 485
    const/4 v15, 0x0

    .line 486
    invoke-static {v9, v10, v13, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    iget-wide v10, v13, Li85;->T:J

    .line 491
    .line 492
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    invoke-static {v13, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    invoke-virtual {v13}, Li85;->j0()V

    .line 505
    .line 506
    .line 507
    iget-boolean v12, v13, Li85;->S:Z

    .line 508
    .line 509
    if-eqz v12, :cond_18

    .line 510
    .line 511
    invoke-virtual {v13, v3}, Li85;->l(Lv55;)V

    .line 512
    .line 513
    .line 514
    goto :goto_e

    .line 515
    :cond_18
    invoke-virtual {v13}, Li85;->s0()V

    .line 516
    .line 517
    .line 518
    :goto_e
    invoke-static {v13, v7, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v13, v6, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v10, v13, v5, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v13, v0, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    if-lez v21, :cond_19

    .line 531
    .line 532
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    const-string v9, "Partes ({0} \u00b7 {1} escondidas)"

    .line 549
    .line 550
    invoke-static {v9, v8}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    goto :goto_f

    .line 555
    :cond_19
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    const-string v9, "Partes ({0})"

    .line 568
    .line 569
    invoke-static {v9, v8}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    :goto_f
    invoke-static {v13}, Lev2;->a0(Lpw1;)Lwpb;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    iget-object v9, v9, Lwpb;->m:Lwbb;

    .line 578
    .line 579
    invoke-static {v13}, Lev2;->Q(Lpw1;)Lgq1;

    .line 580
    .line 581
    .line 582
    move-result-object v10

    .line 583
    iget-wide v10, v10, Lgq1;->q:J

    .line 584
    .line 585
    const/16 v31, 0x0

    .line 586
    .line 587
    const v32, 0x1fffa

    .line 588
    .line 589
    .line 590
    move-object/from16 v28, v9

    .line 591
    .line 592
    const/4 v9, 0x0

    .line 593
    move-object/from16 v29, v13

    .line 594
    .line 595
    const-wide/16 v12, 0x0

    .line 596
    .line 597
    const/4 v14, 0x0

    .line 598
    const/4 v15, 0x0

    .line 599
    const/16 v16, 0x0

    .line 600
    .line 601
    const-wide/16 v17, 0x0

    .line 602
    .line 603
    const/16 v19, 0x0

    .line 604
    .line 605
    const/16 v20, 0x0

    .line 606
    .line 607
    const-wide/16 v21, 0x0

    .line 608
    .line 609
    const/16 v23, 0x0

    .line 610
    .line 611
    const/16 v24, 0x0

    .line 612
    .line 613
    const/16 v25, 0x0

    .line 614
    .line 615
    const/16 v26, 0x0

    .line 616
    .line 617
    const/16 v27, 0x0

    .line 618
    .line 619
    const/16 v30, 0x0

    .line 620
    .line 621
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 622
    .line 623
    .line 624
    const-string v8, "Esconda o ch\u00e3o, uma parede, o teto\u2026"

    .line 625
    .line 626
    sget-object v9, Lemb;->a:Lemb;

    .line 627
    .line 628
    invoke-virtual {v9, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    invoke-static/range {v29 .. v29}, Lev2;->a0(Lpw1;)Lwpb;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    iget-object v9, v9, Lwpb;->o:Lwbb;

    .line 637
    .line 638
    invoke-static/range {v29 .. v29}, Lev2;->Q(Lpw1;)Lgq1;

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    iget-wide v10, v10, Lgq1;->s:J

    .line 643
    .line 644
    move-object/from16 v28, v9

    .line 645
    .line 646
    const/4 v9, 0x0

    .line 647
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v13, v29

    .line 651
    .line 652
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 653
    .line 654
    .line 655
    invoke-interface/range {v33 .. v33}, Lzqa;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    check-cast v8, Ljava/lang/Boolean;

    .line 660
    .line 661
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    if-eqz v8, :cond_1a

    .line 666
    .line 667
    const-string v8, "\u25be"

    .line 668
    .line 669
    goto :goto_10

    .line 670
    :cond_1a
    const-string v8, "\u25b8"

    .line 671
    .line 672
    :goto_10
    invoke-static {v13}, Lev2;->a0(Lpw1;)Lwpb;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    iget-object v9, v9, Lwpb;->n:Lwbb;

    .line 677
    .line 678
    invoke-static {v13}, Lev2;->Q(Lpw1;)Lgq1;

    .line 679
    .line 680
    .line 681
    move-result-object v10

    .line 682
    iget-wide v10, v10, Lgq1;->s:J

    .line 683
    .line 684
    const/16 v31, 0x0

    .line 685
    .line 686
    const v32, 0x1fffa

    .line 687
    .line 688
    .line 689
    move-object/from16 v28, v9

    .line 690
    .line 691
    const/4 v9, 0x0

    .line 692
    move-object/from16 v29, v13

    .line 693
    .line 694
    const-wide/16 v12, 0x0

    .line 695
    .line 696
    const/4 v14, 0x0

    .line 697
    const/4 v15, 0x0

    .line 698
    const/16 v16, 0x0

    .line 699
    .line 700
    const-wide/16 v17, 0x0

    .line 701
    .line 702
    const/16 v19, 0x0

    .line 703
    .line 704
    const/16 v20, 0x0

    .line 705
    .line 706
    const-wide/16 v21, 0x0

    .line 707
    .line 708
    const/16 v23, 0x0

    .line 709
    .line 710
    const/16 v24, 0x0

    .line 711
    .line 712
    const/16 v25, 0x0

    .line 713
    .line 714
    const/16 v26, 0x0

    .line 715
    .line 716
    const/16 v27, 0x0

    .line 717
    .line 718
    const/16 v30, 0x0

    .line 719
    .line 720
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v13, v29

    .line 724
    .line 725
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 726
    .line 727
    .line 728
    invoke-interface/range {v33 .. v33}, Lzqa;->getValue()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    check-cast v8, Ljava/lang/Boolean;

    .line 733
    .line 734
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 735
    .line 736
    .line 737
    move-result v8

    .line 738
    if-nez v8, :cond_1b

    .line 739
    .line 740
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    if-eqz v6, :cond_3a

    .line 745
    .line 746
    new-instance v0, Lqd6;

    .line 747
    .line 748
    const/4 v5, 0x1

    .line 749
    move-object/from16 v1, p0

    .line 750
    .line 751
    move-object/from16 v2, p1

    .line 752
    .line 753
    move-object/from16 v3, p2

    .line 754
    .line 755
    move/from16 v4, p4

    .line 756
    .line 757
    invoke-direct/range {v0 .. v5}, Lqd6;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;Lxw3;II)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_7

    .line 761
    .line 762
    :cond_1b
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 763
    .line 764
    .line 765
    move-result v8

    .line 766
    const/16 v9, 0x8

    .line 767
    .line 768
    if-lt v8, v9, :cond_1e

    .line 769
    .line 770
    const v8, -0x287af533

    .line 771
    .line 772
    .line 773
    invoke-virtual {v13, v8}, Li85;->f0(I)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    check-cast v8, Ljava/lang/String;

    .line 781
    .line 782
    invoke-static {v13}, Lev2;->a0(Lpw1;)Lwpb;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    iget-object v12, v9, Lwpb;->l:Lwbb;

    .line 787
    .line 788
    move-object/from16 v9, v36

    .line 789
    .line 790
    invoke-static {v9, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 791
    .line 792
    .line 793
    move-result-object v14

    .line 794
    const/high16 v18, 0x40800000    # 4.0f

    .line 795
    .line 796
    const/16 v19, 0x7

    .line 797
    .line 798
    const/4 v15, 0x0

    .line 799
    const/16 v16, 0x0

    .line 800
    .line 801
    const/16 v17, 0x0

    .line 802
    .line 803
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v11

    .line 811
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v14

    .line 815
    if-nez v11, :cond_1d

    .line 816
    .line 817
    move-object/from16 v11, v38

    .line 818
    .line 819
    if-ne v14, v11, :cond_1c

    .line 820
    .line 821
    goto :goto_11

    .line 822
    :cond_1c
    const/4 v15, 0x2

    .line 823
    goto :goto_12

    .line 824
    :cond_1d
    move-object/from16 v11, v38

    .line 825
    .line 826
    :goto_11
    new-instance v14, Lg56;

    .line 827
    .line 828
    const/4 v15, 0x2

    .line 829
    invoke-direct {v14, v15, v2}, Lg56;-><init>(ILmn7;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    :goto_12
    check-cast v14, Lg65;

    .line 836
    .line 837
    move-object/from16 v27, v9

    .line 838
    .line 839
    move-object v9, v14

    .line 840
    sget-object v14, Lvz5;->I:Lqu1;

    .line 841
    .line 842
    const/high16 v30, 0xc00000

    .line 843
    .line 844
    const v31, 0x7dff58

    .line 845
    .line 846
    .line 847
    move-object/from16 v38, v11

    .line 848
    .line 849
    const/4 v11, 0x0

    .line 850
    move-object/from16 v29, v13

    .line 851
    .line 852
    const/4 v13, 0x0

    .line 853
    move/from16 v17, v15

    .line 854
    .line 855
    const/4 v15, 0x0

    .line 856
    const/16 v16, 0x0

    .line 857
    .line 858
    move/from16 v37, v17

    .line 859
    .line 860
    const/16 v17, 0x0

    .line 861
    .line 862
    const/16 v18, 0x0

    .line 863
    .line 864
    const/16 v19, 0x0

    .line 865
    .line 866
    const/16 v20, 0x0

    .line 867
    .line 868
    const/16 v21, 0x0

    .line 869
    .line 870
    const/16 v22, 0x0

    .line 871
    .line 872
    const/16 v23, 0x1

    .line 873
    .line 874
    const/16 v24, 0x0

    .line 875
    .line 876
    const/16 v25, 0x0

    .line 877
    .line 878
    const/16 v26, 0x0

    .line 879
    .line 880
    move-object/from16 v36, v27

    .line 881
    .line 882
    const/16 v27, 0x0

    .line 883
    .line 884
    move-object/from16 v28, v29

    .line 885
    .line 886
    const v29, 0xc00180

    .line 887
    .line 888
    .line 889
    move-object/from16 v32, v2

    .line 890
    .line 891
    move-object/from16 v39, v36

    .line 892
    .line 893
    move-object/from16 v1, v38

    .line 894
    .line 895
    move-object/from16 v2, p1

    .line 896
    .line 897
    invoke-static/range {v8 .. v31}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 898
    .line 899
    .line 900
    move-object/from16 v13, v28

    .line 901
    .line 902
    const/4 v15, 0x0

    .line 903
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 904
    .line 905
    .line 906
    goto :goto_13

    .line 907
    :cond_1e
    move-object/from16 v32, v2

    .line 908
    .line 909
    move-object/from16 v39, v36

    .line 910
    .line 911
    move-object/from16 v1, v38

    .line 912
    .line 913
    const/4 v15, 0x0

    .line 914
    move-object/from16 v2, p1

    .line 915
    .line 916
    const v8, -0x287592ca

    .line 917
    .line 918
    .line 919
    invoke-virtual {v13, v8}, Li85;->f0(I)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 923
    .line 924
    .line 925
    :goto_13
    invoke-interface/range {v32 .. v32}, Lzqa;->getValue()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v8

    .line 929
    check-cast v8, Ljava/lang/String;

    .line 930
    .line 931
    move-object/from16 v9, p3

    .line 932
    .line 933
    invoke-virtual {v13, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v10

    .line 937
    invoke-virtual {v13, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v8

    .line 941
    or-int/2addr v8, v10

    .line 942
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v10

    .line 946
    if-nez v8, :cond_1f

    .line 947
    .line 948
    if-ne v10, v1, :cond_25

    .line 949
    .line 950
    :cond_1f
    invoke-interface/range {v32 .. v32}, Lzqa;->getValue()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v8

    .line 954
    check-cast v8, Ljava/lang/String;

    .line 955
    .line 956
    invoke-static {v8}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 957
    .line 958
    .line 959
    move-result-object v8

    .line 960
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v8

    .line 964
    invoke-static {v9}, Lto1;->e0(Ljava/util/Collection;)Lby5;

    .line 965
    .line 966
    .line 967
    move-result-object v10

    .line 968
    new-instance v11, Ljava/util/ArrayList;

    .line 969
    .line 970
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v10}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 974
    .line 975
    .line 976
    move-result-object v10

    .line 977
    :cond_20
    :goto_14
    move-object v12, v10

    .line 978
    check-cast v12, Lay5;

    .line 979
    .line 980
    iget-boolean v14, v12, Lay5;->j:Z

    .line 981
    .line 982
    if-eqz v14, :cond_24

    .line 983
    .line 984
    invoke-virtual {v12}, Lay5;->next()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v12

    .line 988
    move-object v14, v12

    .line 989
    check-cast v14, Ljava/lang/Number;

    .line 990
    .line 991
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 992
    .line 993
    .line 994
    move-result v14

    .line 995
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 996
    .line 997
    .line 998
    move-result v15

    .line 999
    if-nez v15, :cond_21

    .line 1000
    .line 1001
    move v15, v4

    .line 1002
    goto :goto_15

    .line 1003
    :cond_21
    const/4 v15, 0x0

    .line 1004
    :goto_15
    if-nez v15, :cond_23

    .line 1005
    .line 1006
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v15

    .line 1010
    check-cast v15, Lcom/novaeditor/model/PartesDosModelos$Parte;

    .line 1011
    .line 1012
    invoke-virtual {v15}, Lcom/novaeditor/model/PartesDosModelos$Parte;->getNome()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v15

    .line 1016
    invoke-static {v15, v8, v4}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v15

    .line 1020
    if-nez v15, :cond_23

    .line 1021
    .line 1022
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v14

    .line 1026
    check-cast v14, Lcom/novaeditor/model/PartesDosModelos$Parte;

    .line 1027
    .line 1028
    invoke-virtual {v14}, Lcom/novaeditor/model/PartesDosModelos$Parte;->getMaterial()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v14

    .line 1032
    invoke-static {v14, v8, v4}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v14

    .line 1036
    if-eqz v14, :cond_22

    .line 1037
    .line 1038
    goto :goto_16

    .line 1039
    :cond_22
    const/4 v14, 0x0

    .line 1040
    goto :goto_17

    .line 1041
    :cond_23
    :goto_16
    move v14, v4

    .line 1042
    :goto_17
    if-eqz v14, :cond_20

    .line 1043
    .line 1044
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    goto :goto_14

    .line 1048
    :cond_24
    invoke-virtual {v13, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    move-object v10, v11

    .line 1052
    :cond_25
    check-cast v10, Ljava/util/List;

    .line 1053
    .line 1054
    move-object/from16 v8, v39

    .line 1055
    .line 1056
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1057
    .line 1058
    invoke-static {v8, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v14

    .line 1062
    const/high16 v18, 0x40800000    # 4.0f

    .line 1063
    .line 1064
    const/16 v19, 0x7

    .line 1065
    .line 1066
    const/4 v15, 0x0

    .line 1067
    const/16 v16, 0x0

    .line 1068
    .line 1069
    const/16 v17, 0x0

    .line 1070
    .line 1071
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v11

    .line 1075
    new-instance v12, Lhc0;

    .line 1076
    .line 1077
    new-instance v14, Lw8;

    .line 1078
    .line 1079
    const/4 v15, 0x2

    .line 1080
    invoke-direct {v14, v15}, Lw8;-><init>(I)V

    .line 1081
    .line 1082
    .line 1083
    const/high16 v15, 0x40a00000    # 5.0f

    .line 1084
    .line 1085
    invoke-direct {v12, v15, v4, v14}, Lhc0;-><init>(FZLic0;)V

    .line 1086
    .line 1087
    .line 1088
    sget-object v14, Lff;->t:Lpy0;

    .line 1089
    .line 1090
    const/4 v15, 0x6

    .line 1091
    invoke-static {v12, v14, v13, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v12

    .line 1095
    iget-wide v14, v13, Li85;->T:J

    .line 1096
    .line 1097
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1098
    .line 1099
    .line 1100
    move-result v14

    .line 1101
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v15

    .line 1105
    invoke-static {v13, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v11

    .line 1109
    sget-object v16, Lhw1;->d:Lff;

    .line 1110
    .line 1111
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v13}, Li85;->j0()V

    .line 1115
    .line 1116
    .line 1117
    iget-boolean v4, v13, Li85;->S:Z

    .line 1118
    .line 1119
    if-eqz v4, :cond_26

    .line 1120
    .line 1121
    invoke-virtual {v13, v3}, Li85;->l(Lv55;)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_18

    .line 1125
    :cond_26
    invoke-virtual {v13}, Li85;->s0()V

    .line 1126
    .line 1127
    .line 1128
    :goto_18
    invoke-static {v13, v7, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v13, v6, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v14, v13, v5, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v13, v0, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    sget-object v0, Lemb;->a:Lemb;

    .line 1141
    .line 1142
    const-string v3, "Mostrar todas"

    .line 1143
    .line 1144
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    move/from16 v15, v35

    .line 1149
    .line 1150
    and-int/lit16 v4, v15, 0x380

    .line 1151
    .line 1152
    const/16 v5, 0x100

    .line 1153
    .line 1154
    if-eq v4, v5, :cond_29

    .line 1155
    .line 1156
    and-int/lit16 v6, v15, 0x200

    .line 1157
    .line 1158
    if-eqz v6, :cond_27

    .line 1159
    .line 1160
    move-object/from16 v6, p2

    .line 1161
    .line 1162
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v7

    .line 1166
    if-eqz v7, :cond_28

    .line 1167
    .line 1168
    goto :goto_1a

    .line 1169
    :cond_27
    move-object/from16 v6, p2

    .line 1170
    .line 1171
    :cond_28
    const/4 v14, 0x0

    .line 1172
    :goto_19
    move/from16 v7, v34

    .line 1173
    .line 1174
    const/4 v11, 0x4

    .line 1175
    goto :goto_1b

    .line 1176
    :cond_29
    move-object/from16 v6, p2

    .line 1177
    .line 1178
    :goto_1a
    const/4 v14, 0x1

    .line 1179
    goto :goto_19

    .line 1180
    :goto_1b
    if-ne v7, v11, :cond_2a

    .line 1181
    .line 1182
    const/4 v12, 0x1

    .line 1183
    goto :goto_1c

    .line 1184
    :cond_2a
    const/4 v12, 0x0

    .line 1185
    :goto_1c
    or-int/2addr v12, v14

    .line 1186
    invoke-virtual {v13, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v14

    .line 1190
    or-int/2addr v12, v14

    .line 1191
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v14

    .line 1195
    if-nez v12, :cond_2c

    .line 1196
    .line 1197
    if-ne v14, v1, :cond_2b

    .line 1198
    .line 1199
    goto :goto_1d

    .line 1200
    :cond_2b
    const/4 v11, 0x0

    .line 1201
    move-object/from16 v12, p0

    .line 1202
    .line 1203
    goto :goto_1e

    .line 1204
    :cond_2c
    :goto_1d
    new-instance v14, Lrd6;

    .line 1205
    .line 1206
    const/4 v11, 0x0

    .line 1207
    move-object/from16 v12, p0

    .line 1208
    .line 1209
    invoke-direct {v14, v6, v12, v10, v11}, Lrd6;-><init>(Lxw3;Ljava/lang/String;Ljava/util/List;I)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    :goto_1e
    check-cast v14, Lv55;

    .line 1216
    .line 1217
    const/16 v5, 0x30

    .line 1218
    .line 1219
    invoke-static {v5, v13, v14, v3, v11}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 1220
    .line 1221
    .line 1222
    const-string v3, "Esconder todas"

    .line 1223
    .line 1224
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    const/16 v3, 0x100

    .line 1229
    .line 1230
    if-eq v4, v3, :cond_2e

    .line 1231
    .line 1232
    and-int/lit16 v3, v15, 0x200

    .line 1233
    .line 1234
    if-eqz v3, :cond_2d

    .line 1235
    .line 1236
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v3

    .line 1240
    if-eqz v3, :cond_2d

    .line 1241
    .line 1242
    goto :goto_20

    .line 1243
    :cond_2d
    const/4 v14, 0x0

    .line 1244
    :goto_1f
    const/4 v11, 0x4

    .line 1245
    goto :goto_21

    .line 1246
    :cond_2e
    :goto_20
    const/4 v14, 0x1

    .line 1247
    goto :goto_1f

    .line 1248
    :goto_21
    if-ne v7, v11, :cond_2f

    .line 1249
    .line 1250
    const/4 v3, 0x1

    .line 1251
    goto :goto_22

    .line 1252
    :cond_2f
    const/4 v3, 0x0

    .line 1253
    :goto_22
    or-int/2addr v3, v14

    .line 1254
    invoke-virtual {v13, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v11

    .line 1258
    or-int/2addr v3, v11

    .line 1259
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v11

    .line 1263
    if-nez v3, :cond_31

    .line 1264
    .line 1265
    if-ne v11, v1, :cond_30

    .line 1266
    .line 1267
    goto :goto_23

    .line 1268
    :cond_30
    const/4 v3, 0x1

    .line 1269
    goto :goto_24

    .line 1270
    :cond_31
    :goto_23
    new-instance v11, Lrd6;

    .line 1271
    .line 1272
    const/4 v3, 0x1

    .line 1273
    invoke-direct {v11, v6, v12, v10, v3}, Lrd6;-><init>(Lxw3;Ljava/lang/String;Ljava/util/List;I)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v13, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    :goto_24
    check-cast v11, Lv55;

    .line 1280
    .line 1281
    const/4 v14, 0x0

    .line 1282
    invoke-static {v5, v13, v11, v0, v14}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v13, v3}, Li85;->r(Z)V

    .line 1286
    .line 1287
    .line 1288
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1289
    .line 1290
    invoke-static {v8, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1295
    .line 1296
    .line 1297
    move-result v5

    .line 1298
    const/16 v11, 0x28

    .line 1299
    .line 1300
    mul-int/2addr v5, v11

    .line 1301
    const/16 v3, 0x118

    .line 1302
    .line 1303
    invoke-static {v5, v11, v3}, Lfv2;->B(III)I

    .line 1304
    .line 1305
    .line 1306
    move-result v3

    .line 1307
    int-to-float v3, v3

    .line 1308
    invoke-static {v0, v3}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    sget-object v3, Liq1;->a:Lora;

    .line 1313
    .line 1314
    invoke-virtual {v13, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    check-cast v3, Lgq1;

    .line 1319
    .line 1320
    move/from16 v26, v15

    .line 1321
    .line 1322
    iget-wide v14, v3, Lgq1;->B:J

    .line 1323
    .line 1324
    const/high16 v11, 0x41000000    # 8.0f

    .line 1325
    .line 1326
    invoke-static {v11}, Lz3a;->b(F)Ly3a;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1331
    .line 1332
    invoke-static {v0, v5, v14, v15, v3}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v14

    .line 1336
    invoke-virtual {v13, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v0

    .line 1340
    and-int/lit8 v3, v26, 0x70

    .line 1341
    .line 1342
    const/16 v5, 0x20

    .line 1343
    .line 1344
    if-eq v3, v5, :cond_33

    .line 1345
    .line 1346
    and-int/lit8 v3, v26, 0x40

    .line 1347
    .line 1348
    if-eqz v3, :cond_32

    .line 1349
    .line 1350
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v3

    .line 1354
    if-eqz v3, :cond_32

    .line 1355
    .line 1356
    goto :goto_25

    .line 1357
    :cond_32
    const/4 v3, 0x0

    .line 1358
    goto :goto_26

    .line 1359
    :cond_33
    :goto_25
    const/4 v3, 0x1

    .line 1360
    :goto_26
    or-int/2addr v0, v3

    .line 1361
    const/16 v3, 0x100

    .line 1362
    .line 1363
    if-eq v4, v3, :cond_35

    .line 1364
    .line 1365
    move/from16 v15, v26

    .line 1366
    .line 1367
    and-int/lit16 v3, v15, 0x200

    .line 1368
    .line 1369
    if-eqz v3, :cond_34

    .line 1370
    .line 1371
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v3

    .line 1375
    if-eqz v3, :cond_34

    .line 1376
    .line 1377
    goto :goto_27

    .line 1378
    :cond_34
    const/4 v3, 0x0

    .line 1379
    goto :goto_28

    .line 1380
    :cond_35
    :goto_27
    const/4 v3, 0x1

    .line 1381
    :goto_28
    or-int/2addr v0, v3

    .line 1382
    const/4 v3, 0x4

    .line 1383
    if-ne v7, v3, :cond_36

    .line 1384
    .line 1385
    const/16 v16, 0x1

    .line 1386
    .line 1387
    goto :goto_29

    .line 1388
    :cond_36
    const/16 v16, 0x0

    .line 1389
    .line 1390
    :goto_29
    or-int v0, v0, v16

    .line 1391
    .line 1392
    invoke-virtual {v13, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v3

    .line 1396
    or-int/2addr v0, v3

    .line 1397
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v3

    .line 1401
    if-nez v0, :cond_37

    .line 1402
    .line 1403
    if-ne v3, v1, :cond_38

    .line 1404
    .line 1405
    :cond_37
    new-instance v0, Lgo;

    .line 1406
    .line 1407
    const/16 v6, 0x19

    .line 1408
    .line 1409
    move-object/from16 v3, p2

    .line 1410
    .line 1411
    move-object v5, v9

    .line 1412
    move-object v1, v10

    .line 1413
    move-object v4, v12

    .line 1414
    invoke-direct/range {v0 .. v6}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1418
    .line 1419
    .line 1420
    move-object v3, v0

    .line 1421
    :cond_38
    move-object/from16 v16, v3

    .line 1422
    .line 1423
    check-cast v16, Lg65;

    .line 1424
    .line 1425
    const/16 v18, 0x0

    .line 1426
    .line 1427
    const/16 v19, 0x1fe

    .line 1428
    .line 1429
    const/4 v9, 0x0

    .line 1430
    const/4 v10, 0x0

    .line 1431
    move v0, v11

    .line 1432
    const/4 v11, 0x0

    .line 1433
    const/4 v12, 0x0

    .line 1434
    move-object/from16 v29, v13

    .line 1435
    .line 1436
    const/4 v13, 0x0

    .line 1437
    move-object/from16 v27, v8

    .line 1438
    .line 1439
    move-object v8, v14

    .line 1440
    const/4 v14, 0x0

    .line 1441
    const/4 v15, 0x0

    .line 1442
    move v1, v0

    .line 1443
    move-object/from16 v0, v27

    .line 1444
    .line 1445
    move-object/from16 v17, v29

    .line 1446
    .line 1447
    invoke-static/range {v8 .. v19}, Lbv2;->t(Lsf7;Loj6;Lk88;Ljc0;Lgq;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 1448
    .line 1449
    .line 1450
    move-object/from16 v13, v17

    .line 1451
    .line 1452
    invoke-static {v0, v1}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    invoke-static {v13, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1457
    .line 1458
    .line 1459
    goto :goto_2a

    .line 1460
    :cond_39
    invoke-virtual {v13}, Li85;->Z()V

    .line 1461
    .line 1462
    .line 1463
    :goto_2a
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v6

    .line 1467
    if-eqz v6, :cond_3a

    .line 1468
    .line 1469
    new-instance v0, Lqd6;

    .line 1470
    .line 1471
    const/4 v5, 0x2

    .line 1472
    move-object/from16 v1, p0

    .line 1473
    .line 1474
    move-object/from16 v2, p1

    .line 1475
    .line 1476
    move-object/from16 v3, p2

    .line 1477
    .line 1478
    move/from16 v4, p4

    .line 1479
    .line 1480
    invoke-direct/range {v0 .. v5}, Lqd6;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;Lxw3;II)V

    .line 1481
    .line 1482
    .line 1483
    goto/16 :goto_7

    .line 1484
    .line 1485
    :cond_3a
    return-void
.end method

.method public static final v(Lcom/novaeditor/model/RgbaColor;Lg65;Lpw1;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Li85;

    .line 10
    .line 11
    const v4, -0x1a7f2118

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v2, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    and-int/lit8 v4, v2, 0x8

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    :goto_0
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v4, 0x2

    .line 39
    :goto_1
    or-int/2addr v4, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v4, v2

    .line 42
    :goto_2
    and-int/lit8 v6, v2, 0x30

    .line 43
    .line 44
    const/16 v7, 0x10

    .line 45
    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    if-nez v6, :cond_4

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    move v6, v8

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move v6, v7

    .line 59
    :goto_3
    or-int/2addr v4, v6

    .line 60
    :cond_4
    and-int/lit8 v6, v4, 0x13

    .line 61
    .line 62
    const/16 v9, 0x12

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    if-eq v6, v9, :cond_5

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v6, v11

    .line 70
    :goto_4
    and-int/lit8 v12, v4, 0x1

    .line 71
    .line 72
    invoke-virtual {v3, v12, v6}, Li85;->W(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_d

    .line 77
    .line 78
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sget-object v12, Lnw1;->a:Li91;

    .line 83
    .line 84
    if-ne v6, v12, :cond_6

    .line 85
    .line 86
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v3, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    check-cast v6, Lmn7;

    .line 96
    .line 97
    sget-object v13, Lpf7;->a:Lpf7;

    .line 98
    .line 99
    const/high16 v14, 0x41e00000    # 28.0f

    .line 100
    .line 101
    invoke-static {v13, v14}, Lnla;->o(Lsf7;F)Lsf7;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-static {v14, v15, v10, v5, v7}, Ltbc;->l(FFFFI)J

    .line 122
    .line 123
    .line 124
    move-result-wide v14

    .line 125
    const/high16 v5, 0x40c00000    # 6.0f

    .line 126
    .line 127
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v13, v14, v15, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    sget-object v10, Liq1;->a:Lora;

    .line 136
    .line 137
    invoke-virtual {v3, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Lgq1;

    .line 142
    .line 143
    iget-wide v13, v10, Lgq1;->A:J

    .line 144
    .line 145
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const/high16 v10, 0x3f800000    # 1.0f

    .line 150
    .line 151
    invoke-static {v7, v10, v13, v14, v5}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-ne v7, v12, :cond_7

    .line 160
    .line 161
    new-instance v7, Lt26;

    .line 162
    .line 163
    const/16 v10, 0x11

    .line 164
    .line 165
    invoke-direct {v7, v10, v6}, Lt26;-><init>(ILmn7;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    check-cast v7, Lv55;

    .line 172
    .line 173
    const/16 v10, 0xf

    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    invoke-static {v5, v11, v13, v7, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-static {v11, v3, v5}, Lx31;->a(ILpw1;Lsf7;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_c

    .line 194
    .line 195
    const v5, -0x7025ab57

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v5}, Li85;->f0(I)V

    .line 199
    .line 200
    .line 201
    and-int/lit8 v5, v4, 0x70

    .line 202
    .line 203
    if-ne v5, v8, :cond_8

    .line 204
    .line 205
    const/4 v10, 0x1

    .line 206
    goto :goto_5

    .line 207
    :cond_8
    move v10, v11

    .line 208
    :goto_5
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    if-nez v10, :cond_9

    .line 213
    .line 214
    if-ne v5, v12, :cond_a

    .line 215
    .line 216
    :cond_9
    new-instance v5, Ls8;

    .line 217
    .line 218
    const/16 v7, 0x15

    .line 219
    .line 220
    invoke-direct {v5, v1, v7}, Ls8;-><init>(Lg65;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_a
    check-cast v5, Lg65;

    .line 227
    .line 228
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    if-ne v7, v12, :cond_b

    .line 233
    .line 234
    new-instance v7, Lt26;

    .line 235
    .line 236
    invoke-direct {v7, v9, v6}, Lt26;-><init>(ILmn7;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_b
    check-cast v7, Lv55;

    .line 243
    .line 244
    sget v6, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 245
    .line 246
    or-int/lit16 v6, v6, 0x180

    .line 247
    .line 248
    and-int/lit8 v4, v4, 0xe

    .line 249
    .line 250
    or-int/2addr v4, v6

    .line 251
    invoke-static {v0, v5, v7, v3, v4}, Leq1;->e(Lcom/novaeditor/model/RgbaColor;Lg65;Lv55;Lpw1;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v11}, Li85;->r(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_c
    const v4, -0x702312e6

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v4}, Li85;->f0(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v11}, Li85;->r(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_d
    invoke-virtual {v3}, Li85;->Z()V

    .line 269
    .line 270
    .line 271
    :goto_6
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-eqz v3, :cond_e

    .line 276
    .line 277
    new-instance v4, Lyy4;

    .line 278
    .line 279
    const/4 v5, 0x2

    .line 280
    invoke-direct {v4, v0, v1, v2, v5}, Lyy4;-><init>(Lcom/novaeditor/model/RgbaColor;Lg65;II)V

    .line 281
    .line 282
    .line 283
    iput-object v4, v3, Lir9;->d:Lk65;

    .line 284
    .line 285
    :cond_e
    return-void
.end method

.method public static final w(Ljava/lang/String;FLdl1;Lg65;Lg65;Lpw1;I)V
    .locals 35

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    check-cast v12, Li85;

    .line 14
    .line 15
    const v0, -0x450215bb

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-virtual {v12, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p6, v0

    .line 33
    .line 34
    invoke-virtual {v12, v2}, Li85;->d(F)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v4

    .line 46
    invoke-virtual {v12, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v4

    .line 58
    move-object/from16 v4, p4

    .line 59
    .line 60
    invoke-virtual {v12, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    const/16 v5, 0x4000

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v5, 0x2000

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v5

    .line 72
    and-int/lit16 v5, v0, 0x2493

    .line 73
    .line 74
    const/16 v6, 0x2492

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    if-eq v5, v6, :cond_4

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v5, v7

    .line 82
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 83
    .line 84
    invoke-virtual {v12, v6, v5}, Li85;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_7

    .line 89
    .line 90
    sget-object v5, Lpf7;->a:Lpf7;

    .line 91
    .line 92
    const/high16 v6, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {v5, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0xd

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    const/high16 v15, 0x40c00000    # 6.0f

    .line 104
    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    sget-object v10, Lkc0;->c:Lfc0;

    .line 112
    .line 113
    sget-object v11, Lff;->w:Loy0;

    .line 114
    .line 115
    invoke-static {v10, v11, v12, v7}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    iget-wide v13, v12, Li85;->T:J

    .line 120
    .line 121
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-static {v12, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    sget-object v14, Lhw1;->d:Lff;

    .line 134
    .line 135
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12}, Li85;->j0()V

    .line 139
    .line 140
    .line 141
    iget-boolean v14, v12, Li85;->S:Z

    .line 142
    .line 143
    sget-object v15, Lmf6;->Z:Ld16;

    .line 144
    .line 145
    if-eqz v14, :cond_5

    .line 146
    .line 147
    invoke-virtual {v12, v15}, Li85;->l(Lv55;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_5
    invoke-virtual {v12}, Li85;->s0()V

    .line 152
    .line 153
    .line 154
    :goto_5
    sget-object v14, Lff;->R:Ltv1;

    .line 155
    .line 156
    invoke-static {v12, v14, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v10, Lff;->Q:Ltv1;

    .line 160
    .line 161
    invoke-static {v12, v10, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    sget-object v13, Lff;->S:Ltv1;

    .line 169
    .line 170
    invoke-static {v12, v13, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 174
    .line 175
    .line 176
    sget-object v11, Lff;->P:Ltv1;

    .line 177
    .line 178
    invoke-static {v12, v11, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v5, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    sget-object v6, Lkc0;->a:Lec0;

    .line 186
    .line 187
    sget-object v8, Lff;->t:Lpy0;

    .line 188
    .line 189
    invoke-static {v6, v8, v12, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iget-wide v7, v12, Li85;->T:J

    .line 194
    .line 195
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-static {v12, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v12}, Li85;->j0()V

    .line 208
    .line 209
    .line 210
    move/from16 v29, v0

    .line 211
    .line 212
    iget-boolean v0, v12, Li85;->S:Z

    .line 213
    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    invoke-virtual {v12, v15}, Li85;->l(Lv55;)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_6
    invoke-virtual {v12}, Li85;->s0()V

    .line 221
    .line 222
    .line 223
    :goto_6
    invoke-static {v12, v14, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v12, v10, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v7, v12, v13, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v12, v11, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Lypb;->a:Lora;

    .line 236
    .line 237
    invoke-virtual {v12, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Lwpb;

    .line 242
    .line 243
    iget-object v6, v6, Lwpb;->n:Lwbb;

    .line 244
    .line 245
    sget-object v7, Liq1;->a:Lora;

    .line 246
    .line 247
    invoke-virtual {v12, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    check-cast v8, Lgq1;

    .line 252
    .line 253
    iget-wide v8, v8, Lgq1;->s:J

    .line 254
    .line 255
    move-object v10, v5

    .line 256
    new-instance v5, Lbg6;

    .line 257
    .line 258
    const/high16 v11, 0x3f800000    # 1.0f

    .line 259
    .line 260
    const/4 v13, 0x1

    .line 261
    invoke-direct {v5, v11, v13}, Lbg6;-><init>(FZ)V

    .line 262
    .line 263
    .line 264
    and-int/lit8 v26, v29, 0xe

    .line 265
    .line 266
    const/16 v27, 0x0

    .line 267
    .line 268
    const v28, 0x1fff8

    .line 269
    .line 270
    .line 271
    move-object/from16 v24, v6

    .line 272
    .line 273
    move-object v14, v7

    .line 274
    move-wide v6, v8

    .line 275
    const-wide/16 v8, 0x0

    .line 276
    .line 277
    move-object v15, v10

    .line 278
    const/4 v10, 0x0

    .line 279
    move/from16 v16, v11

    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    move-object/from16 v25, v12

    .line 283
    .line 284
    const/4 v12, 0x0

    .line 285
    move/from16 v18, v13

    .line 286
    .line 287
    move-object/from16 v17, v14

    .line 288
    .line 289
    const-wide/16 v13, 0x0

    .line 290
    .line 291
    move-object/from16 v19, v15

    .line 292
    .line 293
    const/4 v15, 0x0

    .line 294
    move/from16 v20, v16

    .line 295
    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    move-object/from16 v21, v17

    .line 299
    .line 300
    move/from16 v22, v18

    .line 301
    .line 302
    const-wide/16 v17, 0x0

    .line 303
    .line 304
    move-object/from16 v23, v19

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    move/from16 v30, v20

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    move-object/from16 v31, v21

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    move/from16 v32, v22

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    move-object/from16 v33, v23

    .line 321
    .line 322
    const/16 v23, 0x0

    .line 323
    .line 324
    move-object v4, v1

    .line 325
    move-object/from16 v1, v31

    .line 326
    .line 327
    move/from16 v2, v32

    .line 328
    .line 329
    move-object/from16 v34, v33

    .line 330
    .line 331
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v12, v25

    .line 335
    .line 336
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    move-object/from16 v5, p3

    .line 341
    .line 342
    invoke-interface {v5, v4}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v12, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Lwpb;

    .line 353
    .line 354
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 355
    .line 356
    invoke-virtual {v12, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Lgq1;

    .line 361
    .line 362
    iget-wide v6, v1, Lgq1;->q:J

    .line 363
    .line 364
    const v28, 0x1fffa

    .line 365
    .line 366
    .line 367
    const/4 v5, 0x0

    .line 368
    const/4 v12, 0x0

    .line 369
    const/16 v26, 0x0

    .line 370
    .line 371
    move-object/from16 v24, v0

    .line 372
    .line 373
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v12, v25

    .line 377
    .line 378
    invoke-virtual {v12, v2}, Li85;->r(Z)V

    .line 379
    .line 380
    .line 381
    iget v0, v3, Ldl1;->f:F

    .line 382
    .line 383
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    iget v1, v3, Ldl1;->i:F

    .line 392
    .line 393
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    move/from16 v15, p1

    .line 402
    .line 403
    invoke-static {v15, v0, v1}, Lfv2;->A(FFF)F

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    move-object/from16 v10, v34

    .line 408
    .line 409
    const/high16 v11, 0x3f800000    # 1.0f

    .line 410
    .line 411
    invoke-static {v10, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const/high16 v4, 0x41d00000    # 26.0f

    .line 416
    .line 417
    invoke-static {v1, v4}, Lnla;->i(Lsf7;F)Lsf7;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    shr-int/lit8 v1, v29, 0x9

    .line 422
    .line 423
    and-int/lit8 v1, v1, 0x70

    .line 424
    .line 425
    or-int/lit16 v1, v1, 0x180

    .line 426
    .line 427
    const v4, 0xe000

    .line 428
    .line 429
    .line 430
    shl-int/lit8 v6, v29, 0x6

    .line 431
    .line 432
    and-int/2addr v4, v6

    .line 433
    or-int v13, v1, v4

    .line 434
    .line 435
    const/16 v14, 0x1e8

    .line 436
    .line 437
    const/4 v6, 0x0

    .line 438
    const/4 v8, 0x0

    .line 439
    const/4 v9, 0x0

    .line 440
    const/4 v10, 0x0

    .line 441
    const/4 v11, 0x0

    .line 442
    move-object/from16 v4, p4

    .line 443
    .line 444
    move-object v7, v3

    .line 445
    move v3, v0

    .line 446
    invoke-static/range {v3 .. v14}, Loma;->a(FLg65;Lsf7;ZLel1;ILv55;Ltla;Lnm7;Lpw1;II)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12, v2}, Li85;->r(Z)V

    .line 450
    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_7
    move v15, v2

    .line 454
    invoke-virtual {v12}, Li85;->Z()V

    .line 455
    .line 456
    .line 457
    :goto_7
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    if-eqz v7, :cond_8

    .line 462
    .line 463
    new-instance v0, Lu72;

    .line 464
    .line 465
    move-object/from16 v1, p0

    .line 466
    .line 467
    move-object/from16 v3, p2

    .line 468
    .line 469
    move-object/from16 v4, p3

    .line 470
    .line 471
    move-object/from16 v5, p4

    .line 472
    .line 473
    move/from16 v6, p6

    .line 474
    .line 475
    move v2, v15

    .line 476
    invoke-direct/range {v0 .. v6}, Lu72;-><init>(Ljava/lang/String;FLdl1;Lg65;Lg65;I)V

    .line 477
    .line 478
    .line 479
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 480
    .line 481
    :cond_8
    return-void
.end method

.method public static final x(Ljava/lang/String;JFLg65;Lpw1;I)V
    .locals 36

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v15, p5

    .line 8
    .line 9
    check-cast v15, Li85;

    .line 10
    .line 11
    const v0, -0x2019b6a0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 29
    .line 30
    invoke-virtual {v15, v2, v3}, Li85;->f(J)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v6

    .line 42
    invoke-virtual {v15, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v6

    .line 54
    and-int/lit16 v6, v0, 0x493

    .line 55
    .line 56
    const/16 v8, 0x492

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    if-eq v6, v8, :cond_3

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v9

    .line 64
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v15, v8, v6}, Li85;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_9

    .line 71
    .line 72
    sget-object v6, Lpf7;->a:Lpf7;

    .line 73
    .line 74
    const/high16 v8, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v6, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v21, 0xd

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/high16 v18, 0x40c00000    # 6.0f

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    sget-object v12, Lkc0;->c:Lfc0;

    .line 95
    .line 96
    sget-object v13, Lff;->w:Loy0;

    .line 97
    .line 98
    invoke-static {v12, v13, v15, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    iget-wide v13, v15, Li85;->T:J

    .line 103
    .line 104
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    invoke-static {v15, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    sget-object v16, Lhw1;->d:Lff;

    .line 117
    .line 118
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v15}, Li85;->j0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v7, v15, Li85;->S:Z

    .line 125
    .line 126
    sget-object v10, Lmf6;->Z:Ld16;

    .line 127
    .line 128
    if-eqz v7, :cond_4

    .line 129
    .line 130
    invoke-virtual {v15, v10}, Li85;->l(Lv55;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    invoke-virtual {v15}, Li85;->s0()V

    .line 135
    .line 136
    .line 137
    :goto_4
    sget-object v7, Lff;->R:Ltv1;

    .line 138
    .line 139
    invoke-static {v15, v7, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v12, Lff;->Q:Ltv1;

    .line 143
    .line 144
    invoke-static {v15, v12, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    sget-object v14, Lff;->S:Ltv1;

    .line 152
    .line 153
    invoke-static {v15, v14, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 157
    .line 158
    .line 159
    sget-object v13, Lff;->P:Ltv1;

    .line 160
    .line 161
    invoke-static {v15, v13, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v6, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    sget-object v8, Lkc0;->a:Lec0;

    .line 169
    .line 170
    sget-object v1, Lff;->t:Lpy0;

    .line 171
    .line 172
    invoke-static {v8, v1, v15, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move-object/from16 v18, v10

    .line 177
    .line 178
    iget-wide v9, v15, Li85;->T:J

    .line 179
    .line 180
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-static {v15, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v15}, Li85;->j0()V

    .line 193
    .line 194
    .line 195
    iget-boolean v8, v15, Li85;->S:Z

    .line 196
    .line 197
    if-eqz v8, :cond_5

    .line 198
    .line 199
    move-object/from16 v8, v18

    .line 200
    .line 201
    invoke-virtual {v15, v8}, Li85;->l(Lv55;)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_5
    invoke-virtual {v15}, Li85;->s0()V

    .line 206
    .line 207
    .line 208
    :goto_5
    invoke-static {v15, v7, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v15, v12, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v9, v15, v14, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v15, v13, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v1, Lypb;->a:Lora;

    .line 221
    .line 222
    invoke-virtual {v15, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Lwpb;

    .line 227
    .line 228
    iget-object v7, v7, Lwpb;->n:Lwbb;

    .line 229
    .line 230
    sget-object v8, Liq1;->a:Lora;

    .line 231
    .line 232
    invoke-virtual {v15, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    check-cast v9, Lgq1;

    .line 237
    .line 238
    iget-wide v9, v9, Lgq1;->s:J

    .line 239
    .line 240
    move-object/from16 v26, v7

    .line 241
    .line 242
    new-instance v7, Lbg6;

    .line 243
    .line 244
    const/high16 v11, 0x3f800000    # 1.0f

    .line 245
    .line 246
    const/4 v12, 0x1

    .line 247
    invoke-direct {v7, v11, v12}, Lbg6;-><init>(FZ)V

    .line 248
    .line 249
    .line 250
    and-int/lit8 v28, v0, 0xe

    .line 251
    .line 252
    const/16 v29, 0x0

    .line 253
    .line 254
    const v30, 0x1fff8

    .line 255
    .line 256
    .line 257
    move-object v13, v8

    .line 258
    move-wide v8, v9

    .line 259
    move/from16 v17, v11

    .line 260
    .line 261
    const-wide/16 v10, 0x0

    .line 262
    .line 263
    move/from16 v16, v12

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    move-object v14, v13

    .line 267
    const/4 v13, 0x0

    .line 268
    move-object/from16 v18, v14

    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    move-object/from16 v27, v15

    .line 272
    .line 273
    move/from16 v20, v16

    .line 274
    .line 275
    const-wide/16 v15, 0x0

    .line 276
    .line 277
    move/from16 v21, v17

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    move-object/from16 v22, v18

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    move/from16 v24, v20

    .line 286
    .line 287
    const/16 v23, 0x0

    .line 288
    .line 289
    const-wide/16 v19, 0x0

    .line 290
    .line 291
    move/from16 v25, v21

    .line 292
    .line 293
    const/16 v21, 0x0

    .line 294
    .line 295
    move-object/from16 v31, v22

    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    move/from16 v32, v23

    .line 300
    .line 301
    const/16 v23, 0x0

    .line 302
    .line 303
    move/from16 v33, v24

    .line 304
    .line 305
    const/16 v24, 0x0

    .line 306
    .line 307
    move/from16 v34, v25

    .line 308
    .line 309
    const/16 v25, 0x0

    .line 310
    .line 311
    move/from16 p5, v0

    .line 312
    .line 313
    move-object/from16 v35, v6

    .line 314
    .line 315
    move-object/from16 v5, v31

    .line 316
    .line 317
    move/from16 v0, v33

    .line 318
    .line 319
    move-object/from16 v6, p0

    .line 320
    .line 321
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v15, v27

    .line 325
    .line 326
    const-string v6, "%.2f s"

    .line 327
    .line 328
    sget-object v7, Lemb;->a:Lemb;

    .line 329
    .line 330
    invoke-virtual {v7, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    long-to-float v7, v2

    .line 335
    const v8, 0x49742400    # 1000000.0f

    .line 336
    .line 337
    .line 338
    div-float/2addr v7, v8

    .line 339
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-virtual {v15, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lwpb;

    .line 360
    .line 361
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 362
    .line 363
    invoke-virtual {v15, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Lgq1;

    .line 368
    .line 369
    iget-wide v8, v5, Lgq1;->q:J

    .line 370
    .line 371
    const v30, 0x1fffa

    .line 372
    .line 373
    .line 374
    move v5, v7

    .line 375
    const/4 v7, 0x0

    .line 376
    const-wide/16 v15, 0x0

    .line 377
    .line 378
    const/16 v28, 0x0

    .line 379
    .line 380
    move-object/from16 v26, v1

    .line 381
    .line 382
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v15, v27

    .line 386
    .line 387
    invoke-virtual {v15, v0}, Li85;->r(Z)V

    .line 388
    .line 389
    .line 390
    const/4 v1, 0x0

    .line 391
    invoke-static {v5, v1, v4}, Lfv2;->A(FFF)F

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    new-instance v10, Ldl1;

    .line 396
    .line 397
    invoke-direct {v10, v1, v4}, Ldl1;-><init>(FF)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v1, v35

    .line 401
    .line 402
    const/high16 v11, 0x3f800000    # 1.0f

    .line 403
    .line 404
    invoke-static {v1, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    const/high16 v5, 0x41d00000    # 26.0f

    .line 409
    .line 410
    invoke-static {v1, v5}, Lnla;->i(Lsf7;F)Lsf7;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    move/from16 v1, p5

    .line 415
    .line 416
    and-int/lit16 v1, v1, 0x1c00

    .line 417
    .line 418
    const/16 v5, 0x800

    .line 419
    .line 420
    if-ne v1, v5, :cond_6

    .line 421
    .line 422
    move v9, v0

    .line 423
    goto :goto_6

    .line 424
    :cond_6
    move/from16 v9, v32

    .line 425
    .line 426
    :goto_6
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    if-nez v9, :cond_8

    .line 431
    .line 432
    sget-object v5, Lnw1;->a:Li91;

    .line 433
    .line 434
    if-ne v1, v5, :cond_7

    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_7
    move-object/from16 v7, p4

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_8
    :goto_7
    new-instance v1, Ls8;

    .line 441
    .line 442
    const/16 v5, 0x16

    .line 443
    .line 444
    move-object/from16 v7, p4

    .line 445
    .line 446
    invoke-direct {v1, v7, v5}, Ls8;-><init>(Lg65;I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v15, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :goto_8
    check-cast v1, Lg65;

    .line 453
    .line 454
    const/16 v16, 0x180

    .line 455
    .line 456
    const/16 v17, 0x1e8

    .line 457
    .line 458
    const/4 v9, 0x0

    .line 459
    const/4 v11, 0x0

    .line 460
    const/4 v12, 0x0

    .line 461
    const/4 v13, 0x0

    .line 462
    const/4 v14, 0x0

    .line 463
    move-object v7, v1

    .line 464
    invoke-static/range {v6 .. v17}, Loma;->a(FLg65;Lsf7;ZLel1;ILv55;Ltla;Lnm7;Lpw1;II)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v15, v0}, Li85;->r(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_9
    invoke-virtual {v15}, Li85;->Z()V

    .line 472
    .line 473
    .line 474
    :goto_9
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    if-eqz v7, :cond_a

    .line 479
    .line 480
    new-instance v0, Lsd6;

    .line 481
    .line 482
    move-object/from16 v1, p0

    .line 483
    .line 484
    move-object/from16 v5, p4

    .line 485
    .line 486
    move/from16 v6, p6

    .line 487
    .line 488
    invoke-direct/range {v0 .. v6}, Lsd6;-><init>(Ljava/lang/String;JFLg65;I)V

    .line 489
    .line 490
    .line 491
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 492
    .line 493
    :cond_a
    return-void
.end method

.method public static final y(ILpw1;Lxw3;Lcom/novaeditor/model/LayerContent$Shape;)V
    .locals 20

    .line 1
    move-object/from16 v9, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v14, p1

    .line 6
    .line 7
    check-cast v14, Li85;

    .line 8
    .line 9
    const v2, -0x3d2c75af

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, p0, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    and-int/lit8 v2, p0, 0x8

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v14, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v2, 0x2

    .line 37
    :goto_1
    or-int v2, p0, v2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v2, p0

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v3, p0, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_5

    .line 45
    .line 46
    and-int/lit8 v3, p0, 0x40

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v14, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v14, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_3
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/16 v3, 0x20

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v3, 0x10

    .line 65
    .line 66
    :goto_4
    or-int/2addr v2, v3

    .line 67
    :cond_5
    move/from16 v18, v2

    .line 68
    .line 69
    and-int/lit8 v2, v18, 0x13

    .line 70
    .line 71
    const/16 v3, 0x12

    .line 72
    .line 73
    if-eq v2, v3, :cond_6

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    const/4 v2, 0x0

    .line 78
    :goto_5
    and-int/lit8 v3, v18, 0x1

    .line 79
    .line 80
    invoke-virtual {v14, v3, v2}, Li85;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v3, 0x3

    .line 85
    if-eqz v2, :cond_7

    .line 86
    .line 87
    sget-object v2, Lemb;->a:Lemb;

    .line 88
    .line 89
    const-string v4, "Preenchimento"

    .line 90
    .line 91
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget v6, Lcom/novaeditor/model/Animated;->$stable:I

    .line 100
    .line 101
    sget v7, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 102
    .line 103
    or-int/2addr v7, v6

    .line 104
    shl-int/2addr v7, v3

    .line 105
    sget-object v8, Lxw3;->Companion:Lo83;

    .line 106
    .line 107
    or-int/lit16 v7, v7, 0x200

    .line 108
    .line 109
    shl-int/lit8 v8, v18, 0x3

    .line 110
    .line 111
    and-int/lit16 v8, v8, 0x380

    .line 112
    .line 113
    or-int/2addr v7, v8

    .line 114
    invoke-static {v4, v5, v9, v14, v7}, Lum8;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;Lpw1;I)V

    .line 115
    .line 116
    .line 117
    const-string v4, "Contorno"

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v4, v5, v9, v14, v7}, Lum8;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;Lpw1;I)V

    .line 128
    .line 129
    .line 130
    const-string v4, "Espessura do contorno"

    .line 131
    .line 132
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object v1, v2

    .line 137
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/4 v4, 0x0

    .line 142
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v4}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    shl-int/lit8 v4, v6, 0x3

    .line 151
    .line 152
    const v5, 0x8db6d80

    .line 153
    .line 154
    .line 155
    or-int/2addr v4, v5

    .line 156
    shl-int/lit8 v5, v18, 0x15

    .line 157
    .line 158
    const/high16 v6, 0xe000000

    .line 159
    .line 160
    and-int/2addr v5, v6

    .line 161
    or-int v15, v4, v5

    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const/16 v17, 0x1e00

    .line 166
    .line 167
    move v4, v3

    .line 168
    const/4 v3, 0x0

    .line 169
    move v5, v4

    .line 170
    const/high16 v4, 0x42a00000    # 80.0f

    .line 171
    .line 172
    move v6, v5

    .line 173
    const/high16 v5, 0x3f000000    # 0.5f

    .line 174
    .line 175
    move v8, v6

    .line 176
    const/4 v6, 0x0

    .line 177
    move v10, v8

    .line 178
    const-string v8, "number"

    .line 179
    .line 180
    move v11, v10

    .line 181
    const/4 v10, 0x0

    .line 182
    move v12, v11

    .line 183
    const/4 v11, 0x0

    .line 184
    move v13, v12

    .line 185
    const/4 v12, 0x0

    .line 186
    move/from16 v19, v13

    .line 187
    .line 188
    const/4 v13, 0x0

    .line 189
    move-object/from16 v0, p3

    .line 190
    .line 191
    invoke-static/range {v1 .. v17}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 192
    .line 193
    .line 194
    sget v1, Lcom/novaeditor/model/LayerContent$Shape;->$stable:I

    .line 195
    .line 196
    and-int/lit8 v2, v18, 0xe

    .line 197
    .line 198
    or-int/2addr v1, v2

    .line 199
    or-int/lit8 v1, v1, 0x40

    .line 200
    .line 201
    and-int/lit8 v2, v18, 0x70

    .line 202
    .line 203
    or-int/2addr v1, v2

    .line 204
    invoke-static {v1, v14, v9, v0}, Lhe6;->j(ILpw1;Lxw3;Lcom/novaeditor/model/LayerContent$Shape;)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_7
    move-object v0, v1

    .line 209
    invoke-virtual {v14}, Li85;->Z()V

    .line 210
    .line 211
    .line 212
    :goto_6
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_8

    .line 217
    .line 218
    new-instance v2, Lxd6;

    .line 219
    .line 220
    const/4 v12, 0x3

    .line 221
    move/from16 v3, p0

    .line 222
    .line 223
    invoke-direct {v2, v0, v9, v3, v12}, Lxd6;-><init>(Lcom/novaeditor/model/LayerContent$Shape;Lxw3;II)V

    .line 224
    .line 225
    .line 226
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 227
    .line 228
    :cond_8
    return-void
.end method

.method public static final z(ILpw1;Lxw3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V
    .locals 42

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p1

    .line 16
    .line 17
    check-cast v5, Li85;

    .line 18
    .line 19
    const v0, 0x5e9e4294

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v0}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v4, 0x6

    .line 26
    .line 27
    const/4 v14, 0x4

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v5, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move v0, v14

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v4

    .line 42
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 43
    .line 44
    if-nez v6, :cond_4

    .line 45
    .line 46
    and-int/lit8 v6, v4, 0x40

    .line 47
    .line 48
    if-nez v6, :cond_2

    .line 49
    .line 50
    invoke-virtual {v5, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v5, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    :goto_2
    if-eqz v6, :cond_3

    .line 60
    .line 61
    const/16 v6, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v6

    .line 67
    :cond_4
    and-int/lit16 v6, v4, 0x180

    .line 68
    .line 69
    const/16 v15, 0x100

    .line 70
    .line 71
    if-nez v6, :cond_7

    .line 72
    .line 73
    and-int/lit16 v6, v4, 0x200

    .line 74
    .line 75
    if-nez v6, :cond_5

    .line 76
    .line 77
    invoke-virtual {v5, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    invoke-virtual {v5, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    :goto_4
    if-eqz v6, :cond_6

    .line 87
    .line 88
    move v6, v15

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v6, 0x80

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v6

    .line 93
    :cond_7
    and-int/lit16 v6, v0, 0x93

    .line 94
    .line 95
    const/16 v7, 0x92

    .line 96
    .line 97
    const/4 v9, 0x1

    .line 98
    if-eq v6, v7, :cond_8

    .line 99
    .line 100
    move v6, v9

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/4 v6, 0x0

    .line 103
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 104
    .line 105
    invoke-virtual {v5, v7, v6}, Li85;->W(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_2d

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getAnimation()Lcom/novaeditor/model/TextAnimation;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {}, Lcom/novaeditor/model/TextAnimator;->getEntries()Lh84;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    sget-object v10, Lemb;->a:Lemb;

    .line 120
    .line 121
    const-string v11, "Estilo"

    .line 122
    .line 123
    invoke-virtual {v10, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const-string v12, "Nenhum"

    .line 128
    .line 129
    invoke-virtual {v10, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v10}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    new-instance v12, Ljava/util/ArrayList;

    .line 138
    .line 139
    const/16 v13, 0xa

    .line 140
    .line 141
    invoke-static {v7, v13}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v17

    .line 156
    if-eqz v17, :cond_9

    .line 157
    .line 158
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v17

    .line 162
    check-cast v17, Lcom/novaeditor/model/TextAnimator;

    .line 163
    .line 164
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/TextAnimator;->getLabel()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    const/16 v13, 0xa

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_9
    invoke-static {v10, v12}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    if-eqz v6, :cond_a

    .line 179
    .line 180
    invoke-virtual {v6}, Lcom/novaeditor/model/TextAnimation;->getAnimator()Lcom/novaeditor/model/TextAnimator;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    move-object v12, v7

    .line 185
    check-cast v12, Li84;

    .line 186
    .line 187
    invoke-virtual {v12, v10}, Li84;->indexOf(Ljava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    add-int/2addr v10, v9

    .line 192
    goto :goto_8

    .line 193
    :cond_a
    const/4 v10, 0x0

    .line 194
    :goto_8
    and-int/lit16 v13, v0, 0x380

    .line 195
    .line 196
    if-eq v13, v15, :cond_c

    .line 197
    .line 198
    and-int/lit16 v12, v0, 0x200

    .line 199
    .line 200
    if-eqz v12, :cond_b

    .line 201
    .line 202
    invoke-virtual {v5, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_b

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_b
    const/4 v12, 0x0

    .line 210
    goto :goto_a

    .line 211
    :cond_c
    :goto_9
    move v12, v9

    .line 212
    :goto_a
    and-int/lit8 v15, v0, 0xe

    .line 213
    .line 214
    if-ne v15, v14, :cond_d

    .line 215
    .line 216
    move/from16 v19, v9

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_d
    const/16 v19, 0x0

    .line 220
    .line 221
    :goto_b
    or-int v12, v12, v19

    .line 222
    .line 223
    invoke-virtual {v5, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v19

    .line 227
    or-int v12, v12, v19

    .line 228
    .line 229
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    move-object/from16 v20, v8

    .line 234
    .line 235
    sget-object v8, Lnw1;->a:Li91;

    .line 236
    .line 237
    if-nez v12, :cond_e

    .line 238
    .line 239
    if-ne v14, v8, :cond_f

    .line 240
    .line 241
    :cond_e
    new-instance v14, Lvd6;

    .line 242
    .line 243
    invoke-direct {v14, v3, v1, v7, v9}, Lvd6;-><init>(Lxw3;Ljava/lang/String;Lh84;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_f
    check-cast v14, Lg65;

    .line 250
    .line 251
    move-object/from16 v21, v5

    .line 252
    .line 253
    move-object v5, v11

    .line 254
    const/4 v11, 0x0

    .line 255
    const/16 v12, 0x8

    .line 256
    .line 257
    move-object v7, v8

    .line 258
    const/4 v8, 0x0

    .line 259
    move-object v1, v7

    .line 260
    move v7, v10

    .line 261
    move-object v9, v14

    .line 262
    move-object/from16 v10, v21

    .line 263
    .line 264
    move-object v14, v6

    .line 265
    move-object/from16 v6, v20

    .line 266
    .line 267
    invoke-static/range {v5 .. v12}, Lfv2;->b(Ljava/lang/String;Ljava/util/List;ILsf7;Lg65;Lpw1;II)V

    .line 268
    .line 269
    .line 270
    move-object v5, v10

    .line 271
    if-nez v14, :cond_10

    .line 272
    .line 273
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    if-eqz v6, :cond_2e

    .line 278
    .line 279
    new-instance v0, Ld10;

    .line 280
    .line 281
    const/4 v5, 0x5

    .line 282
    move-object/from16 v1, p4

    .line 283
    .line 284
    invoke-direct/range {v0 .. v5}, Ld10;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;Lxw3;II)V

    .line 285
    .line 286
    .line 287
    :goto_c
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 288
    .line 289
    return-void

    .line 290
    :cond_10
    move-object/from16 v9, p4

    .line 291
    .line 292
    move-object v8, v3

    .line 293
    const-string v2, "Dividir por"

    .line 294
    .line 295
    sget-object v3, Lemb;->a:Lemb;

    .line 296
    .line 297
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {}, Lcom/novaeditor/model/TextUnitKind;->getEntries()Lh84;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    new-instance v4, Ljava/util/ArrayList;

    .line 306
    .line 307
    const/16 v6, 0xa

    .line 308
    .line 309
    invoke-static {v3, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-eqz v6, :cond_11

    .line 325
    .line 326
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Lcom/novaeditor/model/TextUnitKind;

    .line 331
    .line 332
    invoke-virtual {v6}, Lcom/novaeditor/model/TextUnitKind;->getLabel()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_11
    invoke-static {}, Lcom/novaeditor/model/TextUnitKind;->getEntries()Lh84;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v14}, Lcom/novaeditor/model/TextAnimation;->getUnit()Lcom/novaeditor/model/TextUnitKind;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v3, Li84;

    .line 349
    .line 350
    invoke-virtual {v3, v6}, Li84;->indexOf(Ljava/lang/Object;)I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-gez v3, :cond_12

    .line 355
    .line 356
    const/4 v3, 0x0

    .line 357
    :cond_12
    const/16 v30, 0x0

    .line 358
    .line 359
    const/16 v31, 0xd

    .line 360
    .line 361
    sget-object v26, Lpf7;->a:Lpf7;

    .line 362
    .line 363
    const/16 v27, 0x0

    .line 364
    .line 365
    const/high16 v28, 0x40c00000    # 6.0f

    .line 366
    .line 367
    const/16 v29, 0x0

    .line 368
    .line 369
    invoke-static/range {v26 .. v31}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    move-object/from16 v10, v26

    .line 374
    .line 375
    const/16 v7, 0x100

    .line 376
    .line 377
    if-eq v13, v7, :cond_14

    .line 378
    .line 379
    and-int/lit16 v7, v0, 0x200

    .line 380
    .line 381
    if-eqz v7, :cond_13

    .line 382
    .line 383
    invoke-virtual {v5, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    if-eqz v7, :cond_13

    .line 388
    .line 389
    goto :goto_f

    .line 390
    :cond_13
    const/4 v7, 0x0

    .line 391
    :goto_e
    const/4 v11, 0x4

    .line 392
    goto :goto_10

    .line 393
    :cond_14
    :goto_f
    const/4 v7, 0x1

    .line 394
    goto :goto_e

    .line 395
    :goto_10
    if-ne v15, v11, :cond_15

    .line 396
    .line 397
    const/4 v11, 0x1

    .line 398
    goto :goto_11

    .line 399
    :cond_15
    const/4 v11, 0x0

    .line 400
    :goto_11
    or-int/2addr v7, v11

    .line 401
    invoke-virtual {v5, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    or-int/2addr v7, v11

    .line 406
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    if-nez v7, :cond_17

    .line 411
    .line 412
    if-ne v11, v1, :cond_16

    .line 413
    .line 414
    goto :goto_12

    .line 415
    :cond_16
    const/4 v12, 0x0

    .line 416
    goto :goto_13

    .line 417
    :cond_17
    :goto_12
    new-instance v11, Lzd6;

    .line 418
    .line 419
    const/4 v12, 0x0

    .line 420
    invoke-direct {v11, v8, v9, v14, v12}, Lzd6;-><init>(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/TextAnimation;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :goto_13
    check-cast v11, Lg65;

    .line 427
    .line 428
    move v7, v0

    .line 429
    move-object v0, v2

    .line 430
    move v2, v3

    .line 431
    move-object v3, v6

    .line 432
    const/16 v6, 0xc00

    .line 433
    .line 434
    move/from16 v16, v7

    .line 435
    .line 436
    const/4 v7, 0x0

    .line 437
    move-object v12, v1

    .line 438
    move-object v1, v4

    .line 439
    move-object v4, v11

    .line 440
    move/from16 v11, v16

    .line 441
    .line 442
    invoke-static/range {v0 .. v7}, Lfv2;->b(Ljava/lang/String;Ljava/util/List;ILsf7;Lg65;Lpw1;II)V

    .line 443
    .line 444
    .line 445
    sget-object v7, Lemb;->a:Lemb;

    .line 446
    .line 447
    const-string v0, "Atraso entre peda\u00e7os"

    .line 448
    .line 449
    invoke-virtual {v7, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v14}, Lcom/novaeditor/model/TextAnimation;->getStaggerUs()J

    .line 454
    .line 455
    .line 456
    move-result-wide v1

    .line 457
    const/16 v3, 0x100

    .line 458
    .line 459
    if-eq v13, v3, :cond_19

    .line 460
    .line 461
    and-int/lit16 v3, v11, 0x200

    .line 462
    .line 463
    if-eqz v3, :cond_18

    .line 464
    .line 465
    invoke-virtual {v5, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_18

    .line 470
    .line 471
    goto :goto_15

    .line 472
    :cond_18
    const/4 v3, 0x0

    .line 473
    :goto_14
    const/4 v4, 0x4

    .line 474
    goto :goto_16

    .line 475
    :cond_19
    :goto_15
    const/4 v3, 0x1

    .line 476
    goto :goto_14

    .line 477
    :goto_16
    if-ne v15, v4, :cond_1a

    .line 478
    .line 479
    const/4 v4, 0x1

    .line 480
    goto :goto_17

    .line 481
    :cond_1a
    const/4 v4, 0x0

    .line 482
    :goto_17
    or-int/2addr v3, v4

    .line 483
    invoke-virtual {v5, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    or-int/2addr v3, v4

    .line 488
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    if-nez v3, :cond_1c

    .line 493
    .line 494
    if-ne v4, v12, :cond_1b

    .line 495
    .line 496
    goto :goto_18

    .line 497
    :cond_1b
    const/4 v3, 0x1

    .line 498
    goto :goto_19

    .line 499
    :cond_1c
    :goto_18
    new-instance v4, Lzd6;

    .line 500
    .line 501
    const/4 v3, 0x1

    .line 502
    invoke-direct {v4, v8, v9, v14, v3}, Lzd6;-><init>(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/TextAnimation;I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :goto_19
    check-cast v4, Lg65;

    .line 509
    .line 510
    const/16 v6, 0x180

    .line 511
    .line 512
    move/from16 v25, v3

    .line 513
    .line 514
    const/high16 v3, 0x3f000000    # 0.5f

    .line 515
    .line 516
    invoke-static/range {v0 .. v6}, Lhe6;->x(Ljava/lang/String;JFLg65;Lpw1;I)V

    .line 517
    .line 518
    .line 519
    const-string v0, "Dura\u00e7\u00e3o de cada um"

    .line 520
    .line 521
    invoke-virtual {v7, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v14}, Lcom/novaeditor/model/TextAnimation;->getDurationUs()J

    .line 526
    .line 527
    .line 528
    move-result-wide v1

    .line 529
    const/16 v3, 0x100

    .line 530
    .line 531
    if-eq v13, v3, :cond_1e

    .line 532
    .line 533
    and-int/lit16 v3, v11, 0x200

    .line 534
    .line 535
    if-eqz v3, :cond_1d

    .line 536
    .line 537
    invoke-virtual {v5, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-eqz v3, :cond_1d

    .line 542
    .line 543
    goto :goto_1b

    .line 544
    :cond_1d
    const/4 v3, 0x0

    .line 545
    :goto_1a
    const/4 v4, 0x4

    .line 546
    goto :goto_1c

    .line 547
    :cond_1e
    :goto_1b
    const/4 v3, 0x1

    .line 548
    goto :goto_1a

    .line 549
    :goto_1c
    if-ne v15, v4, :cond_1f

    .line 550
    .line 551
    const/4 v4, 0x1

    .line 552
    goto :goto_1d

    .line 553
    :cond_1f
    const/4 v4, 0x0

    .line 554
    :goto_1d
    or-int/2addr v3, v4

    .line 555
    invoke-virtual {v5, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    or-int/2addr v3, v4

    .line 560
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    if-nez v3, :cond_20

    .line 565
    .line 566
    if-ne v4, v12, :cond_21

    .line 567
    .line 568
    :cond_20
    new-instance v4, Lzd6;

    .line 569
    .line 570
    const/4 v3, 0x2

    .line 571
    invoke-direct {v4, v8, v9, v14, v3}, Lzd6;-><init>(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/TextAnimation;I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :cond_21
    check-cast v4, Lg65;

    .line 578
    .line 579
    const/16 v6, 0x180

    .line 580
    .line 581
    const/high16 v3, 0x40000000    # 2.0f

    .line 582
    .line 583
    invoke-static/range {v0 .. v6}, Lhe6;->x(Ljava/lang/String;JFLg65;Lpw1;I)V

    .line 584
    .line 585
    .line 586
    const-string v0, "Come\u00e7ar depois de"

    .line 587
    .line 588
    invoke-virtual {v7, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v14}, Lcom/novaeditor/model/TextAnimation;->getDelayUs()J

    .line 593
    .line 594
    .line 595
    move-result-wide v1

    .line 596
    const/16 v3, 0x100

    .line 597
    .line 598
    if-eq v13, v3, :cond_23

    .line 599
    .line 600
    and-int/lit16 v4, v11, 0x200

    .line 601
    .line 602
    if-eqz v4, :cond_22

    .line 603
    .line 604
    invoke-virtual {v5, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    if-eqz v4, :cond_22

    .line 609
    .line 610
    goto :goto_1f

    .line 611
    :cond_22
    const/4 v4, 0x0

    .line 612
    :goto_1e
    const/4 v6, 0x4

    .line 613
    goto :goto_20

    .line 614
    :cond_23
    :goto_1f
    const/4 v4, 0x1

    .line 615
    goto :goto_1e

    .line 616
    :goto_20
    if-ne v15, v6, :cond_24

    .line 617
    .line 618
    const/16 v17, 0x1

    .line 619
    .line 620
    goto :goto_21

    .line 621
    :cond_24
    const/16 v17, 0x0

    .line 622
    .line 623
    :goto_21
    or-int v4, v4, v17

    .line 624
    .line 625
    invoke-virtual {v5, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v17

    .line 629
    or-int v4, v4, v17

    .line 630
    .line 631
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    if-nez v4, :cond_25

    .line 636
    .line 637
    if-ne v3, v12, :cond_26

    .line 638
    .line 639
    :cond_25
    new-instance v3, Lzd6;

    .line 640
    .line 641
    const/4 v4, 0x3

    .line 642
    invoke-direct {v3, v8, v9, v14, v4}, Lzd6;-><init>(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/TextAnimation;I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v5, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_26
    move-object v4, v3

    .line 649
    check-cast v4, Lg65;

    .line 650
    .line 651
    move/from16 v19, v6

    .line 652
    .line 653
    const/16 v6, 0x180

    .line 654
    .line 655
    const/high16 v3, 0x40a00000    # 5.0f

    .line 656
    .line 657
    const/16 v17, 0x100

    .line 658
    .line 659
    invoke-static/range {v0 .. v6}, Lhe6;->x(Ljava/lang/String;JFLg65;Lpw1;I)V

    .line 660
    .line 661
    .line 662
    const/high16 v0, 0x3f800000    # 1.0f

    .line 663
    .line 664
    invoke-static {v10, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 665
    .line 666
    .line 667
    move-result-object v32

    .line 668
    const/16 v36, 0x0

    .line 669
    .line 670
    const/16 v37, 0xd

    .line 671
    .line 672
    const/16 v33, 0x0

    .line 673
    .line 674
    const/16 v35, 0x0

    .line 675
    .line 676
    move/from16 v34, v28

    .line 677
    .line 678
    invoke-static/range {v32 .. v37}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    sget-object v2, Lff;->u:Lpy0;

    .line 683
    .line 684
    sget-object v3, Lkc0;->a:Lec0;

    .line 685
    .line 686
    const/16 v4, 0x30

    .line 687
    .line 688
    invoke-static {v3, v2, v5, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    iget-wide v3, v5, Li85;->T:J

    .line 693
    .line 694
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    invoke-static {v5, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    sget-object v6, Lhw1;->d:Lff;

    .line 707
    .line 708
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v5}, Li85;->j0()V

    .line 712
    .line 713
    .line 714
    iget-boolean v6, v5, Li85;->S:Z

    .line 715
    .line 716
    if-eqz v6, :cond_27

    .line 717
    .line 718
    sget-object v6, Lmf6;->Z:Ld16;

    .line 719
    .line 720
    invoke-virtual {v5, v6}, Li85;->l(Lv55;)V

    .line 721
    .line 722
    .line 723
    goto :goto_22

    .line 724
    :cond_27
    invoke-virtual {v5}, Li85;->s0()V

    .line 725
    .line 726
    .line 727
    :goto_22
    sget-object v6, Lff;->R:Ltv1;

    .line 728
    .line 729
    invoke-static {v5, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    sget-object v2, Lff;->Q:Ltv1;

    .line 733
    .line 734
    invoke-static {v5, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    sget-object v3, Lff;->S:Ltv1;

    .line 742
    .line 743
    invoke-static {v5, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 747
    .line 748
    .line 749
    sget-object v2, Lff;->P:Ltv1;

    .line 750
    .line 751
    invoke-static {v5, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    const-string v1, "De tr\u00e1s para frente"

    .line 755
    .line 756
    invoke-virtual {v7, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    sget-object v2, Lypb;->a:Lora;

    .line 761
    .line 762
    invoke-virtual {v5, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    check-cast v2, Lwpb;

    .line 767
    .line 768
    iget-object v2, v2, Lwpb;->n:Lwbb;

    .line 769
    .line 770
    sget-object v3, Liq1;->a:Lora;

    .line 771
    .line 772
    invoke-virtual {v5, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    check-cast v3, Lgq1;

    .line 777
    .line 778
    iget-wide v3, v3, Lgq1;->s:J

    .line 779
    .line 780
    move-object v6, v1

    .line 781
    new-instance v1, Lbg6;

    .line 782
    .line 783
    const/4 v7, 0x1

    .line 784
    invoke-direct {v1, v0, v7}, Lbg6;-><init>(FZ)V

    .line 785
    .line 786
    .line 787
    const/16 v23, 0x0

    .line 788
    .line 789
    const v24, 0x1fff8

    .line 790
    .line 791
    .line 792
    move-object/from16 v20, v2

    .line 793
    .line 794
    move-wide v2, v3

    .line 795
    move-object/from16 v21, v5

    .line 796
    .line 797
    const-wide/16 v4, 0x0

    .line 798
    .line 799
    move-object v0, v6

    .line 800
    const/4 v6, 0x0

    .line 801
    move/from16 v25, v7

    .line 802
    .line 803
    const/4 v7, 0x0

    .line 804
    const/4 v8, 0x0

    .line 805
    const-wide/16 v9, 0x0

    .line 806
    .line 807
    move/from16 v18, v11

    .line 808
    .line 809
    const/4 v11, 0x0

    .line 810
    move-object/from16 v22, v12

    .line 811
    .line 812
    const/4 v12, 0x0

    .line 813
    move/from16 v27, v13

    .line 814
    .line 815
    move-object/from16 v26, v14

    .line 816
    .line 817
    const-wide/16 v13, 0x0

    .line 818
    .line 819
    move/from16 v28, v15

    .line 820
    .line 821
    const/4 v15, 0x0

    .line 822
    const/16 v29, 0x0

    .line 823
    .line 824
    const/16 v16, 0x0

    .line 825
    .line 826
    move/from16 v30, v17

    .line 827
    .line 828
    const/16 v17, 0x0

    .line 829
    .line 830
    move/from16 v31, v18

    .line 831
    .line 832
    const/16 v18, 0x0

    .line 833
    .line 834
    move/from16 v32, v19

    .line 835
    .line 836
    const/16 v19, 0x0

    .line 837
    .line 838
    move-object/from16 v33, v22

    .line 839
    .line 840
    const/16 v22, 0x0

    .line 841
    .line 842
    move/from16 v39, v27

    .line 843
    .line 844
    move/from16 v40, v28

    .line 845
    .line 846
    move/from16 v38, v31

    .line 847
    .line 848
    move-object/from16 v41, v33

    .line 849
    .line 850
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 851
    .line 852
    .line 853
    move-object/from16 v5, v21

    .line 854
    .line 855
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/TextAnimation;->getReversed()Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    move/from16 v1, v39

    .line 860
    .line 861
    const/16 v3, 0x100

    .line 862
    .line 863
    if-eq v1, v3, :cond_29

    .line 864
    .line 865
    move/from16 v11, v38

    .line 866
    .line 867
    and-int/lit16 v1, v11, 0x200

    .line 868
    .line 869
    move-object/from16 v8, p2

    .line 870
    .line 871
    if-eqz v1, :cond_28

    .line 872
    .line 873
    invoke-virtual {v5, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    if-eqz v1, :cond_28

    .line 878
    .line 879
    goto :goto_24

    .line 880
    :cond_28
    move/from16 v1, v29

    .line 881
    .line 882
    :goto_23
    move/from16 v2, v40

    .line 883
    .line 884
    const/4 v4, 0x4

    .line 885
    goto :goto_25

    .line 886
    :cond_29
    move-object/from16 v8, p2

    .line 887
    .line 888
    :goto_24
    const/4 v1, 0x1

    .line 889
    goto :goto_23

    .line 890
    :goto_25
    if-ne v2, v4, :cond_2a

    .line 891
    .line 892
    const/16 v29, 0x1

    .line 893
    .line 894
    :cond_2a
    or-int v1, v1, v29

    .line 895
    .line 896
    move-object/from16 v14, v26

    .line 897
    .line 898
    invoke-virtual {v5, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    or-int/2addr v1, v2

    .line 903
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    if-nez v1, :cond_2c

    .line 908
    .line 909
    move-object/from16 v12, v41

    .line 910
    .line 911
    if-ne v2, v12, :cond_2b

    .line 912
    .line 913
    goto :goto_26

    .line 914
    :cond_2b
    move-object/from16 v9, p4

    .line 915
    .line 916
    goto :goto_27

    .line 917
    :cond_2c
    :goto_26
    new-instance v2, Lzd6;

    .line 918
    .line 919
    move-object/from16 v9, p4

    .line 920
    .line 921
    invoke-direct {v2, v8, v9, v14, v4}, Lzd6;-><init>(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/TextAnimation;I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v5, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    :goto_27
    move-object v1, v2

    .line 928
    check-cast v1, Lg65;

    .line 929
    .line 930
    const/4 v6, 0x0

    .line 931
    const/16 v7, 0x7c

    .line 932
    .line 933
    const/4 v2, 0x0

    .line 934
    const/4 v3, 0x0

    .line 935
    const/4 v4, 0x0

    .line 936
    invoke-static/range {v0 .. v7}, Llva;->a(ZLg65;Lsf7;ZLkva;Lpw1;II)V

    .line 937
    .line 938
    .line 939
    const/4 v3, 0x1

    .line 940
    invoke-virtual {v5, v3}, Li85;->r(Z)V

    .line 941
    .line 942
    .line 943
    goto :goto_28

    .line 944
    :cond_2d
    move-object v9, v1

    .line 945
    move-object v8, v3

    .line 946
    invoke-virtual {v5}, Li85;->Z()V

    .line 947
    .line 948
    .line 949
    :goto_28
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    if-eqz v6, :cond_2e

    .line 954
    .line 955
    new-instance v0, Ld10;

    .line 956
    .line 957
    const/4 v5, 0x6

    .line 958
    move/from16 v4, p0

    .line 959
    .line 960
    move-object/from16 v2, p3

    .line 961
    .line 962
    move-object v3, v8

    .line 963
    move-object v1, v9

    .line 964
    invoke-direct/range {v0 .. v5}, Ld10;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;Lxw3;II)V

    .line 965
    .line 966
    .line 967
    goto/16 :goto_c

    .line 968
    .line 969
    :cond_2e
    return-void
.end method
