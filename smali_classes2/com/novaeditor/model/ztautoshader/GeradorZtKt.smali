.class public final Lcom/novaeditor/model/ztautoshader/GeradorZtKt;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final amostraProfZt(Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;FF)F
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getW()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getH()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    int-to-float v2, v0

    .line 17
    int-to-float v3, v1

    .line 18
    cmpg-float v4, p1, v2

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-gtz v4, :cond_1

    .line 22
    .line 23
    cmpg-float v2, v5, p1

    .line 24
    .line 25
    if-gtz v2, :cond_0

    .line 26
    .line 27
    move/from16 v2, p1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v5

    .line 31
    :cond_1
    :goto_0
    cmpg-float v4, p2, v3

    .line 32
    .line 33
    if-gtz v4, :cond_3

    .line 34
    .line 35
    cmpg-float v3, v5, p2

    .line 36
    .line 37
    if-gtz v3, :cond_2

    .line 38
    .line 39
    move/from16 v3, p2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v3, v5

    .line 43
    :cond_3
    :goto_1
    float-to-int v4, v2

    .line 44
    float-to-int v6, v3

    .line 45
    if-ge v0, v4, :cond_4

    .line 46
    .line 47
    move v7, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_4
    move v7, v4

    .line 50
    :goto_2
    add-int/lit8 v8, v4, 0x1

    .line 51
    .line 52
    if-ge v0, v8, :cond_5

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_5
    move v0, v8

    .line 56
    :goto_3
    int-to-float v4, v4

    .line 57
    sub-float/2addr v2, v4

    .line 58
    int-to-float v4, v6

    .line 59
    sub-float/2addr v3, v4

    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    .line 62
    sub-float v8, v4, v2

    .line 63
    .line 64
    sub-float/2addr v4, v3

    .line 65
    const/4 v9, 0x0

    .line 66
    move v10, v5

    .line 67
    move v11, v10

    .line 68
    :goto_4
    const/4 v12, 0x2

    .line 69
    if-ge v9, v12, :cond_8

    .line 70
    .line 71
    add-int v12, v6, v9

    .line 72
    .line 73
    if-ge v1, v12, :cond_6

    .line 74
    .line 75
    move v12, v1

    .line 76
    :cond_6
    if-nez v9, :cond_7

    .line 77
    .line 78
    move v13, v4

    .line 79
    goto :goto_5

    .line 80
    :cond_7
    move v13, v3

    .line 81
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getW()I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    mul-int/2addr v14, v12

    .line 86
    add-int/2addr v14, v7

    .line 87
    mul-float v15, v8, v13

    .line 88
    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getAlfa()[F

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    aget v16, v16, v14

    .line 94
    .line 95
    mul-float v15, v15, v16

    .line 96
    .line 97
    add-float/2addr v10, v15

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getProf()[F

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    aget v14, v16, v14

    .line 103
    .line 104
    mul-float/2addr v15, v14

    .line 105
    add-float/2addr v15, v11

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getW()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    mul-int/2addr v11, v12

    .line 111
    add-int/2addr v11, v0

    .line 112
    mul-float/2addr v13, v2

    .line 113
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getAlfa()[F

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    aget v12, v12, v11

    .line 118
    .line 119
    mul-float/2addr v13, v12

    .line 120
    add-float/2addr v10, v13

    .line 121
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getProf()[F

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    aget v11, v12, v11

    .line 126
    .line 127
    mul-float/2addr v13, v11

    .line 128
    add-float v11, v13, v15

    .line 129
    .line 130
    add-int/lit8 v9, v9, 0x1

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    const v0, 0x358637bd    # 1.0E-6f

    .line 134
    .line 135
    .line 136
    cmpl-float v0, v10, v0

    .line 137
    .line 138
    if-lez v0, :cond_9

    .line 139
    .line 140
    div-float/2addr v11, v10

    .line 141
    return v11

    .line 142
    :cond_9
    return v5
.end method

.method public static final gerarMapasZt(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;ZLv55;)Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/ztautoshader/ImagemZt;",
            "Lcom/novaeditor/model/ztautoshader/ImagemZt;",
            "Lcom/novaeditor/model/ztautoshader/ImagemZt;",
            "Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;",
            "Z",
            "Lv55;",
            ")",
            "Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;

    .line 23
    .line 24
    sget-object v1, Lcom/novaeditor/model/ztautoshader/ImagemZt;->Companion:Lcom/novaeditor/model/ztautoshader/ImagemZt$Companion;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->access$getVAZIA$cp()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->access$getVAZIA$cp()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;-><init>(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ge v0, v1, :cond_1

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;->getResolucao()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/16 v2, 0x400

    .line 65
    .line 66
    if-gt v1, v2, :cond_2

    .line 67
    .line 68
    const/16 v2, 0x40

    .line 69
    .line 70
    if-lt v1, v2, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v1, v2

    .line 74
    :goto_1
    if-ge v1, v0, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v1, v0

    .line 78
    :goto_2
    const/16 v2, 0x20

    .line 79
    .line 80
    if-ge v1, v2, :cond_4

    .line 81
    .line 82
    move v2, v1

    .line 83
    :cond_4
    const/4 v4, 0x0

    .line 84
    :goto_3
    invoke-interface/range {p5 .. p5}, Lv55;->b()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    goto/16 :goto_26

    .line 99
    .line 100
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    int-to-double v5, v5

    .line 105
    int-to-double v7, v2

    .line 106
    mul-double/2addr v5, v7

    .line 107
    int-to-double v9, v0

    .line 108
    div-double/2addr v5, v9

    .line 109
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    long-to-int v5, v5

    .line 114
    const/4 v6, 0x2

    .line 115
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    int-to-double v11, v11

    .line 124
    mul-double/2addr v11, v7

    .line 125
    div-double/2addr v11, v9

    .line 126
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    long-to-int v7, v7

    .line 131
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    move-object/from16 v8, p0

    .line 136
    .line 137
    move-object/from16 v9, p1

    .line 138
    .line 139
    move-object/from16 v10, p3

    .line 140
    .line 141
    invoke-static {v8, v9, v5, v7, v10}, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->montarNivelZt(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;IILcom/novaeditor/model/ztautoshader/CfgGeradorZt;)Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-virtual {v9}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    const/4 v14, 0x0

    .line 150
    const/4 v15, 0x1

    .line 151
    if-nez v12, :cond_6

    .line 152
    .line 153
    invoke-virtual {v11}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getPrior()[F

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v11}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getProf()[F

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const/16 v7, 0xe

    .line 162
    .line 163
    invoke-static {v14, v7, v4, v5}, Ldd0;->T(II[F[F)V

    .line 164
    .line 165
    .line 166
    move/from16 v21, v0

    .line 167
    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    const/high16 v17, 0x3f000000    # 0.5f

    .line 171
    .line 172
    move-object/from16 v0, p5

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_6
    if-eqz v4, :cond_9

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getW()I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-lt v12, v15, :cond_9

    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getW()I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    int-to-float v12, v12

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    invoke-virtual {v4}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getH()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    int-to-float v3, v3

    .line 195
    const/high16 v17, 0x3f000000    # 0.5f

    .line 196
    .line 197
    int-to-float v13, v5

    .line 198
    int-to-float v6, v7

    .line 199
    :goto_4
    if-ge v14, v7, :cond_8

    .line 200
    .line 201
    int-to-float v15, v14

    .line 202
    add-float v15, v15, v17

    .line 203
    .line 204
    mul-float/2addr v15, v3

    .line 205
    div-float/2addr v15, v6

    .line 206
    sub-float v15, v15, v17

    .line 207
    .line 208
    move/from16 v21, v0

    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    :goto_5
    if-ge v0, v5, :cond_7

    .line 212
    .line 213
    move/from16 v22, v3

    .line 214
    .line 215
    int-to-float v3, v0

    .line 216
    add-float v3, v3, v17

    .line 217
    .line 218
    mul-float/2addr v3, v12

    .line 219
    div-float/2addr v3, v13

    .line 220
    sub-float v3, v3, v17

    .line 221
    .line 222
    invoke-virtual {v11}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getProf()[F

    .line 223
    .line 224
    .line 225
    move-result-object v23

    .line 226
    mul-int v24, v14, v5

    .line 227
    .line 228
    add-int v24, v24, v0

    .line 229
    .line 230
    invoke-static {v4, v3, v15}, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->amostraProfZt(Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;FF)F

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    mul-float/2addr v3, v13

    .line 235
    div-float/2addr v3, v12

    .line 236
    aput v3, v23, v24

    .line 237
    .line 238
    add-int/lit8 v0, v0, 0x1

    .line 239
    .line 240
    move/from16 v3, v22

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_7
    move/from16 v22, v3

    .line 244
    .line 245
    add-int/lit8 v14, v14, 0x1

    .line 246
    .line 247
    move/from16 v0, v21

    .line 248
    .line 249
    const/4 v15, 0x1

    .line 250
    goto :goto_4

    .line 251
    :cond_8
    move/from16 v21, v0

    .line 252
    .line 253
    :goto_6
    move-object/from16 v0, p5

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_9
    move/from16 v21, v0

    .line 257
    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    const/high16 v17, 0x3f000000    # 0.5f

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :goto_7
    invoke-static {v11, v0}, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->sorZt(Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;Lv55;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-nez v3, :cond_a

    .line 268
    .line 269
    goto/16 :goto_26

    .line 270
    .line 271
    :cond_a
    :goto_8
    if-ne v2, v1, :cond_33

    .line 272
    .line 273
    invoke-virtual {v11}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getW()I

    .line 274
    .line 275
    .line 276
    move-result v23

    .line 277
    invoke-virtual {v11}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getH()I

    .line 278
    .line 279
    .line 280
    move-result v24

    .line 281
    mul-int v1, v23, v24

    .line 282
    .line 283
    invoke-virtual {v11}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getAlfa()[F

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v11}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getProf()[F

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    const/4 v4, 0x0

    .line 292
    const/4 v5, 0x0

    .line 293
    :goto_9
    const v6, 0x3d4ccccd    # 0.05f

    .line 294
    .line 295
    .line 296
    if-ge v4, v1, :cond_c

    .line 297
    .line 298
    aget v7, v2, v4

    .line 299
    .line 300
    cmpg-float v6, v6, v7

    .line 301
    .line 302
    if-gez v6, :cond_b

    .line 303
    .line 304
    add-int/lit8 v5, v5, 0x1

    .line 305
    .line 306
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_c
    if-lez v5, :cond_10

    .line 310
    .line 311
    new-array v9, v5, [F

    .line 312
    .line 313
    const/4 v12, 0x0

    .line 314
    const/4 v13, 0x0

    .line 315
    :goto_a
    if-ge v12, v1, :cond_e

    .line 316
    .line 317
    aget v14, v2, v12

    .line 318
    .line 319
    cmpg-float v14, v6, v14

    .line 320
    .line 321
    if-gez v14, :cond_d

    .line 322
    .line 323
    add-int/lit8 v14, v13, 0x1

    .line 324
    .line 325
    aget v15, v3, v12

    .line 326
    .line 327
    aput v15, v9, v13

    .line 328
    .line 329
    move v13, v14

    .line 330
    :cond_d
    add-int/lit8 v12, v12, 0x1

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_e
    const/4 v12, 0x1

    .line 334
    if-le v5, v12, :cond_f

    .line 335
    .line 336
    invoke-static {v9}, Ljava/util/Arrays;->sort([F)V

    .line 337
    .line 338
    .line 339
    :cond_f
    sub-int/2addr v5, v12

    .line 340
    int-to-double v5, v5

    .line 341
    const-wide v13, 0x3f847ae147ae147bL    # 0.01

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    mul-double/2addr v13, v5

    .line 347
    double-to-long v13, v13

    .line 348
    long-to-int v13, v13

    .line 349
    aget v13, v9, v13

    .line 350
    .line 351
    const-wide v14, 0x3fefae147ae147aeL    # 0.99

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    mul-double/2addr v5, v14

    .line 357
    double-to-long v5, v5

    .line 358
    long-to-int v5, v5

    .line 359
    aget v5, v9, v5

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_10
    const/4 v12, 0x1

    .line 363
    const/high16 v5, 0x3f800000    # 1.0f

    .line 364
    .line 365
    const/4 v13, 0x0

    .line 366
    :goto_b
    new-instance v22, Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 367
    .line 368
    const/16 v26, 0x4

    .line 369
    .line 370
    const/16 v27, 0x0

    .line 371
    .line 372
    const/16 v25, 0x0

    .line 373
    .line 374
    invoke-direct/range {v22 .. v27}, Lcom/novaeditor/model/ztautoshader/ImagemZt;-><init>(II[FILxm2;)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v14, v22

    .line 378
    .line 379
    move/from16 v6, v23

    .line 380
    .line 381
    move/from16 v9, v24

    .line 382
    .line 383
    invoke-virtual {v14}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    const/16 p1, 0x0

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    :goto_c
    if-ge v7, v1, :cond_12

    .line 391
    .line 392
    sub-float v20, v5, v13

    .line 393
    .line 394
    const v21, 0x38d1b717    # 1.0E-4f

    .line 395
    .line 396
    .line 397
    cmpg-float v21, v21, v20

    .line 398
    .line 399
    if-gez v21, :cond_11

    .line 400
    .line 401
    aget v21, v3, v7

    .line 402
    .line 403
    sub-float v21, v21, v13

    .line 404
    .line 405
    div-float v21, v21, v20

    .line 406
    .line 407
    invoke-static/range {v21 .. v21}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 408
    .line 409
    .line 410
    move-result v20

    .line 411
    goto :goto_d

    .line 412
    :cond_11
    move/from16 v20, v17

    .line 413
    .line 414
    :goto_d
    aget v21, v2, v7

    .line 415
    .line 416
    mul-float v20, v20, v21

    .line 417
    .line 418
    mul-int/lit8 v22, v7, 0x4

    .line 419
    .line 420
    aput v20, v15, v22

    .line 421
    .line 422
    add-int/lit8 v23, v22, 0x1

    .line 423
    .line 424
    aput v20, v15, v23

    .line 425
    .line 426
    add-int/lit8 v23, v22, 0x2

    .line 427
    .line 428
    aput v20, v15, v23

    .line 429
    .line 430
    add-int/lit8 v22, v22, 0x3

    .line 431
    .line 432
    aput v21, v15, v22

    .line 433
    .line 434
    add-int/lit8 v7, v7, 0x1

    .line 435
    .line 436
    goto :goto_c

    .line 437
    :cond_12
    if-nez p4, :cond_13

    .line 438
    .line 439
    new-instance v0, Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;

    .line 440
    .line 441
    sget-object v1, Lcom/novaeditor/model/ztautoshader/ImagemZt;->Companion:Lcom/novaeditor/model/ztautoshader/ImagemZt$Companion;

    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-static {}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->access$getVAZIA$cp()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-direct {v0, v1, v14}, Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;-><init>(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;)V

    .line 451
    .line 452
    .line 453
    return-object v0

    .line 454
    :cond_13
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    const/4 v7, 0x4

    .line 459
    if-eqz v5, :cond_17

    .line 460
    .line 461
    new-array v5, v7, [F

    .line 462
    .line 463
    fill-array-data v5, :array_0

    .line 464
    .line 465
    .line 466
    move-object/from16 v13, p2

    .line 467
    .line 468
    invoke-static {v13, v6, v9, v5}, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->reamostrarZt(Lcom/novaeditor/model/ztautoshader/ImagemZt;II[F)Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    if-ge v9, v6, :cond_14

    .line 473
    .line 474
    move v13, v9

    .line 475
    goto :goto_e

    .line 476
    :cond_14
    move v13, v6

    .line 477
    :goto_e
    int-to-float v13, v13

    .line 478
    invoke-virtual {v5}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    const/4 v15, 0x0

    .line 483
    :goto_f
    if-ge v15, v1, :cond_17

    .line 484
    .line 485
    mul-int/lit8 v20, v15, 0x4

    .line 486
    .line 487
    move/from16 p4, v7

    .line 488
    .line 489
    aget v7, v5, v20

    .line 490
    .line 491
    add-int/lit8 v21, v20, 0x1

    .line 492
    .line 493
    aget v12, v5, v21

    .line 494
    .line 495
    add-int/lit8 v21, v20, 0x2

    .line 496
    .line 497
    const/high16 v28, 0x3f800000    # 1.0f

    .line 498
    .line 499
    aget v4, v5, v21

    .line 500
    .line 501
    invoke-static {v7, v12, v4}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->lumaZt(FFF)F

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    invoke-virtual {v10}, Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;->getInverteProf()Z

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    if-eqz v7, :cond_15

    .line 510
    .line 511
    sub-float v4, v28, v4

    .line 512
    .line 513
    :cond_15
    mul-float/2addr v4, v13

    .line 514
    const/high16 v7, 0x3e800000    # 0.25f

    .line 515
    .line 516
    mul-float/2addr v4, v7

    .line 517
    aput v4, v3, v15

    .line 518
    .line 519
    add-int/lit8 v20, v20, 0x3

    .line 520
    .line 521
    aget v4, v5, v20

    .line 522
    .line 523
    aget v7, v2, v15

    .line 524
    .line 525
    cmpl-float v7, v7, v4

    .line 526
    .line 527
    if-lez v7, :cond_16

    .line 528
    .line 529
    aput v4, v2, v15

    .line 530
    .line 531
    :cond_16
    add-int/lit8 v15, v15, 0x1

    .line 532
    .line 533
    move/from16 v7, p4

    .line 534
    .line 535
    const/4 v12, 0x1

    .line 536
    goto :goto_f

    .line 537
    :cond_17
    move/from16 p4, v7

    .line 538
    .line 539
    const/high16 v28, 0x3f800000    # 1.0f

    .line 540
    .line 541
    const/4 v4, 0x0

    .line 542
    :goto_10
    if-ge v4, v1, :cond_18

    .line 543
    .line 544
    aget v5, v3, v4

    .line 545
    .line 546
    invoke-virtual {v10}, Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;->getRelevo()F

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    mul-float/2addr v7, v5

    .line 551
    aput v7, v3, v4

    .line 552
    .line 553
    add-int/lit8 v4, v4, 0x1

    .line 554
    .line 555
    goto :goto_10

    .line 556
    :cond_18
    new-instance v22, Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 557
    .line 558
    const/16 v26, 0x4

    .line 559
    .line 560
    const/16 v27, 0x0

    .line 561
    .line 562
    const/16 v25, 0x0

    .line 563
    .line 564
    move/from16 v23, v6

    .line 565
    .line 566
    move/from16 v24, v9

    .line 567
    .line 568
    invoke-direct/range {v22 .. v27}, Lcom/novaeditor/model/ztautoshader/ImagemZt;-><init>(II[FILxm2;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    int-to-float v4, v6

    .line 576
    invoke-virtual {v10}, Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;->getRaio()F

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    mul-float/2addr v5, v4

    .line 581
    invoke-virtual {v8}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    int-to-float v4, v4

    .line 586
    div-float v4, v5, v4

    .line 587
    .line 588
    cmpl-float v5, v4, v28

    .line 589
    .line 590
    if-lez v5, :cond_19

    .line 591
    .line 592
    goto :goto_11

    .line 593
    :cond_19
    move/from16 v4, v28

    .line 594
    .line 595
    :goto_11
    sub-float v5, v4, v28

    .line 596
    .line 597
    cmpl-float v7, v4, v28

    .line 598
    .line 599
    if-lez v7, :cond_1a

    .line 600
    .line 601
    goto :goto_12

    .line 602
    :cond_1a
    move/from16 v4, v28

    .line 603
    .line 604
    :goto_12
    add-int/lit8 v7, v6, -0x1

    .line 605
    .line 606
    add-int/lit8 v8, v9, -0x1

    .line 607
    .line 608
    int-to-float v12, v7

    .line 609
    int-to-float v13, v8

    .line 610
    const/4 v15, 0x0

    .line 611
    :goto_13
    const v20, 0x3ca3d70a    # 0.02f

    .line 612
    .line 613
    .line 614
    if-ge v15, v9, :cond_29

    .line 615
    .line 616
    and-int/lit8 v21, v15, 0x7

    .line 617
    .line 618
    if-nez v21, :cond_1b

    .line 619
    .line 620
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v21

    .line 624
    check-cast v21, Ljava/lang/Boolean;

    .line 625
    .line 626
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 627
    .line 628
    .line 629
    move-result v21

    .line 630
    if-eqz v21, :cond_1b

    .line 631
    .line 632
    goto/16 :goto_26

    .line 633
    .line 634
    :cond_1b
    const/4 v0, 0x0

    .line 635
    :goto_14
    if-ge v0, v6, :cond_28

    .line 636
    .line 637
    mul-int v23, v15, v6

    .line 638
    .line 639
    add-int v23, v23, v0

    .line 640
    .line 641
    aget v21, v2, v23

    .line 642
    .line 643
    cmpl-float v21, v20, v21

    .line 644
    .line 645
    if-gtz v21, :cond_27

    .line 646
    .line 647
    aget v21, v3, v23

    .line 648
    .line 649
    move-object/from16 p2, v1

    .line 650
    .line 651
    const/4 v1, 0x0

    .line 652
    invoke-static {v15, v1, v8}, Lfv2;->B(III)I

    .line 653
    .line 654
    .line 655
    move-result v19

    .line 656
    mul-int v19, v19, v6

    .line 657
    .line 658
    move-object/from16 v24, v2

    .line 659
    .line 660
    add-int/lit8 v2, v0, -0x1

    .line 661
    .line 662
    invoke-static {v2, v1, v7}, Lfv2;->B(III)I

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    add-int v2, v2, v19

    .line 667
    .line 668
    move/from16 p0, v2

    .line 669
    .line 670
    add-int/lit8 v2, v0, 0x1

    .line 671
    .line 672
    invoke-static {v2, v1, v7}, Lfv2;->B(III)I

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    add-int v2, v2, v19

    .line 677
    .line 678
    move/from16 v19, v2

    .line 679
    .line 680
    add-int/lit8 v2, v15, -0x1

    .line 681
    .line 682
    invoke-static {v2, v1, v8}, Lfv2;->B(III)I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    mul-int/2addr v2, v6

    .line 687
    invoke-static {v0, v1, v7}, Lfv2;->B(III)I

    .line 688
    .line 689
    .line 690
    move-result v25

    .line 691
    add-int v25, v25, v2

    .line 692
    .line 693
    add-int/lit8 v2, v15, 0x1

    .line 694
    .line 695
    invoke-static {v2, v1, v8}, Lfv2;->B(III)I

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    mul-int/2addr v2, v6

    .line 700
    invoke-static {v0, v1, v7}, Lfv2;->B(III)I

    .line 701
    .line 702
    .line 703
    move-result v26

    .line 704
    add-int v26, v26, v2

    .line 705
    .line 706
    aget v2, v24, p0

    .line 707
    .line 708
    cmpl-float v2, v2, v20

    .line 709
    .line 710
    if-lez v2, :cond_1c

    .line 711
    .line 712
    aget v2, v3, p0

    .line 713
    .line 714
    goto :goto_15

    .line 715
    :cond_1c
    move/from16 v2, v21

    .line 716
    .line 717
    :goto_15
    aget v27, v24, v19

    .line 718
    .line 719
    cmpl-float v27, v27, v20

    .line 720
    .line 721
    if-lez v27, :cond_1d

    .line 722
    .line 723
    aget v19, v3, v19

    .line 724
    .line 725
    goto :goto_16

    .line 726
    :cond_1d
    move/from16 v19, v21

    .line 727
    .line 728
    :goto_16
    sub-float v19, v19, v2

    .line 729
    .line 730
    mul-float v19, v19, v17

    .line 731
    .line 732
    aget v2, v24, v25

    .line 733
    .line 734
    cmpl-float v2, v2, v20

    .line 735
    .line 736
    if-lez v2, :cond_1e

    .line 737
    .line 738
    aget v2, v3, v25

    .line 739
    .line 740
    goto :goto_17

    .line 741
    :cond_1e
    move/from16 v2, v21

    .line 742
    .line 743
    :goto_17
    aget v25, v24, v26

    .line 744
    .line 745
    cmpl-float v25, v25, v20

    .line 746
    .line 747
    if-lez v25, :cond_1f

    .line 748
    .line 749
    aget v25, v3, v26

    .line 750
    .line 751
    goto :goto_18

    .line 752
    :cond_1f
    move/from16 v25, v21

    .line 753
    .line 754
    :goto_18
    sub-float v25, v25, v2

    .line 755
    .line 756
    mul-float v25, v25, v17

    .line 757
    .line 758
    int-to-float v2, v0

    .line 759
    int-to-float v1, v15

    .line 760
    move/from16 v29, p1

    .line 761
    .line 762
    move/from16 v27, v0

    .line 763
    .line 764
    move/from16 p0, v1

    .line 765
    .line 766
    const/4 v0, 0x0

    .line 767
    :goto_19
    const/16 v1, 0xc

    .line 768
    .line 769
    if-ge v0, v1, :cond_26

    .line 770
    .line 771
    int-to-float v1, v0

    .line 772
    const v30, 0x40c90fdb

    .line 773
    .line 774
    .line 775
    mul-float v1, v1, v30

    .line 776
    .line 777
    const/high16 v30, 0x41400000    # 12.0f

    .line 778
    .line 779
    div-float v1, v1, v30

    .line 780
    .line 781
    move/from16 v31, v0

    .line 782
    .line 783
    float-to-double v0, v1

    .line 784
    move-wide/from16 v32, v0

    .line 785
    .line 786
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->cos(D)D

    .line 787
    .line 788
    .line 789
    move-result-wide v0

    .line 790
    double-to-float v0, v0

    .line 791
    move/from16 v34, v0

    .line 792
    .line 793
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sin(D)D

    .line 794
    .line 795
    .line 796
    move-result-wide v0

    .line 797
    double-to-float v0, v0

    .line 798
    mul-float v1, v0, v25

    .line 799
    .line 800
    mul-float v32, v34, v19

    .line 801
    .line 802
    add-float v1, v32, v1

    .line 803
    .line 804
    move/from16 v32, v0

    .line 805
    .line 806
    float-to-double v0, v1

    .line 807
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    .line 808
    .line 809
    .line 810
    move-result-wide v0

    .line 811
    double-to-float v0, v0

    .line 812
    move/from16 v33, p1

    .line 813
    .line 814
    move/from16 v35, v0

    .line 815
    .line 816
    const/4 v1, 0x1

    .line 817
    :goto_1a
    const/16 v0, 0x9

    .line 818
    .line 819
    if-ge v1, v0, :cond_25

    .line 820
    .line 821
    mul-int v0, v1, v1

    .line 822
    .line 823
    int-to-float v0, v0

    .line 824
    move/from16 v36, v1

    .line 825
    .line 826
    const/high16 v1, 0x3c800000    # 0.015625f

    .line 827
    .line 828
    move/from16 v37, v2

    .line 829
    .line 830
    move/from16 v2, v28

    .line 831
    .line 832
    invoke-static {v0, v5, v1, v2}, Lrr0;->c(FFFF)F

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    mul-float v1, v34, v0

    .line 837
    .line 838
    add-float v1, v1, v37

    .line 839
    .line 840
    mul-float v2, v32, v0

    .line 841
    .line 842
    add-float v2, v2, p0

    .line 843
    .line 844
    cmpl-float v38, p1, v1

    .line 845
    .line 846
    if-gtz v38, :cond_24

    .line 847
    .line 848
    cmpl-float v38, p1, v2

    .line 849
    .line 850
    if-lez v38, :cond_20

    .line 851
    .line 852
    goto :goto_1c

    .line 853
    :cond_20
    cmpl-float v38, v1, v12

    .line 854
    .line 855
    if-gtz v38, :cond_24

    .line 856
    .line 857
    cmpl-float v38, v2, v13

    .line 858
    .line 859
    if-lez v38, :cond_21

    .line 860
    .line 861
    goto :goto_1c

    .line 862
    :cond_21
    move/from16 v38, v0

    .line 863
    .line 864
    add-float v0, v2, v17

    .line 865
    .line 866
    float-to-int v0, v0

    .line 867
    mul-int/2addr v0, v6

    .line 868
    move/from16 v39, v0

    .line 869
    .line 870
    add-float v0, v1, v17

    .line 871
    .line 872
    float-to-int v0, v0

    .line 873
    add-int v0, v39, v0

    .line 874
    .line 875
    aget v0, v24, v0

    .line 876
    .line 877
    cmpl-float v0, v20, v0

    .line 878
    .line 879
    if-gtz v0, :cond_24

    .line 880
    .line 881
    invoke-static {v11, v1, v2}, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->amostraProfZt(Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;FF)F

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    sub-float v0, v0, v21

    .line 886
    .line 887
    const v1, 0x3a83126f    # 0.001f

    .line 888
    .line 889
    .line 890
    add-float v1, v38, v1

    .line 891
    .line 892
    div-float/2addr v0, v1

    .line 893
    float-to-double v0, v0

    .line 894
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    .line 895
    .line 896
    .line 897
    move-result-wide v0

    .line 898
    double-to-float v0, v0

    .line 899
    sub-float v0, v0, v35

    .line 900
    .line 901
    const v1, 0x3ccccccd    # 0.025f

    .line 902
    .line 903
    .line 904
    sub-float/2addr v0, v1

    .line 905
    cmpl-float v1, v0, p1

    .line 906
    .line 907
    if-lez v1, :cond_22

    .line 908
    .line 909
    goto :goto_1b

    .line 910
    :cond_22
    move/from16 v0, p1

    .line 911
    .line 912
    :goto_1b
    const v1, 0x3fc90fd8

    .line 913
    .line 914
    .line 915
    cmpg-float v2, v1, v0

    .line 916
    .line 917
    if-gez v2, :cond_23

    .line 918
    .line 919
    move v0, v1

    .line 920
    :cond_23
    float-to-double v0, v0

    .line 921
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 922
    .line 923
    .line 924
    move-result-wide v0

    .line 925
    double-to-float v0, v0

    .line 926
    const v1, 0x3eb33333    # 0.35f

    .line 927
    .line 928
    .line 929
    mul-float v1, v1, v38

    .line 930
    .line 931
    div-float/2addr v1, v4

    .line 932
    const/high16 v28, 0x3f800000    # 1.0f

    .line 933
    .line 934
    sub-float v1, v28, v1

    .line 935
    .line 936
    mul-float/2addr v1, v0

    .line 937
    cmpl-float v0, v1, v33

    .line 938
    .line 939
    if-lez v0, :cond_24

    .line 940
    .line 941
    move/from16 v33, v1

    .line 942
    .line 943
    :cond_24
    :goto_1c
    add-int/lit8 v1, v36, 0x1

    .line 944
    .line 945
    move/from16 v2, v37

    .line 946
    .line 947
    const/high16 v28, 0x3f800000    # 1.0f

    .line 948
    .line 949
    goto/16 :goto_1a

    .line 950
    .line 951
    :cond_25
    move/from16 v37, v2

    .line 952
    .line 953
    div-float v33, v33, v30

    .line 954
    .line 955
    add-float v29, v33, v29

    .line 956
    .line 957
    add-int/lit8 v0, v31, 0x1

    .line 958
    .line 959
    const/high16 v28, 0x3f800000    # 1.0f

    .line 960
    .line 961
    goto/16 :goto_19

    .line 962
    .line 963
    :cond_26
    invoke-virtual {v10}, Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;->getContato()F

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    mul-float v0, v0, v29

    .line 968
    .line 969
    add-float/2addr v0, v0

    .line 970
    const/high16 v28, 0x3f800000    # 1.0f

    .line 971
    .line 972
    sub-float v0, v28, v0

    .line 973
    .line 974
    invoke-static {v0}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    mul-int/lit8 v1, v23, 0x4

    .line 979
    .line 980
    aput v0, p2, v1

    .line 981
    .line 982
    add-int/lit8 v2, v1, 0x1

    .line 983
    .line 984
    aput v0, p2, v2

    .line 985
    .line 986
    add-int/lit8 v2, v1, 0x2

    .line 987
    .line 988
    aput v0, p2, v2

    .line 989
    .line 990
    add-int/lit8 v1, v1, 0x3

    .line 991
    .line 992
    aget v0, v24, v23

    .line 993
    .line 994
    aput v0, p2, v1

    .line 995
    .line 996
    goto :goto_1d

    .line 997
    :cond_27
    move/from16 v27, v0

    .line 998
    .line 999
    move-object/from16 p2, v1

    .line 1000
    .line 1001
    move-object/from16 v24, v2

    .line 1002
    .line 1003
    :goto_1d
    add-int/lit8 v0, v27, 0x1

    .line 1004
    .line 1005
    move-object/from16 v1, p2

    .line 1006
    .line 1007
    move-object/from16 v2, v24

    .line 1008
    .line 1009
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1010
    .line 1011
    goto/16 :goto_14

    .line 1012
    .line 1013
    :cond_28
    move-object/from16 p2, v1

    .line 1014
    .line 1015
    move-object/from16 v24, v2

    .line 1016
    .line 1017
    add-int/lit8 v15, v15, 0x1

    .line 1018
    .line 1019
    move-object/from16 v0, p5

    .line 1020
    .line 1021
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1022
    .line 1023
    goto/16 :goto_13

    .line 1024
    .line 1025
    :cond_29
    move-object/from16 p2, v1

    .line 1026
    .line 1027
    move-object/from16 v24, v2

    .line 1028
    .line 1029
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->copia()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-virtual {v0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    invoke-virtual {v10}, Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;->getSuavidade()F

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    const/4 v4, 0x0

    .line 1042
    :goto_1e
    if-ge v4, v9, :cond_31

    .line 1043
    .line 1044
    const/4 v5, 0x0

    .line 1045
    :goto_1f
    if-ge v5, v6, :cond_30

    .line 1046
    .line 1047
    mul-int v23, v4, v6

    .line 1048
    .line 1049
    add-int v23, v23, v5

    .line 1050
    .line 1051
    aget v7, v24, v23

    .line 1052
    .line 1053
    cmpl-float v7, v20, v7

    .line 1054
    .line 1055
    if-gtz v7, :cond_2f

    .line 1056
    .line 1057
    move/from16 v10, p1

    .line 1058
    .line 1059
    move v11, v10

    .line 1060
    const/4 v8, -0x1

    .line 1061
    :goto_20
    const/4 v12, 0x2

    .line 1062
    if-ge v8, v12, :cond_2d

    .line 1063
    .line 1064
    add-int v13, v4, v8

    .line 1065
    .line 1066
    const/4 v15, -0x1

    .line 1067
    :goto_21
    if-ge v15, v12, :cond_2c

    .line 1068
    .line 1069
    add-int v12, v5, v15

    .line 1070
    .line 1071
    if-ltz v12, :cond_2a

    .line 1072
    .line 1073
    if-ltz v13, :cond_2a

    .line 1074
    .line 1075
    if-ge v12, v6, :cond_2a

    .line 1076
    .line 1077
    if-lt v13, v9, :cond_2b

    .line 1078
    .line 1079
    :cond_2a
    move-object/from16 v21, v1

    .line 1080
    .line 1081
    goto :goto_22

    .line 1082
    :cond_2b
    mul-int v19, v13, v6

    .line 1083
    .line 1084
    add-int v19, v19, v12

    .line 1085
    .line 1086
    aget v12, v3, v19

    .line 1087
    .line 1088
    aget v21, v3, v23

    .line 1089
    .line 1090
    sub-float v12, v12, v21

    .line 1091
    .line 1092
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 1093
    .line 1094
    .line 1095
    move-result v12

    .line 1096
    neg-float v12, v12

    .line 1097
    mul-float v12, v12, v17

    .line 1098
    .line 1099
    invoke-static {v12}, Lcom/novaeditor/model/ztautoshader/ExpfDoUcrtKt;->expfDoUcrt(F)F

    .line 1100
    .line 1101
    .line 1102
    move-result v12

    .line 1103
    aget v21, v24, v19

    .line 1104
    .line 1105
    mul-float v12, v12, v21

    .line 1106
    .line 1107
    mul-int v7, v15, v15

    .line 1108
    .line 1109
    int-to-float v7, v7

    .line 1110
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1111
    .line 1112
    add-float v7, v7, v28

    .line 1113
    .line 1114
    move-object/from16 v21, v1

    .line 1115
    .line 1116
    mul-int v1, v8, v8

    .line 1117
    .line 1118
    int-to-float v1, v1

    .line 1119
    add-float/2addr v7, v1

    .line 1120
    div-float/2addr v12, v7

    .line 1121
    mul-int/lit8 v19, v19, 0x4

    .line 1122
    .line 1123
    aget v1, p2, v19

    .line 1124
    .line 1125
    mul-float/2addr v1, v12

    .line 1126
    add-float/2addr v1, v11

    .line 1127
    add-float/2addr v10, v12

    .line 1128
    move v11, v1

    .line 1129
    :goto_22
    add-int/lit8 v15, v15, 0x1

    .line 1130
    .line 1131
    move-object/from16 v1, v21

    .line 1132
    .line 1133
    const/4 v12, 0x2

    .line 1134
    goto :goto_21

    .line 1135
    :cond_2c
    move-object/from16 v21, v1

    .line 1136
    .line 1137
    add-int/lit8 v8, v8, 0x1

    .line 1138
    .line 1139
    goto :goto_20

    .line 1140
    :cond_2d
    move-object/from16 v21, v1

    .line 1141
    .line 1142
    cmpl-float v1, v10, p1

    .line 1143
    .line 1144
    if-lez v1, :cond_2e

    .line 1145
    .line 1146
    div-float v1, v11, v10

    .line 1147
    .line 1148
    move/from16 v28, v1

    .line 1149
    .line 1150
    :goto_23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1151
    .line 1152
    goto :goto_24

    .line 1153
    :cond_2e
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1154
    .line 1155
    goto :goto_23

    .line 1156
    :goto_24
    sub-float v7, v1, v2

    .line 1157
    .line 1158
    mul-int/lit8 v8, v23, 0x4

    .line 1159
    .line 1160
    aget v10, p2, v8

    .line 1161
    .line 1162
    mul-float/2addr v7, v10

    .line 1163
    mul-float v28, v28, v2

    .line 1164
    .line 1165
    add-float v28, v28, v7

    .line 1166
    .line 1167
    aget v7, v24, v23

    .line 1168
    .line 1169
    mul-float v28, v28, v7

    .line 1170
    .line 1171
    aput v28, v21, v8

    .line 1172
    .line 1173
    add-int/lit8 v7, v8, 0x1

    .line 1174
    .line 1175
    aput v28, v21, v7

    .line 1176
    .line 1177
    const/16 v18, 0x2

    .line 1178
    .line 1179
    add-int/lit8 v8, v8, 0x2

    .line 1180
    .line 1181
    aput v28, v21, v8

    .line 1182
    .line 1183
    goto :goto_25

    .line 1184
    :cond_2f
    move-object/from16 v21, v1

    .line 1185
    .line 1186
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1187
    .line 1188
    const/16 v18, 0x2

    .line 1189
    .line 1190
    :goto_25
    add-int/lit8 v5, v5, 0x1

    .line 1191
    .line 1192
    move-object/from16 v1, v21

    .line 1193
    .line 1194
    goto/16 :goto_1f

    .line 1195
    .line 1196
    :cond_30
    move-object/from16 v21, v1

    .line 1197
    .line 1198
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1199
    .line 1200
    const/16 v18, 0x2

    .line 1201
    .line 1202
    add-int/lit8 v4, v4, 0x1

    .line 1203
    .line 1204
    move-object/from16 v1, v21

    .line 1205
    .line 1206
    goto/16 :goto_1e

    .line 1207
    .line 1208
    :cond_31
    invoke-interface/range {p5 .. p5}, Lv55;->b()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    check-cast v1, Ljava/lang/Boolean;

    .line 1213
    .line 1214
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    if-eqz v1, :cond_32

    .line 1219
    .line 1220
    :goto_26
    return-object v16

    .line 1221
    :cond_32
    new-instance v1, Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;

    .line 1222
    .line 1223
    invoke-direct {v1, v0, v14}, Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;-><init>(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;)V

    .line 1224
    .line 1225
    .line 1226
    return-object v1

    .line 1227
    :cond_33
    move-object/from16 v13, p2

    .line 1228
    .line 1229
    mul-int/lit8 v2, v2, 0x2

    .line 1230
    .line 1231
    if-ge v1, v2, :cond_34

    .line 1232
    .line 1233
    move v2, v1

    .line 1234
    :cond_34
    move-object v4, v11

    .line 1235
    move/from16 v0, v21

    .line 1236
    .line 1237
    goto/16 :goto_3

    .line 1238
    .line 1239
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static synthetic gerarMapasZt$default(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;ZLv55;ILjava/lang/Object;)Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x20

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    new-instance p5, Lpn4;

    .line 6
    .line 7
    const/16 p6, 0x10

    .line 8
    .line 9
    invoke-direct {p5, p6}, Lpn4;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move v4, p4

    .line 17
    move-object v5, p5

    .line 18
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->gerarMapasZt(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;ZLv55;)Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static final gerarMapasZt$lambda$0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static final montarNivelZt(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;IILcom/novaeditor/model/ztautoshader/CfgGeradorZt;)Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;
    .locals 29

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    mul-int v0, v1, v2

    .line 15
    .line 16
    new-array v3, v0, [F

    .line 17
    .line 18
    new-array v4, v0, [F

    .line 19
    .line 20
    new-array v5, v0, [F

    .line 21
    .line 22
    new-array v6, v0, [F

    .line 23
    .line 24
    new-array v7, v0, [F

    .line 25
    .line 26
    const/4 v8, 0x4

    .line 27
    new-array v9, v8, [F

    .line 28
    .line 29
    fill-array-data v9, :array_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v10, p1

    .line 33
    .line 34
    invoke-static {v10, v1, v2, v9}, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->reamostrarZt(Lcom/novaeditor/model/ztautoshader/ImagemZt;II[F)Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v9}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    new-array v10, v0, [F

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    :goto_0
    if-ge v12, v0, :cond_0

    .line 46
    .line 47
    add-int v13, v1, v2

    .line 48
    .line 49
    int-to-float v13, v13

    .line 50
    aput v13, v10, v12

    .line 51
    .line 52
    add-int/lit8 v12, v12, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-array v8, v8, [F

    .line 56
    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    int-to-float v12, v12

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    int-to-float v13, v13

    .line 67
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;->getFlipX()Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    const/high16 v15, -0x40800000    # -1.0f

    .line 72
    .line 73
    const/high16 v16, 0x3f800000    # 1.0f

    .line 74
    .line 75
    if-eqz v14, :cond_1

    .line 76
    .line 77
    move v14, v15

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move/from16 v14, v16

    .line 80
    .line 81
    :goto_1
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;->getFlipY()Z

    .line 82
    .line 83
    .line 84
    move-result v17

    .line 85
    if-eqz v17, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move/from16 v15, v16

    .line 89
    .line 90
    :goto_2
    move-object/from16 v17, v3

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    :goto_3
    const v18, 0x3ca3d70a    # 0.02f

    .line 94
    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    if-ge v11, v2, :cond_a

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    const/16 v20, 0x3

    .line 102
    .line 103
    :goto_4
    if-ge v3, v1, :cond_9

    .line 104
    .line 105
    mul-int v21, v11, v1

    .line 106
    .line 107
    add-int v21, v21, v3

    .line 108
    .line 109
    move-object/from16 v22, v4

    .line 110
    .line 111
    int-to-float v4, v3

    .line 112
    const/high16 v23, 0x3f000000    # 0.5f

    .line 113
    .line 114
    add-float v4, v4, v23

    .line 115
    .line 116
    mul-float/2addr v4, v12

    .line 117
    move/from16 v24, v4

    .line 118
    .line 119
    int-to-float v4, v1

    .line 120
    div-float v4, v24, v4

    .line 121
    .line 122
    sub-float v4, v4, v23

    .line 123
    .line 124
    move-object/from16 v24, v5

    .line 125
    .line 126
    int-to-float v5, v11

    .line 127
    add-float v5, v5, v23

    .line 128
    .line 129
    mul-float/2addr v5, v13

    .line 130
    move/from16 v25, v5

    .line 131
    .line 132
    int-to-float v5, v2

    .line 133
    div-float v5, v25, v5

    .line 134
    .line 135
    sub-float v5, v5, v23

    .line 136
    .line 137
    move-object/from16 v23, v6

    .line 138
    .line 139
    move-object/from16 v6, p0

    .line 140
    .line 141
    invoke-static {v6, v4, v5, v8}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->bilinear(Lcom/novaeditor/model/ztautoshader/ImagemZt;FF[F)V

    .line 142
    .line 143
    .line 144
    aget v4, v8, v20

    .line 145
    .line 146
    aput v4, v17, v21

    .line 147
    .line 148
    cmpg-float v4, v18, v4

    .line 149
    .line 150
    if-ltz v4, :cond_4

    .line 151
    .line 152
    if-nez v4, :cond_3

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_3
    aput v19, v10, v21

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_4
    :goto_5
    if-eqz v3, :cond_5

    .line 159
    .line 160
    if-eqz v11, :cond_5

    .line 161
    .line 162
    add-int/lit8 v4, v1, -0x1

    .line 163
    .line 164
    if-eq v3, v4, :cond_5

    .line 165
    .line 166
    add-int/lit8 v4, v2, -0x1

    .line 167
    .line 168
    if-ne v11, v4, :cond_6

    .line 169
    .line 170
    :cond_5
    aput v16, v10, v21

    .line 171
    .line 172
    :cond_6
    mul-int/lit8 v4, v21, 0x4

    .line 173
    .line 174
    aget v5, v9, v4

    .line 175
    .line 176
    add-int/lit8 v25, v4, 0x1

    .line 177
    .line 178
    aget v25, v9, v25

    .line 179
    .line 180
    add-int/lit8 v26, v4, 0x2

    .line 181
    .line 182
    aget v26, v9, v26

    .line 183
    .line 184
    add-float v26, v26, v26

    .line 185
    .line 186
    sub-float v26, v26, v16

    .line 187
    .line 188
    const/high16 v27, 0x3e800000    # 0.25f

    .line 189
    .line 190
    cmpg-float v28, v27, v26

    .line 191
    .line 192
    if-gtz v28, :cond_7

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_7
    move/from16 v26, v27

    .line 196
    .line 197
    :goto_6
    add-int/lit8 v4, v4, 0x3

    .line 198
    .line 199
    aget v4, v9, v4

    .line 200
    .line 201
    const v27, 0x3c23d70a    # 0.01f

    .line 202
    .line 203
    .line 204
    cmpg-float v4, v27, v4

    .line 205
    .line 206
    if-gez v4, :cond_8

    .line 207
    .line 208
    add-float/2addr v5, v5

    .line 209
    sub-float v5, v5, v16

    .line 210
    .line 211
    neg-float v4, v5

    .line 212
    div-float v4, v4, v26

    .line 213
    .line 214
    mul-float/2addr v4, v14

    .line 215
    invoke-static {v4}, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->presa3(F)F

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    aput v4, v22, v21

    .line 220
    .line 221
    add-float v25, v25, v25

    .line 222
    .line 223
    sub-float v25, v25, v16

    .line 224
    .line 225
    div-float v25, v25, v26

    .line 226
    .line 227
    mul-float v25, v25, v15

    .line 228
    .line 229
    invoke-static/range {v25 .. v25}, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->presa3(F)F

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    aput v4, v24, v21

    .line 234
    .line 235
    :cond_8
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 236
    .line 237
    move-object/from16 v4, v22

    .line 238
    .line 239
    move-object/from16 v6, v23

    .line 240
    .line 241
    move-object/from16 v5, v24

    .line 242
    .line 243
    goto/16 :goto_4

    .line 244
    .line 245
    :cond_9
    move-object/from16 v22, v4

    .line 246
    .line 247
    move-object/from16 v24, v5

    .line 248
    .line 249
    move-object/from16 v23, v6

    .line 250
    .line 251
    move-object/from16 v6, p0

    .line 252
    .line 253
    add-int/lit8 v11, v11, 0x1

    .line 254
    .line 255
    move-object/from16 v6, v23

    .line 256
    .line 257
    goto/16 :goto_3

    .line 258
    .line 259
    :cond_a
    move-object/from16 v22, v4

    .line 260
    .line 261
    move-object/from16 v24, v5

    .line 262
    .line 263
    move-object/from16 v23, v6

    .line 264
    .line 265
    const/16 v20, 0x3

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    :goto_8
    const v4, 0x3fb504f7

    .line 269
    .line 270
    .line 271
    if-ge v3, v2, :cond_11

    .line 272
    .line 273
    const/4 v5, 0x0

    .line 274
    :goto_9
    if-ge v5, v1, :cond_10

    .line 275
    .line 276
    mul-int v6, v3, v1

    .line 277
    .line 278
    add-int/2addr v6, v5

    .line 279
    aget v8, v10, v6

    .line 280
    .line 281
    if-eqz v5, :cond_c

    .line 282
    .line 283
    add-int/lit8 v9, v6, -0x1

    .line 284
    .line 285
    aget v9, v10, v9

    .line 286
    .line 287
    add-float v9, v9, v16

    .line 288
    .line 289
    cmpg-float v11, v8, v9

    .line 290
    .line 291
    if-gtz v11, :cond_b

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_b
    move v8, v9

    .line 295
    :cond_c
    :goto_a
    if-eqz v3, :cond_f

    .line 296
    .line 297
    sub-int v9, v6, v1

    .line 298
    .line 299
    aget v11, v10, v9

    .line 300
    .line 301
    add-float v11, v11, v16

    .line 302
    .line 303
    cmpg-float v12, v8, v11

    .line 304
    .line 305
    if-gtz v12, :cond_d

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_d
    move v8, v11

    .line 309
    :goto_b
    if-eqz v5, :cond_f

    .line 310
    .line 311
    add-int/lit8 v9, v9, -0x1

    .line 312
    .line 313
    aget v9, v10, v9

    .line 314
    .line 315
    add-float/2addr v9, v4

    .line 316
    cmpg-float v11, v8, v9

    .line 317
    .line 318
    if-gtz v11, :cond_e

    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_e
    move v8, v9

    .line 322
    :cond_f
    :goto_c
    aput v8, v10, v6

    .line 323
    .line 324
    add-int/lit8 v5, v5, 0x1

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_11
    add-int/lit8 v3, v2, -0x1

    .line 331
    .line 332
    :goto_d
    const/4 v5, -0x1

    .line 333
    if-ge v5, v3, :cond_18

    .line 334
    .line 335
    add-int/lit8 v6, v1, -0x1

    .line 336
    .line 337
    :goto_e
    if-ge v5, v6, :cond_17

    .line 338
    .line 339
    mul-int v8, v3, v1

    .line 340
    .line 341
    add-int/2addr v8, v6

    .line 342
    aget v9, v10, v8

    .line 343
    .line 344
    add-int/lit8 v11, v6, 0x1

    .line 345
    .line 346
    if-ge v11, v1, :cond_13

    .line 347
    .line 348
    add-int/lit8 v12, v8, 0x1

    .line 349
    .line 350
    aget v12, v10, v12

    .line 351
    .line 352
    add-float v12, v12, v16

    .line 353
    .line 354
    cmpg-float v13, v9, v12

    .line 355
    .line 356
    if-gtz v13, :cond_12

    .line 357
    .line 358
    goto :goto_f

    .line 359
    :cond_12
    move v9, v12

    .line 360
    :cond_13
    :goto_f
    add-int/lit8 v12, v3, 0x1

    .line 361
    .line 362
    if-ge v12, v2, :cond_16

    .line 363
    .line 364
    add-int v12, v8, v1

    .line 365
    .line 366
    aget v13, v10, v12

    .line 367
    .line 368
    add-float v13, v13, v16

    .line 369
    .line 370
    cmpg-float v14, v9, v13

    .line 371
    .line 372
    if-gtz v14, :cond_14

    .line 373
    .line 374
    goto :goto_10

    .line 375
    :cond_14
    move v9, v13

    .line 376
    :goto_10
    if-ge v11, v1, :cond_16

    .line 377
    .line 378
    add-int/lit8 v12, v12, 0x1

    .line 379
    .line 380
    aget v11, v10, v12

    .line 381
    .line 382
    add-float/2addr v11, v4

    .line 383
    cmpg-float v12, v9, v11

    .line 384
    .line 385
    if-gtz v12, :cond_15

    .line 386
    .line 387
    goto :goto_11

    .line 388
    :cond_15
    move v9, v11

    .line 389
    :cond_16
    :goto_11
    aput v9, v10, v8

    .line 390
    .line 391
    add-int/lit8 v6, v6, -0x1

    .line 392
    .line 393
    goto :goto_e

    .line 394
    :cond_17
    add-int/lit8 v3, v3, -0x1

    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_18
    if-ge v2, v1, :cond_19

    .line 398
    .line 399
    move v3, v2

    .line 400
    goto :goto_12

    .line 401
    :cond_19
    move v3, v1

    .line 402
    :goto_12
    int-to-float v3, v3

    .line 403
    const/4 v4, 0x0

    .line 404
    :goto_13
    if-ge v4, v0, :cond_1b

    .line 405
    .line 406
    aget v6, v17, v4

    .line 407
    .line 408
    cmpg-float v6, v18, v6

    .line 409
    .line 410
    if-gez v6, :cond_1a

    .line 411
    .line 412
    aget v6, v10, v4

    .line 413
    .line 414
    mul-float/2addr v6, v3

    .line 415
    float-to-double v8, v6

    .line 416
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 417
    .line 418
    .line 419
    move-result-wide v8

    .line 420
    double-to-float v6, v8

    .line 421
    const v8, 0x3e3851ec    # 0.18f

    .line 422
    .line 423
    .line 424
    mul-float/2addr v6, v8

    .line 425
    goto :goto_14

    .line 426
    :cond_1a
    move/from16 v6, v19

    .line 427
    .line 428
    :goto_14
    aput v6, v7, v4

    .line 429
    .line 430
    add-int/lit8 v4, v4, 0x1

    .line 431
    .line 432
    goto :goto_13

    .line 433
    :cond_1b
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;->getSuavidade()F

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    move v8, v5

    .line 438
    move/from16 v6, v20

    .line 439
    .line 440
    move-object/from16 v4, v22

    .line 441
    .line 442
    move-object/from16 v5, v24

    .line 443
    .line 444
    const/4 v3, 0x0

    .line 445
    :goto_15
    if-ge v3, v6, :cond_25

    .line 446
    .line 447
    array-length v9, v4

    .line 448
    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    array-length v10, v5

    .line 453
    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    const/4 v11, 0x0

    .line 458
    :goto_16
    if-ge v11, v2, :cond_24

    .line 459
    .line 460
    const/4 v12, 0x0

    .line 461
    :goto_17
    if-ge v12, v1, :cond_23

    .line 462
    .line 463
    mul-int v13, v11, v1

    .line 464
    .line 465
    add-int/2addr v13, v12

    .line 466
    aget v14, v17, v13

    .line 467
    .line 468
    cmpg-float v14, v18, v14

    .line 469
    .line 470
    if-ltz v14, :cond_1d

    .line 471
    .line 472
    if-nez v14, :cond_1c

    .line 473
    .line 474
    goto :goto_18

    .line 475
    :cond_1c
    move/from16 v21, v3

    .line 476
    .line 477
    move-object/from16 v22, v4

    .line 478
    .line 479
    move-object/from16 v24, v5

    .line 480
    .line 481
    goto/16 :goto_1c

    .line 482
    .line 483
    :cond_1d
    :goto_18
    move/from16 v21, v3

    .line 484
    .line 485
    move v14, v8

    .line 486
    move/from16 v6, v19

    .line 487
    .line 488
    move v8, v6

    .line 489
    move v15, v8

    .line 490
    :goto_19
    const/4 v3, 0x2

    .line 491
    if-ge v14, v3, :cond_21

    .line 492
    .line 493
    move-object/from16 v22, v4

    .line 494
    .line 495
    add-int v4, v11, v14

    .line 496
    .line 497
    move-object/from16 v24, v5

    .line 498
    .line 499
    const/4 v5, -0x1

    .line 500
    :goto_1a
    if-ge v5, v3, :cond_20

    .line 501
    .line 502
    add-int v3, v12, v5

    .line 503
    .line 504
    if-ltz v3, :cond_1f

    .line 505
    .line 506
    if-ltz v4, :cond_1f

    .line 507
    .line 508
    if-ge v3, v1, :cond_1f

    .line 509
    .line 510
    if-lt v4, v2, :cond_1e

    .line 511
    .line 512
    goto :goto_1b

    .line 513
    :cond_1e
    mul-int v25, v4, v1

    .line 514
    .line 515
    add-int v25, v25, v3

    .line 516
    .line 517
    aget v3, v22, v13

    .line 518
    .line 519
    aget v26, v22, v25

    .line 520
    .line 521
    sub-float v3, v3, v26

    .line 522
    .line 523
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    aget v26, v24, v13

    .line 528
    .line 529
    aget v27, v24, v25

    .line 530
    .line 531
    sub-float v26, v26, v27

    .line 532
    .line 533
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->abs(F)F

    .line 534
    .line 535
    .line 536
    move-result v26

    .line 537
    add-float v3, v26, v3

    .line 538
    .line 539
    neg-float v3, v3

    .line 540
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 541
    .line 542
    mul-float v3, v3, v26

    .line 543
    .line 544
    invoke-static {v3}, Lcom/novaeditor/model/ztautoshader/ExpfDoUcrtKt;->expfDoUcrt(F)F

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    aget v26, v17, v25

    .line 549
    .line 550
    mul-float v3, v3, v26

    .line 551
    .line 552
    mul-int v1, v5, v5

    .line 553
    .line 554
    int-to-float v1, v1

    .line 555
    add-float v1, v1, v16

    .line 556
    .line 557
    move/from16 v26, v1

    .line 558
    .line 559
    mul-int v1, v14, v14

    .line 560
    .line 561
    int-to-float v1, v1

    .line 562
    add-float v1, v26, v1

    .line 563
    .line 564
    div-float/2addr v3, v1

    .line 565
    aget v1, v22, v25

    .line 566
    .line 567
    mul-float/2addr v1, v3

    .line 568
    add-float/2addr v1, v6

    .line 569
    aget v6, v24, v25

    .line 570
    .line 571
    mul-float/2addr v6, v3

    .line 572
    add-float/2addr v6, v8

    .line 573
    add-float/2addr v15, v3

    .line 574
    move v8, v6

    .line 575
    move v6, v1

    .line 576
    :cond_1f
    :goto_1b
    add-int/lit8 v5, v5, 0x1

    .line 577
    .line 578
    move/from16 v1, p2

    .line 579
    .line 580
    const/4 v3, 0x2

    .line 581
    goto :goto_1a

    .line 582
    :cond_20
    add-int/lit8 v14, v14, 0x1

    .line 583
    .line 584
    move/from16 v1, p2

    .line 585
    .line 586
    move-object/from16 v4, v22

    .line 587
    .line 588
    move-object/from16 v5, v24

    .line 589
    .line 590
    goto :goto_19

    .line 591
    :cond_21
    move-object/from16 v22, v4

    .line 592
    .line 593
    move-object/from16 v24, v5

    .line 594
    .line 595
    cmpg-float v1, v19, v15

    .line 596
    .line 597
    if-gez v1, :cond_22

    .line 598
    .line 599
    sub-float v1, v16, v0

    .line 600
    .line 601
    aget v3, v22, v13

    .line 602
    .line 603
    mul-float/2addr v3, v1

    .line 604
    invoke-static {v6, v15, v0, v3}, Lus1;->y(FFFF)F

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    aput v3, v9, v13

    .line 609
    .line 610
    aget v3, v24, v13

    .line 611
    .line 612
    mul-float/2addr v1, v3

    .line 613
    invoke-static {v8, v15, v0, v1}, Lus1;->y(FFFF)F

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    aput v1, v10, v13

    .line 618
    .line 619
    :cond_22
    :goto_1c
    add-int/lit8 v12, v12, 0x1

    .line 620
    .line 621
    move/from16 v1, p2

    .line 622
    .line 623
    move/from16 v3, v21

    .line 624
    .line 625
    move-object/from16 v4, v22

    .line 626
    .line 627
    move-object/from16 v5, v24

    .line 628
    .line 629
    const/4 v6, 0x3

    .line 630
    const/4 v8, -0x1

    .line 631
    goto/16 :goto_17

    .line 632
    .line 633
    :cond_23
    move/from16 v21, v3

    .line 634
    .line 635
    move-object/from16 v22, v4

    .line 636
    .line 637
    move-object/from16 v24, v5

    .line 638
    .line 639
    add-int/lit8 v11, v11, 0x1

    .line 640
    .line 641
    move/from16 v1, p2

    .line 642
    .line 643
    const/4 v6, 0x3

    .line 644
    const/4 v8, -0x1

    .line 645
    goto/16 :goto_16

    .line 646
    .line 647
    :cond_24
    move/from16 v21, v3

    .line 648
    .line 649
    add-int/lit8 v3, v21, 0x1

    .line 650
    .line 651
    move/from16 v1, p2

    .line 652
    .line 653
    move-object v4, v9

    .line 654
    move-object v5, v10

    .line 655
    const/4 v6, 0x3

    .line 656
    const/4 v8, -0x1

    .line 657
    goto/16 :goto_15

    .line 658
    .line 659
    :cond_25
    move-object/from16 v22, v4

    .line 660
    .line 661
    move-object/from16 v24, v5

    .line 662
    .line 663
    new-instance v0, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;

    .line 664
    .line 665
    move/from16 v1, p2

    .line 666
    .line 667
    move-object/from16 v3, v17

    .line 668
    .line 669
    move-object/from16 v6, v23

    .line 670
    .line 671
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;-><init>(II[F[F[F[F[F)V

    .line 672
    .line 673
    .line 674
    return-object v0

    .line 675
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final presa3(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x40400000    # 3.0f

    .line 2
    .line 3
    cmpg-float v1, p0, v0

    .line 4
    .line 5
    if-gtz v1, :cond_0

    .line 6
    .line 7
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 8
    .line 9
    cmpg-float v1, v0, p0

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public static final reamostrarZt(Lcom/novaeditor/model/ztautoshader/ImagemZt;II[F)Lcom/novaeditor/model/ztautoshader/ImagemZt;
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move/from16 v1, p1

    .line 13
    .line 14
    move/from16 v2, p2

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/ztautoshader/ImagemZt;-><init>(II[FILxm2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-array v5, v4, [F

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    int-to-float v7, v7

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    int-to-float v8, v8

    .line 39
    const/4 v9, 0x0

    .line 40
    move v10, v9

    .line 41
    :goto_0
    if-ge v10, v2, :cond_3

    .line 42
    .line 43
    move v11, v9

    .line 44
    :goto_1
    if-ge v11, v1, :cond_2

    .line 45
    .line 46
    aget v12, p3, v9

    .line 47
    .line 48
    const/4 v13, 0x1

    .line 49
    aget v14, p3, v13

    .line 50
    .line 51
    const/4 v15, 0x2

    .line 52
    aget v16, p3, v15

    .line 53
    .line 54
    const/16 v17, 0x3

    .line 55
    .line 56
    aget v18, p3, v17

    .line 57
    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    int-to-float v12, v11

    .line 61
    const/high16 v14, 0x3f000000    # 0.5f

    .line 62
    .line 63
    add-float/2addr v12, v14

    .line 64
    mul-float/2addr v12, v7

    .line 65
    move/from16 v19, v9

    .line 66
    .line 67
    int-to-float v9, v1

    .line 68
    div-float/2addr v12, v9

    .line 69
    sub-float/2addr v12, v14

    .line 70
    int-to-float v9, v10

    .line 71
    add-float/2addr v9, v14

    .line 72
    mul-float/2addr v9, v8

    .line 73
    move/from16 v20, v13

    .line 74
    .line 75
    int-to-float v13, v2

    .line 76
    div-float/2addr v9, v13

    .line 77
    sub-float/2addr v9, v14

    .line 78
    move-object/from16 v13, p0

    .line 79
    .line 80
    invoke-static {v13, v12, v9, v5}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->bilinear(Lcom/novaeditor/model/ztautoshader/ImagemZt;FF[F)V

    .line 81
    .line 82
    .line 83
    aget v18, v5, v17

    .line 84
    .line 85
    const v9, 0x358637bd    # 1.0E-6f

    .line 86
    .line 87
    .line 88
    cmpg-float v9, v18, v9

    .line 89
    .line 90
    if-gtz v9, :cond_0

    .line 91
    .line 92
    aget v12, p3, v19

    .line 93
    .line 94
    aget v14, p3, v20

    .line 95
    .line 96
    aget v16, p3, v15

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_0
    const/high16 v9, 0x3f800000    # 1.0f

    .line 102
    .line 103
    div-float v9, v9, v18

    .line 104
    .line 105
    aget v12, v5, v19

    .line 106
    .line 107
    mul-float/2addr v12, v9

    .line 108
    invoke-static {v12}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    aget v14, v5, v20

    .line 113
    .line 114
    mul-float/2addr v14, v9

    .line 115
    invoke-static {v14}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    aget v15, v5, v15

    .line 120
    .line 121
    mul-float/2addr v15, v9

    .line 122
    invoke-static {v15}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    goto :goto_2

    .line 127
    :cond_1
    move-object/from16 v13, p0

    .line 128
    .line 129
    move/from16 v19, v9

    .line 130
    .line 131
    :goto_2
    invoke-static {v10, v1, v11, v4}, Le7b;->A(IIII)I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    aput v12, v3, v9

    .line 136
    .line 137
    add-int/lit8 v12, v9, 0x1

    .line 138
    .line 139
    aput v14, v3, v12

    .line 140
    .line 141
    add-int/lit8 v12, v9, 0x2

    .line 142
    .line 143
    aput v16, v3, v12

    .line 144
    .line 145
    add-int/lit8 v9, v9, 0x3

    .line 146
    .line 147
    aput v18, v3, v9

    .line 148
    .line 149
    add-int/lit8 v11, v11, 0x1

    .line 150
    .line 151
    move/from16 v9, v19

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    move-object/from16 v13, p0

    .line 155
    .line 156
    move/from16 v19, v9

    .line 157
    .line 158
    add-int/lit8 v10, v10, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    return-object v0
.end method

.method private static final sorZt(Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;Lv55;)Z
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;",
            "Lv55;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getW()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getH()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getAlfa()[F

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getGx()[F

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getGy()[F

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getProf()[F

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v6, 0x0

    .line 26
    move v7, v6

    .line 27
    :goto_0
    const/16 v8, 0x64

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    if-ge v7, v8, :cond_d

    .line 31
    .line 32
    and-int/lit8 v8, v7, 0xf

    .line 33
    .line 34
    if-nez v8, :cond_0

    .line 35
    .line 36
    invoke-interface/range {p1 .. p1}, Lv55;->b()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    return v6

    .line 49
    :cond_0
    move v8, v6

    .line 50
    :goto_1
    const/4 v10, 0x2

    .line 51
    if-ge v8, v10, :cond_c

    .line 52
    .line 53
    move v10, v6

    .line 54
    :goto_2
    if-ge v10, v1, :cond_b

    .line 55
    .line 56
    add-int v11, v10, v8

    .line 57
    .line 58
    and-int/2addr v11, v9

    .line 59
    :goto_3
    if-ge v11, v0, :cond_a

    .line 60
    .line 61
    mul-int v12, v10, v0

    .line 62
    .line 63
    add-int/2addr v12, v11

    .line 64
    aget v13, v2, v12

    .line 65
    .line 66
    const v14, 0x3ca3d70a    # 0.02f

    .line 67
    .line 68
    .line 69
    cmpl-float v15, v14, v13

    .line 70
    .line 71
    if-gtz v15, :cond_9

    .line 72
    .line 73
    add-int/lit8 v15, v11, -0x1

    .line 74
    .line 75
    const/high16 v16, 0x3f000000    # 0.5f

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const v17, 0x3a51b717    # 8.0E-4f

    .line 79
    .line 80
    .line 81
    if-ltz v15, :cond_2

    .line 82
    .line 83
    add-int/lit8 v15, v12, -0x1

    .line 84
    .line 85
    aget v18, v2, v15

    .line 86
    .line 87
    cmpl-float v19, v14, v18

    .line 88
    .line 89
    if-gtz v19, :cond_2

    .line 90
    .line 91
    cmpl-float v19, v13, v18

    .line 92
    .line 93
    if-lez v19, :cond_1

    .line 94
    .line 95
    move/from16 v23, v18

    .line 96
    .line 97
    move/from16 v18, v9

    .line 98
    .line 99
    move/from16 v9, v23

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_1
    move/from16 v18, v9

    .line 103
    .line 104
    move v9, v13

    .line 105
    :goto_4
    aget v19, v4, v15

    .line 106
    .line 107
    aget v20, v4, v12

    .line 108
    .line 109
    add-float v19, v19, v20

    .line 110
    .line 111
    mul-float v19, v19, v6

    .line 112
    .line 113
    aget v20, v3, v12

    .line 114
    .line 115
    aget v21, v3, v15

    .line 116
    .line 117
    add-float v20, v20, v21

    .line 118
    .line 119
    sub-float v19, v19, v20

    .line 120
    .line 121
    move/from16 v20, v14

    .line 122
    .line 123
    mul-float v14, v19, v16

    .line 124
    .line 125
    aget v15, v5, v15

    .line 126
    .line 127
    invoke-static {v15, v14, v9, v6}, Lvt;->b(FFFF)F

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    add-float v17, v9, v17

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_2
    move/from16 v18, v9

    .line 135
    .line 136
    move/from16 v20, v14

    .line 137
    .line 138
    move v14, v6

    .line 139
    :goto_5
    add-int/lit8 v9, v11, 0x1

    .line 140
    .line 141
    if-ge v9, v0, :cond_4

    .line 142
    .line 143
    add-int/lit8 v9, v12, 0x1

    .line 144
    .line 145
    aget v15, v2, v9

    .line 146
    .line 147
    cmpl-float v19, v20, v15

    .line 148
    .line 149
    if-gtz v19, :cond_4

    .line 150
    .line 151
    cmpl-float v19, v13, v15

    .line 152
    .line 153
    if-lez v19, :cond_3

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_3
    move v15, v13

    .line 157
    :goto_6
    aget v19, v3, v9

    .line 158
    .line 159
    aget v21, v3, v12

    .line 160
    .line 161
    add-float v19, v19, v21

    .line 162
    .line 163
    aget v21, v4, v9

    .line 164
    .line 165
    aget v22, v4, v12

    .line 166
    .line 167
    add-float v21, v21, v22

    .line 168
    .line 169
    mul-float v21, v21, v6

    .line 170
    .line 171
    add-float v21, v21, v19

    .line 172
    .line 173
    move/from16 v19, v6

    .line 174
    .line 175
    mul-float v6, v21, v16

    .line 176
    .line 177
    aget v9, v5, v9

    .line 178
    .line 179
    invoke-static {v9, v6, v15, v14}, Lvt;->b(FFFF)F

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    add-float v17, v17, v15

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_4
    move/from16 v19, v6

    .line 187
    .line 188
    :goto_7
    add-int/lit8 v6, v10, -0x1

    .line 189
    .line 190
    if-ltz v6, :cond_6

    .line 191
    .line 192
    sub-int v6, v12, v0

    .line 193
    .line 194
    aget v9, v2, v6

    .line 195
    .line 196
    cmpl-float v15, v20, v9

    .line 197
    .line 198
    if-gtz v15, :cond_6

    .line 199
    .line 200
    cmpl-float v15, v13, v9

    .line 201
    .line 202
    if-lez v15, :cond_5

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_5
    move v9, v13

    .line 206
    :goto_8
    aget v15, v3, v6

    .line 207
    .line 208
    aget v21, v3, v12

    .line 209
    .line 210
    add-float v15, v15, v21

    .line 211
    .line 212
    mul-float v15, v15, v19

    .line 213
    .line 214
    aget v21, v4, v6

    .line 215
    .line 216
    aget v22, v4, v12

    .line 217
    .line 218
    add-float v21, v21, v22

    .line 219
    .line 220
    sub-float v15, v15, v21

    .line 221
    .line 222
    mul-float v15, v15, v16

    .line 223
    .line 224
    aget v6, v5, v6

    .line 225
    .line 226
    invoke-static {v6, v15, v9, v14}, Lvt;->b(FFFF)F

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    add-float v17, v17, v9

    .line 231
    .line 232
    :cond_6
    add-int/lit8 v6, v10, 0x1

    .line 233
    .line 234
    if-ge v6, v1, :cond_8

    .line 235
    .line 236
    add-int v6, v12, v0

    .line 237
    .line 238
    aget v9, v2, v6

    .line 239
    .line 240
    cmpl-float v15, v20, v9

    .line 241
    .line 242
    if-gtz v15, :cond_8

    .line 243
    .line 244
    cmpl-float v15, v13, v9

    .line 245
    .line 246
    if-lez v15, :cond_7

    .line 247
    .line 248
    move v13, v9

    .line 249
    :cond_7
    aget v9, v3, v6

    .line 250
    .line 251
    aget v15, v3, v12

    .line 252
    .line 253
    add-float/2addr v9, v15

    .line 254
    mul-float v9, v9, v19

    .line 255
    .line 256
    aget v15, v4, v6

    .line 257
    .line 258
    aget v19, v4, v12

    .line 259
    .line 260
    add-float v15, v15, v19

    .line 261
    .line 262
    add-float/2addr v15, v9

    .line 263
    mul-float v15, v15, v16

    .line 264
    .line 265
    aget v6, v5, v6

    .line 266
    .line 267
    invoke-static {v6, v15, v13, v14}, Lvt;->b(FFFF)F

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    add-float v17, v17, v13

    .line 272
    .line 273
    :cond_8
    div-float v14, v14, v17

    .line 274
    .line 275
    aget v6, v5, v12

    .line 276
    .line 277
    const v9, 0x3fd33333    # 1.65f

    .line 278
    .line 279
    .line 280
    invoke-static {v14, v6, v9, v6}, Lvt;->b(FFFF)F

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    aput v6, v5, v12

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_9
    move/from16 v18, v9

    .line 288
    .line 289
    :goto_9
    add-int/lit8 v11, v11, 0x2

    .line 290
    .line 291
    move/from16 v9, v18

    .line 292
    .line 293
    const/4 v6, 0x0

    .line 294
    goto/16 :goto_3

    .line 295
    .line 296
    :cond_a
    move/from16 v18, v9

    .line 297
    .line 298
    add-int/lit8 v10, v10, 0x1

    .line 299
    .line 300
    const/4 v6, 0x0

    .line 301
    goto/16 :goto_2

    .line 302
    .line 303
    :cond_b
    move/from16 v18, v9

    .line 304
    .line 305
    add-int/lit8 v8, v8, 0x1

    .line 306
    .line 307
    const/4 v6, 0x0

    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 311
    .line 312
    const/4 v6, 0x0

    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_d
    move/from16 v18, v9

    .line 316
    .line 317
    return v18
.end method
