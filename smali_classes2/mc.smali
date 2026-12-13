.class public final synthetic Lmc;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmn7;


# direct methods
.method public synthetic constructor <init>(ILmn7;)V
    .locals 0

    .line 1
    iput p1, p0, Lmc;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lmc;->i:Lmn7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Li4a;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lpw1;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v2, 0x11

    .line 21
    .line 22
    const/16 v3, 0x10

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eq v0, v3, :cond_0

    .line 27
    .line 28
    move v0, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v5

    .line 31
    :goto_0
    and-int/2addr v2, v4

    .line 32
    move-object v14, v1

    .line 33
    check-cast v14, Li85;

    .line 34
    .line 35
    invoke-virtual {v14, v2, v0}, Li85;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    move-object/from16 v0, p0

    .line 42
    .line 43
    iget-object v0, v0, Lmc;->i:Lmn7;

    .line 44
    .line 45
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const v0, 0x33870715

    .line 58
    .line 59
    .line 60
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lpf7;->a:Lpf7;

    .line 64
    .line 65
    const/high16 v1, 0x41900000    # 18.0f

    .line 66
    .line 67
    invoke-static {v0, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/16 v15, 0x186

    .line 72
    .line 73
    const/16 v16, 0x3a

    .line 74
    .line 75
    const-wide/16 v7, 0x0

    .line 76
    .line 77
    const/high16 v9, 0x40000000    # 2.0f

    .line 78
    .line 79
    const-wide/16 v10, 0x0

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    invoke-static/range {v6 .. v16}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v14, v5}, Li85;->r(Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const v0, 0x3388d7b8

    .line 91
    .line 92
    .line 93
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 94
    .line 95
    .line 96
    const-string v0, "Copiar meus projetos"

    .line 97
    .line 98
    sget-object v1, Lemb;->a:Lemb;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const/16 v29, 0x0

    .line 105
    .line 106
    const v30, 0x3fffe

    .line 107
    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    const-wide/16 v8, 0x0

    .line 111
    .line 112
    const-wide/16 v10, 0x0

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    move-object/from16 v27, v14

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    const-wide/16 v15, 0x0

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const-wide/16 v19, 0x0

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    const/16 v23, 0x0

    .line 132
    .line 133
    const/16 v24, 0x0

    .line 134
    .line 135
    const/16 v25, 0x0

    .line 136
    .line 137
    const/16 v26, 0x0

    .line 138
    .line 139
    const/16 v28, 0x0

    .line 140
    .line 141
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v14, v27

    .line 145
    .line 146
    invoke-virtual {v14, v5}, Li85;->r(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    invoke-virtual {v14}, Li85;->Z()V

    .line 151
    .line 152
    .line 153
    :goto_1
    sget-object v0, Lprb;->a:Lprb;

    .line 154
    .line 155
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmc;->f:I

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/high16 v4, 0x41a00000    # 20.0f

    .line 9
    .line 10
    const/16 v5, 0xf

    .line 11
    .line 12
    sget-object v7, Lmf6;->Z:Ld16;

    .line 13
    .line 14
    const/16 v8, 0x12

    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    sget-object v11, Lnw1;->a:Li91;

    .line 18
    .line 19
    sget-object v12, Lpf7;->a:Lpf7;

    .line 20
    .line 21
    const/16 v13, 0x10

    .line 22
    .line 23
    sget-object v14, Lprb;->a:Lprb;

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    iget-object v6, v0, Lmc;->i:Lmn7;

    .line 27
    .line 28
    const/4 v10, 0x1

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lpg6;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Lpw1;

    .line 39
    .line 40
    move-object/from16 v2, p3

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v0, v2, 0x11

    .line 52
    .line 53
    if-eq v0, v13, :cond_0

    .line 54
    .line 55
    move v15, v10

    .line 56
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 57
    .line 58
    check-cast v1, Li85;

    .line 59
    .line 60
    invoke-virtual {v1, v0, v15}, Li85;->W(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v2, "Nenhuma fonte com \u201c{0}\u201d."

    .line 77
    .line 78
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    sget-object v0, Lypb;->a:Lora;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lwpb;

    .line 89
    .line 90
    iget-object v0, v0, Lwpb;->k:Lwbb;

    .line 91
    .line 92
    sget-object v2, Liq1;->a:Lora;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lgq1;

    .line 99
    .line 100
    iget-wide v2, v2, Lgq1;->s:J

    .line 101
    .line 102
    invoke-static {v12, v4}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 103
    .line 104
    .line 105
    move-result-object v17

    .line 106
    const/16 v39, 0x0

    .line 107
    .line 108
    const v40, 0x1fff8

    .line 109
    .line 110
    .line 111
    const-wide/16 v20, 0x0

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    const/16 v24, 0x0

    .line 118
    .line 119
    const-wide/16 v25, 0x0

    .line 120
    .line 121
    const/16 v27, 0x0

    .line 122
    .line 123
    const/16 v28, 0x0

    .line 124
    .line 125
    const-wide/16 v29, 0x0

    .line 126
    .line 127
    const/16 v31, 0x0

    .line 128
    .line 129
    const/16 v32, 0x0

    .line 130
    .line 131
    const/16 v33, 0x0

    .line 132
    .line 133
    const/16 v34, 0x0

    .line 134
    .line 135
    const/16 v35, 0x0

    .line 136
    .line 137
    const/16 v38, 0x30

    .line 138
    .line 139
    move-object/from16 v36, v0

    .line 140
    .line 141
    move-object/from16 v37, v1

    .line 142
    .line 143
    move-wide/from16 v18, v2

    .line 144
    .line 145
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    move-object/from16 v37, v1

    .line 150
    .line 151
    invoke-virtual/range {v37 .. v37}, Li85;->Z()V

    .line 152
    .line 153
    .line 154
    :goto_0
    return-object v14

    .line 155
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lmc;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :pswitch_1
    move-object/from16 v0, p1

    .line 161
    .line 162
    check-cast v0, Lkh6;

    .line 163
    .line 164
    move-object/from16 v1, p2

    .line 165
    .line 166
    check-cast v1, Lpw1;

    .line 167
    .line 168
    move-object/from16 v2, p3

    .line 169
    .line 170
    check-cast v2, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    and-int/lit8 v0, v2, 0x11

    .line 180
    .line 181
    if-eq v0, v13, :cond_2

    .line 182
    .line 183
    move v15, v10

    .line 184
    :cond_2
    and-int/lit8 v0, v2, 0x1

    .line 185
    .line 186
    check-cast v1, Li85;

    .line 187
    .line 188
    invoke-virtual {v1, v0, v15}, Li85;->W(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_3

    .line 193
    .line 194
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v2, "\u201c{0}\u201d \u00e9 uma fonte paga e n\u00e3o pode vir no app. Estas s\u00e3o as livres mais parecidas com ela:"

    .line 213
    .line 214
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v16

    .line 218
    sget-object v0, Lypb;->a:Lora;

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lwpb;

    .line 225
    .line 226
    iget-object v0, v0, Lwpb;->l:Lwbb;

    .line 227
    .line 228
    sget-object v2, Liq1;->a:Lora;

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lgq1;

    .line 235
    .line 236
    iget-wide v2, v2, Lgq1;->s:J

    .line 237
    .line 238
    const/high16 v4, 0x40c00000    # 6.0f

    .line 239
    .line 240
    const/high16 v5, 0x40800000    # 4.0f

    .line 241
    .line 242
    invoke-static {v12, v4, v5}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 243
    .line 244
    .line 245
    move-result-object v17

    .line 246
    const/16 v39, 0x0

    .line 247
    .line 248
    const v40, 0x1fff8

    .line 249
    .line 250
    .line 251
    const-wide/16 v20, 0x0

    .line 252
    .line 253
    const/16 v22, 0x0

    .line 254
    .line 255
    const/16 v23, 0x0

    .line 256
    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    const-wide/16 v25, 0x0

    .line 260
    .line 261
    const/16 v27, 0x0

    .line 262
    .line 263
    const/16 v28, 0x0

    .line 264
    .line 265
    const-wide/16 v29, 0x0

    .line 266
    .line 267
    const/16 v31, 0x0

    .line 268
    .line 269
    const/16 v32, 0x0

    .line 270
    .line 271
    const/16 v33, 0x0

    .line 272
    .line 273
    const/16 v34, 0x0

    .line 274
    .line 275
    const/16 v35, 0x0

    .line 276
    .line 277
    const/16 v38, 0x30

    .line 278
    .line 279
    move-object/from16 v36, v0

    .line 280
    .line 281
    move-object/from16 v37, v1

    .line 282
    .line 283
    move-wide/from16 v18, v2

    .line 284
    .line 285
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 286
    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_3
    move-object/from16 v37, v1

    .line 290
    .line 291
    invoke-virtual/range {v37 .. v37}, Li85;->Z()V

    .line 292
    .line 293
    .line 294
    :goto_1
    return-object v14

    .line 295
    :pswitch_2
    move-object/from16 v0, p1

    .line 296
    .line 297
    check-cast v0, Lkh6;

    .line 298
    .line 299
    move-object/from16 v1, p2

    .line 300
    .line 301
    check-cast v1, Lpw1;

    .line 302
    .line 303
    move-object/from16 v2, p3

    .line 304
    .line 305
    check-cast v2, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    and-int/lit8 v0, v2, 0x11

    .line 315
    .line 316
    if-eq v0, v13, :cond_4

    .line 317
    .line 318
    move v0, v10

    .line 319
    goto :goto_2

    .line 320
    :cond_4
    move v0, v15

    .line 321
    :goto_2
    and-int/2addr v2, v10

    .line 322
    check-cast v1, Li85;

    .line 323
    .line 324
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_8

    .line 329
    .line 330
    const-string v0, "Todas"

    .line 331
    .line 332
    sget-object v2, Lemb;->a:Lemb;

    .line 333
    .line 334
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Ljava/lang/String;

    .line 343
    .line 344
    if-nez v2, :cond_5

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_5
    move v10, v15

    .line 348
    :goto_3
    invoke-virtual {v1, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    if-nez v2, :cond_6

    .line 357
    .line 358
    if-ne v3, v11, :cond_7

    .line 359
    .line 360
    :cond_6
    new-instance v3, Laya;

    .line 361
    .line 362
    const/16 v2, 0xb

    .line 363
    .line 364
    invoke-direct {v3, v2, v6}, Laya;-><init>(ILmn7;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_7
    check-cast v3, Lv55;

    .line 371
    .line 372
    invoke-static {v15, v1, v3, v0, v10}, Lrma;->e(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_8
    invoke-virtual {v1}, Li85;->Z()V

    .line 377
    .line 378
    .line 379
    :goto_4
    return-object v14

    .line 380
    :pswitch_3
    move-object/from16 v0, p1

    .line 381
    .line 382
    check-cast v0, Lpg6;

    .line 383
    .line 384
    move-object/from16 v1, p2

    .line 385
    .line 386
    check-cast v1, Lpw1;

    .line 387
    .line 388
    move-object/from16 v2, p3

    .line 389
    .line 390
    check-cast v2, Ljava/lang/Integer;

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    and-int/lit8 v0, v2, 0x11

    .line 400
    .line 401
    if-eq v0, v13, :cond_9

    .line 402
    .line 403
    move v15, v10

    .line 404
    :cond_9
    and-int/lit8 v0, v2, 0x1

    .line 405
    .line 406
    check-cast v1, Li85;

    .line 407
    .line 408
    invoke-virtual {v1, v0, v15}, Li85;->W(IZ)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_b

    .line 413
    .line 414
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-ne v0, v11, :cond_a

    .line 419
    .line 420
    new-instance v0, Ls5a;

    .line 421
    .line 422
    const/4 v2, 0x7

    .line 423
    invoke-direct {v0, v2, v6}, Ls5a;-><init>(ILmn7;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_a
    check-cast v0, Lv55;

    .line 430
    .line 431
    const/4 v2, 0x6

    .line 432
    invoke-static {v0, v1, v2}, Ldv2;->p(Lv55;Lpw1;I)V

    .line 433
    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_b
    invoke-virtual {v1}, Li85;->Z()V

    .line 437
    .line 438
    .line 439
    :goto_5
    return-object v14

    .line 440
    :pswitch_4
    move-object/from16 v0, p1

    .line 441
    .line 442
    check-cast v0, Lk65;

    .line 443
    .line 444
    move-object/from16 v1, p2

    .line 445
    .line 446
    check-cast v1, Lpw1;

    .line 447
    .line 448
    move-object/from16 v2, p3

    .line 449
    .line 450
    check-cast v2, Ljava/lang/Integer;

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    and-int/lit8 v3, v2, 0x6

    .line 460
    .line 461
    if-nez v3, :cond_d

    .line 462
    .line 463
    move-object v3, v1

    .line 464
    check-cast v3, Li85;

    .line 465
    .line 466
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_c

    .line 471
    .line 472
    const/4 v9, 0x4

    .line 473
    :cond_c
    or-int/2addr v2, v9

    .line 474
    :cond_d
    and-int/lit8 v3, v2, 0x13

    .line 475
    .line 476
    if-eq v3, v8, :cond_e

    .line 477
    .line 478
    move v3, v10

    .line 479
    goto :goto_6

    .line 480
    :cond_e
    move v3, v15

    .line 481
    :goto_6
    and-int/lit8 v4, v2, 0x1

    .line 482
    .line 483
    check-cast v1, Li85;

    .line 484
    .line 485
    invoke-virtual {v1, v4, v3}, Li85;->W(IZ)Z

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    if-eqz v3, :cond_11

    .line 490
    .line 491
    sget-object v3, Lff;->k:Lqy0;

    .line 492
    .line 493
    invoke-static {v3, v15}, Lx31;->d(Lhq;Z)Ln87;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    iget-wide v8, v1, Li85;->T:J

    .line 498
    .line 499
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    invoke-static {v1, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    sget-object v11, Lhw1;->d:Lff;

    .line 512
    .line 513
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1}, Li85;->j0()V

    .line 517
    .line 518
    .line 519
    iget-boolean v11, v1, Li85;->S:Z

    .line 520
    .line 521
    if-eqz v11, :cond_f

    .line 522
    .line 523
    invoke-virtual {v1, v7}, Li85;->l(Lv55;)V

    .line 524
    .line 525
    .line 526
    goto :goto_7

    .line 527
    :cond_f
    invoke-virtual {v1}, Li85;->s0()V

    .line 528
    .line 529
    .line 530
    :goto_7
    sget-object v7, Lff;->R:Ltv1;

    .line 531
    .line 532
    invoke-static {v1, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    sget-object v3, Lff;->Q:Ltv1;

    .line 536
    .line 537
    invoke-static {v1, v3, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    sget-object v4, Lff;->S:Ltv1;

    .line 545
    .line 546
    invoke-static {v1, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 550
    .line 551
    .line 552
    sget-object v3, Lff;->P:Ltv1;

    .line 553
    .line 554
    invoke-static {v1, v3, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    check-cast v3, Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-nez v3, :cond_10

    .line 568
    .line 569
    const v3, -0x7ad2bc5f

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 573
    .line 574
    .line 575
    const-string v3, "Buscar filtro"

    .line 576
    .line 577
    sget-object v4, Lemb;->a:Lemb;

    .line 578
    .line 579
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v16

    .line 583
    invoke-static {}, Lff;->v()J

    .line 584
    .line 585
    .line 586
    move-result-wide v18

    .line 587
    invoke-static {v5}, Lyma;->v(I)J

    .line 588
    .line 589
    .line 590
    move-result-wide v20

    .line 591
    const/16 v39, 0x0

    .line 592
    .line 593
    const v40, 0x3ffea

    .line 594
    .line 595
    .line 596
    const/16 v17, 0x0

    .line 597
    .line 598
    const/16 v22, 0x0

    .line 599
    .line 600
    const/16 v23, 0x0

    .line 601
    .line 602
    const/16 v24, 0x0

    .line 603
    .line 604
    const-wide/16 v25, 0x0

    .line 605
    .line 606
    const/16 v27, 0x0

    .line 607
    .line 608
    const/16 v28, 0x0

    .line 609
    .line 610
    const-wide/16 v29, 0x0

    .line 611
    .line 612
    const/16 v31, 0x0

    .line 613
    .line 614
    const/16 v32, 0x0

    .line 615
    .line 616
    const/16 v33, 0x0

    .line 617
    .line 618
    const/16 v34, 0x0

    .line 619
    .line 620
    const/16 v35, 0x0

    .line 621
    .line 622
    const/16 v36, 0x0

    .line 623
    .line 624
    const/16 v38, 0x6000

    .line 625
    .line 626
    move-object/from16 v37, v1

    .line 627
    .line 628
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 629
    .line 630
    .line 631
    :goto_8
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 632
    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_10
    const v3, 0x207c193f

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 639
    .line 640
    .line 641
    goto :goto_8

    .line 642
    :goto_9
    and-int/lit8 v2, v2, 0xe

    .line 643
    .line 644
    invoke-static {v2, v0, v1, v10}, Lw38;->o(ILk65;Li85;Z)V

    .line 645
    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_11
    invoke-virtual {v1}, Li85;->Z()V

    .line 649
    .line 650
    .line 651
    :goto_a
    return-object v14

    .line 652
    :pswitch_5
    move-object/from16 v0, p1

    .line 653
    .line 654
    check-cast v0, Lpg6;

    .line 655
    .line 656
    move-object/from16 v1, p2

    .line 657
    .line 658
    check-cast v1, Lpw1;

    .line 659
    .line 660
    move-object/from16 v2, p3

    .line 661
    .line 662
    check-cast v2, Ljava/lang/Integer;

    .line 663
    .line 664
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    and-int/lit8 v0, v2, 0x11

    .line 672
    .line 673
    if-eq v0, v13, :cond_12

    .line 674
    .line 675
    move v0, v10

    .line 676
    goto :goto_b

    .line 677
    :cond_12
    move v0, v15

    .line 678
    :goto_b
    and-int/2addr v2, v10

    .line 679
    check-cast v1, Li85;

    .line 680
    .line 681
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_15

    .line 686
    .line 687
    invoke-virtual {v1, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    if-nez v0, :cond_13

    .line 696
    .line 697
    if-ne v2, v11, :cond_14

    .line 698
    .line 699
    :cond_13
    new-instance v2, Lib8;

    .line 700
    .line 701
    const/16 v0, 0x17

    .line 702
    .line 703
    invoke-direct {v2, v0, v6}, Lib8;-><init>(ILmn7;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :cond_14
    check-cast v2, Lv55;

    .line 710
    .line 711
    invoke-static {v2, v1, v15}, Lvg8;->w(Lv55;Lpw1;I)V

    .line 712
    .line 713
    .line 714
    goto :goto_c

    .line 715
    :cond_15
    invoke-virtual {v1}, Li85;->Z()V

    .line 716
    .line 717
    .line 718
    :goto_c
    return-object v14

    .line 719
    :pswitch_6
    move-object/from16 v0, p1

    .line 720
    .line 721
    check-cast v0, Lk65;

    .line 722
    .line 723
    move-object/from16 v1, p2

    .line 724
    .line 725
    check-cast v1, Lpw1;

    .line 726
    .line 727
    move-object/from16 v2, p3

    .line 728
    .line 729
    check-cast v2, Ljava/lang/Integer;

    .line 730
    .line 731
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    and-int/lit8 v3, v2, 0x6

    .line 739
    .line 740
    if-nez v3, :cond_17

    .line 741
    .line 742
    move-object v3, v1

    .line 743
    check-cast v3, Li85;

    .line 744
    .line 745
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    if-eqz v3, :cond_16

    .line 750
    .line 751
    const/4 v9, 0x4

    .line 752
    :cond_16
    or-int/2addr v2, v9

    .line 753
    :cond_17
    and-int/lit8 v3, v2, 0x13

    .line 754
    .line 755
    if-eq v3, v8, :cond_18

    .line 756
    .line 757
    goto :goto_d

    .line 758
    :cond_18
    move v10, v15

    .line 759
    :goto_d
    and-int/lit8 v3, v2, 0x1

    .line 760
    .line 761
    check-cast v1, Li85;

    .line 762
    .line 763
    invoke-virtual {v1, v3, v10}, Li85;->W(IZ)Z

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    if-eqz v3, :cond_1a

    .line 768
    .line 769
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    check-cast v3, Ljava/lang/String;

    .line 774
    .line 775
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    if-nez v3, :cond_19

    .line 780
    .line 781
    const v3, 0x467da873

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 785
    .line 786
    .line 787
    const-string v3, "Sem t\u00edtulo"

    .line 788
    .line 789
    sget-object v4, Lemb;->a:Lemb;

    .line 790
    .line 791
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v16

    .line 795
    sget-object v3, Lypb;->a:Lora;

    .line 796
    .line 797
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    check-cast v3, Lwpb;

    .line 802
    .line 803
    iget-object v3, v3, Lwpb;->h:Lwbb;

    .line 804
    .line 805
    sget-object v4, Liq1;->a:Lora;

    .line 806
    .line 807
    invoke-virtual {v1, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    check-cast v4, Lgq1;

    .line 812
    .line 813
    iget-wide v4, v4, Lgq1;->s:J

    .line 814
    .line 815
    const/16 v39, 0x0

    .line 816
    .line 817
    const v40, 0x1fffa

    .line 818
    .line 819
    .line 820
    const/16 v17, 0x0

    .line 821
    .line 822
    const-wide/16 v20, 0x0

    .line 823
    .line 824
    const/16 v22, 0x0

    .line 825
    .line 826
    const/16 v23, 0x0

    .line 827
    .line 828
    const/16 v24, 0x0

    .line 829
    .line 830
    const-wide/16 v25, 0x0

    .line 831
    .line 832
    const/16 v27, 0x0

    .line 833
    .line 834
    const/16 v28, 0x0

    .line 835
    .line 836
    const-wide/16 v29, 0x0

    .line 837
    .line 838
    const/16 v31, 0x0

    .line 839
    .line 840
    const/16 v32, 0x0

    .line 841
    .line 842
    const/16 v33, 0x0

    .line 843
    .line 844
    const/16 v34, 0x0

    .line 845
    .line 846
    const/16 v35, 0x0

    .line 847
    .line 848
    const/16 v38, 0x0

    .line 849
    .line 850
    move-object/from16 v37, v1

    .line 851
    .line 852
    move-object/from16 v36, v3

    .line 853
    .line 854
    move-wide/from16 v18, v4

    .line 855
    .line 856
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 860
    .line 861
    .line 862
    goto :goto_e

    .line 863
    :cond_19
    const v3, 0x4681c6b1

    .line 864
    .line 865
    .line 866
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 870
    .line 871
    .line 872
    :goto_e
    and-int/lit8 v2, v2, 0xe

    .line 873
    .line 874
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    invoke-interface {v0, v1, v2}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    goto :goto_f

    .line 882
    :cond_1a
    invoke-virtual {v1}, Li85;->Z()V

    .line 883
    .line 884
    .line 885
    :goto_f
    return-object v14

    .line 886
    :pswitch_7
    move-object/from16 v0, p1

    .line 887
    .line 888
    check-cast v0, Lk65;

    .line 889
    .line 890
    move-object/from16 v1, p2

    .line 891
    .line 892
    check-cast v1, Lpw1;

    .line 893
    .line 894
    move-object/from16 v2, p3

    .line 895
    .line 896
    check-cast v2, Ljava/lang/Integer;

    .line 897
    .line 898
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    and-int/lit8 v3, v2, 0x6

    .line 906
    .line 907
    if-nez v3, :cond_1c

    .line 908
    .line 909
    move-object v3, v1

    .line 910
    check-cast v3, Li85;

    .line 911
    .line 912
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    if-eqz v3, :cond_1b

    .line 917
    .line 918
    const/4 v9, 0x4

    .line 919
    :cond_1b
    or-int/2addr v2, v9

    .line 920
    :cond_1c
    and-int/lit8 v3, v2, 0x13

    .line 921
    .line 922
    if-eq v3, v8, :cond_1d

    .line 923
    .line 924
    goto :goto_10

    .line 925
    :cond_1d
    move v10, v15

    .line 926
    :goto_10
    and-int/lit8 v3, v2, 0x1

    .line 927
    .line 928
    check-cast v1, Li85;

    .line 929
    .line 930
    invoke-virtual {v1, v3, v10}, Li85;->W(IZ)Z

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    if-eqz v3, :cond_1f

    .line 935
    .line 936
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    check-cast v3, Ljava/lang/String;

    .line 941
    .line 942
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 943
    .line 944
    .line 945
    move-result v3

    .line 946
    if-nez v3, :cond_1e

    .line 947
    .line 948
    const v3, -0x21b80ea

    .line 949
    .line 950
    .line 951
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 952
    .line 953
    .line 954
    const-string v3, "Conversar na sala"

    .line 955
    .line 956
    sget-object v4, Lemb;->a:Lemb;

    .line 957
    .line 958
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v16

    .line 962
    sget-object v3, Lypb;->a:Lora;

    .line 963
    .line 964
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    check-cast v3, Lwpb;

    .line 969
    .line 970
    iget-object v3, v3, Lwpb;->k:Lwbb;

    .line 971
    .line 972
    sget-wide v18, Llo7;->g:J

    .line 973
    .line 974
    const/16 v39, 0x0

    .line 975
    .line 976
    const v40, 0x1fffa

    .line 977
    .line 978
    .line 979
    const/16 v17, 0x0

    .line 980
    .line 981
    const-wide/16 v20, 0x0

    .line 982
    .line 983
    const/16 v22, 0x0

    .line 984
    .line 985
    const/16 v23, 0x0

    .line 986
    .line 987
    const/16 v24, 0x0

    .line 988
    .line 989
    const-wide/16 v25, 0x0

    .line 990
    .line 991
    const/16 v27, 0x0

    .line 992
    .line 993
    const/16 v28, 0x0

    .line 994
    .line 995
    const-wide/16 v29, 0x0

    .line 996
    .line 997
    const/16 v31, 0x0

    .line 998
    .line 999
    const/16 v32, 0x0

    .line 1000
    .line 1001
    const/16 v33, 0x0

    .line 1002
    .line 1003
    const/16 v34, 0x0

    .line 1004
    .line 1005
    const/16 v35, 0x0

    .line 1006
    .line 1007
    const/16 v38, 0x180

    .line 1008
    .line 1009
    move-object/from16 v37, v1

    .line 1010
    .line 1011
    move-object/from16 v36, v3

    .line 1012
    .line 1013
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1014
    .line 1015
    .line 1016
    :goto_11
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_12

    .line 1020
    :cond_1e
    const v3, -0x21a188a

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_11

    .line 1027
    :goto_12
    and-int/lit8 v2, v2, 0xe

    .line 1028
    .line 1029
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    invoke-interface {v0, v1, v2}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    goto :goto_13

    .line 1037
    :cond_1f
    invoke-virtual {v1}, Li85;->Z()V

    .line 1038
    .line 1039
    .line 1040
    :goto_13
    return-object v14

    .line 1041
    :pswitch_8
    move-object/from16 v0, p1

    .line 1042
    .line 1043
    check-cast v0, Lkh6;

    .line 1044
    .line 1045
    move-object/from16 v1, p2

    .line 1046
    .line 1047
    check-cast v1, Lpw1;

    .line 1048
    .line 1049
    move-object/from16 v2, p3

    .line 1050
    .line 1051
    check-cast v2, Ljava/lang/Integer;

    .line 1052
    .line 1053
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    and-int/lit8 v0, v2, 0x11

    .line 1061
    .line 1062
    if-eq v0, v13, :cond_20

    .line 1063
    .line 1064
    move v0, v10

    .line 1065
    goto :goto_14

    .line 1066
    :cond_20
    move v0, v15

    .line 1067
    :goto_14
    and-int/2addr v2, v10

    .line 1068
    check-cast v1, Li85;

    .line 1069
    .line 1070
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    if-eqz v0, :cond_24

    .line 1075
    .line 1076
    const-string v0, "Todas as partes"

    .line 1077
    .line 1078
    sget-object v2, Lemb;->a:Lemb;

    .line 1079
    .line 1080
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    check-cast v2, Ljava/lang/Number;

    .line 1089
    .line 1090
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    const/4 v3, -0x1

    .line 1095
    if-ne v2, v3, :cond_21

    .line 1096
    .line 1097
    goto :goto_15

    .line 1098
    :cond_21
    move v10, v15

    .line 1099
    :goto_15
    invoke-virtual {v1, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    if-nez v2, :cond_22

    .line 1108
    .line 1109
    if-ne v3, v11, :cond_23

    .line 1110
    .line 1111
    :cond_22
    new-instance v3, Ltq6;

    .line 1112
    .line 1113
    const/16 v2, 0x13

    .line 1114
    .line 1115
    invoke-direct {v3, v2, v6}, Ltq6;-><init>(ILmn7;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_23
    check-cast v3, Lv55;

    .line 1122
    .line 1123
    invoke-static {v15, v1, v3, v0, v10}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_16

    .line 1127
    :cond_24
    invoke-virtual {v1}, Li85;->Z()V

    .line 1128
    .line 1129
    .line 1130
    :goto_16
    return-object v14

    .line 1131
    :pswitch_9
    move-object/from16 v0, p1

    .line 1132
    .line 1133
    check-cast v0, Le30;

    .line 1134
    .line 1135
    move-object/from16 v1, p2

    .line 1136
    .line 1137
    check-cast v1, Lpw1;

    .line 1138
    .line 1139
    move-object/from16 v2, p3

    .line 1140
    .line 1141
    check-cast v2, Ljava/lang/Integer;

    .line 1142
    .line 1143
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    and-int/lit8 v0, v2, 0x11

    .line 1151
    .line 1152
    if-eq v0, v13, :cond_25

    .line 1153
    .line 1154
    move v15, v10

    .line 1155
    :cond_25
    and-int/lit8 v0, v2, 0x1

    .line 1156
    .line 1157
    check-cast v1, Li85;

    .line 1158
    .line 1159
    invoke-virtual {v1, v0, v15}, Li85;->W(IZ)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    if-eqz v0, :cond_27

    .line 1164
    .line 1165
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    check-cast v0, Ljava/lang/Boolean;

    .line 1170
    .line 1171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    if-eqz v0, :cond_26

    .line 1176
    .line 1177
    const-string v0, "O servidor do acervo estava dormindo e est\u00e1 acordando. A primeira busca depois de um tempo parado leva at\u00e9 um minuto."

    .line 1178
    .line 1179
    sget-object v2, Lemb;->a:Lemb;

    .line 1180
    .line 1181
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    :goto_17
    move-object/from16 v16, v0

    .line 1186
    .line 1187
    goto :goto_18

    .line 1188
    :cond_26
    const-string v0, "Falando com o acervo\u2026"

    .line 1189
    .line 1190
    sget-object v2, Lemb;->a:Lemb;

    .line 1191
    .line 1192
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    goto :goto_17

    .line 1197
    :goto_18
    sget-object v0, Lypb;->a:Lora;

    .line 1198
    .line 1199
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    check-cast v0, Lwpb;

    .line 1204
    .line 1205
    iget-object v0, v0, Lwpb;->n:Lwbb;

    .line 1206
    .line 1207
    sget-object v2, Liq1;->a:Lora;

    .line 1208
    .line 1209
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    check-cast v2, Lgq1;

    .line 1214
    .line 1215
    iget-wide v4, v2, Lgq1;->s:J

    .line 1216
    .line 1217
    const/4 v10, 0x0

    .line 1218
    const/16 v11, 0xd

    .line 1219
    .line 1220
    sget-object v6, Lpf7;->a:Lpf7;

    .line 1221
    .line 1222
    const/4 v7, 0x0

    .line 1223
    const/high16 v8, 0x41800000    # 16.0f

    .line 1224
    .line 1225
    const/4 v9, 0x0

    .line 1226
    invoke-static/range {v6 .. v11}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v17

    .line 1230
    new-instance v2, Ll7b;

    .line 1231
    .line 1232
    invoke-direct {v2, v3}, Ll7b;-><init>(I)V

    .line 1233
    .line 1234
    .line 1235
    const/16 v39, 0x0

    .line 1236
    .line 1237
    const v40, 0x1fbf8

    .line 1238
    .line 1239
    .line 1240
    const-wide/16 v20, 0x0

    .line 1241
    .line 1242
    const/16 v22, 0x0

    .line 1243
    .line 1244
    const/16 v23, 0x0

    .line 1245
    .line 1246
    const/16 v24, 0x0

    .line 1247
    .line 1248
    const-wide/16 v25, 0x0

    .line 1249
    .line 1250
    const/16 v27, 0x0

    .line 1251
    .line 1252
    const-wide/16 v29, 0x0

    .line 1253
    .line 1254
    const/16 v31, 0x0

    .line 1255
    .line 1256
    const/16 v32, 0x0

    .line 1257
    .line 1258
    const/16 v33, 0x0

    .line 1259
    .line 1260
    const/16 v34, 0x0

    .line 1261
    .line 1262
    const/16 v35, 0x0

    .line 1263
    .line 1264
    const/16 v38, 0x30

    .line 1265
    .line 1266
    move-object/from16 v36, v0

    .line 1267
    .line 1268
    move-object/from16 v37, v1

    .line 1269
    .line 1270
    move-object/from16 v28, v2

    .line 1271
    .line 1272
    move-wide/from16 v18, v4

    .line 1273
    .line 1274
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_19

    .line 1278
    :cond_27
    move-object/from16 v37, v1

    .line 1279
    .line 1280
    invoke-virtual/range {v37 .. v37}, Li85;->Z()V

    .line 1281
    .line 1282
    .line 1283
    :goto_19
    return-object v14

    .line 1284
    :pswitch_a
    move-object/from16 v0, p1

    .line 1285
    .line 1286
    check-cast v0, Lkh6;

    .line 1287
    .line 1288
    move-object/from16 v1, p2

    .line 1289
    .line 1290
    check-cast v1, Lpw1;

    .line 1291
    .line 1292
    move-object/from16 v2, p3

    .line 1293
    .line 1294
    check-cast v2, Ljava/lang/Integer;

    .line 1295
    .line 1296
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1297
    .line 1298
    .line 1299
    move-result v2

    .line 1300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1301
    .line 1302
    .line 1303
    and-int/lit8 v0, v2, 0x11

    .line 1304
    .line 1305
    if-eq v0, v13, :cond_28

    .line 1306
    .line 1307
    move v0, v10

    .line 1308
    goto :goto_1a

    .line 1309
    :cond_28
    move v0, v15

    .line 1310
    :goto_1a
    and-int/2addr v2, v10

    .line 1311
    check-cast v1, Li85;

    .line 1312
    .line 1313
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v0

    .line 1317
    if-eqz v0, :cond_2d

    .line 1318
    .line 1319
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    check-cast v0, Lm;

    .line 1324
    .line 1325
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1326
    .line 1327
    .line 1328
    move-result v0

    .line 1329
    if-eqz v0, :cond_2c

    .line 1330
    .line 1331
    if-eq v0, v10, :cond_2b

    .line 1332
    .line 1333
    if-eq v0, v9, :cond_2a

    .line 1334
    .line 1335
    if-ne v0, v3, :cond_29

    .line 1336
    .line 1337
    const v0, 0x3bb31b6b

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 1341
    .line 1342
    .line 1343
    sget-object v0, Lemb;->a:Lemb;

    .line 1344
    .line 1345
    const-string v2, "Pasta vazia"

    .line 1346
    .line 1347
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v2

    .line 1351
    const-string v3, "No \u22ee de um preset, \u201cP\u00f4r numa pasta\u201d."

    .line 1352
    .line 1353
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-static {v2, v0, v1, v15}, Ldv2;->T(Ljava/lang/String;Ljava/lang/String;Lpw1;I)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_1b

    .line 1364
    :cond_29
    const v0, 0x3bb2c94c

    .line 1365
    .line 1366
    .line 1367
    invoke-static {v1, v0, v15}, Le7b;->p(Li85;IZ)Ltt1;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    throw v0

    .line 1372
    :cond_2a
    const v0, 0x3bb3088d

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 1376
    .line 1377
    .line 1378
    sget-object v0, Lemb;->a:Lemb;

    .line 1379
    .line 1380
    const-string v2, "Nenhum favorito"

    .line 1381
    .line 1382
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    const-string v3, "Toque na \u2606 de um preset (aqui ou na biblioteca) para guardar aqui."

    .line 1387
    .line 1388
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    invoke-static {v2, v0, v1, v15}, Ldv2;->T(Ljava/lang/String;Ljava/lang/String;Lpw1;I)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 1396
    .line 1397
    .line 1398
    goto :goto_1b

    .line 1399
    :cond_2b
    const v0, 0x3bb2f625

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 1403
    .line 1404
    .line 1405
    sget-object v0, Lemb;->a:Lemb;

    .line 1406
    .line 1407
    const-string v2, "Nada aplicado ainda"

    .line 1408
    .line 1409
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    const-string v3, "Os presets que voc\u00ea aplicar numa camada aparecem aqui."

    .line 1414
    .line 1415
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    invoke-static {v2, v0, v1, v15}, Ldv2;->T(Ljava/lang/String;Ljava/lang/String;Lpw1;I)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_1b

    .line 1426
    :cond_2c
    const v0, 0x3bb2cf11

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 1430
    .line 1431
    .line 1432
    sget-object v0, Lemb;->a:Lemb;

    .line 1433
    .line 1434
    const-string v2, "Voc\u00ea ainda n\u00e3o salvou nenhum preset"

    .line 1435
    .line 1436
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    const-string v3, "No \u2022\u2022\u2022 embaixo da lista de efeitos, toque em \u201cSalvar como preset\u201d \u2014 ou importe presets de outros apps aqui embaixo."

    .line 1441
    .line 1442
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    invoke-static {v2, v0, v1, v15}, Ldv2;->T(Ljava/lang/String;Ljava/lang/String;Lpw1;I)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_1b

    .line 1453
    :cond_2d
    invoke-virtual {v1}, Li85;->Z()V

    .line 1454
    .line 1455
    .line 1456
    :goto_1b
    return-object v14

    .line 1457
    :pswitch_b
    move-object/from16 v0, p1

    .line 1458
    .line 1459
    check-cast v0, Lkh6;

    .line 1460
    .line 1461
    move-object/from16 v1, p2

    .line 1462
    .line 1463
    check-cast v1, Lpw1;

    .line 1464
    .line 1465
    move-object/from16 v3, p3

    .line 1466
    .line 1467
    check-cast v3, Ljava/lang/Integer;

    .line 1468
    .line 1469
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1470
    .line 1471
    .line 1472
    move-result v3

    .line 1473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1474
    .line 1475
    .line 1476
    and-int/lit8 v0, v3, 0x11

    .line 1477
    .line 1478
    if-eq v0, v13, :cond_2e

    .line 1479
    .line 1480
    move v0, v10

    .line 1481
    goto :goto_1c

    .line 1482
    :cond_2e
    move v0, v15

    .line 1483
    :goto_1c
    and-int/2addr v3, v10

    .line 1484
    check-cast v1, Li85;

    .line 1485
    .line 1486
    invoke-virtual {v1, v3, v0}, Li85;->W(IZ)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v0

    .line 1490
    if-eqz v0, :cond_31

    .line 1491
    .line 1492
    sget-object v0, Lpf7;->a:Lpf7;

    .line 1493
    .line 1494
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1495
    .line 1496
    invoke-static {v0, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v16

    .line 1500
    const/16 v20, 0x0

    .line 1501
    .line 1502
    const/16 v21, 0xd

    .line 1503
    .line 1504
    const/16 v17, 0x0

    .line 1505
    .line 1506
    const/high16 v18, 0x40800000    # 4.0f

    .line 1507
    .line 1508
    const/16 v19, 0x0

    .line 1509
    .line 1510
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v8

    .line 1514
    const/high16 v9, 0x41400000    # 12.0f

    .line 1515
    .line 1516
    invoke-static {v9}, Lz3a;->b(F)Ly3a;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v12

    .line 1520
    invoke-static {v8, v12}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v8

    .line 1524
    sget-object v12, Liq1;->a:Lora;

    .line 1525
    .line 1526
    invoke-virtual {v1, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v13

    .line 1530
    check-cast v13, Lgq1;

    .line 1531
    .line 1532
    move/from16 p0, v9

    .line 1533
    .line 1534
    iget-wide v9, v13, Lgq1;->B:J

    .line 1535
    .line 1536
    invoke-static/range {p0 .. p0}, Lz3a;->b(F)Ly3a;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v13

    .line 1540
    invoke-static {v8, v3, v9, v10, v13}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v8

    .line 1548
    if-ne v8, v11, :cond_2f

    .line 1549
    .line 1550
    new-instance v8, Leg4;

    .line 1551
    .line 1552
    const/16 v9, 0x1a

    .line 1553
    .line 1554
    invoke-direct {v8, v9, v6}, Leg4;-><init>(ILmn7;)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v1, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1558
    .line 1559
    .line 1560
    :cond_2f
    check-cast v8, Lv55;

    .line 1561
    .line 1562
    const/4 v6, 0x0

    .line 1563
    invoke-static {v3, v15, v6, v8, v5}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v3

    .line 1567
    const/high16 v5, 0x41600000    # 14.0f

    .line 1568
    .line 1569
    move/from16 v6, p0

    .line 1570
    .line 1571
    invoke-static {v3, v5, v6}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v3

    .line 1575
    sget-object v5, Lff;->u:Lpy0;

    .line 1576
    .line 1577
    sget-object v6, Lkc0;->a:Lec0;

    .line 1578
    .line 1579
    invoke-static {v6, v5, v1, v2}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    iget-wide v5, v1, Li85;->T:J

    .line 1584
    .line 1585
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1586
    .line 1587
    .line 1588
    move-result v5

    .line 1589
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v6

    .line 1593
    invoke-static {v1, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v3

    .line 1597
    sget-object v8, Lhw1;->d:Lff;

    .line 1598
    .line 1599
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v1}, Li85;->j0()V

    .line 1603
    .line 1604
    .line 1605
    iget-boolean v8, v1, Li85;->S:Z

    .line 1606
    .line 1607
    if-eqz v8, :cond_30

    .line 1608
    .line 1609
    invoke-virtual {v1, v7}, Li85;->l(Lv55;)V

    .line 1610
    .line 1611
    .line 1612
    goto :goto_1d

    .line 1613
    :cond_30
    invoke-virtual {v1}, Li85;->s0()V

    .line 1614
    .line 1615
    .line 1616
    :goto_1d
    sget-object v7, Lff;->R:Ltv1;

    .line 1617
    .line 1618
    invoke-static {v1, v7, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    sget-object v2, Lff;->Q:Ltv1;

    .line 1622
    .line 1623
    invoke-static {v1, v2, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v2

    .line 1630
    sget-object v5, Lff;->S:Ltv1;

    .line 1631
    .line 1632
    invoke-static {v1, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1633
    .line 1634
    .line 1635
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 1636
    .line 1637
    .line 1638
    sget-object v2, Lff;->P:Ltv1;

    .line 1639
    .line 1640
    invoke-static {v1, v2, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1641
    .line 1642
    .line 1643
    invoke-static {}, Lj31;->p()Ljr5;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v16

    .line 1647
    invoke-virtual {v1, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v2

    .line 1651
    check-cast v2, Lgq1;

    .line 1652
    .line 1653
    iget-wide v2, v2, Lgq1;->a:J

    .line 1654
    .line 1655
    invoke-static {v0, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v18

    .line 1659
    const/16 v22, 0x1b0

    .line 1660
    .line 1661
    const/16 v23, 0x0

    .line 1662
    .line 1663
    const/16 v17, 0x0

    .line 1664
    .line 1665
    move-object/from16 v21, v1

    .line 1666
    .line 1667
    move-wide/from16 v19, v2

    .line 1668
    .line 1669
    invoke-static/range {v16 .. v23}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1670
    .line 1671
    .line 1672
    const-string v2, "Nova pasta"

    .line 1673
    .line 1674
    sget-object v3, Lemb;->a:Lemb;

    .line 1675
    .line 1676
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v2

    .line 1680
    sget-object v3, Lypb;->a:Lora;

    .line 1681
    .line 1682
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v3

    .line 1686
    check-cast v3, Lwpb;

    .line 1687
    .line 1688
    iget-object v3, v3, Lwpb;->m:Lwbb;

    .line 1689
    .line 1690
    invoke-virtual {v1, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v4

    .line 1694
    check-cast v4, Lgq1;

    .line 1695
    .line 1696
    iget-wide v4, v4, Lgq1;->q:J

    .line 1697
    .line 1698
    const/16 v20, 0x0

    .line 1699
    .line 1700
    const/16 v21, 0xe

    .line 1701
    .line 1702
    const/high16 v17, 0x41200000    # 10.0f

    .line 1703
    .line 1704
    const/16 v18, 0x0

    .line 1705
    .line 1706
    const/16 v19, 0x0

    .line 1707
    .line 1708
    move-object/from16 v16, v0

    .line 1709
    .line 1710
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v17

    .line 1714
    const/16 v39, 0x0

    .line 1715
    .line 1716
    const v40, 0x1fff8

    .line 1717
    .line 1718
    .line 1719
    const-wide/16 v20, 0x0

    .line 1720
    .line 1721
    const/16 v22, 0x0

    .line 1722
    .line 1723
    const/16 v23, 0x0

    .line 1724
    .line 1725
    const/16 v24, 0x0

    .line 1726
    .line 1727
    const-wide/16 v25, 0x0

    .line 1728
    .line 1729
    const/16 v27, 0x0

    .line 1730
    .line 1731
    const/16 v28, 0x0

    .line 1732
    .line 1733
    const-wide/16 v29, 0x0

    .line 1734
    .line 1735
    const/16 v31, 0x0

    .line 1736
    .line 1737
    const/16 v32, 0x0

    .line 1738
    .line 1739
    const/16 v33, 0x0

    .line 1740
    .line 1741
    const/16 v34, 0x0

    .line 1742
    .line 1743
    const/16 v35, 0x0

    .line 1744
    .line 1745
    const/16 v38, 0x30

    .line 1746
    .line 1747
    move-object/from16 v37, v1

    .line 1748
    .line 1749
    move-object/from16 v16, v2

    .line 1750
    .line 1751
    move-object/from16 v36, v3

    .line 1752
    .line 1753
    move-wide/from16 v18, v4

    .line 1754
    .line 1755
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1756
    .line 1757
    .line 1758
    const/4 v0, 0x1

    .line 1759
    invoke-virtual {v1, v0}, Li85;->r(Z)V

    .line 1760
    .line 1761
    .line 1762
    goto :goto_1e

    .line 1763
    :cond_31
    invoke-virtual {v1}, Li85;->Z()V

    .line 1764
    .line 1765
    .line 1766
    :goto_1e
    return-object v14

    .line 1767
    :pswitch_c
    move-object/from16 v0, p1

    .line 1768
    .line 1769
    check-cast v0, Lkh6;

    .line 1770
    .line 1771
    move-object/from16 v1, p2

    .line 1772
    .line 1773
    check-cast v1, Lpw1;

    .line 1774
    .line 1775
    move-object/from16 v3, p3

    .line 1776
    .line 1777
    check-cast v3, Ljava/lang/Integer;

    .line 1778
    .line 1779
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1780
    .line 1781
    .line 1782
    move-result v3

    .line 1783
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1784
    .line 1785
    .line 1786
    and-int/lit8 v0, v3, 0x11

    .line 1787
    .line 1788
    if-eq v0, v13, :cond_32

    .line 1789
    .line 1790
    const/4 v15, 0x1

    .line 1791
    :cond_32
    const/16 v41, 0x1

    .line 1792
    .line 1793
    and-int/lit8 v0, v3, 0x1

    .line 1794
    .line 1795
    check-cast v1, Li85;

    .line 1796
    .line 1797
    invoke-virtual {v1, v0, v15}, Li85;->W(IZ)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v0

    .line 1801
    if-eqz v0, :cond_34

    .line 1802
    .line 1803
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    check-cast v0, Ljava/lang/String;

    .line 1808
    .line 1809
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v3

    .line 1813
    if-ne v3, v11, :cond_33

    .line 1814
    .line 1815
    new-instance v3, Lqg4;

    .line 1816
    .line 1817
    const/4 v4, 0x4

    .line 1818
    invoke-direct {v3, v4, v6}, Lqg4;-><init>(ILmn7;)V

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1822
    .line 1823
    .line 1824
    :cond_33
    check-cast v3, Lg65;

    .line 1825
    .line 1826
    invoke-static {v0, v3, v1, v2}, Ldv2;->n(Ljava/lang/String;Lg65;Lpw1;I)V

    .line 1827
    .line 1828
    .line 1829
    goto :goto_1f

    .line 1830
    :cond_34
    invoke-virtual {v1}, Li85;->Z()V

    .line 1831
    .line 1832
    .line 1833
    :goto_1f
    return-object v14

    .line 1834
    :pswitch_d
    const/4 v4, 0x4

    .line 1835
    move-object/from16 v0, p1

    .line 1836
    .line 1837
    check-cast v0, Lk65;

    .line 1838
    .line 1839
    move-object/from16 v1, p2

    .line 1840
    .line 1841
    check-cast v1, Lpw1;

    .line 1842
    .line 1843
    move-object/from16 v2, p3

    .line 1844
    .line 1845
    check-cast v2, Ljava/lang/Integer;

    .line 1846
    .line 1847
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1848
    .line 1849
    .line 1850
    move-result v2

    .line 1851
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1852
    .line 1853
    .line 1854
    and-int/lit8 v3, v2, 0x6

    .line 1855
    .line 1856
    if-nez v3, :cond_36

    .line 1857
    .line 1858
    move-object v3, v1

    .line 1859
    check-cast v3, Li85;

    .line 1860
    .line 1861
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1862
    .line 1863
    .line 1864
    move-result v3

    .line 1865
    if-eqz v3, :cond_35

    .line 1866
    .line 1867
    move v9, v4

    .line 1868
    :cond_35
    or-int/2addr v2, v9

    .line 1869
    :cond_36
    and-int/lit8 v3, v2, 0x13

    .line 1870
    .line 1871
    if-eq v3, v8, :cond_37

    .line 1872
    .line 1873
    const/4 v3, 0x1

    .line 1874
    goto :goto_20

    .line 1875
    :cond_37
    move v3, v15

    .line 1876
    :goto_20
    and-int/lit8 v4, v2, 0x1

    .line 1877
    .line 1878
    check-cast v1, Li85;

    .line 1879
    .line 1880
    invoke-virtual {v1, v4, v3}, Li85;->W(IZ)Z

    .line 1881
    .line 1882
    .line 1883
    move-result v3

    .line 1884
    if-eqz v3, :cond_3a

    .line 1885
    .line 1886
    sget-object v3, Lff;->k:Lqy0;

    .line 1887
    .line 1888
    invoke-static {v3, v15}, Lx31;->d(Lhq;Z)Ln87;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v3

    .line 1892
    iget-wide v8, v1, Li85;->T:J

    .line 1893
    .line 1894
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1895
    .line 1896
    .line 1897
    move-result v4

    .line 1898
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v8

    .line 1902
    invoke-static {v1, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v9

    .line 1906
    sget-object v10, Lhw1;->d:Lff;

    .line 1907
    .line 1908
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v1}, Li85;->j0()V

    .line 1912
    .line 1913
    .line 1914
    iget-boolean v10, v1, Li85;->S:Z

    .line 1915
    .line 1916
    if-eqz v10, :cond_38

    .line 1917
    .line 1918
    invoke-virtual {v1, v7}, Li85;->l(Lv55;)V

    .line 1919
    .line 1920
    .line 1921
    goto :goto_21

    .line 1922
    :cond_38
    invoke-virtual {v1}, Li85;->s0()V

    .line 1923
    .line 1924
    .line 1925
    :goto_21
    sget-object v7, Lff;->R:Ltv1;

    .line 1926
    .line 1927
    invoke-static {v1, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1928
    .line 1929
    .line 1930
    sget-object v3, Lff;->Q:Ltv1;

    .line 1931
    .line 1932
    invoke-static {v1, v3, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1933
    .line 1934
    .line 1935
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v3

    .line 1939
    sget-object v4, Lff;->S:Ltv1;

    .line 1940
    .line 1941
    invoke-static {v1, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1942
    .line 1943
    .line 1944
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 1945
    .line 1946
    .line 1947
    sget-object v3, Lff;->P:Ltv1;

    .line 1948
    .line 1949
    invoke-static {v1, v3, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1950
    .line 1951
    .line 1952
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v3

    .line 1956
    check-cast v3, Ljava/lang/String;

    .line 1957
    .line 1958
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1959
    .line 1960
    .line 1961
    move-result v3

    .line 1962
    if-nez v3, :cond_39

    .line 1963
    .line 1964
    const v3, 0x497acd80    # 1027288.0f

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 1968
    .line 1969
    .line 1970
    const-string v3, "Buscar efeitos"

    .line 1971
    .line 1972
    sget-object v4, Lemb;->a:Lemb;

    .line 1973
    .line 1974
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v16

    .line 1978
    const-wide v3, 0xff5c5c5cL

    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    invoke-static {v3, v4}, Ltbc;->k(J)J

    .line 1984
    .line 1985
    .line 1986
    move-result-wide v3

    .line 1987
    const-string v6, "efeitos.dica"

    .line 1988
    .line 1989
    invoke-static {v3, v4, v6}, Lz2c;->g(JLjava/lang/String;)J

    .line 1990
    .line 1991
    .line 1992
    move-result-wide v18

    .line 1993
    invoke-static {v5}, Lyma;->v(I)J

    .line 1994
    .line 1995
    .line 1996
    move-result-wide v20

    .line 1997
    const/16 v39, 0x6000

    .line 1998
    .line 1999
    const v40, 0x3bfea

    .line 2000
    .line 2001
    .line 2002
    const/16 v17, 0x0

    .line 2003
    .line 2004
    const/16 v22, 0x0

    .line 2005
    .line 2006
    const/16 v23, 0x0

    .line 2007
    .line 2008
    const/16 v24, 0x0

    .line 2009
    .line 2010
    const-wide/16 v25, 0x0

    .line 2011
    .line 2012
    const/16 v27, 0x0

    .line 2013
    .line 2014
    const/16 v28, 0x0

    .line 2015
    .line 2016
    const-wide/16 v29, 0x0

    .line 2017
    .line 2018
    const/16 v31, 0x0

    .line 2019
    .line 2020
    const/16 v32, 0x0

    .line 2021
    .line 2022
    const/16 v33, 0x1

    .line 2023
    .line 2024
    const/16 v34, 0x0

    .line 2025
    .line 2026
    const/16 v35, 0x0

    .line 2027
    .line 2028
    const/16 v36, 0x0

    .line 2029
    .line 2030
    const/16 v38, 0x6000

    .line 2031
    .line 2032
    move-object/from16 v37, v1

    .line 2033
    .line 2034
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2035
    .line 2036
    .line 2037
    :goto_22
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 2038
    .line 2039
    .line 2040
    goto :goto_23

    .line 2041
    :cond_39
    const v3, -0x1a2007b4

    .line 2042
    .line 2043
    .line 2044
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 2045
    .line 2046
    .line 2047
    goto :goto_22

    .line 2048
    :goto_23
    and-int/lit8 v2, v2, 0xe

    .line 2049
    .line 2050
    const/4 v3, 0x1

    .line 2051
    invoke-static {v2, v0, v1, v3}, Lw38;->o(ILk65;Li85;Z)V

    .line 2052
    .line 2053
    .line 2054
    goto :goto_24

    .line 2055
    :cond_3a
    invoke-virtual {v1}, Li85;->Z()V

    .line 2056
    .line 2057
    .line 2058
    :goto_24
    return-object v14

    .line 2059
    :pswitch_e
    move-object/from16 v0, p1

    .line 2060
    .line 2061
    check-cast v0, Lyu4;

    .line 2062
    .line 2063
    move-object/from16 v1, p2

    .line 2064
    .line 2065
    check-cast v1, Lpw1;

    .line 2066
    .line 2067
    move-object/from16 v2, p3

    .line 2068
    .line 2069
    check-cast v2, Ljava/lang/Integer;

    .line 2070
    .line 2071
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2072
    .line 2073
    .line 2074
    move-result v2

    .line 2075
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2076
    .line 2077
    .line 2078
    and-int/lit8 v0, v2, 0x11

    .line 2079
    .line 2080
    if-eq v0, v13, :cond_3b

    .line 2081
    .line 2082
    const/4 v0, 0x1

    .line 2083
    :goto_25
    const/16 v41, 0x1

    .line 2084
    .line 2085
    goto :goto_26

    .line 2086
    :cond_3b
    move v0, v15

    .line 2087
    goto :goto_25

    .line 2088
    :goto_26
    and-int/lit8 v2, v2, 0x1

    .line 2089
    .line 2090
    check-cast v1, Li85;

    .line 2091
    .line 2092
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 2093
    .line 2094
    .line 2095
    move-result v0

    .line 2096
    if-eqz v0, :cond_3e

    .line 2097
    .line 2098
    sget-object v0, Lm53;->b:Ljava/util/List;

    .line 2099
    .line 2100
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v0

    .line 2104
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2105
    .line 2106
    .line 2107
    move-result v2

    .line 2108
    if-eqz v2, :cond_3f

    .line 2109
    .line 2110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v2

    .line 2114
    check-cast v2, Lrk8;

    .line 2115
    .line 2116
    iget-object v3, v2, Lrk8;->f:Ljava/lang/Object;

    .line 2117
    .line 2118
    check-cast v3, Ljava/lang/String;

    .line 2119
    .line 2120
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 2121
    .line 2122
    check-cast v2, Ljava/lang/String;

    .line 2123
    .line 2124
    invoke-static {v3}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v3

    .line 2128
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v4

    .line 2132
    check-cast v4, Ljava/lang/String;

    .line 2133
    .line 2134
    invoke-static {v4, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2135
    .line 2136
    .line 2137
    move-result v4

    .line 2138
    invoke-virtual {v1, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 2139
    .line 2140
    .line 2141
    move-result v5

    .line 2142
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v7

    .line 2146
    if-nez v5, :cond_3c

    .line 2147
    .line 2148
    if-ne v7, v11, :cond_3d

    .line 2149
    .line 2150
    :cond_3c
    new-instance v7, Ly43;

    .line 2151
    .line 2152
    const/4 v5, 0x1

    .line 2153
    invoke-direct {v7, v2, v6, v5}, Ly43;-><init>(Ljava/lang/String;Lmn7;I)V

    .line 2154
    .line 2155
    .line 2156
    invoke-virtual {v1, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2157
    .line 2158
    .line 2159
    :cond_3d
    check-cast v7, Lv55;

    .line 2160
    .line 2161
    invoke-static {v15, v1, v7, v3, v4}, Lm53;->a(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 2162
    .line 2163
    .line 2164
    goto :goto_27

    .line 2165
    :cond_3e
    invoke-virtual {v1}, Li85;->Z()V

    .line 2166
    .line 2167
    .line 2168
    :cond_3f
    return-object v14

    .line 2169
    :pswitch_f
    const/4 v4, 0x4

    .line 2170
    move-object/from16 v0, p1

    .line 2171
    .line 2172
    check-cast v0, Lk65;

    .line 2173
    .line 2174
    move-object/from16 v1, p2

    .line 2175
    .line 2176
    check-cast v1, Lpw1;

    .line 2177
    .line 2178
    move-object/from16 v2, p3

    .line 2179
    .line 2180
    check-cast v2, Ljava/lang/Integer;

    .line 2181
    .line 2182
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2183
    .line 2184
    .line 2185
    move-result v2

    .line 2186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2187
    .line 2188
    .line 2189
    and-int/lit8 v3, v2, 0x6

    .line 2190
    .line 2191
    if-nez v3, :cond_41

    .line 2192
    .line 2193
    move-object v3, v1

    .line 2194
    check-cast v3, Li85;

    .line 2195
    .line 2196
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 2197
    .line 2198
    .line 2199
    move-result v3

    .line 2200
    if-eqz v3, :cond_40

    .line 2201
    .line 2202
    move v9, v4

    .line 2203
    :cond_40
    or-int/2addr v2, v9

    .line 2204
    :cond_41
    and-int/lit8 v3, v2, 0x13

    .line 2205
    .line 2206
    if-eq v3, v8, :cond_42

    .line 2207
    .line 2208
    const/4 v3, 0x1

    .line 2209
    goto :goto_28

    .line 2210
    :cond_42
    move v3, v15

    .line 2211
    :goto_28
    and-int/lit8 v4, v2, 0x1

    .line 2212
    .line 2213
    check-cast v1, Li85;

    .line 2214
    .line 2215
    invoke-virtual {v1, v4, v3}, Li85;->W(IZ)Z

    .line 2216
    .line 2217
    .line 2218
    move-result v3

    .line 2219
    if-eqz v3, :cond_45

    .line 2220
    .line 2221
    sget-object v3, Lff;->n:Lqy0;

    .line 2222
    .line 2223
    invoke-static {v3, v15}, Lx31;->d(Lhq;Z)Ln87;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v3

    .line 2227
    iget-wide v4, v1, Li85;->T:J

    .line 2228
    .line 2229
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2230
    .line 2231
    .line 2232
    move-result v4

    .line 2233
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v5

    .line 2237
    invoke-static {v1, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v8

    .line 2241
    sget-object v9, Lhw1;->d:Lff;

    .line 2242
    .line 2243
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual {v1}, Li85;->j0()V

    .line 2247
    .line 2248
    .line 2249
    iget-boolean v9, v1, Li85;->S:Z

    .line 2250
    .line 2251
    if-eqz v9, :cond_43

    .line 2252
    .line 2253
    invoke-virtual {v1, v7}, Li85;->l(Lv55;)V

    .line 2254
    .line 2255
    .line 2256
    goto :goto_29

    .line 2257
    :cond_43
    invoke-virtual {v1}, Li85;->s0()V

    .line 2258
    .line 2259
    .line 2260
    :goto_29
    sget-object v7, Lff;->R:Ltv1;

    .line 2261
    .line 2262
    invoke-static {v1, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2263
    .line 2264
    .line 2265
    sget-object v3, Lff;->Q:Ltv1;

    .line 2266
    .line 2267
    invoke-static {v1, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2268
    .line 2269
    .line 2270
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v3

    .line 2274
    sget-object v4, Lff;->S:Ltv1;

    .line 2275
    .line 2276
    invoke-static {v1, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2277
    .line 2278
    .line 2279
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 2280
    .line 2281
    .line 2282
    sget-object v3, Lff;->P:Ltv1;

    .line 2283
    .line 2284
    invoke-static {v1, v3, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2285
    .line 2286
    .line 2287
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v3

    .line 2291
    check-cast v3, Ljava/lang/String;

    .line 2292
    .line 2293
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2294
    .line 2295
    .line 2296
    move-result v3

    .line 2297
    if-nez v3, :cond_44

    .line 2298
    .line 2299
    const v3, -0x653d988d

    .line 2300
    .line 2301
    .line 2302
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 2303
    .line 2304
    .line 2305
    const-string v3, "Efeito, preset ou comando\u2026"

    .line 2306
    .line 2307
    sget-object v4, Lemb;->a:Lemb;

    .line 2308
    .line 2309
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v16

    .line 2313
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v3

    .line 2317
    iget-wide v3, v3, Lzk8;->i:J

    .line 2318
    .line 2319
    const/16 v5, 0xd

    .line 2320
    .line 2321
    invoke-static {v5}, Lyma;->v(I)J

    .line 2322
    .line 2323
    .line 2324
    move-result-wide v20

    .line 2325
    const/16 v39, 0x6000

    .line 2326
    .line 2327
    const v40, 0x3bfea

    .line 2328
    .line 2329
    .line 2330
    const/16 v17, 0x0

    .line 2331
    .line 2332
    const/16 v22, 0x0

    .line 2333
    .line 2334
    const/16 v23, 0x0

    .line 2335
    .line 2336
    const/16 v24, 0x0

    .line 2337
    .line 2338
    const-wide/16 v25, 0x0

    .line 2339
    .line 2340
    const/16 v27, 0x0

    .line 2341
    .line 2342
    const/16 v28, 0x0

    .line 2343
    .line 2344
    const-wide/16 v29, 0x0

    .line 2345
    .line 2346
    const/16 v31, 0x0

    .line 2347
    .line 2348
    const/16 v32, 0x0

    .line 2349
    .line 2350
    const/16 v33, 0x1

    .line 2351
    .line 2352
    const/16 v34, 0x0

    .line 2353
    .line 2354
    const/16 v35, 0x0

    .line 2355
    .line 2356
    const/16 v36, 0x0

    .line 2357
    .line 2358
    const/16 v38, 0x6000

    .line 2359
    .line 2360
    move-object/from16 v37, v1

    .line 2361
    .line 2362
    move-wide/from16 v18, v3

    .line 2363
    .line 2364
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2365
    .line 2366
    .line 2367
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 2368
    .line 2369
    .line 2370
    goto :goto_2a

    .line 2371
    :cond_44
    const v3, -0x653b4ef1

    .line 2372
    .line 2373
    .line 2374
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 2375
    .line 2376
    .line 2377
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 2378
    .line 2379
    .line 2380
    :goto_2a
    and-int/lit8 v2, v2, 0xe

    .line 2381
    .line 2382
    const/4 v3, 0x1

    .line 2383
    invoke-static {v2, v0, v1, v3}, Lw38;->o(ILk65;Li85;Z)V

    .line 2384
    .line 2385
    .line 2386
    goto :goto_2b

    .line 2387
    :cond_45
    invoke-virtual {v1}, Li85;->Z()V

    .line 2388
    .line 2389
    .line 2390
    :goto_2b
    return-object v14

    .line 2391
    :pswitch_10
    move-object/from16 v0, p1

    .line 2392
    .line 2393
    check-cast v0, Li4a;

    .line 2394
    .line 2395
    move-object/from16 v1, p2

    .line 2396
    .line 2397
    check-cast v1, Lpw1;

    .line 2398
    .line 2399
    move-object/from16 v2, p3

    .line 2400
    .line 2401
    check-cast v2, Ljava/lang/Integer;

    .line 2402
    .line 2403
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2404
    .line 2405
    .line 2406
    move-result v2

    .line 2407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2408
    .line 2409
    .line 2410
    and-int/lit8 v0, v2, 0x11

    .line 2411
    .line 2412
    if-eq v0, v13, :cond_46

    .line 2413
    .line 2414
    const/4 v0, 0x1

    .line 2415
    :goto_2c
    const/16 v41, 0x1

    .line 2416
    .line 2417
    goto :goto_2d

    .line 2418
    :cond_46
    move v0, v15

    .line 2419
    goto :goto_2c

    .line 2420
    :goto_2d
    and-int/lit8 v2, v2, 0x1

    .line 2421
    .line 2422
    check-cast v1, Li85;

    .line 2423
    .line 2424
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 2425
    .line 2426
    .line 2427
    move-result v0

    .line 2428
    if-eqz v0, :cond_48

    .line 2429
    .line 2430
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v0

    .line 2434
    check-cast v0, Ljava/lang/Boolean;

    .line 2435
    .line 2436
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2437
    .line 2438
    .line 2439
    move-result v0

    .line 2440
    if-eqz v0, :cond_47

    .line 2441
    .line 2442
    const v0, -0x68eb3b00

    .line 2443
    .line 2444
    .line 2445
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 2446
    .line 2447
    .line 2448
    const/high16 v0, 0x41900000    # 18.0f

    .line 2449
    .line 2450
    invoke-static {v12, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v17

    .line 2454
    const/16 v26, 0x186

    .line 2455
    .line 2456
    const/16 v27, 0x3a

    .line 2457
    .line 2458
    const-wide/16 v18, 0x0

    .line 2459
    .line 2460
    const/high16 v20, 0x40000000    # 2.0f

    .line 2461
    .line 2462
    const-wide/16 v21, 0x0

    .line 2463
    .line 2464
    const/16 v23, 0x0

    .line 2465
    .line 2466
    const/16 v24, 0x0

    .line 2467
    .line 2468
    move-object/from16 v25, v1

    .line 2469
    .line 2470
    invoke-static/range {v17 .. v27}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 2471
    .line 2472
    .line 2473
    :goto_2e
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 2474
    .line 2475
    .line 2476
    goto :goto_2f

    .line 2477
    :cond_47
    const v0, -0x68eb3211

    .line 2478
    .line 2479
    .line 2480
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 2481
    .line 2482
    .line 2483
    const-string v0, "Enviar"

    .line 2484
    .line 2485
    sget-object v2, Lemb;->a:Lemb;

    .line 2486
    .line 2487
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v17

    .line 2491
    const/16 v40, 0x0

    .line 2492
    .line 2493
    const v41, 0x3fffe

    .line 2494
    .line 2495
    .line 2496
    const/16 v18, 0x0

    .line 2497
    .line 2498
    const-wide/16 v19, 0x0

    .line 2499
    .line 2500
    const-wide/16 v21, 0x0

    .line 2501
    .line 2502
    const/16 v23, 0x0

    .line 2503
    .line 2504
    const/16 v24, 0x0

    .line 2505
    .line 2506
    const/16 v25, 0x0

    .line 2507
    .line 2508
    const-wide/16 v26, 0x0

    .line 2509
    .line 2510
    const/16 v28, 0x0

    .line 2511
    .line 2512
    const/16 v29, 0x0

    .line 2513
    .line 2514
    const-wide/16 v30, 0x0

    .line 2515
    .line 2516
    const/16 v32, 0x0

    .line 2517
    .line 2518
    const/16 v33, 0x0

    .line 2519
    .line 2520
    const/16 v34, 0x0

    .line 2521
    .line 2522
    const/16 v35, 0x0

    .line 2523
    .line 2524
    const/16 v36, 0x0

    .line 2525
    .line 2526
    const/16 v37, 0x0

    .line 2527
    .line 2528
    const/16 v39, 0x0

    .line 2529
    .line 2530
    move-object/from16 v38, v1

    .line 2531
    .line 2532
    invoke-static/range {v17 .. v41}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2533
    .line 2534
    .line 2535
    goto :goto_2e

    .line 2536
    :cond_48
    invoke-virtual {v1}, Li85;->Z()V

    .line 2537
    .line 2538
    .line 2539
    :goto_2f
    return-object v14

    .line 2540
    :pswitch_11
    move-object/from16 v0, p1

    .line 2541
    .line 2542
    check-cast v0, Li4a;

    .line 2543
    .line 2544
    move-object/from16 v1, p2

    .line 2545
    .line 2546
    check-cast v1, Lpw1;

    .line 2547
    .line 2548
    move-object/from16 v2, p3

    .line 2549
    .line 2550
    check-cast v2, Ljava/lang/Integer;

    .line 2551
    .line 2552
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2553
    .line 2554
    .line 2555
    move-result v2

    .line 2556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2557
    .line 2558
    .line 2559
    and-int/lit8 v0, v2, 0x11

    .line 2560
    .line 2561
    if-eq v0, v13, :cond_49

    .line 2562
    .line 2563
    const/4 v0, 0x1

    .line 2564
    :goto_30
    const/16 v41, 0x1

    .line 2565
    .line 2566
    goto :goto_31

    .line 2567
    :cond_49
    move v0, v15

    .line 2568
    goto :goto_30

    .line 2569
    :goto_31
    and-int/lit8 v2, v2, 0x1

    .line 2570
    .line 2571
    check-cast v1, Li85;

    .line 2572
    .line 2573
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 2574
    .line 2575
    .line 2576
    move-result v0

    .line 2577
    if-eqz v0, :cond_4b

    .line 2578
    .line 2579
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v0

    .line 2583
    check-cast v0, Ljava/lang/Boolean;

    .line 2584
    .line 2585
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2586
    .line 2587
    .line 2588
    move-result v0

    .line 2589
    if-eqz v0, :cond_4a

    .line 2590
    .line 2591
    const v0, -0x68162c02

    .line 2592
    .line 2593
    .line 2594
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 2595
    .line 2596
    .line 2597
    const/high16 v0, 0x41900000    # 18.0f

    .line 2598
    .line 2599
    invoke-static {v12, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v17

    .line 2603
    const/16 v26, 0x186

    .line 2604
    .line 2605
    const/16 v27, 0x3a

    .line 2606
    .line 2607
    const-wide/16 v18, 0x0

    .line 2608
    .line 2609
    const/high16 v20, 0x40000000    # 2.0f

    .line 2610
    .line 2611
    const-wide/16 v21, 0x0

    .line 2612
    .line 2613
    const/16 v23, 0x0

    .line 2614
    .line 2615
    const/16 v24, 0x0

    .line 2616
    .line 2617
    move-object/from16 v25, v1

    .line 2618
    .line 2619
    invoke-static/range {v17 .. v27}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 2620
    .line 2621
    .line 2622
    :goto_32
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 2623
    .line 2624
    .line 2625
    goto :goto_33

    .line 2626
    :cond_4a
    const v0, -0x68162311

    .line 2627
    .line 2628
    .line 2629
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 2630
    .line 2631
    .line 2632
    const-string v0, "Publicar"

    .line 2633
    .line 2634
    sget-object v2, Lemb;->a:Lemb;

    .line 2635
    .line 2636
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v17

    .line 2640
    const/16 v40, 0x0

    .line 2641
    .line 2642
    const v41, 0x3fffe

    .line 2643
    .line 2644
    .line 2645
    const/16 v18, 0x0

    .line 2646
    .line 2647
    const-wide/16 v19, 0x0

    .line 2648
    .line 2649
    const-wide/16 v21, 0x0

    .line 2650
    .line 2651
    const/16 v23, 0x0

    .line 2652
    .line 2653
    const/16 v24, 0x0

    .line 2654
    .line 2655
    const/16 v25, 0x0

    .line 2656
    .line 2657
    const-wide/16 v26, 0x0

    .line 2658
    .line 2659
    const/16 v28, 0x0

    .line 2660
    .line 2661
    const/16 v29, 0x0

    .line 2662
    .line 2663
    const-wide/16 v30, 0x0

    .line 2664
    .line 2665
    const/16 v32, 0x0

    .line 2666
    .line 2667
    const/16 v33, 0x0

    .line 2668
    .line 2669
    const/16 v34, 0x0

    .line 2670
    .line 2671
    const/16 v35, 0x0

    .line 2672
    .line 2673
    const/16 v36, 0x0

    .line 2674
    .line 2675
    const/16 v37, 0x0

    .line 2676
    .line 2677
    const/16 v39, 0x0

    .line 2678
    .line 2679
    move-object/from16 v38, v1

    .line 2680
    .line 2681
    invoke-static/range {v17 .. v41}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2682
    .line 2683
    .line 2684
    goto :goto_32

    .line 2685
    :cond_4b
    invoke-virtual {v1}, Li85;->Z()V

    .line 2686
    .line 2687
    .line 2688
    :goto_33
    return-object v14

    .line 2689
    :pswitch_12
    move-object/from16 v0, p1

    .line 2690
    .line 2691
    check-cast v0, Li4a;

    .line 2692
    .line 2693
    move-object/from16 v1, p2

    .line 2694
    .line 2695
    check-cast v1, Lpw1;

    .line 2696
    .line 2697
    move-object/from16 v2, p3

    .line 2698
    .line 2699
    check-cast v2, Ljava/lang/Integer;

    .line 2700
    .line 2701
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2702
    .line 2703
    .line 2704
    move-result v2

    .line 2705
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2706
    .line 2707
    .line 2708
    and-int/lit8 v0, v2, 0x11

    .line 2709
    .line 2710
    if-eq v0, v13, :cond_4c

    .line 2711
    .line 2712
    const/4 v0, 0x1

    .line 2713
    :goto_34
    const/16 v41, 0x1

    .line 2714
    .line 2715
    goto :goto_35

    .line 2716
    :cond_4c
    move v0, v15

    .line 2717
    goto :goto_34

    .line 2718
    :goto_35
    and-int/lit8 v2, v2, 0x1

    .line 2719
    .line 2720
    check-cast v1, Li85;

    .line 2721
    .line 2722
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 2723
    .line 2724
    .line 2725
    move-result v0

    .line 2726
    if-eqz v0, :cond_4e

    .line 2727
    .line 2728
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v0

    .line 2732
    check-cast v0, Ljava/lang/Boolean;

    .line 2733
    .line 2734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2735
    .line 2736
    .line 2737
    move-result v0

    .line 2738
    if-eqz v0, :cond_4d

    .line 2739
    .line 2740
    const v0, -0x1ef6b80e

    .line 2741
    .line 2742
    .line 2743
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 2744
    .line 2745
    .line 2746
    const/high16 v0, 0x41900000    # 18.0f

    .line 2747
    .line 2748
    invoke-static {v12, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v17

    .line 2752
    const/16 v26, 0x186

    .line 2753
    .line 2754
    const/16 v27, 0x3a

    .line 2755
    .line 2756
    const-wide/16 v18, 0x0

    .line 2757
    .line 2758
    const/high16 v20, 0x40000000    # 2.0f

    .line 2759
    .line 2760
    const-wide/16 v21, 0x0

    .line 2761
    .line 2762
    const/16 v23, 0x0

    .line 2763
    .line 2764
    const/16 v24, 0x0

    .line 2765
    .line 2766
    move-object/from16 v25, v1

    .line 2767
    .line 2768
    invoke-static/range {v17 .. v27}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 2769
    .line 2770
    .line 2771
    :goto_36
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 2772
    .line 2773
    .line 2774
    goto :goto_37

    .line 2775
    :cond_4d
    const v0, -0x2a49fba8

    .line 2776
    .line 2777
    .line 2778
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 2779
    .line 2780
    .line 2781
    const-string v0, "Criar link"

    .line 2782
    .line 2783
    sget-object v2, Lemb;->a:Lemb;

    .line 2784
    .line 2785
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v17

    .line 2789
    const/16 v40, 0x0

    .line 2790
    .line 2791
    const v41, 0x3fffe

    .line 2792
    .line 2793
    .line 2794
    const/16 v18, 0x0

    .line 2795
    .line 2796
    const-wide/16 v19, 0x0

    .line 2797
    .line 2798
    const-wide/16 v21, 0x0

    .line 2799
    .line 2800
    const/16 v23, 0x0

    .line 2801
    .line 2802
    const/16 v24, 0x0

    .line 2803
    .line 2804
    const/16 v25, 0x0

    .line 2805
    .line 2806
    const-wide/16 v26, 0x0

    .line 2807
    .line 2808
    const/16 v28, 0x0

    .line 2809
    .line 2810
    const/16 v29, 0x0

    .line 2811
    .line 2812
    const-wide/16 v30, 0x0

    .line 2813
    .line 2814
    const/16 v32, 0x0

    .line 2815
    .line 2816
    const/16 v33, 0x0

    .line 2817
    .line 2818
    const/16 v34, 0x0

    .line 2819
    .line 2820
    const/16 v35, 0x0

    .line 2821
    .line 2822
    const/16 v36, 0x0

    .line 2823
    .line 2824
    const/16 v37, 0x0

    .line 2825
    .line 2826
    const/16 v39, 0x0

    .line 2827
    .line 2828
    move-object/from16 v38, v1

    .line 2829
    .line 2830
    invoke-static/range {v17 .. v41}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2831
    .line 2832
    .line 2833
    goto :goto_36

    .line 2834
    :cond_4e
    invoke-virtual {v1}, Li85;->Z()V

    .line 2835
    .line 2836
    .line 2837
    :goto_37
    return-object v14

    .line 2838
    :pswitch_13
    move-object/from16 v0, p1

    .line 2839
    .line 2840
    check-cast v0, Li4a;

    .line 2841
    .line 2842
    move-object/from16 v1, p2

    .line 2843
    .line 2844
    check-cast v1, Lpw1;

    .line 2845
    .line 2846
    move-object/from16 v2, p3

    .line 2847
    .line 2848
    check-cast v2, Ljava/lang/Integer;

    .line 2849
    .line 2850
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2851
    .line 2852
    .line 2853
    move-result v2

    .line 2854
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2855
    .line 2856
    .line 2857
    and-int/lit8 v0, v2, 0x11

    .line 2858
    .line 2859
    if-eq v0, v13, :cond_4f

    .line 2860
    .line 2861
    const/4 v0, 0x1

    .line 2862
    :goto_38
    const/16 v41, 0x1

    .line 2863
    .line 2864
    goto :goto_39

    .line 2865
    :cond_4f
    move v0, v15

    .line 2866
    goto :goto_38

    .line 2867
    :goto_39
    and-int/lit8 v2, v2, 0x1

    .line 2868
    .line 2869
    check-cast v1, Li85;

    .line 2870
    .line 2871
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 2872
    .line 2873
    .line 2874
    move-result v0

    .line 2875
    if-eqz v0, :cond_51

    .line 2876
    .line 2877
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v0

    .line 2881
    check-cast v0, Ljava/lang/Boolean;

    .line 2882
    .line 2883
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2884
    .line 2885
    .line 2886
    move-result v0

    .line 2887
    if-eqz v0, :cond_50

    .line 2888
    .line 2889
    const v0, -0x27a20ef9

    .line 2890
    .line 2891
    .line 2892
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 2893
    .line 2894
    .line 2895
    const/high16 v0, 0x41900000    # 18.0f

    .line 2896
    .line 2897
    invoke-static {v12, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v17

    .line 2901
    const/16 v26, 0x186

    .line 2902
    .line 2903
    const/16 v27, 0x3a

    .line 2904
    .line 2905
    const-wide/16 v18, 0x0

    .line 2906
    .line 2907
    const/high16 v20, 0x40000000    # 2.0f

    .line 2908
    .line 2909
    const-wide/16 v21, 0x0

    .line 2910
    .line 2911
    const/16 v23, 0x0

    .line 2912
    .line 2913
    const/16 v24, 0x0

    .line 2914
    .line 2915
    move-object/from16 v25, v1

    .line 2916
    .line 2917
    invoke-static/range {v17 .. v27}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 2918
    .line 2919
    .line 2920
    :goto_3a
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 2921
    .line 2922
    .line 2923
    goto :goto_3b

    .line 2924
    :cond_50
    const v0, -0x27a2060a

    .line 2925
    .line 2926
    .line 2927
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 2928
    .line 2929
    .line 2930
    const-string v0, "Salvar"

    .line 2931
    .line 2932
    sget-object v2, Lemb;->a:Lemb;

    .line 2933
    .line 2934
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2935
    .line 2936
    .line 2937
    move-result-object v17

    .line 2938
    const/16 v40, 0x0

    .line 2939
    .line 2940
    const v41, 0x3fffe

    .line 2941
    .line 2942
    .line 2943
    const/16 v18, 0x0

    .line 2944
    .line 2945
    const-wide/16 v19, 0x0

    .line 2946
    .line 2947
    const-wide/16 v21, 0x0

    .line 2948
    .line 2949
    const/16 v23, 0x0

    .line 2950
    .line 2951
    const/16 v24, 0x0

    .line 2952
    .line 2953
    const/16 v25, 0x0

    .line 2954
    .line 2955
    const-wide/16 v26, 0x0

    .line 2956
    .line 2957
    const/16 v28, 0x0

    .line 2958
    .line 2959
    const/16 v29, 0x0

    .line 2960
    .line 2961
    const-wide/16 v30, 0x0

    .line 2962
    .line 2963
    const/16 v32, 0x0

    .line 2964
    .line 2965
    const/16 v33, 0x0

    .line 2966
    .line 2967
    const/16 v34, 0x0

    .line 2968
    .line 2969
    const/16 v35, 0x0

    .line 2970
    .line 2971
    const/16 v36, 0x0

    .line 2972
    .line 2973
    const/16 v37, 0x0

    .line 2974
    .line 2975
    const/16 v39, 0x0

    .line 2976
    .line 2977
    move-object/from16 v38, v1

    .line 2978
    .line 2979
    invoke-static/range {v17 .. v41}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2980
    .line 2981
    .line 2982
    goto :goto_3a

    .line 2983
    :cond_51
    invoke-virtual {v1}, Li85;->Z()V

    .line 2984
    .line 2985
    .line 2986
    :goto_3b
    return-object v14

    .line 2987
    :pswitch_14
    move-object/from16 v0, p1

    .line 2988
    .line 2989
    check-cast v0, Li4a;

    .line 2990
    .line 2991
    move-object/from16 v1, p2

    .line 2992
    .line 2993
    check-cast v1, Lpw1;

    .line 2994
    .line 2995
    move-object/from16 v2, p3

    .line 2996
    .line 2997
    check-cast v2, Ljava/lang/Integer;

    .line 2998
    .line 2999
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3000
    .line 3001
    .line 3002
    move-result v2

    .line 3003
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3004
    .line 3005
    .line 3006
    and-int/lit8 v0, v2, 0x11

    .line 3007
    .line 3008
    if-eq v0, v13, :cond_52

    .line 3009
    .line 3010
    const/4 v0, 0x1

    .line 3011
    :goto_3c
    const/16 v41, 0x1

    .line 3012
    .line 3013
    goto :goto_3d

    .line 3014
    :cond_52
    move v0, v15

    .line 3015
    goto :goto_3c

    .line 3016
    :goto_3d
    and-int/lit8 v2, v2, 0x1

    .line 3017
    .line 3018
    check-cast v1, Li85;

    .line 3019
    .line 3020
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 3021
    .line 3022
    .line 3023
    move-result v0

    .line 3024
    if-eqz v0, :cond_54

    .line 3025
    .line 3026
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v0

    .line 3030
    check-cast v0, Ljava/lang/Boolean;

    .line 3031
    .line 3032
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3033
    .line 3034
    .line 3035
    move-result v0

    .line 3036
    if-eqz v0, :cond_53

    .line 3037
    .line 3038
    const v0, -0x55682266

    .line 3039
    .line 3040
    .line 3041
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 3042
    .line 3043
    .line 3044
    const/high16 v0, 0x41800000    # 16.0f

    .line 3045
    .line 3046
    invoke-static {v12, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v16

    .line 3050
    const/16 v25, 0x186

    .line 3051
    .line 3052
    const/16 v26, 0x3a

    .line 3053
    .line 3054
    const-wide/16 v17, 0x0

    .line 3055
    .line 3056
    const/high16 v19, 0x40000000    # 2.0f

    .line 3057
    .line 3058
    const-wide/16 v20, 0x0

    .line 3059
    .line 3060
    const/16 v22, 0x0

    .line 3061
    .line 3062
    const/16 v23, 0x0

    .line 3063
    .line 3064
    move-object/from16 v24, v1

    .line 3065
    .line 3066
    invoke-static/range {v16 .. v26}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 3067
    .line 3068
    .line 3069
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 3070
    .line 3071
    .line 3072
    goto :goto_3e

    .line 3073
    :cond_53
    const v0, -0x55664e7e

    .line 3074
    .line 3075
    .line 3076
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 3077
    .line 3078
    .line 3079
    const-string v0, "Apagar"

    .line 3080
    .line 3081
    sget-object v2, Lemb;->a:Lemb;

    .line 3082
    .line 3083
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3084
    .line 3085
    .line 3086
    move-result-object v16

    .line 3087
    sget-object v0, Liq1;->a:Lora;

    .line 3088
    .line 3089
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v0

    .line 3093
    check-cast v0, Lgq1;

    .line 3094
    .line 3095
    iget-wide v2, v0, Lgq1;->w:J

    .line 3096
    .line 3097
    const/16 v39, 0x0

    .line 3098
    .line 3099
    const v40, 0x3fffa

    .line 3100
    .line 3101
    .line 3102
    const/16 v17, 0x0

    .line 3103
    .line 3104
    const-wide/16 v20, 0x0

    .line 3105
    .line 3106
    const/16 v22, 0x0

    .line 3107
    .line 3108
    const/16 v23, 0x0

    .line 3109
    .line 3110
    const/16 v24, 0x0

    .line 3111
    .line 3112
    const-wide/16 v25, 0x0

    .line 3113
    .line 3114
    const/16 v27, 0x0

    .line 3115
    .line 3116
    const/16 v28, 0x0

    .line 3117
    .line 3118
    const-wide/16 v29, 0x0

    .line 3119
    .line 3120
    const/16 v31, 0x0

    .line 3121
    .line 3122
    const/16 v32, 0x0

    .line 3123
    .line 3124
    const/16 v33, 0x0

    .line 3125
    .line 3126
    const/16 v34, 0x0

    .line 3127
    .line 3128
    const/16 v35, 0x0

    .line 3129
    .line 3130
    const/16 v36, 0x0

    .line 3131
    .line 3132
    const/16 v38, 0x0

    .line 3133
    .line 3134
    move-object/from16 v37, v1

    .line 3135
    .line 3136
    move-wide/from16 v18, v2

    .line 3137
    .line 3138
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 3139
    .line 3140
    .line 3141
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 3142
    .line 3143
    .line 3144
    goto :goto_3e

    .line 3145
    :cond_54
    invoke-virtual {v1}, Li85;->Z()V

    .line 3146
    .line 3147
    .line 3148
    :goto_3e
    return-object v14

    .line 3149
    :pswitch_data_0
    .packed-switch 0x0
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
