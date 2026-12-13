.class public final Lcom/novaeditor/model/ztautoshader/RenderDoZtKt;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final montarCfgZt(Lcom/novaeditor/model/ztautoshader/ControlesZt;FFIFZZZ)Lcom/novaeditor/model/ztautoshader/CfgZt;
    .locals 47

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getShading()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x2

    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    move v5, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v5, v1

    .line 16
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getFlipX()Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getFlipY()Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getLightModel()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v3, :cond_1

    .line 29
    .line 30
    move v10, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v10, v1

    .line 33
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getNormalStrength()F

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getNormalCleanup()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    mul-float v12, v0, p1

    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getLuzX()F

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getLuzY()F

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getLightZ()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    mul-float v16, v0, p1

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    new-array v3, v0, [F

    .line 59
    .line 60
    move v4, v1

    .line 61
    :goto_2
    const/high16 v8, 0x437f0000    # 255.0f

    .line 62
    .line 63
    if-ge v4, v0, :cond_2

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getLightColor()[I

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    aget v9, v9, v4

    .line 70
    .line 71
    int-to-float v9, v9

    .line 72
    div-float/2addr v9, v8

    .line 73
    aput v9, v3, v4

    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    new-array v4, v0, [F

    .line 79
    .line 80
    move v9, v1

    .line 81
    :goto_3
    if-ge v9, v0, :cond_3

    .line 82
    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getShadowColor()[I

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    aget v13, v13, v9

    .line 88
    .line 89
    int-to-float v13, v13

    .line 90
    div-float/2addr v13, v8

    .line 91
    aput v13, v4, v9

    .line 92
    .line 93
    add-int/lit8 v9, v9, 0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getIntensity()F

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    const/high16 v9, 0x42c80000    # 100.0f

    .line 101
    .line 102
    div-float v19, v8, v9

    .line 103
    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getAmbient()F

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    div-float v20, v8, v9

    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getShadowStrength()F

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    div-float v21, v8, v9

    .line 115
    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getShadowFloor()F

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    div-float v22, v8, v9

    .line 121
    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getGamma()F

    .line 123
    .line 124
    .line 125
    move-result v23

    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getThreshold()F

    .line 127
    .line 128
    .line 129
    move-result v24

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getFeather()F

    .line 131
    .line 132
    .line 133
    move-result v25

    .line 134
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getHighlightThreshold()F

    .line 135
    .line 136
    .line 137
    move-result v26

    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getHighlightGain()F

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    div-float v27, v8, v9

    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getPlaneSmooth()F

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    mul-float v28, v8, p1

    .line 149
    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getDetailProtect()F

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    div-float v29, v8, v9

    .line 155
    .line 156
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getMinimumRegion()F

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    mul-float v8, v8, p1

    .line 161
    .line 162
    mul-float v30, v8, p2

    .line 163
    .line 164
    const/high16 v8, 0x40200000    # 2.5f

    .line 165
    .line 166
    mul-float v31, p1, v8

    .line 167
    .line 168
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getTones()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    add-int/lit8 v32, v8, 0x1

    .line 173
    .line 174
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getQuality()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    sub-int/2addr v8, v2

    .line 179
    invoke-static {v8, v1, v0}, Lfv2;->B(III)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    shl-int v33, v2, v0

    .line 184
    .line 185
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getSpecular()F

    .line 186
    .line 187
    .line 188
    move-result v35

    .line 189
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getRoughness()F

    .line 190
    .line 191
    .line 192
    move-result v36

    .line 193
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getPreserveInk()F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    div-float v37, v0, v9

    .line 198
    .line 199
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getDepthHeight()F

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    mul-float v38, v0, p1

    .line 204
    .line 205
    if-eqz p7, :cond_4

    .line 206
    .line 207
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getDepthShadow()F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    div-float/2addr v0, v9

    .line 212
    :goto_4
    move/from16 v39, v0

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_4
    const/4 v0, 0x0

    .line 216
    goto :goto_4

    .line 217
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getBias()F

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    mul-float v40, v0, p1

    .line 222
    .line 223
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getSoftness()F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    mul-float v41, v0, p1

    .line 228
    .line 229
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getTraceLength()F

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    mul-float v42, v0, p1

    .line 234
    .line 235
    move-object/from16 v18, v4

    .line 236
    .line 237
    new-instance v4, Lcom/novaeditor/model/ztautoshader/CfgZt;

    .line 238
    .line 239
    const/16 v43, 0x0

    .line 240
    .line 241
    const/16 v44, 0x0

    .line 242
    .line 243
    const/16 v45, 0x40

    .line 244
    .line 245
    const/16 v46, 0x0

    .line 246
    .line 247
    move/from16 v34, p3

    .line 248
    .line 249
    move/from16 v13, p4

    .line 250
    .line 251
    move/from16 v8, p5

    .line 252
    .line 253
    move/from16 v9, p6

    .line 254
    .line 255
    move-object/from16 v17, v3

    .line 256
    .line 257
    invoke-direct/range {v4 .. v46}, Lcom/novaeditor/model/ztautoshader/CfgZt;-><init>(ZZZZZZFFFFFF[F[FFFFFFFFFFFFFFIIIFFFFFFFFIIILxm2;)V

    .line 258
    .line 259
    .line 260
    return-object v4
.end method

.method public static final paraByteZt(F)I
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v1, p0, v0

    .line 4
    .line 5
    if-gtz v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpg-float v1, v0, p0

    .line 9
    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p0, v0

    .line 14
    :goto_0
    const/high16 v0, 0x437f0000    # 255.0f

    .line 15
    .line 16
    mul-float/2addr p0, v0

    .line 17
    const/high16 v0, 0x3f000000    # 0.5f

    .line 18
    .line 19
    add-float/2addr p0, v0

    .line 20
    float-to-double v0, p0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    double-to-float p0, v0

    .line 26
    float-to-int p0, p0

    .line 27
    return p0
.end method

.method public static final renderizarZt(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ControlesZt;FFLv55;)Lcom/novaeditor/model/ztautoshader/ResultadoZt;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/ztautoshader/ImagemZt;",
            "Lcom/novaeditor/model/ztautoshader/ImagemZt;",
            "Lcom/novaeditor/model/ztautoshader/ImagemZt;",
            "Lcom/novaeditor/model/ztautoshader/ImagemZt;",
            "Lcom/novaeditor/model/ztautoshader/ControlesZt;",
            "FF",
            "Lv55;",
            ")",
            "Lcom/novaeditor/model/ztautoshader/ResultadoZt;"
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
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v0, :cond_11

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto/16 :goto_b

    .line 33
    .line 34
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getOutput()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/16 v8, 0xa

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eq v7, v8, :cond_2

    .line 44
    .line 45
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getAoSource()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eq v1, v0, :cond_2

    .line 50
    .line 51
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getAoSource()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ne v1, v10, :cond_1

    .line 56
    .line 57
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v4, v9

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    move v4, v10

    .line 67
    :goto_1
    const/16 v11, 0xb

    .line 68
    .line 69
    if-eq v7, v11, :cond_4

    .line 70
    .line 71
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getDepthSource()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eq v1, v0, :cond_4

    .line 76
    .line 77
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getDepthSource()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ne v1, v10, :cond_3

    .line 82
    .line 83
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move v12, v9

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    :goto_2
    move v12, v10

    .line 93
    :goto_3
    if-nez v4, :cond_6

    .line 94
    .line 95
    if-eqz v12, :cond_5

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    move-object/from16 v0, p0

    .line 99
    .line 100
    move-object/from16 v4, p2

    .line 101
    .line 102
    move-object/from16 v2, p3

    .line 103
    .line 104
    move-object v12, v6

    .line 105
    move-object v13, v12

    .line 106
    goto/16 :goto_8

    .line 107
    .line 108
    :cond_6
    :goto_4
    new-instance v13, Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;

    .line 109
    .line 110
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getGeneratorResolution()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    sub-int/2addr v1, v10

    .line 115
    const/4 v2, 0x2

    .line 116
    invoke-static {v1, v9, v2}, Lfv2;->B(III)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/16 v2, 0x100

    .line 121
    .line 122
    shl-int v14, v2, v1

    .line 123
    .line 124
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getMapSmoothness()F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const/high16 v2, 0x42c80000    # 100.0f

    .line 129
    .line 130
    div-float v15, v1, v2

    .line 131
    .line 132
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getAoRelief()F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    div-float v16, v1, v2

    .line 137
    .line 138
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getAoRadius()F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    mul-float v17, v1, p5

    .line 143
    .line 144
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getContactAmount()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    div-float v18, v1, v2

    .line 149
    .line 150
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getFlipX()Z

    .line 151
    .line 152
    .line 153
    move-result v19

    .line 154
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getFlipY()Z

    .line 155
    .line 156
    .line 157
    move-result v20

    .line 158
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getInvertDepth()Z

    .line 159
    .line 160
    .line 161
    move-result v21

    .line 162
    invoke-direct/range {v13 .. v21}, Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;-><init>(IFFFFZZZ)V

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getDepthSource()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-ne v1, v0, :cond_7

    .line 170
    .line 171
    sget-object v0, Lcom/novaeditor/model/ztautoshader/ImagemZt;->Companion:Lcom/novaeditor/model/ztautoshader/ImagemZt$Companion;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->access$getVAZIA$cp()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object v2, v0

    .line 181
    move-object/from16 v1, p1

    .line 182
    .line 183
    move-object/from16 v5, p7

    .line 184
    .line 185
    move-object v3, v13

    .line 186
    move-object/from16 v0, p0

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_7
    move-object/from16 v2, p3

    .line 190
    .line 191
    move-object/from16 v0, p0

    .line 192
    .line 193
    move-object/from16 v1, p1

    .line 194
    .line 195
    move-object/from16 v5, p7

    .line 196
    .line 197
    move-object v3, v13

    .line 198
    :goto_5
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->gerarMapasZt(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;ZLv55;)Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-nez v2, :cond_8

    .line 203
    .line 204
    goto/16 :goto_b

    .line 205
    .line 206
    :cond_8
    invoke-virtual {v2}, Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;->getAo()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v2}, Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;->getProfundidade()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    if-eqz v4, :cond_9

    .line 215
    .line 216
    if-eq v7, v11, :cond_9

    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;->getAo()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    goto :goto_6

    .line 223
    :cond_9
    move-object/from16 v4, p2

    .line 224
    .line 225
    :goto_6
    if-eqz v12, :cond_a

    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;->getProfundidade()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    :goto_7
    move-object v12, v1

    .line 232
    move-object v13, v3

    .line 233
    goto :goto_8

    .line 234
    :cond_a
    move-object/from16 v2, p3

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :goto_8
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getAoStrength()F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getInvertAo()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztautoshader/ControlesZt;->getInvertDepth()Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eq v7, v8, :cond_c

    .line 250
    .line 251
    if-eq v7, v11, :cond_b

    .line 252
    .line 253
    move/from16 v18, v1

    .line 254
    .line 255
    move/from16 v19, v3

    .line 256
    .line 257
    move/from16 v20, v5

    .line 258
    .line 259
    move/from16 v17, v7

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_b
    const/4 v7, 0x5

    .line 263
    move/from16 v18, v1

    .line 264
    .line 265
    move/from16 v19, v3

    .line 266
    .line 267
    move/from16 v17, v7

    .line 268
    .line 269
    move/from16 v20, v9

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_c
    const/4 v7, 0x4

    .line 273
    const/high16 v1, 0x3f800000    # 1.0f

    .line 274
    .line 275
    move/from16 v18, v1

    .line 276
    .line 277
    move/from16 v20, v5

    .line 278
    .line 279
    move/from16 v17, v7

    .line 280
    .line 281
    move/from16 v19, v9

    .line 282
    .line 283
    :goto_9
    invoke-virtual {v2}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 284
    .line 285
    .line 286
    move-result v21

    .line 287
    move-object/from16 v14, p4

    .line 288
    .line 289
    move/from16 v15, p5

    .line 290
    .line 291
    move/from16 v16, p6

    .line 292
    .line 293
    invoke-static/range {v14 .. v21}, Lcom/novaeditor/model/ztautoshader/RenderDoZtKt;->montarCfgZt(Lcom/novaeditor/model/ztautoshader/ControlesZt;FFIFZZZ)Lcom/novaeditor/model/ztautoshader/CfgZt;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    move-object/from16 v1, p1

    .line 298
    .line 299
    move/from16 v7, v17

    .line 300
    .line 301
    invoke-static {v0, v1, v4, v2, v3}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->preparar(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/CfgZt;)Lcom/novaeditor/model/ztautoshader/PrepZt;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-interface/range {p7 .. p7}, Lv55;->b()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_d

    .line 316
    .line 317
    goto :goto_b

    .line 318
    :cond_d
    invoke-virtual {v3}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getAnime()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_f

    .line 323
    .line 324
    if-eq v7, v10, :cond_e

    .line 325
    .line 326
    const/16 v2, 0x8

    .line 327
    .line 328
    if-ne v7, v2, :cond_f

    .line 329
    .line 330
    :cond_e
    invoke-static {v0, v1, v3}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->imagemDeLuz(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/PrepZt;Lcom/novaeditor/model/ztautoshader/CfgZt;)Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {v2, v1, v3}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->segmentar(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/PrepZt;Lcom/novaeditor/model/ztautoshader/CfgZt;)Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    goto :goto_a

    .line 339
    :cond_f
    sget-object v2, Lcom/novaeditor/model/ztautoshader/ImagemZt;->Companion:Lcom/novaeditor/model/ztautoshader/ImagemZt$Companion;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->access$getVAZIA$cp()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    :goto_a
    invoke-interface/range {p7 .. p7}, Lv55;->b()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-eqz v4, :cond_10

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_10
    new-instance v8, Lcom/novaeditor/model/ztautoshader/ResultadoZt;

    .line 362
    .line 363
    const/16 v6, 0x30

    .line 364
    .line 365
    const/4 v7, 0x0

    .line 366
    const/4 v4, 0x0

    .line 367
    const/4 v5, 0x0

    .line 368
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->sombrear$default(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/PrepZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/CfgZt;Lby5;Lcom/novaeditor/model/ztautoshader/ImagemZt;ILjava/lang/Object;)Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-direct {v8, v0, v12, v13}, Lcom/novaeditor/model/ztautoshader/ResultadoZt;-><init>(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;)V

    .line 373
    .line 374
    .line 375
    return-object v8

    .line 376
    :cond_11
    :goto_b
    return-object v6
.end method

.method public static synthetic renderizarZt$default(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ControlesZt;FFLv55;ILjava/lang/Object;)Lcom/novaeditor/model/ztautoshader/ResultadoZt;
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x20

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz p9, :cond_0

    .line 6
    .line 7
    move p5, v0

    .line 8
    :cond_0
    and-int/lit8 p9, p8, 0x40

    .line 9
    .line 10
    if-eqz p9, :cond_1

    .line 11
    .line 12
    move p6, v0

    .line 13
    :cond_1
    and-int/lit16 p8, p8, 0x80

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    new-instance p7, Lpn4;

    .line 18
    .line 19
    const/16 p8, 0x10

    .line 20
    .line 21
    invoke-direct {p7, p8}, Lpn4;-><init>(I)V

    .line 22
    .line 23
    .line 24
    :cond_2
    invoke-static/range {p0 .. p7}, Lcom/novaeditor/model/ztautoshader/RenderDoZtKt;->renderizarZt(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ControlesZt;FFLv55;)Lcom/novaeditor/model/ztautoshader/ResultadoZt;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private static final renderizarZt$lambda$0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
