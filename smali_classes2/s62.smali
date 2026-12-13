.class public final synthetic Ls62;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/SliderParam;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Lv55;

.field public final synthetic m:Lmn7;

.field public final synthetic n:F

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/SliderParam;ZLcom/novaeditor/model/Animated;Lxw3;Lv55;Lmn7;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls62;->f:Lcom/novaeditor/effects/SliderParam;

    .line 5
    .line 6
    iput-boolean p2, p0, Ls62;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Ls62;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iput-object p4, p0, Ls62;->k:Lxw3;

    .line 11
    .line 12
    iput-object p5, p0, Ls62;->l:Lv55;

    .line 13
    .line 14
    iput-object p6, p0, Ls62;->m:Lmn7;

    .line 15
    .line 16
    iput p7, p0, Ls62;->n:F

    .line 17
    .line 18
    iput p8, p0, Ls62;->o:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Li4a;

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
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Li85;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v6

    .line 50
    :goto_1
    and-int/2addr v3, v7

    .line 51
    move-object v12, v2

    .line 52
    check-cast v12, Li85;

    .line 53
    .line 54
    invoke-virtual {v12, v3, v4}, Li85;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_f

    .line 59
    .line 60
    iget-object v15, v0, Ls62;->f:Lcom/novaeditor/effects/SliderParam;

    .line 61
    .line 62
    invoke-virtual {v15}, Lcom/novaeditor/effects/SliderParam;->getLabel()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    shl-int/2addr v2, v3

    .line 74
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 75
    .line 76
    or-int/lit16 v14, v2, 0x1000

    .line 77
    .line 78
    iget-boolean v9, v0, Ls62;->i:Z

    .line 79
    .line 80
    iget-object v10, v0, Ls62;->j:Lcom/novaeditor/model/Animated;

    .line 81
    .line 82
    iget-object v11, v0, Ls62;->k:Lxw3;

    .line 83
    .line 84
    move-object v13, v12

    .line 85
    iget-object v12, v0, Ls62;->l:Lv55;

    .line 86
    .line 87
    invoke-static/range {v8 .. v14}, Lbz3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lxw3;Lv55;Lpw1;I)V

    .line 88
    .line 89
    .line 90
    move-object v4, v12

    .line 91
    move-object v12, v13

    .line 92
    sget-object v5, Lpf7;->a:Lpf7;

    .line 93
    .line 94
    const/high16 v8, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-interface {v1, v8, v5, v7}, Li4a;->b(FLsf7;Z)Lsf7;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v12, v1}, Lrla;->a(Lpw1;Lsf7;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v12, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    or-int/2addr v1, v5

    .line 112
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v8, Lnw1;->a:Li91;

    .line 117
    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    if-ne v5, v8, :cond_4

    .line 121
    .line 122
    :cond_3
    new-instance v5, Lan;

    .line 123
    .line 124
    const/4 v1, 0x5

    .line 125
    invoke-direct {v5, v4, v11, v1}, Lan;-><init>(Lv55;Lxw3;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    move-object v9, v5

    .line 132
    check-cast v9, Lv55;

    .line 133
    .line 134
    iget-object v1, v0, Ls62;->m:Lmn7;

    .line 135
    .line 136
    invoke-virtual {v12, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    iget v14, v0, Ls62;->n:F

    .line 141
    .line 142
    invoke-virtual {v12, v14}, Li85;->d(F)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    or-int/2addr v5, v13

    .line 147
    invoke-virtual {v12, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    or-int/2addr v5, v13

    .line 152
    invoke-virtual {v12, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    or-int/2addr v5, v13

    .line 157
    invoke-virtual {v12, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    or-int/2addr v5, v13

    .line 162
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    if-nez v5, :cond_6

    .line 167
    .line 168
    if-ne v13, v8, :cond_5

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    move-object v5, v1

    .line 172
    move-object/from16 v17, v10

    .line 173
    .line 174
    move-object v1, v11

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    :goto_2
    new-instance v13, Lh72;

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    move-object/from16 v18, v1

    .line 181
    .line 182
    move-object/from16 v17, v10

    .line 183
    .line 184
    move-object/from16 v16, v11

    .line 185
    .line 186
    invoke-direct/range {v13 .. v19}, Lh72;-><init>(FLcom/novaeditor/effects/SliderParam;Lxw3;Lcom/novaeditor/model/Animated;Lmn7;I)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v1, v16

    .line 190
    .line 191
    move-object/from16 v5, v18

    .line 192
    .line 193
    invoke-virtual {v12, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :goto_3
    move-object v10, v13

    .line 197
    check-cast v10, Lv55;

    .line 198
    .line 199
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    if-nez v11, :cond_7

    .line 208
    .line 209
    if-ne v13, v8, :cond_8

    .line 210
    .line 211
    :cond_7
    new-instance v13, Li72;

    .line 212
    .line 213
    invoke-direct {v13, v6, v1}, Li72;-><init>(ILxw3;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    move-object v11, v13

    .line 220
    check-cast v11, Lv55;

    .line 221
    .line 222
    const/4 v13, 0x6

    .line 223
    move-object v6, v8

    .line 224
    const-string v8, "\u2212"

    .line 225
    .line 226
    invoke-static/range {v8 .. v13}, Lz72;->b(Ljava/lang/String;Lv55;Lv55;Lv55;Lpw1;I)V

    .line 227
    .line 228
    .line 229
    sget v8, Lcom/novaeditor/effects/SliderParam;->$stable:I

    .line 230
    .line 231
    or-int/2addr v2, v8

    .line 232
    or-int/lit16 v13, v2, 0x1000

    .line 233
    .line 234
    iget v9, v0, Ls62;->o:F

    .line 235
    .line 236
    move-object v11, v1

    .line 237
    move-object v8, v15

    .line 238
    move-object/from16 v10, v17

    .line 239
    .line 240
    invoke-static/range {v8 .. v13}, Lz72;->c(Lcom/novaeditor/effects/SliderParam;FLcom/novaeditor/model/Animated;Lxw3;Lpw1;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-virtual {v12, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    or-int/2addr v0, v1

    .line 252
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-nez v0, :cond_9

    .line 257
    .line 258
    if-ne v1, v6, :cond_a

    .line 259
    .line 260
    :cond_9
    new-instance v1, Lan;

    .line 261
    .line 262
    invoke-direct {v1, v4, v11, v3}, Lan;-><init>(Lv55;Lxw3;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_a
    move-object v9, v1

    .line 269
    check-cast v9, Lv55;

    .line 270
    .line 271
    invoke-virtual {v12, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-virtual {v12, v14}, Li85;->d(F)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    or-int/2addr v0, v1

    .line 280
    invoke-virtual {v12, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    or-int/2addr v0, v1

    .line 285
    invoke-virtual {v12, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    or-int/2addr v0, v1

    .line 290
    invoke-virtual {v12, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    or-int/2addr v0, v1

    .line 295
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-nez v0, :cond_b

    .line 300
    .line 301
    if-ne v1, v6, :cond_c

    .line 302
    .line 303
    :cond_b
    new-instance v13, Lh72;

    .line 304
    .line 305
    const/16 v19, 0x1

    .line 306
    .line 307
    move-object/from16 v18, v5

    .line 308
    .line 309
    move-object/from16 v17, v10

    .line 310
    .line 311
    move-object/from16 v16, v11

    .line 312
    .line 313
    invoke-direct/range {v13 .. v19}, Lh72;-><init>(FLcom/novaeditor/effects/SliderParam;Lxw3;Lcom/novaeditor/model/Animated;Lmn7;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    move-object v1, v13

    .line 320
    :cond_c
    move-object v10, v1

    .line 321
    check-cast v10, Lv55;

    .line 322
    .line 323
    invoke-virtual {v12, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-nez v0, :cond_d

    .line 332
    .line 333
    if-ne v1, v6, :cond_e

    .line 334
    .line 335
    :cond_d
    new-instance v1, Li72;

    .line 336
    .line 337
    invoke-direct {v1, v7, v11}, Li72;-><init>(ILxw3;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_e
    move-object v11, v1

    .line 344
    check-cast v11, Lv55;

    .line 345
    .line 346
    const/4 v13, 0x6

    .line 347
    const-string v8, "+"

    .line 348
    .line 349
    invoke-static/range {v8 .. v13}, Lz72;->b(Ljava/lang/String;Lv55;Lv55;Lv55;Lpw1;I)V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_f
    invoke-virtual {v12}, Li85;->Z()V

    .line 354
    .line 355
    .line 356
    :goto_4
    sget-object v0, Lprb;->a:Lprb;

    .line 357
    .line 358
    return-object v0
.end method
