.class public final synthetic Lfg;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfg;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lfg;->f:I

    .line 4
    .line 5
    const v1, 0x412c0831    # 10.752f

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x42c80000    # 100.0f

    .line 9
    .line 10
    const/high16 v3, -0x3e600000    # -20.0f

    .line 11
    .line 12
    const/high16 v4, 0x41200000    # 10.0f

    .line 13
    .line 14
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 15
    .line 16
    const/high16 v6, -0x40800000    # -1.0f

    .line 17
    .line 18
    const/high16 v7, 0x457a0000    # 4000.0f

    .line 19
    .line 20
    const/high16 v8, 0x45610000    # 3600.0f

    .line 21
    .line 22
    const/high16 v9, -0x3a9f0000    # -3600.0f

    .line 23
    .line 24
    const/high16 v10, 0x3f000000    # 0.5f

    .line 25
    .line 26
    const/high16 v11, 0x437f0000    # 255.0f

    .line 27
    .line 28
    const/high16 v12, 0x41a00000    # 20.0f

    .line 29
    .line 30
    const/high16 v13, 0x40000000    # 2.0f

    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    const/high16 v15, 0x3f800000    # 1.0f

    .line 34
    .line 35
    packed-switch v0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Float;

    .line 41
    .line 42
    invoke-static {v15, v14, v0, v13}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_0
    move-object/from16 v0, p1

    .line 48
    .line 49
    check-cast v0, Ljava/lang/Float;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0, v14, v15}, Lfv2;->A(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    mul-float/2addr v0, v11

    .line 60
    add-float/2addr v0, v10

    .line 61
    float-to-double v0, v0

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    double-to-float v0, v0

    .line 67
    div-float/2addr v0, v11

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_1
    move-object/from16 v0, p1

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Float;

    .line 76
    .line 77
    invoke-static {v15, v14, v0, v13}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_2
    move-object/from16 v0, p1

    .line 83
    .line 84
    check-cast v0, Ljava/lang/Float;

    .line 85
    .line 86
    invoke-static {v15, v14, v0, v13}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_3
    move-object/from16 v0, p1

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Float;

    .line 94
    .line 95
    invoke-static {v0, v6, v15}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_4
    move-object/from16 v0, p1

    .line 101
    .line 102
    check-cast v0, Ljava/lang/Float;

    .line 103
    .line 104
    invoke-static {v0, v6, v15}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_5
    move-object/from16 v0, p1

    .line 110
    .line 111
    check-cast v0, Ljava/lang/Float;

    .line 112
    .line 113
    invoke-static {v15, v14, v0, v13}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_6
    move-object/from16 v0, p1

    .line 119
    .line 120
    check-cast v0, Ljava/lang/Float;

    .line 121
    .line 122
    invoke-static {v15, v14, v0, v13}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_7
    move-object/from16 v0, p1

    .line 128
    .line 129
    check-cast v0, Ljava/lang/Float;

    .line 130
    .line 131
    invoke-static {v0, v5, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_8
    move-object/from16 v0, p1

    .line 137
    .line 138
    check-cast v0, Ljava/lang/Float;

    .line 139
    .line 140
    invoke-static {v0, v5, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_9
    move-object/from16 v0, p1

    .line 146
    .line 147
    check-cast v0, Ljava/lang/Float;

    .line 148
    .line 149
    const/high16 v1, 0x3e800000    # 0.25f

    .line 150
    .line 151
    const/high16 v2, 0x40800000    # 4.0f

    .line 152
    .line 153
    invoke-static {v0, v1, v2}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :pswitch_a
    move-object/from16 v0, p1

    .line 159
    .line 160
    check-cast v0, Ljava/lang/Float;

    .line 161
    .line 162
    invoke-static {v0, v9, v8}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_b
    move-object/from16 v0, p1

    .line 168
    .line 169
    check-cast v0, Ljava/lang/Float;

    .line 170
    .line 171
    const/high16 v1, 0x41b00000    # 22.0f

    .line 172
    .line 173
    invoke-static {v15, v14, v0, v1}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_c
    move-object/from16 v0, p1

    .line 179
    .line 180
    check-cast v0, Ljava/lang/Float;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-static {v0, v14, v15}, Lfv2;->A(FFF)F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    mul-float/2addr v0, v11

    .line 191
    add-float/2addr v0, v10

    .line 192
    float-to-double v0, v0

    .line 193
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    double-to-float v0, v0

    .line 198
    div-float/2addr v0, v11

    .line 199
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_d
    move-object/from16 v0, p1

    .line 205
    .line 206
    check-cast v0, Ljava/lang/Float;

    .line 207
    .line 208
    invoke-static {v0, v9, v8}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0

    .line 213
    :pswitch_e
    move-object/from16 v0, p1

    .line 214
    .line 215
    check-cast v0, Ljava/lang/Float;

    .line 216
    .line 217
    invoke-static {v0, v9, v8}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_f
    move-object/from16 v0, p1

    .line 223
    .line 224
    check-cast v0, Ljava/lang/Float;

    .line 225
    .line 226
    const v1, 0x3a83126f    # 0.001f

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v1, v12}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :pswitch_10
    move-object/from16 v0, p1

    .line 235
    .line 236
    check-cast v0, Ljava/lang/Float;

    .line 237
    .line 238
    invoke-static {v0, v3, v12}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_11
    move-object/from16 v0, p1

    .line 244
    .line 245
    check-cast v0, Ljava/lang/Float;

    .line 246
    .line 247
    invoke-static {v0, v3, v12}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_12
    move-object/from16 v0, p1

    .line 253
    .line 254
    check-cast v0, Ljava/lang/Float;

    .line 255
    .line 256
    invoke-static {v15, v14, v0, v13}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_13
    move-object/from16 v0, p1

    .line 262
    .line 263
    check-cast v0, Ljava/lang/Float;

    .line 264
    .line 265
    invoke-static {v15, v14, v0, v13}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_14
    move-object/from16 v0, p1

    .line 271
    .line 272
    check-cast v0, Ljava/lang/Float;

    .line 273
    .line 274
    const v1, 0x3dcccccd    # 0.1f

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v1, v12}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :pswitch_15
    move-object/from16 v0, p1

    .line 283
    .line 284
    check-cast v0, Ljava/lang/Float;

    .line 285
    .line 286
    invoke-static {v0, v14, v2}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0

    .line 291
    :pswitch_16
    move-object/from16 v0, p1

    .line 292
    .line 293
    check-cast v0, Ljava/lang/Float;

    .line 294
    .line 295
    invoke-static {v0, v1, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :pswitch_17
    move-object/from16 v0, p1

    .line 301
    .line 302
    check-cast v0, Ljava/lang/Float;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-static {v0, v14, v15}, Lfv2;->A(FFF)F

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    mul-float/2addr v0, v11

    .line 313
    add-float/2addr v0, v10

    .line 314
    float-to-double v0, v0

    .line 315
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 316
    .line 317
    .line 318
    move-result-wide v0

    .line 319
    double-to-float v0, v0

    .line 320
    div-float/2addr v0, v11

    .line 321
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :pswitch_18
    move-object/from16 v0, p1

    .line 327
    .line 328
    check-cast v0, Ljava/lang/Float;

    .line 329
    .line 330
    const/high16 v1, 0x45fa0000    # 8000.0f

    .line 331
    .line 332
    invoke-static {v0, v14, v1}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    return-object v0

    .line 337
    :pswitch_19
    move-object/from16 v0, p1

    .line 338
    .line 339
    check-cast v0, Ljava/lang/Float;

    .line 340
    .line 341
    invoke-static {v0, v1, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0

    .line 346
    :pswitch_1a
    move-object/from16 v0, p1

    .line 347
    .line 348
    check-cast v0, Ljava/lang/Float;

    .line 349
    .line 350
    const/high16 v1, -0x3a860000    # -4000.0f

    .line 351
    .line 352
    invoke-static {v0, v1, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0

    .line 357
    :pswitch_1b
    move-object/from16 v0, p1

    .line 358
    .line 359
    check-cast v0, Ljava/lang/Float;

    .line 360
    .line 361
    const/high16 v1, -0x3d380000    # -100.0f

    .line 362
    .line 363
    invoke-static {v0, v1, v2}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :pswitch_1c
    move-object/from16 v0, p1

    .line 369
    .line 370
    check-cast v0, Ljava/lang/Float;

    .line 371
    .line 372
    const/high16 v1, -0x3b860000    # -1000.0f

    .line 373
    .line 374
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 375
    .line 376
    invoke-static {v0, v1, v2}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    return-object v0

    .line 381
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
