.class public final Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field private static final PADRAO_AO:[F

.field private static final PADRAO_AO_A0:[F

.field private static final PADRAO_NORMAL:[F

.field private static final PADRAO_NORMAL_A0:[F

.field private static final PADRAO_PROF:[F

.field private static final ZERO4:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->PADRAO_NORMAL:[F

    .line 8
    .line 9
    new-array v1, v0, [F

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->PADRAO_AO:[F

    .line 15
    .line 16
    new-array v1, v0, [F

    .line 17
    .line 18
    fill-array-data v1, :array_2

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->PADRAO_PROF:[F

    .line 22
    .line 23
    new-array v1, v0, [F

    .line 24
    .line 25
    fill-array-data v1, :array_3

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->PADRAO_NORMAL_A0:[F

    .line 29
    .line 30
    new-array v1, v0, [F

    .line 31
    .line 32
    fill-array-data v1, :array_4

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->PADRAO_AO_A0:[F

    .line 36
    .line 37
    new-array v0, v0, [F

    .line 38
    .line 39
    fill-array-data v0, :array_5

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->ZERO4:[F

    .line 43
    .line 44
    return-void

    .line 45
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_2
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :array_3
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_5
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static final animeCel([FFLcom/novaeditor/model/ztautoshader/CfgZt;FF[F)V
    .locals 15

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getSuavidadeBorda()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getLimiar()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-float/2addr v2, v1

    .line 21
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getLimiar()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-float/2addr v3, v1

    .line 26
    sub-float/2addr v3, v2

    .line 27
    const v4, 0x33d6bf95    # 1.0E-7f

    .line 28
    .line 29
    .line 30
    cmpg-float v5, v4, v3

    .line 31
    .line 32
    if-lez v5, :cond_0

    .line 33
    .line 34
    move v3, v4

    .line 35
    :cond_0
    sub-float v2, p1, v2

    .line 36
    .line 37
    div-float/2addr v2, v3

    .line 38
    invoke-static {v2}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->suaveZt(F)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getTons()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x3

    .line 52
    if-ne v3, v6, :cond_2

    .line 53
    .line 54
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getLimiarBrilho()F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    sub-float/2addr v3, v1

    .line 59
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getLimiarBrilho()F

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    add-float/2addr v7, v1

    .line 64
    sub-float/2addr v7, v3

    .line 65
    cmpg-float v1, v4, v7

    .line 66
    .line 67
    if-lez v1, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v4, v7

    .line 71
    :goto_0
    sub-float v1, p1, v3

    .line 72
    .line 73
    div-float/2addr v1, v4

    .line 74
    invoke-static {v1}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v1}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->suaveZt(F)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v1, v5

    .line 84
    :goto_1
    cmpg-float v3, v5, p3

    .line 85
    .line 86
    if-gtz v3, :cond_3

    .line 87
    .line 88
    move/from16 v2, p3

    .line 89
    .line 90
    move/from16 v1, p4

    .line 91
    .line 92
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getGanhoBrilho()F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    mul-float/2addr v3, v1

    .line 97
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getIntensidade()F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getAmbiente()F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getForcaSombra()F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getPisoSombra()F

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    mul-float/2addr v7, v1

    .line 114
    const/high16 v8, 0x3f800000    # 1.0f

    .line 115
    .line 116
    sub-float v9, v8, v5

    .line 117
    .line 118
    sub-float/2addr v8, v2

    .line 119
    const/4 v10, 0x0

    .line 120
    :goto_2
    if-ge v10, v6, :cond_4

    .line 121
    .line 122
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getCorLuz()[F

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    aget v11, v11, v10

    .line 127
    .line 128
    mul-float/2addr v11, v1

    .line 129
    add-float/2addr v11, v4

    .line 130
    aget v12, p0, v10

    .line 131
    .line 132
    mul-float/2addr v11, v12

    .line 133
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getCorLuz()[F

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    aget v12, v12, v10

    .line 138
    .line 139
    mul-float/2addr v12, v7

    .line 140
    add-float/2addr v12, v4

    .line 141
    aget v13, p0, v10

    .line 142
    .line 143
    mul-float/2addr v12, v13

    .line 144
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getCorSombra()[F

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    aget v13, v13, v10

    .line 149
    .line 150
    const v14, 0x3f0ccccd    # 0.55f

    .line 151
    .line 152
    .line 153
    mul-float/2addr v13, v14

    .line 154
    const v14, 0x3ee66666    # 0.45f

    .line 155
    .line 156
    .line 157
    add-float/2addr v13, v14

    .line 158
    mul-float/2addr v13, v12

    .line 159
    mul-float/2addr v13, v5

    .line 160
    invoke-static {v9, v11, v13, v8}, Lvt;->A(FFFF)F

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    mul-float v13, v11, v2

    .line 165
    .line 166
    add-float/2addr v13, v12

    .line 167
    mul-float/2addr v11, v3

    .line 168
    add-float/2addr v11, v13

    .line 169
    aput v11, v0, v10

    .line 170
    .line 171
    add-int/lit8 v10, v10, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getGama()F

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    invoke-static {v0, p0}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->gamaZt([FF)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public static final contornos(Lcom/novaeditor/model/ztautoshader/ImagemZt;FFF)Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/ztautoshader/ImagemZt;",
            "FFF)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ztautoshader/ContornoZt;",
            ">;"
        }
    .end annotation

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    new-instance v9, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v10, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v11, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v12, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v13, 0x4

    .line 39
    new-array v14, v13, [I

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, -0x2

    .line 45
    if-gt v5, v7, :cond_e

    .line 46
    .line 47
    move v6, v5

    .line 48
    :goto_0
    if-gt v5, v1, :cond_c

    .line 49
    .line 50
    move v15, v4

    .line 51
    move/from16 v16, v5

    .line 52
    .line 53
    move-object v4, v8

    .line 54
    const/16 p0, 0x3

    .line 55
    .line 56
    move v8, v2

    .line 57
    move v2, v7

    .line 58
    move v7, v3

    .line 59
    :goto_1
    move/from16 v3, p1

    .line 60
    .line 61
    invoke-static/range {v1 .. v6}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->contornos$canto(IIF[FII)F

    .line 62
    .line 63
    .line 64
    move-result v17

    .line 65
    move/from16 v18, v5

    .line 66
    .line 67
    add-int/lit8 v5, v18, 0x1

    .line 68
    .line 69
    move/from16 v3, p1

    .line 70
    .line 71
    invoke-static/range {v1 .. v6}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->contornos$canto(IIF[FII)F

    .line 72
    .line 73
    .line 74
    move-result v19

    .line 75
    move-object/from16 v20, v10

    .line 76
    .line 77
    move v10, v6

    .line 78
    add-int/lit8 v6, v10, 0x1

    .line 79
    .line 80
    invoke-static/range {v1 .. v6}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->contornos$canto(IIF[FII)F

    .line 81
    .line 82
    .line 83
    move-result v21

    .line 84
    move/from16 v27, v18

    .line 85
    .line 86
    move/from16 v18, v5

    .line 87
    .line 88
    move/from16 v5, v27

    .line 89
    .line 90
    invoke-static/range {v1 .. v6}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->contornos$canto(IIF[FII)F

    .line 91
    .line 92
    .line 93
    move-result v22

    .line 94
    move/from16 v23, v6

    .line 95
    .line 96
    cmpg-float v3, p1, v17

    .line 97
    .line 98
    if-gtz v3, :cond_0

    .line 99
    .line 100
    move v3, v15

    .line 101
    goto :goto_2

    .line 102
    :cond_0
    move v3, v7

    .line 103
    :goto_2
    cmpg-float v6, p1, v19

    .line 104
    .line 105
    if-gtz v6, :cond_1

    .line 106
    .line 107
    move v6, v15

    .line 108
    goto :goto_3

    .line 109
    :cond_1
    move v6, v7

    .line 110
    :goto_3
    cmpg-float v24, p1, v21

    .line 111
    .line 112
    if-gtz v24, :cond_2

    .line 113
    .line 114
    move/from16 v24, v7

    .line 115
    .line 116
    move v7, v15

    .line 117
    goto :goto_4

    .line 118
    :cond_2
    move/from16 v24, v7

    .line 119
    .line 120
    :goto_4
    cmpg-float v25, p1, v22

    .line 121
    .line 122
    if-gtz v25, :cond_3

    .line 123
    .line 124
    move/from16 v25, v15

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_3
    move/from16 v25, v15

    .line 128
    .line 129
    move/from16 v15, v24

    .line 130
    .line 131
    :goto_5
    if-eq v3, v6, :cond_4

    .line 132
    .line 133
    aput v24, v14, v24

    .line 134
    .line 135
    move/from16 v26, v25

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_4
    move/from16 v26, v24

    .line 139
    .line 140
    :goto_6
    if-eq v6, v7, :cond_5

    .line 141
    .line 142
    add-int/lit8 v6, v26, 0x1

    .line 143
    .line 144
    aput v25, v14, v26

    .line 145
    .line 146
    move/from16 v26, v6

    .line 147
    .line 148
    :cond_5
    if-eq v7, v15, :cond_6

    .line 149
    .line 150
    add-int/lit8 v6, v26, 0x1

    .line 151
    .line 152
    aput v8, v14, v26

    .line 153
    .line 154
    move/from16 v26, v6

    .line 155
    .line 156
    :cond_6
    if-eq v15, v3, :cond_7

    .line 157
    .line 158
    add-int/lit8 v6, v26, 0x1

    .line 159
    .line 160
    aput p0, v14, v26

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_7
    move/from16 v6, v26

    .line 164
    .line 165
    :goto_7
    if-eq v6, v8, :cond_b

    .line 166
    .line 167
    if-eq v6, v13, :cond_8

    .line 168
    .line 169
    move v7, v2

    .line 170
    move-object v2, v9

    .line 171
    move-object v6, v12

    .line 172
    move/from16 v15, v24

    .line 173
    .line 174
    move v9, v5

    .line 175
    move v12, v8

    .line 176
    move-object v5, v11

    .line 177
    move-object v8, v4

    .line 178
    move-object/from16 v4, v20

    .line 179
    .line 180
    move/from16 v20, v18

    .line 181
    .line 182
    goto/16 :goto_9

    .line 183
    .line 184
    :cond_8
    add-float v19, v19, v17

    .line 185
    .line 186
    add-float v19, v19, v21

    .line 187
    .line 188
    add-float v19, v19, v22

    .line 189
    .line 190
    const/high16 v6, 0x3e800000    # 0.25f

    .line 191
    .line 192
    mul-float v19, v19, v6

    .line 193
    .line 194
    cmpg-float v6, p1, v19

    .line 195
    .line 196
    if-gtz v6, :cond_9

    .line 197
    .line 198
    move/from16 v6, v25

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_9
    move/from16 v6, v24

    .line 202
    .line 203
    :goto_8
    if-eq v6, v3, :cond_a

    .line 204
    .line 205
    move v7, v2

    .line 206
    move-object v2, v9

    .line 207
    move v9, v5

    .line 208
    move-object v5, v11

    .line 209
    const/4 v11, 0x0

    .line 210
    move/from16 v3, p1

    .line 211
    .line 212
    move-object v6, v12

    .line 213
    move/from16 v15, v24

    .line 214
    .line 215
    move v12, v8

    .line 216
    move-object v8, v4

    .line 217
    move-object/from16 v4, v20

    .line 218
    .line 219
    invoke-static/range {v1 .. v11}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->contornos$vert(ILjava/util/HashMap;FLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I[FIII)I

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    move v3, v11

    .line 224
    const/4 v11, 0x1

    .line 225
    move v13, v3

    .line 226
    move/from16 v3, p1

    .line 227
    .line 228
    invoke-static/range {v1 .. v11}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->contornos$vert(ILjava/util/HashMap;FLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I[FIII)I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    move/from16 v19, v9

    .line 233
    .line 234
    invoke-static {v6, v13, v11}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->contornos$liga(Ljava/util/ArrayList;II)V

    .line 235
    .line 236
    .line 237
    const/4 v11, 0x1

    .line 238
    move/from16 v9, v18

    .line 239
    .line 240
    invoke-static/range {v1 .. v11}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->contornos$vert(ILjava/util/HashMap;FLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I[FIII)I

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    move/from16 v20, v9

    .line 245
    .line 246
    move/from16 v18, v10

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    move/from16 v9, v19

    .line 250
    .line 251
    move/from16 v10, v23

    .line 252
    .line 253
    invoke-static/range {v1 .. v11}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->contornos$vert(ILjava/util/HashMap;FLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I[FIII)I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    invoke-static {v6, v13, v10}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->contornos$liga(Ljava/util/ArrayList;II)V

    .line 258
    .line 259
    .line 260
    move/from16 v10, v18

    .line 261
    .line 262
    goto/16 :goto_9

    .line 263
    .line 264
    :cond_a
    move v7, v2

    .line 265
    move-object v2, v9

    .line 266
    move-object v6, v12

    .line 267
    move/from16 v15, v24

    .line 268
    .line 269
    move v9, v5

    .line 270
    move v12, v8

    .line 271
    move-object v5, v11

    .line 272
    move-object v8, v4

    .line 273
    move-object/from16 v4, v20

    .line 274
    .line 275
    move/from16 v20, v18

    .line 276
    .line 277
    move/from16 v18, v10

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    move/from16 v3, p1

    .line 281
    .line 282
    invoke-static/range {v1 .. v11}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->contornos$vert(ILjava/util/HashMap;FLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I[FIII)I

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    move/from16 v18, v9

    .line 287
    .line 288
    const/4 v11, 0x1

    .line 289
    move/from16 v9, v20

    .line 290
    .line 291
    invoke-static/range {v1 .. v11}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->contornos$vert(ILjava/util/HashMap;FLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I[FIII)I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    move/from16 v19, v10

    .line 296
    .line 297
    invoke-static {v6, v13, v11}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->contornos$liga(Ljava/util/ArrayList;II)V

    .line 298
    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    move/from16 v9, v18

    .line 302
    .line 303
    move/from16 v10, v23

    .line 304
    .line 305
    invoke-static/range {v1 .. v11}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->contornos$vert(ILjava/util/HashMap;FLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I[FIII)I

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    const/4 v11, 0x1

    .line 310
    move/from16 v10, v19

    .line 311
    .line 312
    invoke-static/range {v1 .. v11}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->contornos$vert(ILjava/util/HashMap;FLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I[FIII)I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    invoke-static {v6, v13, v11}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->contornos$liga(Ljava/util/ArrayList;II)V

    .line 317
    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_b
    move v7, v2

    .line 321
    move-object v2, v9

    .line 322
    move-object v6, v12

    .line 323
    move/from16 v15, v24

    .line 324
    .line 325
    move v9, v5

    .line 326
    move v12, v8

    .line 327
    move-object v5, v11

    .line 328
    move-object v8, v4

    .line 329
    move-object/from16 v4, v20

    .line 330
    .line 331
    move/from16 v20, v18

    .line 332
    .line 333
    aget v11, v14, v15

    .line 334
    .line 335
    move/from16 v3, p1

    .line 336
    .line 337
    invoke-static/range {v1 .. v11}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->contornos$aresta(ILjava/util/HashMap;FLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I[FIII)I

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    aget v11, v14, v25

    .line 342
    .line 343
    invoke-static/range {v1 .. v11}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->contornos$aresta(ILjava/util/HashMap;FLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I[FIII)I

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    invoke-static {v6, v13, v11}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->contornos$liga(Ljava/util/ArrayList;II)V

    .line 348
    .line 349
    .line 350
    :goto_9
    if-eq v9, v1, :cond_d

    .line 351
    .line 352
    move v3, v10

    .line 353
    move-object v10, v4

    .line 354
    move-object v4, v8

    .line 355
    move v8, v12

    .line 356
    move-object v12, v6

    .line 357
    move v6, v3

    .line 358
    move-object v9, v2

    .line 359
    move-object v11, v5

    .line 360
    move v2, v7

    .line 361
    move v7, v15

    .line 362
    move/from16 v5, v20

    .line 363
    .line 364
    move/from16 v15, v25

    .line 365
    .line 366
    const/4 v13, 0x4

    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :cond_c
    move v15, v3

    .line 370
    move/from16 v25, v4

    .line 371
    .line 372
    move/from16 v16, v5

    .line 373
    .line 374
    move-object v4, v10

    .line 375
    move-object v5, v11

    .line 376
    const/16 p0, 0x3

    .line 377
    .line 378
    move v10, v6

    .line 379
    move-object v6, v12

    .line 380
    move v12, v2

    .line 381
    move-object v2, v9

    .line 382
    :cond_d
    if-eq v10, v7, :cond_f

    .line 383
    .line 384
    add-int/lit8 v3, v10, 0x1

    .line 385
    .line 386
    move-object v9, v2

    .line 387
    move-object v10, v4

    .line 388
    move-object v11, v5

    .line 389
    move v2, v12

    .line 390
    move/from16 v5, v16

    .line 391
    .line 392
    move/from16 v4, v25

    .line 393
    .line 394
    const/4 v13, 0x4

    .line 395
    move-object v12, v6

    .line 396
    move v6, v3

    .line 397
    move v3, v15

    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_e
    move v15, v3

    .line 401
    move/from16 v25, v4

    .line 402
    .line 403
    move-object v4, v10

    .line 404
    move-object v5, v11

    .line 405
    move-object v6, v12

    .line 406
    const/16 p0, 0x3

    .line 407
    .line 408
    move v12, v2

    .line 409
    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    new-array v2, v1, [Z

    .line 414
    .line 415
    new-instance v3, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 418
    .line 419
    .line 420
    new-instance v7, Lcom/novaeditor/model/ztautoshader/FloatArrayList;

    .line 421
    .line 422
    invoke-direct {v7}, Lcom/novaeditor/model/ztautoshader/FloatArrayList;-><init>()V

    .line 423
    .line 424
    .line 425
    move v8, v15

    .line 426
    :goto_a
    if-ge v8, v1, :cond_1a

    .line 427
    .line 428
    aget-boolean v9, v2, v8

    .line 429
    .line 430
    if-nez v9, :cond_19

    .line 431
    .line 432
    invoke-virtual {v7}, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->clear()V

    .line 433
    .line 434
    .line 435
    const/4 v9, -0x1

    .line 436
    move v10, v8

    .line 437
    move v11, v9

    .line 438
    move v9, v15

    .line 439
    :goto_b
    aget-boolean v13, v2, v10

    .line 440
    .line 441
    if-nez v13, :cond_12

    .line 442
    .line 443
    aput-boolean v25, v2, v10

    .line 444
    .line 445
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    check-cast v13, Ljava/lang/Number;

    .line 453
    .line 454
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    invoke-virtual {v7, v13}, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->add(F)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v13

    .line 465
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    check-cast v13, Ljava/lang/Number;

    .line 469
    .line 470
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 471
    .line 472
    .line 473
    move-result v13

    .line 474
    invoke-virtual {v7, v13}, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->add(F)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    check-cast v13, Lcom/novaeditor/model/ztautoshader/IntArrayList;

    .line 485
    .line 486
    invoke-virtual {v13}, Lcom/novaeditor/model/ztautoshader/IntArrayList;->getSize()I

    .line 487
    .line 488
    .line 489
    move-result v14

    .line 490
    if-ne v14, v12, :cond_18

    .line 491
    .line 492
    invoke-virtual {v13, v15}, Lcom/novaeditor/model/ztautoshader/IntArrayList;->get(I)I

    .line 493
    .line 494
    .line 495
    move-result v14

    .line 496
    if-ne v14, v11, :cond_10

    .line 497
    .line 498
    move/from16 v11, v25

    .line 499
    .line 500
    invoke-virtual {v13, v11}, Lcom/novaeditor/model/ztautoshader/IntArrayList;->get(I)I

    .line 501
    .line 502
    .line 503
    move-result v14

    .line 504
    goto :goto_c

    .line 505
    :cond_10
    move/from16 v11, v25

    .line 506
    .line 507
    :goto_c
    add-int/2addr v9, v11

    .line 508
    if-le v9, v1, :cond_11

    .line 509
    .line 510
    goto/16 :goto_11

    .line 511
    .line 512
    :cond_11
    move v11, v10

    .line 513
    move v10, v14

    .line 514
    const/16 v25, 0x1

    .line 515
    .line 516
    goto :goto_b

    .line 517
    :cond_12
    if-ne v10, v8, :cond_18

    .line 518
    .line 519
    invoke-virtual {v7}, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->getSize()I

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    div-int/2addr v9, v12

    .line 524
    move/from16 v10, p0

    .line 525
    .line 526
    if-lt v9, v10, :cond_17

    .line 527
    .line 528
    invoke-virtual {v7}, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->getSize()I

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    div-int/2addr v9, v12

    .line 533
    invoke-virtual {v7}, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->toArray()[F

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    const-wide/16 v13, 0x0

    .line 538
    .line 539
    move-wide/from16 v18, v13

    .line 540
    .line 541
    move v13, v15

    .line 542
    :goto_d
    if-ge v13, v9, :cond_13

    .line 543
    .line 544
    add-int/lit8 v14, v13, 0x1

    .line 545
    .line 546
    rem-int v16, v14, v9

    .line 547
    .line 548
    mul-int/lit8 v13, v13, 0x2

    .line 549
    .line 550
    aget v20, v11, v13

    .line 551
    .line 552
    mul-int/lit8 v16, v16, 0x2

    .line 553
    .line 554
    add-int/lit8 v21, v16, 0x1

    .line 555
    .line 556
    aget v21, v11, v21

    .line 557
    .line 558
    mul-float v20, v20, v21

    .line 559
    .line 560
    const/16 v25, 0x1

    .line 561
    .line 562
    add-int/lit8 v13, v13, 0x1

    .line 563
    .line 564
    aget v13, v11, v13

    .line 565
    .line 566
    aget v16, v11, v16

    .line 567
    .line 568
    mul-float v13, v13, v16

    .line 569
    .line 570
    sub-float v13, v20, v13

    .line 571
    .line 572
    float-to-double v12, v13

    .line 573
    add-double v18, v18, v12

    .line 574
    .line 575
    move v13, v14

    .line 576
    const/4 v12, 0x2

    .line 577
    goto :goto_d

    .line 578
    :cond_13
    move/from16 v12, p2

    .line 579
    .line 580
    const/16 v25, 0x1

    .line 581
    .line 582
    float-to-double v13, v12

    .line 583
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    .line 584
    .line 585
    .line 586
    move-result-wide v18

    .line 587
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    .line 588
    .line 589
    mul-double v18, v18, v20

    .line 590
    .line 591
    cmpg-double v13, v13, v18

    .line 592
    .line 593
    if-gtz v13, :cond_16

    .line 594
    .line 595
    const/4 v13, 0x0

    .line 596
    cmpg-float v13, v13, v0

    .line 597
    .line 598
    if-gez v13, :cond_14

    .line 599
    .line 600
    const/4 v13, 0x4

    .line 601
    if-le v9, v13, :cond_15

    .line 602
    .line 603
    invoke-static {v11, v9, v0}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->suavizarCantos([FIF)[F

    .line 604
    .line 605
    .line 606
    move-result-object v11

    .line 607
    goto :goto_e

    .line 608
    :cond_14
    const/4 v13, 0x4

    .line 609
    :cond_15
    :goto_e
    new-instance v9, Lcom/novaeditor/model/ztautoshader/ContornoZt;

    .line 610
    .line 611
    invoke-static {v11, v0}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->douglasPeucker([FF)[F

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    invoke-direct {v9, v11}, Lcom/novaeditor/model/ztautoshader/ContornoZt;-><init>([F)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    goto :goto_12

    .line 622
    :cond_16
    :goto_f
    const/4 v13, 0x4

    .line 623
    goto :goto_12

    .line 624
    :cond_17
    :goto_10
    move/from16 v12, p2

    .line 625
    .line 626
    const/4 v13, 0x4

    .line 627
    const/16 v25, 0x1

    .line 628
    .line 629
    goto :goto_12

    .line 630
    :cond_18
    :goto_11
    move/from16 v10, p0

    .line 631
    .line 632
    goto :goto_10

    .line 633
    :cond_19
    move/from16 v10, p0

    .line 634
    .line 635
    move/from16 v12, p2

    .line 636
    .line 637
    goto :goto_f

    .line 638
    :goto_12
    add-int/lit8 v8, v8, 0x1

    .line 639
    .line 640
    move/from16 p0, v10

    .line 641
    .line 642
    const/4 v12, 0x2

    .line 643
    goto/16 :goto_a

    .line 644
    .line 645
    :cond_1a
    return-object v3
.end method

.method private static final contornos$aresta(ILjava/util/HashMap;FLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I[FIII)I
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;F",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/ztautoshader/IntArrayList;",
            ">;I[FIII)I"
        }
    .end annotation

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    const/4 v13, 0x1

    .line 12
    move v3, p0

    .line 13
    move-object v4, p1

    .line 14
    move/from16 v5, p2

    .line 15
    .line 16
    move-object/from16 v6, p3

    .line 17
    .line 18
    move-object/from16 v7, p4

    .line 19
    .line 20
    move-object/from16 v8, p5

    .line 21
    .line 22
    move/from16 v9, p6

    .line 23
    .line 24
    move-object/from16 v10, p7

    .line 25
    .line 26
    move/from16 v11, p8

    .line 27
    .line 28
    move/from16 v12, p9

    .line 29
    .line 30
    invoke-static/range {v3 .. v13}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->contornos$vert(ILjava/util/HashMap;FLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I[FIII)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_0
    add-int/lit8 v9, p9, 0x1

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    move v0, p0

    .line 39
    move-object v1, p1

    .line 40
    move/from16 v2, p2

    .line 41
    .line 42
    move-object/from16 v3, p3

    .line 43
    .line 44
    move-object/from16 v4, p4

    .line 45
    .line 46
    move-object/from16 v5, p5

    .line 47
    .line 48
    move/from16 v6, p6

    .line 49
    .line 50
    move-object/from16 v7, p7

    .line 51
    .line 52
    move/from16 v8, p8

    .line 53
    .line 54
    invoke-static/range {v0 .. v10}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->contornos$vert(ILjava/util/HashMap;FLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I[FIII)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_1
    add-int/lit8 v8, p8, 0x1

    .line 60
    .line 61
    const/4 v10, 0x1

    .line 62
    move v0, p0

    .line 63
    move-object v1, p1

    .line 64
    move/from16 v2, p2

    .line 65
    .line 66
    move-object/from16 v3, p3

    .line 67
    .line 68
    move-object/from16 v4, p4

    .line 69
    .line 70
    move-object/from16 v5, p5

    .line 71
    .line 72
    move/from16 v6, p6

    .line 73
    .line 74
    move-object/from16 v7, p7

    .line 75
    .line 76
    move/from16 v9, p9

    .line 77
    .line 78
    invoke-static/range {v0 .. v10}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->contornos$vert(ILjava/util/HashMap;FLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I[FIII)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :cond_2
    const/4 v10, 0x0

    .line 84
    move v0, p0

    .line 85
    move-object v1, p1

    .line 86
    move/from16 v2, p2

    .line 87
    .line 88
    move-object/from16 v3, p3

    .line 89
    .line 90
    move-object/from16 v4, p4

    .line 91
    .line 92
    move-object/from16 v5, p5

    .line 93
    .line 94
    move/from16 v6, p6

    .line 95
    .line 96
    move-object/from16 v7, p7

    .line 97
    .line 98
    move/from16 v8, p8

    .line 99
    .line 100
    move/from16 v9, p9

    .line 101
    .line 102
    invoke-static/range {v0 .. v10}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->contornos$vert(ILjava/util/HashMap;FLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I[FIII)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0
.end method

.method private static final contornos$canto(IIF[FII)F
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-lt p4, v0, :cond_1

    .line 3
    .line 4
    if-lt p5, v0, :cond_1

    .line 5
    .line 6
    if-lt p0, p4, :cond_1

    .line 7
    .line 8
    if-ge p1, p5, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p5, p2, p1}, Lfv2;->B(III)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    mul-int/2addr p1, p0

    .line 19
    add-int/lit8 p0, p0, -0x1

    .line 20
    .line 21
    invoke-static {p4, p2, p0}, Lfv2;->B(III)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr p0, p1

    .line 26
    mul-int/lit8 p0, p0, 0x4

    .line 27
    .line 28
    aget p0, p3, p0

    .line 29
    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    sub-float/2addr p2, p0

    .line 34
    return p2
.end method

.method private static final contornos$liga(Ljava/util/ArrayList;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/ztautoshader/IntArrayList;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/novaeditor/model/ztautoshader/IntArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lcom/novaeditor/model/ztautoshader/IntArrayList;->add(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/novaeditor/model/ztautoshader/IntArrayList;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/ztautoshader/IntArrayList;->add(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final contornos$vert(ILjava/util/HashMap;FLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I[FIII)I
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;F",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/ztautoshader/IntArrayList;",
            ">;I[FIII)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move/from16 v8, p10

    .line 6
    .line 7
    add-int/lit8 v2, p0, 0x4

    .line 8
    .line 9
    add-int/lit8 v3, p9, 0x2

    .line 10
    .line 11
    mul-int/2addr v3, v2

    .line 12
    add-int v3, v3, p8

    .line 13
    .line 14
    add-int/lit8 v3, v3, 0x2

    .line 15
    .line 16
    mul-int/lit8 v3, v3, 0x2

    .line 17
    .line 18
    add-int v9, v3, v8

    .line 19
    .line 20
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_0
    move v2, p0

    .line 38
    move v4, p2

    .line 39
    move/from16 v3, p6

    .line 40
    .line 41
    move-object/from16 v5, p7

    .line 42
    .line 43
    move/from16 v6, p8

    .line 44
    .line 45
    move/from16 v7, p9

    .line 46
    .line 47
    invoke-static/range {v2 .. v7}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->contornos$canto(IIF[FII)F

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    move v11, v6

    .line 52
    move v12, v7

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x1

    .line 55
    if-nez v8, :cond_1

    .line 56
    .line 57
    move v4, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v4, v2

    .line 60
    :goto_0
    add-int v6, v11, v4

    .line 61
    .line 62
    if-ne v8, v3, :cond_2

    .line 63
    .line 64
    move v2, v3

    .line 65
    :cond_2
    add-int v7, v12, v2

    .line 66
    .line 67
    move v2, p0

    .line 68
    move v4, p2

    .line 69
    move/from16 v3, p6

    .line 70
    .line 71
    move-object/from16 v5, p7

    .line 72
    .line 73
    invoke-static/range {v2 .. v7}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->contornos$canto(IIF[FII)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    sub-float v2, p2, v10

    .line 78
    .line 79
    sub-float/2addr p0, v10

    .line 80
    div-float/2addr v2, p0

    .line 81
    invoke-static {v2}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v3, 0x0

    .line 90
    int-to-float v4, v11

    .line 91
    if-nez v8, :cond_3

    .line 92
    .line 93
    add-float/2addr v4, p0

    .line 94
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    int-to-float p0, v12

    .line 102
    add-float/2addr p0, v3

    .line 103
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :goto_1
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    add-float/2addr v4, v3

    .line 112
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    int-to-float v0, v12

    .line 120
    add-float/2addr v0, p0

    .line 121
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_1

    .line 126
    :goto_2
    new-instance p0, Lcom/novaeditor/model/ztautoshader/IntArrayList;

    .line 127
    .line 128
    invoke-direct {p0}, Lcom/novaeditor/model/ztautoshader/IntArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    move-object/from16 v0, p5

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    return v2
.end method

.method public static final decodificarNormal(FFFLcom/novaeditor/model/ztautoshader/CfgZt;[F)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getFlipX()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, -0x40800000    # -1.0f

    .line 12
    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    invoke-virtual {p3}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getFlipY()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v2

    .line 28
    :goto_1
    invoke-virtual {p3}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getForcaNormal()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    mul-float/2addr v3, v0

    .line 33
    add-float/2addr p0, p0

    .line 34
    sub-float/2addr p0, v2

    .line 35
    mul-float/2addr p0, v3

    .line 36
    add-float/2addr p2, p2

    .line 37
    sub-float/2addr p2, v2

    .line 38
    const v0, 0x3a83126f    # 0.001f

    .line 39
    .line 40
    .line 41
    cmpg-float v3, v0, p2

    .line 42
    .line 43
    if-lez v3, :cond_2

    .line 44
    .line 45
    move p2, v0

    .line 46
    :cond_2
    invoke-virtual {p3}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getForcaNormal()F

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    mul-float/2addr p3, v1

    .line 51
    add-float/2addr p1, p1

    .line 52
    sub-float/2addr p1, v2

    .line 53
    mul-float/2addr p1, p3

    .line 54
    mul-float p3, p1, p1

    .line 55
    .line 56
    mul-float v0, p0, p0

    .line 57
    .line 58
    add-float/2addr v0, p3

    .line 59
    mul-float p3, p2, p2

    .line 60
    .line 61
    add-float/2addr p3, v0

    .line 62
    const v0, 0x2b8cbccc    # 1.0E-12f

    .line 63
    .line 64
    .line 65
    cmpg-float v1, v0, p3

    .line 66
    .line 67
    if-lez v1, :cond_3

    .line 68
    .line 69
    move p3, v0

    .line 70
    :cond_3
    float-to-double v0, p3

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    double-to-float p3, v0

    .line 76
    div-float/2addr v2, p3

    .line 77
    const/4 p3, 0x0

    .line 78
    mul-float/2addr p0, v2

    .line 79
    aput p0, p4, p3

    .line 80
    .line 81
    const/4 p0, 0x1

    .line 82
    mul-float/2addr p1, v2

    .line 83
    aput p1, p4, p0

    .line 84
    .line 85
    const/4 p0, 0x2

    .line 86
    mul-float/2addr v2, p2

    .line 87
    aput v2, p4, p0

    .line 88
    .line 89
    return-void
.end method

.method public static final direcaoDaLuz(Lcom/novaeditor/model/ztautoshader/CfgZt;Lcom/novaeditor/model/ztautoshader/PrepZt;FF[F[F)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/ztautoshader/PrepZt;->getProf()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p2, p3, p4}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->bilinear(Lcom/novaeditor/model/ztautoshader/ImagemZt;FF[F)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    aget v1, p4, v0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aget v3, p4, v2

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    aget p4, p4, v4

    .line 28
    .line 29
    invoke-static {v1, v3, p4}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->lumaZt(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getInverteProf()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    sub-float p4, v3, p4

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getLuzPontual()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getLuzZ()F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getLuzX()F

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    invoke-virtual {p1}, Lcom/novaeditor/model/ztautoshader/PrepZt;->getProf()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    invoke-virtual {p4}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    int-to-float p4, p4

    .line 66
    const/high16 v1, 0x3f000000    # 0.5f

    .line 67
    .line 68
    mul-float/2addr p4, v1

    .line 69
    sub-float/2addr p3, p4

    .line 70
    invoke-virtual {p1}, Lcom/novaeditor/model/ztautoshader/PrepZt;->getProf()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    int-to-float p1, p1

    .line 79
    mul-float/2addr p1, v1

    .line 80
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getLuzY()F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    sub-float/2addr p1, p0

    .line 85
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    cmpg-float p0, p0, v3

    .line 90
    .line 91
    if-gez p0, :cond_3

    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    cmpg-float p0, p2, p0

    .line 95
    .line 96
    if-gez p0, :cond_1

    .line 97
    .line 98
    const/high16 p2, -0x40800000    # -1.0f

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move p2, v3

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getLuzX()F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    sub-float/2addr p1, p2

    .line 108
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getLuzY()F

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    sub-float p2, p3, p2

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getLuzZ()F

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getAlturaProf()F

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    mul-float/2addr p0, p4

    .line 123
    sub-float p0, p3, p0

    .line 124
    .line 125
    move p3, p1

    .line 126
    move p1, p2

    .line 127
    move p2, p0

    .line 128
    :cond_3
    :goto_0
    mul-float p0, p1, p1

    .line 129
    .line 130
    mul-float p4, p3, p3

    .line 131
    .line 132
    add-float/2addr p4, p0

    .line 133
    mul-float p0, p2, p2

    .line 134
    .line 135
    add-float/2addr p0, p4

    .line 136
    const p4, 0x2b8cbccc    # 1.0E-12f

    .line 137
    .line 138
    .line 139
    cmpg-float v1, p4, p0

    .line 140
    .line 141
    if-lez v1, :cond_4

    .line 142
    .line 143
    move p0, p4

    .line 144
    :cond_4
    float-to-double v5, p0

    .line 145
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    double-to-float p0, v5

    .line 150
    div-float/2addr v3, p0

    .line 151
    mul-float/2addr p3, v3

    .line 152
    aput p3, p5, v0

    .line 153
    .line 154
    mul-float/2addr p1, v3

    .line 155
    aput p1, p5, v2

    .line 156
    .line 157
    mul-float/2addr v3, p2

    .line 158
    aput v3, p5, v4

    .line 159
    .line 160
    return-void
.end method

.method public static final douglasPeucker([FF)[F
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x2

    .line 8
    div-int/2addr v1, v2

    .line 9
    const/4 v3, 0x5

    .line 10
    if-lt v1, v3, :cond_c

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    cmpg-float v3, p1, v3

    .line 14
    .line 15
    if-gtz v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    aget v4, v0, v3

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    aget v6, v0, v5

    .line 24
    .line 25
    const/4 v7, 0x3

    .line 26
    aget v8, v0, v7

    .line 27
    .line 28
    sub-float v9, v6, v8

    .line 29
    .line 30
    sub-float v8, v6, v8

    .line 31
    .line 32
    mul-float/2addr v8, v9

    .line 33
    aget v9, v0, v2

    .line 34
    .line 35
    sub-float v10, v4, v9

    .line 36
    .line 37
    invoke-static {v4, v9, v10, v8}, Lvt;->b(FFFF)F

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    move v9, v2

    .line 42
    move v10, v5

    .line 43
    :goto_0
    if-ge v9, v1, :cond_2

    .line 44
    .line 45
    mul-int/lit8 v11, v9, 0x2

    .line 46
    .line 47
    add-int/lit8 v12, v11, 0x1

    .line 48
    .line 49
    aget v12, v0, v12

    .line 50
    .line 51
    sub-float v13, v6, v12

    .line 52
    .line 53
    sub-float v12, v6, v12

    .line 54
    .line 55
    mul-float/2addr v12, v13

    .line 56
    aget v11, v0, v11

    .line 57
    .line 58
    sub-float v13, v4, v11

    .line 59
    .line 60
    invoke-static {v4, v11, v13, v12}, Lvt;->b(FFFF)F

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    cmpg-float v12, v8, v11

    .line 65
    .line 66
    if-gez v12, :cond_1

    .line 67
    .line 68
    move v10, v9

    .line 69
    move v8, v11

    .line 70
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    add-int/lit8 v8, v1, 0x1

    .line 74
    .line 75
    mul-int/lit8 v9, v8, 0x2

    .line 76
    .line 77
    new-array v9, v9, [F

    .line 78
    .line 79
    mul-int/lit8 v11, v1, 0x2

    .line 80
    .line 81
    invoke-static {v0, v3, v9, v3, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    aput v4, v9, v11

    .line 85
    .line 86
    add-int/2addr v11, v5

    .line 87
    aput v6, v9, v11

    .line 88
    .line 89
    new-array v4, v8, [Z

    .line 90
    .line 91
    aput-boolean v5, v4, v1

    .line 92
    .line 93
    aput-boolean v5, v4, v10

    .line 94
    .line 95
    aput-boolean v5, v4, v3

    .line 96
    .line 97
    new-instance v6, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v10}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->par(II)J

    .line 103
    .line 104
    .line 105
    move-result-wide v11

    .line 106
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-static {v10, v1}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->par(II)J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    mul-float v8, p1, p1

    .line 125
    .line 126
    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-nez v10, :cond_8

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    sub-int/2addr v10, v5

    .line 137
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    check-cast v10, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v10

    .line 150
    const/16 v12, 0x20

    .line 151
    .line 152
    shr-long v12, v10, v12

    .line 153
    .line 154
    long-to-int v12, v12

    .line 155
    long-to-int v10, v10

    .line 156
    add-int/lit8 v11, v12, 0x1

    .line 157
    .line 158
    if-ge v11, v10, :cond_3

    .line 159
    .line 160
    mul-int/lit8 v13, v12, 0x2

    .line 161
    .line 162
    aget v14, v9, v13

    .line 163
    .line 164
    add-int/2addr v13, v5

    .line 165
    aget v13, v9, v13

    .line 166
    .line 167
    mul-int/lit8 v15, v10, 0x2

    .line 168
    .line 169
    aget v16, v9, v15

    .line 170
    .line 171
    sub-float v16, v16, v14

    .line 172
    .line 173
    add-int/2addr v15, v5

    .line 174
    aget v15, v9, v15

    .line 175
    .line 176
    sub-float/2addr v15, v13

    .line 177
    mul-float v17, v15, v15

    .line 178
    .line 179
    mul-float v18, v16, v16

    .line 180
    .line 181
    add-float v18, v18, v17

    .line 182
    .line 183
    const v17, 0x2b8cbccc    # 1.0E-12f

    .line 184
    .line 185
    .line 186
    cmpg-float v19, v18, v17

    .line 187
    .line 188
    if-gtz v19, :cond_4

    .line 189
    .line 190
    move/from16 v18, v17

    .line 191
    .line 192
    :cond_4
    const/16 v17, -0x1

    .line 193
    .line 194
    move/from16 v19, v17

    .line 195
    .line 196
    move/from16 v17, v2

    .line 197
    .line 198
    move/from16 v2, v19

    .line 199
    .line 200
    move/from16 v19, v8

    .line 201
    .line 202
    :goto_2
    if-ge v11, v10, :cond_6

    .line 203
    .line 204
    mul-int/lit8 v20, v11, 0x2

    .line 205
    .line 206
    aget v21, v9, v20

    .line 207
    .line 208
    add-int/lit8 v20, v20, 0x1

    .line 209
    .line 210
    aget v3, v9, v20

    .line 211
    .line 212
    sub-float v20, v21, v14

    .line 213
    .line 214
    mul-float v20, v20, v16

    .line 215
    .line 216
    sub-float v22, v3, v13

    .line 217
    .line 218
    mul-float v22, v22, v15

    .line 219
    .line 220
    add-float v22, v22, v20

    .line 221
    .line 222
    div-float v22, v22, v18

    .line 223
    .line 224
    move/from16 v20, v5

    .line 225
    .line 226
    invoke-static/range {v22 .. v22}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-static {v5, v15, v13, v3}, Lus1;->b(FFFF)F

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    mul-float v5, v5, v16

    .line 235
    .line 236
    add-float/2addr v5, v14

    .line 237
    sub-float v21, v21, v5

    .line 238
    .line 239
    mul-float v21, v21, v21

    .line 240
    .line 241
    mul-float/2addr v3, v3

    .line 242
    add-float v3, v3, v21

    .line 243
    .line 244
    cmpg-float v5, v19, v3

    .line 245
    .line 246
    if-gez v5, :cond_5

    .line 247
    .line 248
    move/from16 v19, v3

    .line 249
    .line 250
    move v2, v11

    .line 251
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 252
    .line 253
    move/from16 v5, v20

    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    goto :goto_2

    .line 257
    :cond_6
    move/from16 v20, v5

    .line 258
    .line 259
    if-ltz v2, :cond_7

    .line 260
    .line 261
    aput-boolean v20, v4, v2

    .line 262
    .line 263
    invoke-static {v12, v2}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->par(II)J

    .line 264
    .line 265
    .line 266
    move-result-wide v11

    .line 267
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    invoke-static {v2, v10}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->par(II)J

    .line 275
    .line 276
    .line 277
    move-result-wide v2

    .line 278
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    :cond_7
    move/from16 v2, v17

    .line 286
    .line 287
    move/from16 v5, v20

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :cond_8
    move/from16 v17, v2

    .line 293
    .line 294
    move/from16 v20, v5

    .line 295
    .line 296
    new-instance v2, Lcom/novaeditor/model/ztautoshader/FloatArrayList;

    .line 297
    .line 298
    invoke-direct {v2}, Lcom/novaeditor/model/ztautoshader/FloatArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    const/4 v3, 0x0

    .line 302
    :goto_3
    if-ge v3, v1, :cond_a

    .line 303
    .line 304
    aget-boolean v5, v4, v3

    .line 305
    .line 306
    if-eqz v5, :cond_9

    .line 307
    .line 308
    mul-int/lit8 v5, v3, 0x2

    .line 309
    .line 310
    aget v6, v9, v5

    .line 311
    .line 312
    invoke-virtual {v2, v6}, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->add(F)V

    .line 313
    .line 314
    .line 315
    add-int/lit8 v5, v5, 0x1

    .line 316
    .line 317
    aget v5, v9, v5

    .line 318
    .line 319
    invoke-virtual {v2, v5}, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->add(F)V

    .line 320
    .line 321
    .line 322
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_a
    invoke-virtual {v2}, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->getSize()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    div-int/lit8 v1, v1, 0x2

    .line 330
    .line 331
    if-ge v1, v7, :cond_b

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_b
    invoke-virtual {v2}, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->toArray()[F

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    :cond_c
    :goto_4
    return-object v0
.end method

.method public static final expF(F)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/ztautoshader/ExpfDoUcrtKt;->expfDoUcrt(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final gamaZt([FF)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x3d4ccccd    # 0.05f

    .line 5
    .line 6
    .line 7
    cmpg-float v1, v0, p1

    .line 8
    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v0

    .line 13
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    div-float/2addr v0, p1

    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_1
    const/4 v1, 0x3

    .line 18
    if-ge p1, v1, :cond_2

    .line 19
    .line 20
    aget v1, p0, p1

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    cmpg-float v3, v2, v1

    .line 24
    .line 25
    if-gtz v3, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    move v1, v2

    .line 29
    :goto_2
    invoke-static {v1, v0}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->powF(FF)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    aput v1, p0, p1

    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    return-void
.end method

.method public static final imagemDeLuz(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/PrepZt;Lcom/novaeditor/model/ztautoshader/CfgZt;)Lcom/novaeditor/model/ztautoshader/ImagemZt;
    .locals 24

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
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    new-instance v0, Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/ztautoshader/ImagemZt;-><init>(II[FILxm2;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x3

    .line 31
    new-array v5, v4, [F

    .line 32
    .line 33
    new-array v10, v4, [F

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    new-array v11, v4, [F

    .line 37
    .line 38
    new-array v12, v4, [F

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/PrepZt;->getNormal()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    const/4 v15, 0x0

    .line 49
    :goto_0
    if-ge v15, v2, :cond_2

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    :goto_1
    if-ge v6, v1, :cond_1

    .line 53
    .line 54
    invoke-static {v15, v1, v6, v4}, Le7b;->A(IIII)I

    .line 55
    .line 56
    .line 57
    move-result v16

    .line 58
    aget v7, v13, v16

    .line 59
    .line 60
    add-int/lit8 v17, v16, 0x1

    .line 61
    .line 62
    aget v8, v13, v17

    .line 63
    .line 64
    add-int/lit8 v18, v16, 0x2

    .line 65
    .line 66
    aget v9, v13, v18

    .line 67
    .line 68
    move-object/from16 v4, p2

    .line 69
    .line 70
    invoke-static {v7, v8, v9, v4, v5}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->decodificarNormal(FFFLcom/novaeditor/model/ztautoshader/CfgZt;[F)V

    .line 71
    .line 72
    .line 73
    int-to-float v8, v6

    .line 74
    int-to-float v9, v15

    .line 75
    move v7, v6

    .line 76
    move-object v6, v4

    .line 77
    move v4, v7

    .line 78
    move-object v7, v11

    .line 79
    move-object v11, v10

    .line 80
    move-object v10, v7

    .line 81
    move-object/from16 v7, p1

    .line 82
    .line 83
    invoke-static/range {v6 .. v11}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->direcaoDaLuz(Lcom/novaeditor/model/ztautoshader/CfgZt;Lcom/novaeditor/model/ztautoshader/PrepZt;FF[F[F)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v23, v11

    .line 87
    .line 88
    move-object v11, v10

    .line 89
    move-object/from16 v10, v23

    .line 90
    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/PrepZt;->getAo()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const/high16 v7, 0x3f000000    # 0.5f

    .line 96
    .line 97
    add-float v19, v8, v7

    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/PrepZt;->getAo()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 100
    .line 101
    .line 102
    move-result-object v20

    .line 103
    move/from16 v21, v7

    .line 104
    .line 105
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    int-to-float v7, v7

    .line 110
    mul-float v19, v19, v7

    .line 111
    .line 112
    int-to-float v7, v1

    .line 113
    div-float v19, v19, v7

    .line 114
    .line 115
    sub-float v7, v19, v21

    .line 116
    .line 117
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/PrepZt;->getAo()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 118
    .line 119
    .line 120
    move-result-object v19

    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    int-to-float v14, v14

    .line 128
    add-float v19, v9, v21

    .line 129
    .line 130
    mul-float v19, v19, v14

    .line 131
    .line 132
    int-to-float v14, v2

    .line 133
    div-float v19, v19, v14

    .line 134
    .line 135
    sub-float v14, v19, v21

    .line 136
    .line 137
    move-object/from16 v19, v0

    .line 138
    .line 139
    sget-object v0, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->PADRAO_AO_A0:[F

    .line 140
    .line 141
    invoke-static {v6, v7, v14, v0, v12}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->ponderado(Lcom/novaeditor/model/ztautoshader/ImagemZt;FF[F[F)V

    .line 142
    .line 143
    .line 144
    aget v0, v12, v20

    .line 145
    .line 146
    const/4 v6, 0x1

    .line 147
    aget v7, v12, v6

    .line 148
    .line 149
    const/4 v14, 0x2

    .line 150
    move/from16 v21, v6

    .line 151
    .line 152
    aget v6, v12, v14

    .line 153
    .line 154
    invoke-static {v0, v7, v6}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->lumaZt(FFF)F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getInverteAo()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    const/high16 v22, 0x3f800000    # 1.0f

    .line 163
    .line 164
    if-eqz v6, :cond_0

    .line 165
    .line 166
    sub-float v0, v22, v0

    .line 167
    .line 168
    :cond_0
    aget v6, v5, v21

    .line 169
    .line 170
    aget v7, v10, v21

    .line 171
    .line 172
    mul-float/2addr v6, v7

    .line 173
    aget v7, v5, v20

    .line 174
    .line 175
    aget v21, v10, v20

    .line 176
    .line 177
    mul-float v7, v7, v21

    .line 178
    .line 179
    add-float/2addr v7, v6

    .line 180
    aget v6, v5, v14

    .line 181
    .line 182
    aget v14, v10, v14

    .line 183
    .line 184
    mul-float/2addr v6, v14

    .line 185
    add-float v14, v6, v7

    .line 186
    .line 187
    move-object/from16 v6, p1

    .line 188
    .line 189
    move-object/from16 v7, p2

    .line 190
    .line 191
    invoke-static/range {v6 .. v11}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->sombraDeProfundidade(Lcom/novaeditor/model/ztautoshader/PrepZt;Lcom/novaeditor/model/ztautoshader/CfgZt;FF[F[F)F

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    sub-float v6, v22, v8

    .line 196
    .line 197
    invoke-static {v14}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    mul-float/2addr v7, v6

    .line 202
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getIntensidade()F

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    mul-float/2addr v6, v7

    .line 207
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getAmbiente()F

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    add-float/2addr v7, v6

    .line 212
    invoke-static {v0}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    sub-float v0, v0, v22

    .line 217
    .line 218
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getForcaAo()F

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    mul-float/2addr v6, v0

    .line 223
    add-float v6, v6, v22

    .line 224
    .line 225
    mul-float/2addr v6, v7

    .line 226
    aput v6, v3, v16

    .line 227
    .line 228
    const/4 v0, 0x0

    .line 229
    aput v0, v3, v17

    .line 230
    .line 231
    aput v0, v3, v18

    .line 232
    .line 233
    add-int/lit8 v16, v16, 0x3

    .line 234
    .line 235
    aput v22, v3, v16

    .line 236
    .line 237
    add-int/lit8 v6, v4, 0x1

    .line 238
    .line 239
    move-object/from16 v0, v19

    .line 240
    .line 241
    const/4 v4, 0x4

    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :cond_1
    move-object/from16 v19, v0

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    add-int/lit8 v15, v15, 0x1

    .line 249
    .line 250
    const/4 v4, 0x4

    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_2
    move-object/from16 v19, v0

    .line 254
    .line 255
    return-object v19
.end method

.method public static final medianaGuiada(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;)Lcom/novaeditor/model/ztautoshader/ImagemZt;
    .locals 24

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
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->copia()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/16 v6, 0x9

    .line 35
    .line 36
    new-array v7, v6, [F

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    :goto_0
    if-ge v9, v2, :cond_9

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    :goto_1
    if-ge v10, v1, :cond_8

    .line 43
    .line 44
    const/4 v11, 0x4

    .line 45
    invoke-static {v9, v1, v10, v11}, Le7b;->A(IIII)I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    aget v13, v3, v12

    .line 50
    .line 51
    aget v14, v5, v12

    .line 52
    .line 53
    add-int/lit8 v15, v12, 0x1

    .line 54
    .line 55
    aget v15, v5, v15

    .line 56
    .line 57
    add-int/lit8 v16, v12, 0x2

    .line 58
    .line 59
    aget v6, v5, v16

    .line 60
    .line 61
    invoke-static {v14, v15, v6}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->lumaZt(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    add-int/lit8 v14, v9, -0x1

    .line 66
    .line 67
    add-int/lit8 v15, v9, 0x1

    .line 68
    .line 69
    const/16 v16, 0x1

    .line 70
    .line 71
    if-gt v14, v15, :cond_4

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    :goto_2
    move/from16 v18, v11

    .line 76
    .line 77
    add-int/lit8 v11, v10, -0x1

    .line 78
    .line 79
    add-int/lit8 v8, v10, 0x1

    .line 80
    .line 81
    if-gt v11, v8, :cond_3

    .line 82
    .line 83
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 84
    .line 85
    .line 86
    move-result v20

    .line 87
    move-object/from16 v21, v0

    .line 88
    .line 89
    add-int/lit8 v0, v20, -0x1

    .line 90
    .line 91
    move/from16 v20, v2

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-static {v14, v2, v0}, Lfv2;->B(III)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 99
    .line 100
    .line 101
    move-result v19

    .line 102
    move/from16 v22, v0

    .line 103
    .line 104
    add-int/lit8 v0, v19, -0x1

    .line 105
    .line 106
    invoke-static {v11, v2, v0}, Lfv2;->B(III)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    mul-int v2, v2, v22

    .line 115
    .line 116
    add-int/2addr v2, v0

    .line 117
    mul-int/lit8 v2, v2, 0x4

    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x3

    .line 120
    .line 121
    aget v0, v4, v2

    .line 122
    .line 123
    const v2, 0x3c23d70a    # 0.01f

    .line 124
    .line 125
    .line 126
    cmpg-float v0, v2, v0

    .line 127
    .line 128
    if-gez v0, :cond_0

    .line 129
    .line 130
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    add-int/lit8 v0, v0, -0x1

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-static {v14, v2, v0}, Lfv2;->B(III)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 142
    .line 143
    .line 144
    move-result v19

    .line 145
    move/from16 v22, v0

    .line 146
    .line 147
    add-int/lit8 v0, v19, -0x1

    .line 148
    .line 149
    invoke-static {v11, v2, v0}, Lfv2;->B(III)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    mul-int v2, v2, v22

    .line 158
    .line 159
    add-int/2addr v2, v0

    .line 160
    mul-int/lit8 v2, v2, 0x4

    .line 161
    .line 162
    aget v0, v5, v2

    .line 163
    .line 164
    add-int/lit8 v22, v2, 0x1

    .line 165
    .line 166
    move/from16 v23, v2

    .line 167
    .line 168
    aget v2, v5, v22

    .line 169
    .line 170
    add-int/lit8 v22, v23, 0x2

    .line 171
    .line 172
    move-object/from16 v23, v3

    .line 173
    .line 174
    aget v3, v5, v22

    .line 175
    .line 176
    invoke-static {v0, v2, v3}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->lumaZt(FFF)F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    sub-float/2addr v0, v6

    .line 181
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const v2, 0x3d0f5c29    # 0.035f

    .line 186
    .line 187
    .line 188
    cmpg-float v0, v0, v2

    .line 189
    .line 190
    if-gez v0, :cond_1

    .line 191
    .line 192
    add-int/lit8 v2, v20, -0x1

    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    invoke-static {v14, v0, v2}, Lfv2;->B(III)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    add-int/lit8 v3, v1, -0x1

    .line 200
    .line 201
    invoke-static {v11, v0, v3}, Lfv2;->B(III)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    move/from16 v0, v18

    .line 206
    .line 207
    invoke-static {v2, v1, v3, v0}, Le7b;->A(IIII)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    aget v0, v23, v2

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_0
    move-object/from16 v23, v3

    .line 215
    .line 216
    :cond_1
    move v0, v13

    .line 217
    :goto_4
    add-int/lit8 v2, v17, 0x1

    .line 218
    .line 219
    aput v0, v7, v17

    .line 220
    .line 221
    if-eq v11, v8, :cond_2

    .line 222
    .line 223
    add-int/lit8 v11, v11, 0x1

    .line 224
    .line 225
    move/from16 v17, v2

    .line 226
    .line 227
    move/from16 v2, v20

    .line 228
    .line 229
    move-object/from16 v0, v21

    .line 230
    .line 231
    move-object/from16 v3, v23

    .line 232
    .line 233
    const/16 v18, 0x4

    .line 234
    .line 235
    goto/16 :goto_3

    .line 236
    .line 237
    :cond_2
    move/from16 v17, v2

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_3
    move-object/from16 v21, v0

    .line 241
    .line 242
    move/from16 v20, v2

    .line 243
    .line 244
    move-object/from16 v23, v3

    .line 245
    .line 246
    :goto_5
    if-eq v14, v15, :cond_5

    .line 247
    .line 248
    add-int/lit8 v14, v14, 0x1

    .line 249
    .line 250
    move/from16 v2, v20

    .line 251
    .line 252
    move-object/from16 v0, v21

    .line 253
    .line 254
    move-object/from16 v3, v23

    .line 255
    .line 256
    const/4 v11, 0x4

    .line 257
    goto/16 :goto_2

    .line 258
    .line 259
    :cond_4
    move-object/from16 v21, v0

    .line 260
    .line 261
    move/from16 v20, v2

    .line 262
    .line 263
    move-object/from16 v23, v3

    .line 264
    .line 265
    :cond_5
    move/from16 v0, v16

    .line 266
    .line 267
    const/16 v2, 0x9

    .line 268
    .line 269
    :goto_6
    if-ge v0, v2, :cond_7

    .line 270
    .line 271
    aget v3, v7, v0

    .line 272
    .line 273
    add-int/lit8 v6, v0, -0x1

    .line 274
    .line 275
    :goto_7
    if-ltz v6, :cond_6

    .line 276
    .line 277
    aget v8, v7, v6

    .line 278
    .line 279
    cmpg-float v11, v3, v8

    .line 280
    .line 281
    if-gez v11, :cond_6

    .line 282
    .line 283
    add-int/lit8 v11, v6, 0x1

    .line 284
    .line 285
    aput v8, v7, v11

    .line 286
    .line 287
    add-int/lit8 v6, v6, -0x1

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 291
    .line 292
    aput v3, v7, v6

    .line 293
    .line 294
    add-int/lit8 v0, v0, 0x1

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_7
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const/16 v18, 0x4

    .line 302
    .line 303
    aget v3, v7, v18

    .line 304
    .line 305
    aput v3, v0, v12

    .line 306
    .line 307
    add-int/lit8 v10, v10, 0x1

    .line 308
    .line 309
    move v6, v2

    .line 310
    move/from16 v2, v20

    .line 311
    .line 312
    move-object/from16 v0, v21

    .line 313
    .line 314
    move-object/from16 v3, v23

    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :cond_8
    move-object/from16 v21, v0

    .line 319
    .line 320
    move/from16 v20, v2

    .line 321
    .line 322
    move-object/from16 v23, v3

    .line 323
    .line 324
    move v2, v6

    .line 325
    add-int/lit8 v9, v9, 0x1

    .line 326
    .line 327
    move/from16 v2, v20

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_9
    move-object/from16 v21, v0

    .line 332
    .line 333
    return-object v21
.end method

.method private static final par(II)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    int-to-long p0, p1

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p0, v2

    .line 12
    or-long/2addr p0, v0

    .line 13
    return-wide p0
.end method

.method public static final planoSuave(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;F)Lcom/novaeditor/model/ztautoshader/ImagemZt;
    .locals 41

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    float-to-double v3, v0

    .line 18
    cmpg-double v1, v1, v3

    .line 19
    .line 20
    if-ltz v1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    .line 24
    .line 25
    mul-float/2addr v0, v1

    .line 26
    float-to-double v1, v0

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    double-to-float v3, v3

    .line 32
    float-to-int v3, v3

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    double-to-float v1, v1

    .line 38
    sub-float/2addr v0, v1

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    move-object/from16 v7, p0

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    :goto_0
    const/4 v9, 0x3

    .line 59
    if-ge v8, v9, :cond_f

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    :goto_1
    const/4 v11, 0x2

    .line 63
    if-ge v10, v11, :cond_e

    .line 64
    .line 65
    invoke-virtual {v7}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->copia()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-virtual {v7}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v12}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    if-nez v10, :cond_1

    .line 78
    .line 79
    move v14, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    move v14, v1

    .line 82
    :goto_2
    if-nez v10, :cond_2

    .line 83
    .line 84
    move v15, v1

    .line 85
    goto :goto_3

    .line 86
    :cond_2
    move v15, v2

    .line 87
    :goto_3
    const/4 v6, 0x0

    .line 88
    :goto_4
    if-ge v6, v14, :cond_d

    .line 89
    .line 90
    move/from16 p0, v9

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    :goto_5
    if-ge v9, v15, :cond_c

    .line 94
    .line 95
    invoke-static {v10, v6, v1, v9}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->planoSuave$lambda$0$idx(IIII)I

    .line 96
    .line 97
    .line 98
    move-result v16

    .line 99
    mul-int/lit8 v16, v16, 0x4

    .line 100
    .line 101
    add-int/lit8 v16, v16, 0x3

    .line 102
    .line 103
    aget v16, v4, v16

    .line 104
    .line 105
    const v17, 0x358637bd    # 1.0E-6f

    .line 106
    .line 107
    .line 108
    cmpg-float v16, v17, v16

    .line 109
    .line 110
    if-ltz v16, :cond_3

    .line 111
    .line 112
    add-int/lit8 v9, v9, 0x1

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_3
    add-int/lit8 v16, v9, 0x1

    .line 116
    .line 117
    move/from16 p2, v11

    .line 118
    .line 119
    move/from16 v11, v16

    .line 120
    .line 121
    :goto_6
    if-ge v11, v15, :cond_4

    .line 122
    .line 123
    invoke-static {v10, v6, v1, v11}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->planoSuave$lambda$0$idx(IIII)I

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    mul-int/lit8 v16, v16, 0x4

    .line 128
    .line 129
    add-int/lit8 v16, v16, 0x3

    .line 130
    .line 131
    aget v16, v4, v16

    .line 132
    .line 133
    cmpg-float v16, v16, v17

    .line 134
    .line 135
    if-lez v16, :cond_4

    .line 136
    .line 137
    move/from16 p3, v2

    .line 138
    .line 139
    add-int/lit8 v2, v11, -0x1

    .line 140
    .line 141
    invoke-static {v10, v6, v1, v2}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->planoSuave$lambda$0$idx(IIII)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    mul-int/lit8 v2, v2, 0x4

    .line 146
    .line 147
    invoke-static {v10, v6, v1, v11}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->planoSuave$lambda$0$idx(IIII)I

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    mul-int/lit8 v16, v16, 0x4

    .line 152
    .line 153
    move/from16 v18, v2

    .line 154
    .line 155
    aget v2, v5, v16

    .line 156
    .line 157
    add-int/lit8 v19, v16, 0x1

    .line 158
    .line 159
    move-object/from16 v20, v4

    .line 160
    .line 161
    aget v4, v5, v19

    .line 162
    .line 163
    add-int/lit8 v16, v16, 0x2

    .line 164
    .line 165
    move-object/from16 v19, v5

    .line 166
    .line 167
    aget v5, v19, v16

    .line 168
    .line 169
    invoke-static {v2, v4, v5}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->lumaZt(FFF)F

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    aget v4, v19, v18

    .line 174
    .line 175
    add-int/lit8 v5, v18, 0x1

    .line 176
    .line 177
    aget v5, v19, v5

    .line 178
    .line 179
    add-int/lit8 v16, v18, 0x2

    .line 180
    .line 181
    move/from16 v18, v2

    .line 182
    .line 183
    aget v2, v19, v16

    .line 184
    .line 185
    invoke-static {v4, v5, v2}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->lumaZt(FFF)F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    sub-float v2, v18, v2

    .line 190
    .line 191
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    const v4, 0x3d0f5c29    # 0.035f

    .line 196
    .line 197
    .line 198
    cmpg-float v2, v4, v2

    .line 199
    .line 200
    if-lez v2, :cond_5

    .line 201
    .line 202
    add-int/lit8 v11, v11, 0x1

    .line 203
    .line 204
    move/from16 v2, p3

    .line 205
    .line 206
    move-object/from16 v5, v19

    .line 207
    .line 208
    move-object/from16 v4, v20

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_4
    move/from16 p3, v2

    .line 212
    .line 213
    move-object/from16 v20, v4

    .line 214
    .line 215
    move-object/from16 v19, v5

    .line 216
    .line 217
    :cond_5
    move v2, v9

    .line 218
    :goto_7
    if-ge v2, v11, :cond_b

    .line 219
    .line 220
    sub-int v4, v2, v3

    .line 221
    .line 222
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    add-int v5, v2, v3

    .line 227
    .line 228
    add-int/lit8 v5, v5, 0x1

    .line 229
    .line 230
    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    const-wide/16 v21, 0x0

    .line 235
    .line 236
    move-wide/from16 v23, v21

    .line 237
    .line 238
    move-wide/from16 v25, v23

    .line 239
    .line 240
    move-wide/from16 v27, v25

    .line 241
    .line 242
    move-wide/from16 v29, v27

    .line 243
    .line 244
    move-wide/from16 v31, v29

    .line 245
    .line 246
    :goto_8
    if-ge v4, v5, :cond_8

    .line 247
    .line 248
    move/from16 v16, v5

    .line 249
    .line 250
    sub-int v5, v4, v2

    .line 251
    .line 252
    invoke-static {v10, v6, v1, v4}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->planoSuave$lambda$0$idx(IIII)I

    .line 253
    .line 254
    .line 255
    move-result v18

    .line 256
    mul-int/lit8 v18, v18, 0x4

    .line 257
    .line 258
    add-int/lit8 v18, v18, 0x3

    .line 259
    .line 260
    move-object/from16 v33, v7

    .line 261
    .line 262
    aget v7, v20, v18

    .line 263
    .line 264
    move/from16 v18, v8

    .line 265
    .line 266
    float-to-double v7, v7

    .line 267
    cmpg-float v34, v17, v0

    .line 268
    .line 269
    if-gez v34, :cond_6

    .line 270
    .line 271
    move-wide/from16 v34, v7

    .line 272
    .line 273
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-ne v7, v3, :cond_7

    .line 278
    .line 279
    float-to-double v7, v0

    .line 280
    mul-double v7, v7, v34

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_6
    move-wide/from16 v34, v7

    .line 284
    .line 285
    :cond_7
    move-wide/from16 v7, v34

    .line 286
    .line 287
    :goto_9
    invoke-static {v10, v6, v1, v4}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->planoSuave$lambda$0$idx(IIII)I

    .line 288
    .line 289
    .line 290
    move-result v34

    .line 291
    mul-int/lit8 v34, v34, 0x4

    .line 292
    .line 293
    move/from16 v35, v0

    .line 294
    .line 295
    aget v0, v33, v34

    .line 296
    .line 297
    move/from16 v34, v3

    .line 298
    .line 299
    move/from16 v36, v4

    .line 300
    .line 301
    float-to-double v3, v0

    .line 302
    add-double v23, v23, v7

    .line 303
    .line 304
    move-wide/from16 v37, v3

    .line 305
    .line 306
    int-to-double v3, v5

    .line 307
    mul-double v39, v3, v7

    .line 308
    .line 309
    add-double v27, v27, v39

    .line 310
    .line 311
    mul-double v7, v7, v37

    .line 312
    .line 313
    add-double v31, v7, v31

    .line 314
    .line 315
    mul-double v3, v3, v39

    .line 316
    .line 317
    add-double v25, v3, v25

    .line 318
    .line 319
    mul-double v39, v39, v37

    .line 320
    .line 321
    add-double v29, v39, v29

    .line 322
    .line 323
    add-int/lit8 v4, v36, 0x1

    .line 324
    .line 325
    move/from16 v5, v16

    .line 326
    .line 327
    move/from16 v8, v18

    .line 328
    .line 329
    move-object/from16 v7, v33

    .line 330
    .line 331
    move/from16 v3, v34

    .line 332
    .line 333
    move/from16 v0, v35

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_8
    move/from16 v35, v0

    .line 337
    .line 338
    move/from16 v34, v3

    .line 339
    .line 340
    move-object/from16 v33, v7

    .line 341
    .line 342
    move/from16 v18, v8

    .line 343
    .line 344
    const-wide v3, 0x3e112e0be826d695L    # 1.0E-9

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    cmpg-double v0, v3, v23

    .line 350
    .line 351
    if-gez v0, :cond_a

    .line 352
    .line 353
    mul-double v7, v27, v27

    .line 354
    .line 355
    div-double v7, v7, v23

    .line 356
    .line 357
    sub-double v25, v25, v7

    .line 358
    .line 359
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    .line 360
    .line 361
    .line 362
    move-result-wide v7

    .line 363
    cmpg-double v0, v7, v3

    .line 364
    .line 365
    if-gtz v0, :cond_9

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_9
    mul-double v3, v31, v27

    .line 369
    .line 370
    div-double v3, v3, v23

    .line 371
    .line 372
    sub-double v29, v29, v3

    .line 373
    .line 374
    div-double v21, v29, v25

    .line 375
    .line 376
    :goto_a
    invoke-static {v10, v6, v1, v2}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->planoSuave$lambda$0$idx(IIII)I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    mul-int/lit8 v0, v0, 0x4

    .line 381
    .line 382
    mul-double v21, v21, v27

    .line 383
    .line 384
    sub-double v31, v31, v21

    .line 385
    .line 386
    div-double v3, v31, v23

    .line 387
    .line 388
    double-to-float v3, v3

    .line 389
    aput v3, v13, v0

    .line 390
    .line 391
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 392
    .line 393
    move/from16 v8, v18

    .line 394
    .line 395
    move-object/from16 v7, v33

    .line 396
    .line 397
    move/from16 v3, v34

    .line 398
    .line 399
    move/from16 v0, v35

    .line 400
    .line 401
    goto/16 :goto_7

    .line 402
    .line 403
    :cond_b
    move/from16 v2, p3

    .line 404
    .line 405
    move v9, v11

    .line 406
    move-object/from16 v5, v19

    .line 407
    .line 408
    move-object/from16 v4, v20

    .line 409
    .line 410
    move/from16 v11, p2

    .line 411
    .line 412
    goto/16 :goto_5

    .line 413
    .line 414
    :cond_c
    move/from16 v35, v0

    .line 415
    .line 416
    move/from16 p3, v2

    .line 417
    .line 418
    move/from16 v34, v3

    .line 419
    .line 420
    move-object/from16 v20, v4

    .line 421
    .line 422
    move-object/from16 v19, v5

    .line 423
    .line 424
    move-object/from16 v33, v7

    .line 425
    .line 426
    move/from16 v18, v8

    .line 427
    .line 428
    move/from16 p2, v11

    .line 429
    .line 430
    add-int/lit8 v6, v6, 0x1

    .line 431
    .line 432
    move/from16 v9, p0

    .line 433
    .line 434
    goto/16 :goto_4

    .line 435
    .line 436
    :cond_d
    move/from16 v35, v0

    .line 437
    .line 438
    move/from16 p3, v2

    .line 439
    .line 440
    move/from16 v34, v3

    .line 441
    .line 442
    move-object/from16 v20, v4

    .line 443
    .line 444
    move-object/from16 v19, v5

    .line 445
    .line 446
    move/from16 v18, v8

    .line 447
    .line 448
    move/from16 p0, v9

    .line 449
    .line 450
    add-int/lit8 v10, v10, 0x1

    .line 451
    .line 452
    move-object v7, v12

    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :cond_e
    move/from16 v35, v0

    .line 456
    .line 457
    move/from16 p3, v2

    .line 458
    .line 459
    move/from16 v34, v3

    .line 460
    .line 461
    move-object/from16 v20, v4

    .line 462
    .line 463
    move-object/from16 v19, v5

    .line 464
    .line 465
    move/from16 v18, v8

    .line 466
    .line 467
    add-int/lit8 v8, v18, 0x1

    .line 468
    .line 469
    goto/16 :goto_0

    .line 470
    .line 471
    :cond_f
    return-object v7
.end method

.method private static final planoSuave$lambda$0$idx(IIII)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    mul-int/2addr p1, p2

    .line 4
    add-int/2addr p1, p3

    .line 5
    return p1

    .line 6
    :cond_0
    mul-int/2addr p3, p2

    .line 7
    add-int/2addr p3, p1

    .line 8
    return p3
.end method

.method public static final powF(FF)F
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    float-to-double p0, p1

    .line 3
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    double-to-float p0, p0

    .line 8
    return p0
.end method

.method public static final preparar(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/CfgZt;)Lcom/novaeditor/model/ztautoshader/PrepZt;
    .locals 40

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sget-object v3, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->PADRAO_NORMAL:[F

    .line 27
    .line 28
    move-object/from16 v4, p1

    .line 29
    .line 30
    invoke-static {v4, v1, v2, v3}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->reamostrar(Lcom/novaeditor/model/ztautoshader/ImagemZt;II[F)Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    sget-object v6, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->PADRAO_AO:[F

    .line 49
    .line 50
    invoke-static {v0, v4, v5, v6}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->reamostrar(Lcom/novaeditor/model/ztautoshader/ImagemZt;II[F)Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v4, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->PADRAO_AO:[F

    .line 56
    .line 57
    invoke-static {v0, v1, v2, v4}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->reamostrar(Lcom/novaeditor/model/ztautoshader/ImagemZt;II[F)Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    sget-object v4, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->PADRAO_PROF:[F

    .line 62
    .line 63
    move-object/from16 v5, p3

    .line 64
    .line 65
    invoke-static {v5, v1, v2, v4}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->reamostrar(Lcom/novaeditor/model/ztautoshader/ImagemZt;II[F)Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v4}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    mul-int v8, v1, v2

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    :goto_1
    const/4 v11, 0x3

    .line 85
    if-ge v10, v8, :cond_3

    .line 86
    .line 87
    mul-int/lit8 v12, v10, 0x4

    .line 88
    .line 89
    add-int/2addr v12, v11

    .line 90
    aget v11, v5, v12

    .line 91
    .line 92
    aget v13, v6, v12

    .line 93
    .line 94
    cmpg-float v14, v13, v11

    .line 95
    .line 96
    if-gez v14, :cond_1

    .line 97
    .line 98
    move v11, v13

    .line 99
    :cond_1
    aget v13, v7, v12

    .line 100
    .line 101
    cmpg-float v14, v13, v11

    .line 102
    .line 103
    if-gez v14, :cond_2

    .line 104
    .line 105
    move v11, v13

    .line 106
    :cond_2
    aput v11, v5, v12

    .line 107
    .line 108
    add-int/lit8 v10, v10, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getAnime()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_11

    .line 116
    .line 117
    const v5, 0x3a83126f    # 0.001f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getLimpeza()F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    cmpg-float v5, v5, v6

    .line 125
    .line 126
    if-gez v5, :cond_11

    .line 127
    .line 128
    const/4 v5, 0x4

    .line 129
    new-array v6, v5, [F

    .line 130
    .line 131
    new-array v7, v5, [F

    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    :goto_2
    const/4 v10, 0x2

    .line 135
    if-ge v8, v10, :cond_10

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->copia()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-virtual {v3}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-virtual {v12}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-virtual {v4}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    const/16 p1, 0x0

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    :goto_3
    if-ge v9, v2, :cond_f

    .line 161
    .line 162
    move/from16 p2, v10

    .line 163
    .line 164
    move/from16 v10, p1

    .line 165
    .line 166
    :goto_4
    if-ge v10, v1, :cond_e

    .line 167
    .line 168
    invoke-static {v9, v1, v10, v5}, Le7b;->A(IIII)I

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    add-int/lit8 v18, v17, 0x3

    .line 173
    .line 174
    aget v18, v16, v18

    .line 175
    .line 176
    const v19, 0x358637bd    # 1.0E-6f

    .line 177
    .line 178
    .line 179
    cmpg-float v18, v19, v18

    .line 180
    .line 181
    if-gez v18, :cond_c

    .line 182
    .line 183
    aget v18, v13, v17

    .line 184
    .line 185
    add-float v18, v18, v18

    .line 186
    .line 187
    const/high16 v5, 0x3f800000    # 1.0f

    .line 188
    .line 189
    sub-float v18, v18, v5

    .line 190
    .line 191
    add-int/lit8 v19, v17, 0x1

    .line 192
    .line 193
    aget v20, v13, v19

    .line 194
    .line 195
    add-float v20, v20, v20

    .line 196
    .line 197
    sub-float v20, v20, v5

    .line 198
    .line 199
    add-int/lit8 v21, v17, 0x2

    .line 200
    .line 201
    aget v22, v13, v21

    .line 202
    .line 203
    add-float v22, v22, v22

    .line 204
    .line 205
    sub-float v22, v22, v5

    .line 206
    .line 207
    mul-float v23, v20, v20

    .line 208
    .line 209
    mul-float v24, v18, v18

    .line 210
    .line 211
    add-float v24, v24, v23

    .line 212
    .line 213
    mul-float v23, v22, v22

    .line 214
    .line 215
    add-float v23, v23, v24

    .line 216
    .line 217
    const v24, 0x2b8cbccc    # 1.0E-12f

    .line 218
    .line 219
    .line 220
    cmpg-float v25, v24, v23

    .line 221
    .line 222
    if-lez v25, :cond_4

    .line 223
    .line 224
    move/from16 v25, v5

    .line 225
    .line 226
    move/from16 v5, v24

    .line 227
    .line 228
    :goto_5
    move-object/from16 v26, v12

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_4
    move/from16 v25, v5

    .line 232
    .line 233
    move/from16 v5, v23

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :goto_6
    float-to-double v11, v5

    .line 237
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v11

    .line 241
    double-to-float v5, v11

    .line 242
    div-float v5, v25, v5

    .line 243
    .line 244
    mul-float v18, v18, v5

    .line 245
    .line 246
    mul-float v20, v20, v5

    .line 247
    .line 248
    mul-float v22, v22, v5

    .line 249
    .line 250
    aget v5, v15, v17

    .line 251
    .line 252
    aget v11, v15, v19

    .line 253
    .line 254
    aget v12, v15, v21

    .line 255
    .line 256
    invoke-static {v5, v11, v12}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->lumaZt(FFF)F

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    const/4 v12, -0x2

    .line 261
    move/from16 v28, v1

    .line 262
    .line 263
    move/from16 v29, v2

    .line 264
    .line 265
    move/from16 v30, v5

    .line 266
    .line 267
    const/4 v1, 0x0

    .line 268
    const/4 v2, 0x0

    .line 269
    const/4 v11, 0x0

    .line 270
    const/16 v27, 0x0

    .line 271
    .line 272
    :goto_7
    const/4 v5, 0x3

    .line 273
    const/high16 v31, 0x3f000000    # 0.5f

    .line 274
    .line 275
    if-ge v12, v5, :cond_a

    .line 276
    .line 277
    int-to-float v5, v12

    .line 278
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getLimpeza()F

    .line 279
    .line 280
    .line 281
    move-result v32

    .line 282
    mul-float v32, v32, v5

    .line 283
    .line 284
    mul-float v32, v32, v31

    .line 285
    .line 286
    if-nez v8, :cond_5

    .line 287
    .line 288
    move/from16 v5, v32

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_5
    const/4 v5, 0x0

    .line 292
    :goto_8
    if-nez v8, :cond_6

    .line 293
    .line 294
    const/16 v32, 0x0

    .line 295
    .line 296
    :cond_6
    move/from16 v33, v5

    .line 297
    .line 298
    int-to-float v5, v10

    .line 299
    add-float v5, v33, v5

    .line 300
    .line 301
    move/from16 v33, v8

    .line 302
    .line 303
    int-to-float v8, v9

    .line 304
    add-float v8, v32, v8

    .line 305
    .line 306
    move/from16 v32, v9

    .line 307
    .line 308
    sget-object v9, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->PADRAO_NORMAL_A0:[F

    .line 309
    .line 310
    invoke-static {v3, v5, v8, v9, v6}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->ponderado(Lcom/novaeditor/model/ztautoshader/ImagemZt;FF[F[F)V

    .line 311
    .line 312
    .line 313
    aget v9, v6, p1

    .line 314
    .line 315
    const/high16 v34, 0x40000000    # 2.0f

    .line 316
    .line 317
    mul-float v9, v9, v34

    .line 318
    .line 319
    sub-float v9, v9, v25

    .line 320
    .line 321
    const/16 v35, 0x1

    .line 322
    .line 323
    aget v36, v6, v35

    .line 324
    .line 325
    mul-float v36, v36, v34

    .line 326
    .line 327
    sub-float v36, v36, v25

    .line 328
    .line 329
    aget v37, v6, p2

    .line 330
    .line 331
    mul-float v37, v37, v34

    .line 332
    .line 333
    sub-float v37, v37, v25

    .line 334
    .line 335
    mul-float v34, v36, v36

    .line 336
    .line 337
    mul-float v38, v9, v9

    .line 338
    .line 339
    add-float v38, v38, v34

    .line 340
    .line 341
    mul-float v34, v37, v37

    .line 342
    .line 343
    add-float v34, v34, v38

    .line 344
    .line 345
    cmpg-float v38, v24, v34

    .line 346
    .line 347
    if-lez v38, :cond_7

    .line 348
    .line 349
    move-object/from16 v38, v3

    .line 350
    .line 351
    move/from16 v3, v24

    .line 352
    .line 353
    :goto_9
    move/from16 v39, v9

    .line 354
    .line 355
    move/from16 v34, v10

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_7
    move-object/from16 v38, v3

    .line 359
    .line 360
    move/from16 v3, v34

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :goto_a
    float-to-double v9, v3

    .line 364
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 365
    .line 366
    .line 367
    move-result-wide v9

    .line 368
    double-to-float v3, v9

    .line 369
    div-float v3, v25, v3

    .line 370
    .line 371
    sget-object v9, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->ZERO4:[F

    .line 372
    .line 373
    invoke-static {v4, v5, v8, v9, v7}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->ponderado(Lcom/novaeditor/model/ztautoshader/ImagemZt;FF[F[F)V

    .line 374
    .line 375
    .line 376
    mul-float v36, v36, v3

    .line 377
    .line 378
    mul-float v5, v36, v20

    .line 379
    .line 380
    mul-float v9, v3, v39

    .line 381
    .line 382
    mul-float v8, v9, v18

    .line 383
    .line 384
    add-float/2addr v8, v5

    .line 385
    mul-float v3, v3, v37

    .line 386
    .line 387
    mul-float v5, v3, v22

    .line 388
    .line 389
    add-float/2addr v5, v8

    .line 390
    cmpg-float v8, v5, v25

    .line 391
    .line 392
    if-gtz v8, :cond_9

    .line 393
    .line 394
    const/high16 v8, -0x40800000    # -1.0f

    .line 395
    .line 396
    cmpg-float v10, v8, v5

    .line 397
    .line 398
    if-gtz v10, :cond_8

    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_8
    move v5, v8

    .line 402
    goto :goto_b

    .line 403
    :cond_9
    move/from16 v5, v25

    .line 404
    .line 405
    :goto_b
    mul-int v8, v12, v12

    .line 406
    .line 407
    int-to-float v8, v8

    .line 408
    neg-float v8, v8

    .line 409
    mul-float v8, v8, v31

    .line 410
    .line 411
    const/high16 v10, 0x41800000    # 16.0f

    .line 412
    .line 413
    move/from16 v37, v3

    .line 414
    .line 415
    move/from16 v3, v25

    .line 416
    .line 417
    invoke-static {v3, v5, v10, v8}, Lvt;->C(FFFF)F

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    aget v3, v7, p1

    .line 422
    .line 423
    aget v8, v7, v35

    .line 424
    .line 425
    aget v10, v7, p2

    .line 426
    .line 427
    invoke-static {v3, v8, v10}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->lumaZt(FFF)F

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    sub-float v3, v3, v30

    .line 432
    .line 433
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    const/high16 v8, 0x42480000    # 50.0f

    .line 438
    .line 439
    mul-float/2addr v3, v8

    .line 440
    sub-float/2addr v5, v3

    .line 441
    invoke-static {v5}, Lcom/novaeditor/model/ztautoshader/ExpfDoUcrtKt;->expfDoUcrt(F)F

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    const/16 v23, 0x3

    .line 446
    .line 447
    aget v5, v6, v23

    .line 448
    .line 449
    mul-float/2addr v3, v5

    .line 450
    mul-float/2addr v9, v3

    .line 451
    add-float/2addr v11, v9

    .line 452
    mul-float v36, v36, v3

    .line 453
    .line 454
    add-float v1, v36, v1

    .line 455
    .line 456
    mul-float v5, v37, v3

    .line 457
    .line 458
    add-float/2addr v2, v5

    .line 459
    add-float v27, v27, v3

    .line 460
    .line 461
    add-int/lit8 v12, v12, 0x1

    .line 462
    .line 463
    move/from16 v9, v32

    .line 464
    .line 465
    move/from16 v8, v33

    .line 466
    .line 467
    move/from16 v10, v34

    .line 468
    .line 469
    move-object/from16 v3, v38

    .line 470
    .line 471
    const/high16 v25, 0x3f800000    # 1.0f

    .line 472
    .line 473
    goto/16 :goto_7

    .line 474
    .line 475
    :cond_a
    move-object/from16 v38, v3

    .line 476
    .line 477
    move/from16 v23, v5

    .line 478
    .line 479
    move/from16 v33, v8

    .line 480
    .line 481
    move/from16 v32, v9

    .line 482
    .line 483
    move/from16 v34, v10

    .line 484
    .line 485
    const v3, 0x33d6bf95    # 1.0E-7f

    .line 486
    .line 487
    .line 488
    cmpg-float v3, v3, v27

    .line 489
    .line 490
    if-gez v3, :cond_d

    .line 491
    .line 492
    mul-float v3, v11, v11

    .line 493
    .line 494
    mul-float v5, v1, v1

    .line 495
    .line 496
    add-float/2addr v5, v3

    .line 497
    mul-float v3, v2, v2

    .line 498
    .line 499
    add-float/2addr v3, v5

    .line 500
    cmpg-float v5, v24, v3

    .line 501
    .line 502
    if-lez v5, :cond_b

    .line 503
    .line 504
    move/from16 v3, v24

    .line 505
    .line 506
    :cond_b
    float-to-double v8, v3

    .line 507
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 508
    .line 509
    .line 510
    move-result-wide v8

    .line 511
    double-to-float v3, v8

    .line 512
    const/high16 v25, 0x3f800000    # 1.0f

    .line 513
    .line 514
    div-float v5, v25, v3

    .line 515
    .line 516
    move/from16 v3, v31

    .line 517
    .line 518
    invoke-static {v5, v11, v3, v3}, Lrr0;->c(FFFF)F

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    aput v8, v14, v17

    .line 523
    .line 524
    invoke-static {v5, v1, v3, v3}, Lrr0;->c(FFFF)F

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    aput v1, v14, v19

    .line 529
    .line 530
    invoke-static {v5, v2, v3, v3}, Lrr0;->c(FFFF)F

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    aput v1, v14, v21

    .line 535
    .line 536
    goto :goto_c

    .line 537
    :cond_c
    move/from16 v28, v1

    .line 538
    .line 539
    move/from16 v29, v2

    .line 540
    .line 541
    move-object/from16 v38, v3

    .line 542
    .line 543
    move/from16 v33, v8

    .line 544
    .line 545
    move/from16 v32, v9

    .line 546
    .line 547
    move/from16 v34, v10

    .line 548
    .line 549
    move/from16 v23, v11

    .line 550
    .line 551
    move-object/from16 v26, v12

    .line 552
    .line 553
    :cond_d
    :goto_c
    add-int/lit8 v10, v34, 0x1

    .line 554
    .line 555
    move/from16 v11, v23

    .line 556
    .line 557
    move-object/from16 v12, v26

    .line 558
    .line 559
    move/from16 v1, v28

    .line 560
    .line 561
    move/from16 v2, v29

    .line 562
    .line 563
    move/from16 v9, v32

    .line 564
    .line 565
    move/from16 v8, v33

    .line 566
    .line 567
    move-object/from16 v3, v38

    .line 568
    .line 569
    const/4 v5, 0x4

    .line 570
    goto/16 :goto_4

    .line 571
    .line 572
    :cond_e
    move/from16 v28, v1

    .line 573
    .line 574
    move/from16 v29, v2

    .line 575
    .line 576
    move-object/from16 v38, v3

    .line 577
    .line 578
    move/from16 v33, v8

    .line 579
    .line 580
    move/from16 v32, v9

    .line 581
    .line 582
    move/from16 v23, v11

    .line 583
    .line 584
    move-object/from16 v26, v12

    .line 585
    .line 586
    add-int/lit8 v9, v32, 0x1

    .line 587
    .line 588
    move/from16 v10, p2

    .line 589
    .line 590
    const/4 v5, 0x4

    .line 591
    goto/16 :goto_3

    .line 592
    .line 593
    :cond_f
    move/from16 v28, v1

    .line 594
    .line 595
    move/from16 v29, v2

    .line 596
    .line 597
    move/from16 v33, v8

    .line 598
    .line 599
    move/from16 v23, v11

    .line 600
    .line 601
    move-object/from16 v26, v12

    .line 602
    .line 603
    add-int/lit8 v8, v33, 0x1

    .line 604
    .line 605
    move-object/from16 v3, v26

    .line 606
    .line 607
    const/4 v5, 0x4

    .line 608
    goto/16 :goto_2

    .line 609
    .line 610
    :cond_10
    move-object/from16 v38, v3

    .line 611
    .line 612
    :cond_11
    new-instance v1, Lcom/novaeditor/model/ztautoshader/PrepZt;

    .line 613
    .line 614
    invoke-direct {v1, v3, v0, v4}, Lcom/novaeditor/model/ztautoshader/PrepZt;-><init>(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;)V

    .line 615
    .line 616
    .line 617
    return-object v1
.end method

.method public static final rasterizar(Ljava/util/List;II)[F
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ztautoshader/ContornoZt;",
            ">;II)[F"
        }
    .end annotation

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    mul-int v1, p1, v0

    .line 7
    .line 8
    new-array v1, v1, [F

    .line 9
    .line 10
    new-array v2, v0, [Lcom/novaeditor/model/ztautoshader/FloatArrayList;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v0, :cond_0

    .line 15
    .line 16
    new-instance v5, Lcom/novaeditor/model/ztautoshader/FloatArrayList;

    .line 17
    .line 18
    invoke-direct {v5}, Lcom/novaeditor/model/ztautoshader/FloatArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    aput-object v5, v2, v4

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/high16 v6, 0x3f000000    # 0.5f

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v5, :cond_6

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lcom/novaeditor/model/ztautoshader/ContornoZt;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/novaeditor/model/ztautoshader/ContornoZt;->getN()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-virtual {v5}, Lcom/novaeditor/model/ztautoshader/ContornoZt;->getXy()[F

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    move v9, v3

    .line 54
    :goto_1
    if-ge v9, v8, :cond_1

    .line 55
    .line 56
    add-int/lit8 v10, v9, 0x1

    .line 57
    .line 58
    rem-int v11, v10, v8

    .line 59
    .line 60
    mul-int/lit8 v9, v9, 0x2

    .line 61
    .line 62
    aget v12, v5, v9

    .line 63
    .line 64
    add-int/2addr v9, v7

    .line 65
    aget v9, v5, v9

    .line 66
    .line 67
    mul-int/lit8 v11, v11, 0x2

    .line 68
    .line 69
    aget v13, v5, v11

    .line 70
    .line 71
    add-int/2addr v11, v7

    .line 72
    aget v11, v5, v11

    .line 73
    .line 74
    cmpg-float v14, v9, v11

    .line 75
    .line 76
    if-nez v14, :cond_2

    .line 77
    .line 78
    move/from16 p0, v6

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_2
    if-gtz v14, :cond_3

    .line 82
    .line 83
    move v14, v9

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v14, v11

    .line 86
    :goto_2
    cmpg-float v15, v11, v9

    .line 87
    .line 88
    if-gtz v15, :cond_4

    .line 89
    .line 90
    move v15, v9

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move v15, v11

    .line 93
    :goto_3
    add-float/2addr v14, v6

    .line 94
    move/from16 p0, v6

    .line 95
    .line 96
    float-to-double v6, v14

    .line 97
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    double-to-float v6, v6

    .line 102
    float-to-int v6, v6

    .line 103
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    add-int/lit8 v7, v0, -0x1

    .line 108
    .line 109
    add-float v15, v15, p0

    .line 110
    .line 111
    float-to-double v14, v15

    .line 112
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v14

    .line 116
    double-to-float v14, v14

    .line 117
    float-to-int v14, v14

    .line 118
    invoke-static {v7, v14}, Ljava/lang/Math;->min(II)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-gt v6, v7, :cond_5

    .line 123
    .line 124
    :goto_4
    aget-object v14, v2, v6

    .line 125
    .line 126
    invoke-virtual {v14, v12}, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->add(F)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v14, v9}, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->add(F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v14, v13}, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->add(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14, v11}, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->add(F)V

    .line 136
    .line 137
    .line 138
    if-eq v6, v7, :cond_5

    .line 139
    .line 140
    add-int/lit8 v6, v6, 0x1

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    :goto_5
    const/4 v7, 0x1

    .line 144
    move/from16 v6, p0

    .line 145
    .line 146
    move v9, v10

    .line 147
    goto :goto_1

    .line 148
    :cond_6
    move/from16 p0, v6

    .line 149
    .line 150
    new-instance v4, Lcom/novaeditor/model/ztautoshader/FloatArrayList;

    .line 151
    .line 152
    invoke-direct {v4}, Lcom/novaeditor/model/ztautoshader/FloatArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    move v5, v3

    .line 156
    :goto_6
    if-ge v5, v0, :cond_11

    .line 157
    .line 158
    aget-object v6, v2, v5

    .line 159
    .line 160
    invoke-virtual {v6}, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->getDados()[F

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v6}, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->getSize()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    div-int/lit8 v6, v6, 0x4

    .line 169
    .line 170
    move v8, v3

    .line 171
    :goto_7
    const/16 v9, 0x20

    .line 172
    .line 173
    if-ge v8, v9, :cond_10

    .line 174
    .line 175
    int-to-float v9, v8

    .line 176
    add-float v9, v9, p0

    .line 177
    .line 178
    const/high16 v10, 0x3d000000    # 0.03125f

    .line 179
    .line 180
    mul-float/2addr v9, v10

    .line 181
    int-to-float v11, v5

    .line 182
    add-float/2addr v9, v11

    .line 183
    sub-float v9, v9, p0

    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->clear()V

    .line 186
    .line 187
    .line 188
    move v11, v3

    .line 189
    :goto_8
    if-ge v11, v6, :cond_a

    .line 190
    .line 191
    mul-int/lit8 v12, v11, 0x4

    .line 192
    .line 193
    aget v13, v7, v12

    .line 194
    .line 195
    add-int/lit8 v14, v12, 0x1

    .line 196
    .line 197
    aget v14, v7, v14

    .line 198
    .line 199
    add-int/lit8 v15, v12, 0x2

    .line 200
    .line 201
    aget v15, v7, v15

    .line 202
    .line 203
    add-int/lit8 v12, v12, 0x3

    .line 204
    .line 205
    aget v12, v7, v12

    .line 206
    .line 207
    cmpg-float v16, v14, v12

    .line 208
    .line 209
    if-gtz v16, :cond_7

    .line 210
    .line 211
    move/from16 v16, v14

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_7
    move/from16 v16, v12

    .line 215
    .line 216
    :goto_9
    cmpg-float v17, v12, v14

    .line 217
    .line 218
    if-gtz v17, :cond_8

    .line 219
    .line 220
    move/from16 v17, v14

    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_8
    move/from16 v17, v12

    .line 224
    .line 225
    :goto_a
    cmpg-float v16, v16, v9

    .line 226
    .line 227
    if-gtz v16, :cond_9

    .line 228
    .line 229
    cmpg-float v16, v9, v17

    .line 230
    .line 231
    if-gez v16, :cond_9

    .line 232
    .line 233
    sub-float v16, v9, v14

    .line 234
    .line 235
    sub-float/2addr v15, v13

    .line 236
    mul-float v15, v15, v16

    .line 237
    .line 238
    sub-float/2addr v12, v14

    .line 239
    div-float/2addr v15, v12

    .line 240
    add-float/2addr v15, v13

    .line 241
    invoke-virtual {v4, v15}, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->add(F)V

    .line 242
    .line 243
    .line 244
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_a
    invoke-virtual {v4}, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->ordena()V

    .line 248
    .line 249
    .line 250
    const/4 v9, 0x1

    .line 251
    :goto_b
    invoke-virtual {v4}, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->getSize()I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    if-ge v9, v11, :cond_f

    .line 256
    .line 257
    add-int/lit8 v11, v9, -0x1

    .line 258
    .line 259
    invoke-virtual {v4, v11}, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->get(I)F

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    invoke-virtual {v4, v9}, Lcom/novaeditor/model/ztautoshader/FloatArrayList;->get(I)F

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    add-float v13, v11, p0

    .line 268
    .line 269
    float-to-double v13, v13

    .line 270
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 271
    .line 272
    .line 273
    move-result-wide v13

    .line 274
    double-to-float v13, v13

    .line 275
    float-to-int v13, v13

    .line 276
    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    add-int/lit8 v14, p1, -0x1

    .line 281
    .line 282
    add-float v15, v12, p0

    .line 283
    .line 284
    move-object/from16 v17, v4

    .line 285
    .line 286
    float-to-double v3, v15

    .line 287
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    double-to-float v3, v3

    .line 292
    float-to-int v3, v3

    .line 293
    invoke-static {v14, v3}, Ljava/lang/Math;->min(II)I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-gt v13, v3, :cond_e

    .line 298
    .line 299
    :goto_c
    int-to-float v4, v13

    .line 300
    add-float v14, v4, p0

    .line 301
    .line 302
    cmpg-float v15, v12, v14

    .line 303
    .line 304
    if-gtz v15, :cond_b

    .line 305
    .line 306
    move v14, v12

    .line 307
    :cond_b
    sub-float v4, v4, p0

    .line 308
    .line 309
    cmpg-float v15, v4, v11

    .line 310
    .line 311
    if-gtz v15, :cond_c

    .line 312
    .line 313
    move v4, v11

    .line 314
    :cond_c
    sub-float/2addr v14, v4

    .line 315
    const/4 v4, 0x0

    .line 316
    cmpg-float v15, v14, v4

    .line 317
    .line 318
    if-gtz v15, :cond_d

    .line 319
    .line 320
    move v14, v4

    .line 321
    :cond_d
    mul-int v4, v5, p1

    .line 322
    .line 323
    add-int/2addr v4, v13

    .line 324
    mul-float/2addr v14, v10

    .line 325
    aget v15, v1, v4

    .line 326
    .line 327
    add-float/2addr v14, v15

    .line 328
    aput v14, v1, v4

    .line 329
    .line 330
    if-eq v13, v3, :cond_e

    .line 331
    .line 332
    add-int/lit8 v13, v13, 0x1

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_e
    add-int/lit8 v9, v9, 0x2

    .line 336
    .line 337
    move-object/from16 v4, v17

    .line 338
    .line 339
    const/4 v3, 0x0

    .line 340
    goto :goto_b

    .line 341
    :cond_f
    move-object/from16 v17, v4

    .line 342
    .line 343
    add-int/lit8 v8, v8, 0x1

    .line 344
    .line 345
    const/4 v3, 0x0

    .line 346
    goto/16 :goto_7

    .line 347
    .line 348
    :cond_10
    move-object/from16 v17, v4

    .line 349
    .line 350
    add-int/lit8 v5, v5, 0x1

    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    goto/16 :goto_6

    .line 354
    .line 355
    :cond_11
    return-object v1
.end method

.method public static final realista([F[FF[FFLcom/novaeditor/model/ztautoshader/CfgZt;[F)V
    .locals 14

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getAmbiente()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    aget v3, p3, v2

    .line 24
    .line 25
    aget v4, p1, v2

    .line 26
    .line 27
    mul-float/2addr v3, v4

    .line 28
    const/4 v4, 0x0

    .line 29
    aget v5, p3, v4

    .line 30
    .line 31
    aget v6, p1, v4

    .line 32
    .line 33
    mul-float/2addr v5, v6

    .line 34
    add-float/2addr v5, v3

    .line 35
    const/4 v3, 0x2

    .line 36
    aget v6, p3, v3

    .line 37
    .line 38
    aget v7, p1, v3

    .line 39
    .line 40
    mul-float/2addr v6, v7

    .line 41
    add-float/2addr v6, v5

    .line 42
    invoke-static {v6}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getPisoSombra()F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const v7, 0x3ca3d70a    # 0.02f

    .line 51
    .line 52
    .line 53
    cmpg-float v8, v6, v7

    .line 54
    .line 55
    if-gtz v8, :cond_0

    .line 56
    .line 57
    move v6, v7

    .line 58
    :cond_0
    const/high16 v7, 0x3f800000    # 1.0f

    .line 59
    .line 60
    sub-float v8, v7, v5

    .line 61
    .line 62
    cmpg-float v9, v8, p4

    .line 63
    .line 64
    if-gtz v9, :cond_1

    .line 65
    .line 66
    move/from16 v8, p4

    .line 67
    .line 68
    :cond_1
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getForcaSombra()F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    mul-float/2addr v9, v8

    .line 73
    invoke-static {v9}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getIntensidade()F

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    mul-float/2addr v9, v5

    .line 82
    sub-float v5, v7, p4

    .line 83
    .line 84
    mul-float/2addr v5, v9

    .line 85
    sub-float v9, v7, v8

    .line 86
    .line 87
    move v10, v4

    .line 88
    :goto_0
    const/4 v11, 0x3

    .line 89
    if-ge v10, v11, :cond_2

    .line 90
    .line 91
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getCorSombra()[F

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    aget v11, v11, v10

    .line 96
    .line 97
    const v12, 0x3f0ccccd    # 0.55f

    .line 98
    .line 99
    .line 100
    mul-float/2addr v11, v12

    .line 101
    const v12, 0x3ee66666    # 0.45f

    .line 102
    .line 103
    .line 104
    add-float/2addr v11, v12

    .line 105
    mul-float/2addr v11, v6

    .line 106
    mul-float/2addr v11, v8

    .line 107
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getCorLuz()[F

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    aget v12, v12, v10

    .line 112
    .line 113
    invoke-static {v5, v12, v1, v9, v11}, Lvt;->c(FFFFF)F

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    aget v12, p0, v10

    .line 118
    .line 119
    mul-float/2addr v11, v12

    .line 120
    mul-float v11, v11, p2

    .line 121
    .line 122
    aput v11, v0, v10

    .line 123
    .line 124
    add-int/lit8 v10, v10, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getEspecular()F

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    const/4 v1, 0x0

    .line 132
    cmpg-float p0, v1, p0

    .line 133
    .line 134
    if-gez p0, :cond_4

    .line 135
    .line 136
    aget p0, p3, v4

    .line 137
    .line 138
    add-float/2addr p0, v1

    .line 139
    aget v5, p3, v2

    .line 140
    .line 141
    add-float/2addr v5, v1

    .line 142
    aget v1, p3, v3

    .line 143
    .line 144
    add-float/2addr v1, v7

    .line 145
    mul-float v6, v5, v5

    .line 146
    .line 147
    mul-float v8, p0, p0

    .line 148
    .line 149
    add-float/2addr v8, v6

    .line 150
    mul-float v6, v1, v1

    .line 151
    .line 152
    add-float/2addr v6, v8

    .line 153
    const v8, 0x2b8cbccc    # 1.0E-12f

    .line 154
    .line 155
    .line 156
    cmpg-float v10, v8, v6

    .line 157
    .line 158
    if-lez v10, :cond_3

    .line 159
    .line 160
    move v6, v8

    .line 161
    :cond_3
    float-to-double v12, v6

    .line 162
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 163
    .line 164
    .line 165
    move-result-wide v12

    .line 166
    double-to-float v6, v12

    .line 167
    div-float v6, v7, v6

    .line 168
    .line 169
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getRugosidade()F

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    sub-float/2addr v7, v8

    .line 174
    mul-float/2addr v5, v6

    .line 175
    aget v2, p1, v2

    .line 176
    .line 177
    mul-float/2addr v5, v2

    .line 178
    mul-float/2addr p0, v6

    .line 179
    aget v2, p1, v4

    .line 180
    .line 181
    mul-float/2addr p0, v2

    .line 182
    add-float/2addr p0, v5

    .line 183
    mul-float/2addr v1, v6

    .line 184
    aget p1, p1, v3

    .line 185
    .line 186
    mul-float/2addr v1, p1

    .line 187
    add-float/2addr v1, p0

    .line 188
    invoke-static {v1}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    const/high16 p1, 0x42f80000    # 124.0f

    .line 193
    .line 194
    mul-float/2addr p1, v7

    .line 195
    mul-float/2addr p1, v7

    .line 196
    const/high16 v1, 0x40800000    # 4.0f

    .line 197
    .line 198
    add-float/2addr p1, v1

    .line 199
    invoke-static {p0, p1}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->powF(FF)F

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getEspecular()F

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    mul-float/2addr p1, p0

    .line 208
    mul-float/2addr p1, v9

    .line 209
    :goto_1
    if-ge v4, v11, :cond_4

    .line 210
    .line 211
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getCorLuz()[F

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    aget p0, p0, v4

    .line 216
    .line 217
    mul-float/2addr p0, p1

    .line 218
    aget v1, v0, v4

    .line 219
    .line 220
    add-float/2addr p0, v1

    .line 221
    aput p0, v0, v4

    .line 222
    .line 223
    add-int/lit8 v4, v4, 0x1

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_4
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getGama()F

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    invoke-static {v0, p0}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->gamaZt([FF)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public static final reamostrar(Lcom/novaeditor/model/ztautoshader/ImagemZt;II[F)Lcom/novaeditor/model/ztautoshader/ImagemZt;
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
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    int-to-float v6, v6

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    int-to-float v7, v7

    .line 35
    const/4 v8, 0x0

    .line 36
    move v9, v8

    .line 37
    :goto_0
    if-ge v9, v2, :cond_3

    .line 38
    .line 39
    move v10, v8

    .line 40
    :goto_1
    if-ge v10, v1, :cond_2

    .line 41
    .line 42
    invoke-static {v9, v1, v10, v4}, Le7b;->A(IIII)I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    aget v12, p3, v8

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
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 59
    .line 60
    .line 61
    move-result v19

    .line 62
    if-eqz v19, :cond_1

    .line 63
    .line 64
    int-to-float v12, v10

    .line 65
    const/high16 v14, 0x3f000000    # 0.5f

    .line 66
    .line 67
    add-float/2addr v12, v14

    .line 68
    mul-float/2addr v12, v6

    .line 69
    int-to-float v4, v1

    .line 70
    div-float/2addr v12, v4

    .line 71
    sub-float/2addr v12, v14

    .line 72
    int-to-float v4, v9

    .line 73
    add-float/2addr v4, v14

    .line 74
    mul-float/2addr v4, v7

    .line 75
    move/from16 v20, v8

    .line 76
    .line 77
    int-to-float v8, v2

    .line 78
    div-float/2addr v4, v8

    .line 79
    sub-float/2addr v4, v14

    .line 80
    move-object/from16 v8, p0

    .line 81
    .line 82
    invoke-static {v8, v12, v4, v5}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->bilinear(Lcom/novaeditor/model/ztautoshader/ImagemZt;FF[F)V

    .line 83
    .line 84
    .line 85
    aget v18, v5, v17

    .line 86
    .line 87
    const v4, 0x358637bd    # 1.0E-6f

    .line 88
    .line 89
    .line 90
    cmpg-float v4, v18, v4

    .line 91
    .line 92
    if-gtz v4, :cond_0

    .line 93
    .line 94
    aget v12, p3, v20

    .line 95
    .line 96
    aget v14, p3, v13

    .line 97
    .line 98
    aget v16, p3, v15

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 104
    .line 105
    div-float v4, v4, v18

    .line 106
    .line 107
    aget v12, v5, v20

    .line 108
    .line 109
    mul-float/2addr v12, v4

    .line 110
    invoke-static {v12}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    aget v13, v5, v13

    .line 115
    .line 116
    mul-float/2addr v13, v4

    .line 117
    invoke-static {v13}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    aget v13, v5, v15

    .line 122
    .line 123
    mul-float/2addr v13, v4

    .line 124
    invoke-static {v13}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    goto :goto_2

    .line 129
    :cond_1
    move/from16 v20, v8

    .line 130
    .line 131
    move-object/from16 v8, p0

    .line 132
    .line 133
    :goto_2
    aput v12, v3, v11

    .line 134
    .line 135
    add-int/lit8 v4, v11, 0x1

    .line 136
    .line 137
    aput v14, v3, v4

    .line 138
    .line 139
    add-int/lit8 v4, v11, 0x2

    .line 140
    .line 141
    aput v16, v3, v4

    .line 142
    .line 143
    add-int/lit8 v11, v11, 0x3

    .line 144
    .line 145
    aput v18, v3, v11

    .line 146
    .line 147
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    move/from16 v8, v20

    .line 150
    .line 151
    const/4 v4, 0x4

    .line 152
    goto :goto_1

    .line 153
    :cond_2
    move/from16 v20, v8

    .line 154
    .line 155
    move-object/from16 v8, p0

    .line 156
    .line 157
    add-int/lit8 v9, v9, 0x1

    .line 158
    .line 159
    move/from16 v8, v20

    .line 160
    .line 161
    const/4 v4, 0x4

    .line 162
    goto :goto_0

    .line 163
    :cond_3
    return-object v0
.end method

.method public static final segmentar(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/PrepZt;Lcom/novaeditor/model/ztautoshader/CfgZt;)Lcom/novaeditor/model/ztautoshader/ImagemZt;
    .locals 18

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
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/PrepZt;->getNormal()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/PrepZt;->getProf()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object/from16 v2, p0

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->medianaGuiada(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;)Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/PrepZt;->getNormal()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/PrepZt;->getProf()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0, v1, v2}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->medianaGuiada(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;)Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    array-length v2, v1

    .line 41
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/PrepZt;->getNormal()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/PrepZt;->getProf()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getPlanoSuave()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v0, v2, v3, v4}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->planoSuave(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;F)Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    mul-int v8, v3, v4

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    :goto_0
    const/high16 v10, 0x3f800000    # 1.0f

    .line 77
    .line 78
    if-ge v5, v8, :cond_0

    .line 79
    .line 80
    mul-int/lit8 v6, v5, 0x4

    .line 81
    .line 82
    aget v7, v1, v6

    .line 83
    .line 84
    aget v11, v2, v6

    .line 85
    .line 86
    sub-float/2addr v7, v11

    .line 87
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    const v11, 0x3d75c28f    # 0.06f

    .line 92
    .line 93
    .line 94
    sub-float/2addr v7, v11

    .line 95
    const v11, 0x3e428f5c    # 0.19f

    .line 96
    .line 97
    .line 98
    div-float/2addr v7, v11

    .line 99
    invoke-static {v7}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-static {v7}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->suaveZt(F)F

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getProtegeDetalhe()F

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    mul-float/2addr v11, v7

    .line 112
    sub-float/2addr v10, v11

    .line 113
    aget v7, v2, v6

    .line 114
    .line 115
    mul-float/2addr v10, v7

    .line 116
    aget v7, v1, v6

    .line 117
    .line 118
    mul-float/2addr v7, v11

    .line 119
    add-float/2addr v7, v10

    .line 120
    aput v7, v2, v6

    .line 121
    .line 122
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    new-array v1, v8, [Z

    .line 126
    .line 127
    new-instance v5, Lcom/novaeditor/model/ztautoshader/IntArrayList;

    .line 128
    .line 129
    invoke-direct {v5}, Lcom/novaeditor/model/ztautoshader/IntArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/PrepZt;->getNormal()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    const/4 v7, 0x0

    .line 141
    :goto_1
    const/4 v11, 0x3

    .line 142
    const/4 v12, 0x1

    .line 143
    if-ge v7, v8, :cond_2

    .line 144
    .line 145
    mul-int/lit8 v13, v7, 0x4

    .line 146
    .line 147
    add-int/2addr v13, v11

    .line 148
    aget v11, v6, v13

    .line 149
    .line 150
    const v13, 0x358637bd    # 1.0E-6f

    .line 151
    .line 152
    .line 153
    cmpg-float v11, v13, v11

    .line 154
    .line 155
    if-gez v11, :cond_1

    .line 156
    .line 157
    aput-boolean v12, v1, v7

    .line 158
    .line 159
    invoke-virtual {v5, v7}, Lcom/novaeditor/model/ztautoshader/IntArrayList;->add(I)V

    .line 160
    .line 161
    .line 162
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    const/4 v6, 0x0

    .line 166
    :goto_2
    invoke-virtual {v5}, Lcom/novaeditor/model/ztautoshader/IntArrayList;->getSize()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-ge v6, v7, :cond_a

    .line 171
    .line 172
    add-int/lit8 v7, v6, 0x1

    .line 173
    .line 174
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/ztautoshader/IntArrayList;->get(I)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    rem-int v13, v6, v3

    .line 179
    .line 180
    div-int v14, v6, v3

    .line 181
    .line 182
    const/4 v15, 0x0

    .line 183
    :goto_3
    const/4 v9, 0x4

    .line 184
    if-ge v15, v9, :cond_9

    .line 185
    .line 186
    if-eqz v15, :cond_6

    .line 187
    .line 188
    if-eq v15, v12, :cond_5

    .line 189
    .line 190
    const/4 v9, 0x2

    .line 191
    if-eq v15, v9, :cond_4

    .line 192
    .line 193
    add-int/lit8 v9, v4, -0x1

    .line 194
    .line 195
    if-eq v14, v9, :cond_3

    .line 196
    .line 197
    add-int v9, v6, v3

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_3
    const/4 v9, -0x1

    .line 201
    goto :goto_4

    .line 202
    :cond_4
    if-eqz v14, :cond_3

    .line 203
    .line 204
    sub-int v9, v6, v3

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_5
    add-int/lit8 v9, v3, -0x1

    .line 208
    .line 209
    if-eq v13, v9, :cond_3

    .line 210
    .line 211
    add-int/lit8 v9, v6, 0x1

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_6
    if-eqz v13, :cond_3

    .line 215
    .line 216
    add-int/lit8 v9, v6, -0x1

    .line 217
    .line 218
    :goto_4
    if-ltz v9, :cond_8

    .line 219
    .line 220
    aget-boolean v16, v1, v9

    .line 221
    .line 222
    if-eqz v16, :cond_7

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_7
    aput-boolean v12, v1, v9

    .line 226
    .line 227
    mul-int/lit8 v16, v9, 0x4

    .line 228
    .line 229
    mul-int/lit8 v17, v6, 0x4

    .line 230
    .line 231
    aget v17, v2, v17

    .line 232
    .line 233
    aput v17, v2, v16

    .line 234
    .line 235
    invoke-virtual {v5, v9}, Lcom/novaeditor/model/ztautoshader/IntArrayList;->add(I)V

    .line 236
    .line 237
    .line 238
    :cond_8
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_9
    move v6, v7

    .line 242
    goto :goto_2

    .line 243
    :cond_a
    new-instance v2, Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 244
    .line 245
    const/4 v6, 0x4

    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v5, 0x0

    .line 248
    invoke-direct/range {v2 .. v7}, Lcom/novaeditor/model/ztautoshader/ImagemZt;-><init>(II[FILxm2;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getLimiar()F

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getRegiaoMinima()F

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getSimplificacao()F

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    invoke-static {v0, v5, v6, v7}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->contornos(Lcom/novaeditor/model/ztautoshader/ImagemZt;FFF)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v5, v3, v4}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->rasterizar(Ljava/util/List;II)[F

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getTons()I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-ne v6, v11, :cond_b

    .line 280
    .line 281
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getLimiarBrilho()F

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getRegiaoMinima()F

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getSimplificacao()F

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    invoke-static {v0, v6, v7, v9}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->contornos(Lcom/novaeditor/model/ztautoshader/ImagemZt;FFF)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0, v3, v4}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->rasterizar(Ljava/util/List;II)[F

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    goto :goto_6

    .line 302
    :cond_b
    const/4 v0, 0x0

    .line 303
    :goto_6
    const/4 v9, 0x0

    .line 304
    :goto_7
    if-ge v9, v8, :cond_d

    .line 305
    .line 306
    aget v3, v5, v9

    .line 307
    .line 308
    invoke-static {v3}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    mul-int/lit8 v4, v9, 0x4

    .line 313
    .line 314
    aput v3, v1, v4

    .line 315
    .line 316
    add-int/lit8 v6, v4, 0x1

    .line 317
    .line 318
    if-eqz v0, :cond_c

    .line 319
    .line 320
    aget v7, v0, v9

    .line 321
    .line 322
    invoke-static {v7}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    goto :goto_8

    .line 327
    :cond_c
    const/4 v7, 0x0

    .line 328
    :goto_8
    aput v7, v1, v6

    .line 329
    .line 330
    add-int/lit8 v6, v4, 0x2

    .line 331
    .line 332
    aput v3, v1, v6

    .line 333
    .line 334
    add-int/lit8 v4, v4, 0x3

    .line 335
    .line 336
    aput v10, v1, v4

    .line 337
    .line 338
    add-int/lit8 v9, v9, 0x1

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_d
    return-object v2
.end method

.method public static final sombraDeProfundidade(Lcom/novaeditor/model/ztautoshader/PrepZt;Lcom/novaeditor/model/ztautoshader/CfgZt;FF[F[F)F
    .locals 21

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getSombraProf()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    cmpg-float v3, v4, v3

    .line 25
    .line 26
    if-ltz v3, :cond_0

    .line 27
    .line 28
    return v4

    .line 29
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/PrepZt;->getProf()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, v0, v1, v2}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->bilinear(Lcom/novaeditor/model/ztautoshader/ImagemZt;FF[F)V

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    aget v6, v2, v5

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    aget v8, v2, v7

    .line 41
    .line 42
    const/4 v9, 0x2

    .line 43
    aget v10, v2, v9

    .line 44
    .line 45
    invoke-static {v6, v8, v10}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->lumaZt(FFF)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getInverteProf()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/high16 v10, 0x3f800000    # 1.0f

    .line 54
    .line 55
    if-eqz v8, :cond_1

    .line 56
    .line 57
    sub-float v6, v10, v6

    .line 58
    .line 59
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getAlturaProf()F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    aget v11, p4, v5

    .line 64
    .line 65
    aget v12, p4, v7

    .line 66
    .line 67
    mul-float v13, v11, v11

    .line 68
    .line 69
    mul-float v14, v12, v12

    .line 70
    .line 71
    add-float/2addr v14, v13

    .line 72
    float-to-double v13, v14

    .line 73
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    double-to-float v13, v13

    .line 78
    const v14, 0x358637bd    # 1.0E-6f

    .line 79
    .line 80
    .line 81
    cmpg-float v14, v14, v13

    .line 82
    .line 83
    if-gtz v14, :cond_b

    .line 84
    .line 85
    aget v14, p4, v9

    .line 86
    .line 87
    cmpg-float v14, v4, v14

    .line 88
    .line 89
    if-gez v14, :cond_b

    .line 90
    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getPassos()I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    move/from16 v16, v4

    .line 96
    .line 97
    move v15, v7

    .line 98
    :goto_0
    if-gt v15, v14, :cond_a

    .line 99
    .line 100
    move/from16 v17, v4

    .line 101
    .line 102
    int-to-float v4, v15

    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getAlcance()F

    .line 104
    .line 105
    .line 106
    move-result v18

    .line 107
    mul-float v18, v18, v4

    .line 108
    .line 109
    int-to-float v4, v14

    .line 110
    div-float v4, v18, v4

    .line 111
    .line 112
    move/from16 p0, v5

    .line 113
    .line 114
    invoke-static {v11, v13, v4, v0}, Lus1;->y(FFFF)F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    cmpg-float v18, v5, v17

    .line 119
    .line 120
    if-gez v18, :cond_2

    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getSombraProf()F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    :goto_1
    mul-float v0, v0, v16

    .line 127
    .line 128
    return v0

    .line 129
    :cond_2
    div-float v18, v12, v13

    .line 130
    .line 131
    mul-float v18, v18, v4

    .line 132
    .line 133
    move/from16 v19, v7

    .line 134
    .line 135
    sub-float v7, v1, v18

    .line 136
    .line 137
    cmpg-float v18, v7, v17

    .line 138
    .line 139
    if-gez v18, :cond_3

    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getSombraProf()F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move/from16 v18, v9

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    int-to-float v9, v9

    .line 153
    cmpg-float v9, v9, v5

    .line 154
    .line 155
    if-gtz v9, :cond_4

    .line 156
    .line 157
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getSombraProf()F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    goto :goto_1

    .line 162
    :cond_4
    invoke-virtual {v3}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    int-to-float v9, v9

    .line 167
    cmpg-float v9, v9, v7

    .line 168
    .line 169
    if-gtz v9, :cond_5

    .line 170
    .line 171
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getSombraProf()F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    goto :goto_1

    .line 176
    :cond_5
    invoke-static {v3, v5, v7, v2}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->bilinear(Lcom/novaeditor/model/ztautoshader/ImagemZt;FF[F)V

    .line 177
    .line 178
    .line 179
    aget v5, v2, p0

    .line 180
    .line 181
    aget v7, v2, v19

    .line 182
    .line 183
    aget v9, v2, v18

    .line 184
    .line 185
    invoke-static {v5, v7, v9}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->lumaZt(FFF)F

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getInverteProf()Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_6

    .line 194
    .line 195
    sub-float v5, v10, v5

    .line 196
    .line 197
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getSuavidadeSombra()F

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    const v9, 0x3c23d70a    # 0.01f

    .line 202
    .line 203
    .line 204
    cmpg-float v20, v7, v9

    .line 205
    .line 206
    if-gtz v20, :cond_7

    .line 207
    .line 208
    move v7, v9

    .line 209
    :cond_7
    sub-float v7, v7, v17

    .line 210
    .line 211
    const v9, 0x33d6bf95    # 1.0E-7f

    .line 212
    .line 213
    .line 214
    cmpg-float v20, v9, v7

    .line 215
    .line 216
    if-lez v20, :cond_8

    .line 217
    .line 218
    move v7, v9

    .line 219
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getAlturaProf()F

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    mul-float/2addr v9, v5

    .line 224
    mul-float v5, v6, v8

    .line 225
    .line 226
    sub-float/2addr v9, v5

    .line 227
    aget v5, p4, v18

    .line 228
    .line 229
    div-float/2addr v5, v13

    .line 230
    mul-float/2addr v5, v4

    .line 231
    sub-float/2addr v9, v5

    .line 232
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getVies()F

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    sub-float/2addr v9, v4

    .line 237
    sub-float v9, v9, v17

    .line 238
    .line 239
    div-float/2addr v9, v7

    .line 240
    invoke-static {v9}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-static {v4}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->suaveZt(F)F

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    cmpg-float v5, v4, v16

    .line 249
    .line 250
    if-gtz v5, :cond_9

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_9
    move/from16 v16, v4

    .line 254
    .line 255
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 256
    .line 257
    move/from16 v5, p0

    .line 258
    .line 259
    move/from16 v4, v17

    .line 260
    .line 261
    move/from16 v9, v18

    .line 262
    .line 263
    move/from16 v7, v19

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getSombraProf()F

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_b
    move/from16 v17, v4

    .line 274
    .line 275
    return v17
.end method

.method public static final sombrear(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/PrepZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/CfgZt;Lby5;Lcom/novaeditor/model/ztautoshader/ImagemZt;)Lcom/novaeditor/model/ztautoshader/ImagemZt;
    .locals 49

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x4

    .line 34
    new-array v5, v4, [F

    .line 35
    .line 36
    new-array v6, v4, [F

    .line 37
    .line 38
    new-array v11, v4, [F

    .line 39
    .line 40
    const/4 v13, 0x3

    .line 41
    new-array v12, v13, [F

    .line 42
    .line 43
    new-array v14, v13, [F

    .line 44
    .line 45
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getSaida()I

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    const/4 v7, 0x1

    .line 50
    if-ne v15, v7, :cond_1

    .line 51
    .line 52
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getAmostrasPorEixo()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const/16 v9, 0x8

    .line 64
    .line 65
    invoke-static {v8, v7, v9}, Lfv2;->B(III)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    move v8, v7

    .line 71
    :goto_1
    int-to-float v9, v8

    .line 72
    mul-int v10, v8, v8

    .line 73
    .line 74
    int-to-float v10, v10

    .line 75
    const/high16 v21, 0x3f800000    # 1.0f

    .line 76
    .line 77
    div-float v22, v21, v10

    .line 78
    .line 79
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getFlipX()Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    const/high16 v23, -0x40800000    # -1.0f

    .line 84
    .line 85
    if-eqz v10, :cond_2

    .line 86
    .line 87
    move/from16 v24, v23

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move/from16 v24, v21

    .line 91
    .line 92
    :goto_2
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getFlipY()Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_3

    .line 97
    .line 98
    move/from16 v25, v23

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move/from16 v25, v21

    .line 102
    .line 103
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/PrepZt;->getAo()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v10}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    int-to-float v10, v10

    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/PrepZt;->getAo()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    move/from16 v17, v7

    .line 117
    .line 118
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    int-to-float v7, v7

    .line 123
    iget v13, v0, Lzx5;->f:I

    .line 124
    .line 125
    iget v0, v0, Lzx5;->i:I

    .line 126
    .line 127
    if-gt v13, v0, :cond_12

    .line 128
    .line 129
    :goto_4
    const/16 v27, 0x0

    .line 130
    .line 131
    move-object/from16 v28, v2

    .line 132
    .line 133
    move/from16 v2, v27

    .line 134
    .line 135
    :goto_5
    if-ge v2, v1, :cond_11

    .line 136
    .line 137
    invoke-static {v13, v1, v2, v4}, Le7b;->A(IIII)I

    .line 138
    .line 139
    .line 140
    move-result v29

    .line 141
    add-int/lit8 v30, v29, 0x3

    .line 142
    .line 143
    aget v31, v28, v30

    .line 144
    .line 145
    const v16, 0x358637bd    # 1.0E-6f

    .line 146
    .line 147
    .line 148
    cmpg-float v16, v16, v31

    .line 149
    .line 150
    if-gez v16, :cond_10

    .line 151
    .line 152
    div-float v16, v21, v31

    .line 153
    .line 154
    aget v18, v28, v29

    .line 155
    .line 156
    mul-float v18, v18, v16

    .line 157
    .line 158
    invoke-static/range {v18 .. v18}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 159
    .line 160
    .line 161
    move-result v18

    .line 162
    add-int/lit8 v32, v29, 0x1

    .line 163
    .line 164
    aget v19, v28, v32

    .line 165
    .line 166
    mul-float v19, v19, v16

    .line 167
    .line 168
    invoke-static/range {v19 .. v19}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 169
    .line 170
    .line 171
    move-result v19

    .line 172
    add-int/lit8 v33, v29, 0x2

    .line 173
    .line 174
    aget v20, v28, v33

    .line 175
    .line 176
    mul-float v20, v20, v16

    .line 177
    .line 178
    invoke-static/range {v20 .. v20}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    move-object/from16 v20, v14

    .line 183
    .line 184
    const/4 v4, 0x3

    .line 185
    new-array v14, v4, [F

    .line 186
    .line 187
    aput v18, v14, v27

    .line 188
    .line 189
    aput v19, v14, v17

    .line 190
    .line 191
    const/4 v4, 0x2

    .line 192
    aput v16, v14, v4

    .line 193
    .line 194
    const/16 v34, 0x0

    .line 195
    .line 196
    move/from16 p4, v4

    .line 197
    .line 198
    move/from16 v4, v27

    .line 199
    .line 200
    move/from16 v16, v34

    .line 201
    .line 202
    move/from16 v18, v16

    .line 203
    .line 204
    move/from16 v19, v18

    .line 205
    .line 206
    :goto_6
    if-ge v4, v8, :cond_e

    .line 207
    .line 208
    move-object/from16 v35, v3

    .line 209
    .line 210
    int-to-float v3, v4

    .line 211
    const/high16 v36, 0x3f000000    # 0.5f

    .line 212
    .line 213
    add-float v3, v3, v36

    .line 214
    .line 215
    div-float/2addr v3, v9

    .line 216
    move/from16 v37, v3

    .line 217
    .line 218
    int-to-float v3, v13

    .line 219
    add-float v3, v37, v3

    .line 220
    .line 221
    sub-float v3, v3, v36

    .line 222
    .line 223
    add-float v37, v3, v36

    .line 224
    .line 225
    move/from16 v41, v4

    .line 226
    .line 227
    move/from16 v38, v16

    .line 228
    .line 229
    move/from16 v39, v18

    .line 230
    .line 231
    move/from16 v40, v19

    .line 232
    .line 233
    move/from16 v4, v27

    .line 234
    .line 235
    :goto_7
    if-ge v4, v8, :cond_d

    .line 236
    .line 237
    move/from16 v42, v7

    .line 238
    .line 239
    int-to-float v7, v4

    .line 240
    add-float v7, v7, v36

    .line 241
    .line 242
    div-float/2addr v7, v9

    .line 243
    move/from16 v43, v4

    .line 244
    .line 245
    int-to-float v4, v2

    .line 246
    add-float/2addr v7, v4

    .line 247
    sub-float v7, v7, v36

    .line 248
    .line 249
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/PrepZt;->getNormal()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    move/from16 v44, v2

    .line 254
    .line 255
    sget-object v2, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->PADRAO_NORMAL:[F

    .line 256
    .line 257
    invoke-static {v4, v7, v3, v2, v5}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->ponderado(Lcom/novaeditor/model/ztautoshader/ImagemZt;FF[F[F)V

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getForcaNormal()F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    mul-float v2, v2, v24

    .line 265
    .line 266
    aget v4, v5, v27

    .line 267
    .line 268
    add-float/2addr v4, v4

    .line 269
    sub-float v4, v4, v21

    .line 270
    .line 271
    mul-float/2addr v4, v2

    .line 272
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getForcaNormal()F

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    mul-float v2, v2, v25

    .line 277
    .line 278
    aget v16, v5, v17

    .line 279
    .line 280
    add-float v16, v16, v16

    .line 281
    .line 282
    sub-float v16, v16, v21

    .line 283
    .line 284
    mul-float v16, v16, v2

    .line 285
    .line 286
    aget v2, v5, p4

    .line 287
    .line 288
    add-float/2addr v2, v2

    .line 289
    sub-float v2, v2, v21

    .line 290
    .line 291
    const v18, 0x3a83126f    # 0.001f

    .line 292
    .line 293
    .line 294
    cmpg-float v19, v18, v2

    .line 295
    .line 296
    if-lez v19, :cond_4

    .line 297
    .line 298
    move/from16 v2, v18

    .line 299
    .line 300
    :cond_4
    mul-float v18, v4, v4

    .line 301
    .line 302
    mul-float v19, v16, v16

    .line 303
    .line 304
    add-float v19, v19, v18

    .line 305
    .line 306
    mul-float v18, v2, v2

    .line 307
    .line 308
    add-float v18, v18, v19

    .line 309
    .line 310
    const v19, 0x2b8cbccc    # 1.0E-12f

    .line 311
    .line 312
    .line 313
    cmpg-float v45, v19, v18

    .line 314
    .line 315
    if-lez v45, :cond_5

    .line 316
    .line 317
    move/from16 v45, v19

    .line 318
    .line 319
    move/from16 v19, v2

    .line 320
    .line 321
    move/from16 v2, v45

    .line 322
    .line 323
    :goto_8
    move/from16 v45, v3

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_5
    move/from16 v19, v2

    .line 327
    .line 328
    move/from16 v2, v18

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :goto_9
    float-to-double v2, v2

    .line 332
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    double-to-float v2, v2

    .line 337
    div-float v2, v21, v2

    .line 338
    .line 339
    mul-float/2addr v4, v2

    .line 340
    mul-float v16, v16, v2

    .line 341
    .line 342
    mul-float v2, v2, v19

    .line 343
    .line 344
    move/from16 v18, v15

    .line 345
    .line 346
    const/4 v3, 0x3

    .line 347
    new-array v15, v3, [F

    .line 348
    .line 349
    aput v4, v15, v27

    .line 350
    .line 351
    aput v16, v15, v17

    .line 352
    .line 353
    aput v2, v15, p4

    .line 354
    .line 355
    move v2, v8

    .line 356
    move v4, v9

    .line 357
    move/from16 v26, v10

    .line 358
    .line 359
    move/from16 v3, v17

    .line 360
    .line 361
    move/from16 v10, v45

    .line 362
    .line 363
    move-object/from16 v8, p1

    .line 364
    .line 365
    move v9, v7

    .line 366
    move-object/from16 v7, p3

    .line 367
    .line 368
    invoke-static/range {v7 .. v12}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->direcaoDaLuz(Lcom/novaeditor/model/ztautoshader/CfgZt;Lcom/novaeditor/model/ztautoshader/PrepZt;FF[F[F)V

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/PrepZt;->getAo()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    add-float v8, v9, v36

    .line 376
    .line 377
    mul-float v8, v8, v26

    .line 378
    .line 379
    move/from16 v46, v3

    .line 380
    .line 381
    int-to-float v3, v1

    .line 382
    div-float/2addr v8, v3

    .line 383
    sub-float v8, v8, v36

    .line 384
    .line 385
    mul-float v3, v42, v37

    .line 386
    .line 387
    move/from16 v47, v1

    .line 388
    .line 389
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    int-to-float v1, v1

    .line 394
    div-float/2addr v3, v1

    .line 395
    sub-float v3, v3, v36

    .line 396
    .line 397
    sget-object v1, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->PADRAO_AO_A0:[F

    .line 398
    .line 399
    invoke-static {v7, v8, v3, v1, v6}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->ponderado(Lcom/novaeditor/model/ztautoshader/ImagemZt;FF[F[F)V

    .line 400
    .line 401
    .line 402
    aget v1, v6, v27

    .line 403
    .line 404
    aget v3, v6, v46

    .line 405
    .line 406
    aget v7, v6, p4

    .line 407
    .line 408
    invoke-static {v1, v3, v7}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->lumaZt(FFF)F

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getInverteAo()Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_6

    .line 417
    .line 418
    sub-float v1, v21, v1

    .line 419
    .line 420
    :cond_6
    invoke-static {v1}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    sub-float v1, v1, v21

    .line 425
    .line 426
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getForcaAo()F

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    mul-float/2addr v3, v1

    .line 431
    add-float v16, v3, v21

    .line 432
    .line 433
    move-object v1, v12

    .line 434
    move-object v12, v11

    .line 435
    move-object v11, v1

    .line 436
    move-object/from16 v7, p1

    .line 437
    .line 438
    move-object/from16 v8, p3

    .line 439
    .line 440
    move/from16 v1, v18

    .line 441
    .line 442
    invoke-static/range {v7 .. v12}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->sombraDeProfundidade(Lcom/novaeditor/model/ztautoshader/PrepZt;Lcom/novaeditor/model/ztautoshader/CfgZt;FF[F[F)F

    .line 443
    .line 444
    .line 445
    move-result v18

    .line 446
    move-object/from16 v48, v12

    .line 447
    .line 448
    move-object v12, v11

    .line 449
    move-object/from16 v11, v48

    .line 450
    .line 451
    aget v3, v12, v46

    .line 452
    .line 453
    aget v7, v15, v46

    .line 454
    .line 455
    mul-float/2addr v3, v7

    .line 456
    aget v7, v12, v27

    .line 457
    .line 458
    aget v8, v15, v27

    .line 459
    .line 460
    mul-float/2addr v7, v8

    .line 461
    add-float/2addr v7, v3

    .line 462
    aget v3, v12, p4

    .line 463
    .line 464
    aget v8, v15, p4

    .line 465
    .line 466
    mul-float/2addr v3, v8

    .line 467
    add-float/2addr v3, v7

    .line 468
    invoke-static {v3}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    packed-switch v1, :pswitch_data_0

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getAnime()Z

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    if-nez v7, :cond_7

    .line 480
    .line 481
    move-object/from16 v19, p3

    .line 482
    .line 483
    move-object/from16 v17, v12

    .line 484
    .line 485
    invoke-static/range {v14 .. v20}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->realista([F[FF[FFLcom/novaeditor/model/ztautoshader/CfgZt;[F)V

    .line 486
    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    if-eqz v7, :cond_8

    .line 494
    .line 495
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    aget v7, v7, v29

    .line 500
    .line 501
    move/from16 v17, v7

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_8
    move/from16 v17, v23

    .line 505
    .line 506
    :goto_a
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    if-eqz v7, :cond_9

    .line 511
    .line 512
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    aget v7, v7, v32

    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_9
    move/from16 v7, v34

    .line 520
    .line 521
    :goto_b
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getIntensidade()F

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    mul-float/2addr v8, v3

    .line 526
    sub-float v3, v21, v18

    .line 527
    .line 528
    mul-float/2addr v3, v8

    .line 529
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getAmbiente()F

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    add-float/2addr v8, v3

    .line 534
    mul-float v15, v8, v16

    .line 535
    .line 536
    move-object/from16 v16, p3

    .line 537
    .line 538
    move/from16 v18, v7

    .line 539
    .line 540
    move-object/from16 v19, v20

    .line 541
    .line 542
    invoke-static/range {v14 .. v19}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->animeCel([FFLcom/novaeditor/model/ztautoshader/CfgZt;FF[F)V

    .line 543
    .line 544
    .line 545
    :goto_c
    aget v16, v20, v27

    .line 546
    .line 547
    aget v3, v20, v46

    .line 548
    .line 549
    aget v7, v20, p4

    .line 550
    .line 551
    goto/16 :goto_10

    .line 552
    .line 553
    :pswitch_0
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getIntensidade()F

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    mul-float/2addr v7, v3

    .line 558
    sub-float v3, v21, v18

    .line 559
    .line 560
    mul-float/2addr v3, v7

    .line 561
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getAmbiente()F

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    add-float/2addr v7, v3

    .line 566
    mul-float v7, v7, v16

    .line 567
    .line 568
    invoke-static {v7}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 569
    .line 570
    .line 571
    move-result v16

    .line 572
    :goto_d
    :pswitch_1
    move/from16 v3, v16

    .line 573
    .line 574
    move v7, v3

    .line 575
    goto/16 :goto_10

    .line 576
    .line 577
    :pswitch_2
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    if-nez v7, :cond_c

    .line 582
    .line 583
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getLimiar()F

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getSuavidadeBorda()F

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    sub-float/2addr v7, v8

    .line 592
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getLimiar()F

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getSuavidadeBorda()F

    .line 597
    .line 598
    .line 599
    move-result v9

    .line 600
    add-float/2addr v9, v8

    .line 601
    sub-float/2addr v9, v7

    .line 602
    const v8, 0x33d6bf95    # 1.0E-7f

    .line 603
    .line 604
    .line 605
    cmpg-float v15, v8, v9

    .line 606
    .line 607
    if-lez v15, :cond_a

    .line 608
    .line 609
    move v9, v8

    .line 610
    :cond_a
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getIntensidade()F

    .line 611
    .line 612
    .line 613
    move-result v8

    .line 614
    mul-float/2addr v8, v3

    .line 615
    sub-float v3, v21, v18

    .line 616
    .line 617
    mul-float/2addr v3, v8

    .line 618
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getAmbiente()F

    .line 619
    .line 620
    .line 621
    move-result v8

    .line 622
    add-float/2addr v8, v3

    .line 623
    mul-float v8, v8, v16

    .line 624
    .line 625
    sub-float/2addr v8, v7

    .line 626
    div-float/2addr v8, v9

    .line 627
    invoke-static {v8}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    invoke-static {v3}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->suaveZt(F)F

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    :goto_e
    sub-float v3, v21, v3

    .line 636
    .line 637
    :cond_b
    :goto_f
    move/from16 v16, v3

    .line 638
    .line 639
    goto :goto_d

    .line 640
    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    aget v3, v3, v29

    .line 645
    .line 646
    goto :goto_e

    .line 647
    :pswitch_3
    move/from16 v3, v18

    .line 648
    .line 649
    :pswitch_4
    move v7, v3

    .line 650
    move/from16 v16, v7

    .line 651
    .line 652
    goto :goto_10

    .line 653
    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/PrepZt;->getProf()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-static {v3, v9, v10, v11}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->bilinear(Lcom/novaeditor/model/ztautoshader/ImagemZt;FF[F)V

    .line 658
    .line 659
    .line 660
    aget v3, v11, v27

    .line 661
    .line 662
    aget v7, v11, v46

    .line 663
    .line 664
    aget v8, v11, p4

    .line 665
    .line 666
    invoke-static {v3, v7, v8}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->lumaZt(FFF)F

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getInverteProf()Z

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    if-eqz v7, :cond_b

    .line 675
    .line 676
    sub-float v3, v21, v3

    .line 677
    .line 678
    goto :goto_f

    .line 679
    :pswitch_6
    aget v3, v15, v27

    .line 680
    .line 681
    mul-float v3, v3, v36

    .line 682
    .line 683
    add-float v16, v3, v36

    .line 684
    .line 685
    aget v3, v15, v46

    .line 686
    .line 687
    mul-float v3, v3, v36

    .line 688
    .line 689
    add-float v3, v3, v36

    .line 690
    .line 691
    aget v7, v15, p4

    .line 692
    .line 693
    mul-float v7, v7, v36

    .line 694
    .line 695
    add-float v7, v7, v36

    .line 696
    .line 697
    goto :goto_10

    .line 698
    :pswitch_7
    aget v16, v5, v27

    .line 699
    .line 700
    aget v3, v5, v46

    .line 701
    .line 702
    aget v7, v5, p4

    .line 703
    .line 704
    :goto_10
    mul-float v16, v16, v22

    .line 705
    .line 706
    add-float v39, v16, v39

    .line 707
    .line 708
    mul-float v3, v3, v22

    .line 709
    .line 710
    add-float v40, v3, v40

    .line 711
    .line 712
    mul-float v7, v7, v22

    .line 713
    .line 714
    add-float v38, v7, v38

    .line 715
    .line 716
    add-int/lit8 v3, v43, 0x1

    .line 717
    .line 718
    move v15, v1

    .line 719
    move v8, v2

    .line 720
    move v9, v4

    .line 721
    move/from16 v7, v42

    .line 722
    .line 723
    move/from16 v2, v44

    .line 724
    .line 725
    move/from16 v17, v46

    .line 726
    .line 727
    move/from16 v1, v47

    .line 728
    .line 729
    move v4, v3

    .line 730
    move v3, v10

    .line 731
    move/from16 v10, v26

    .line 732
    .line 733
    goto/16 :goto_7

    .line 734
    .line 735
    :cond_d
    move/from16 v47, v1

    .line 736
    .line 737
    move/from16 v44, v2

    .line 738
    .line 739
    move/from16 v42, v7

    .line 740
    .line 741
    move v2, v8

    .line 742
    move v4, v9

    .line 743
    move/from16 v26, v10

    .line 744
    .line 745
    move v1, v15

    .line 746
    move/from16 v46, v17

    .line 747
    .line 748
    add-int/lit8 v3, v41, 0x1

    .line 749
    .line 750
    move/from16 v16, v38

    .line 751
    .line 752
    move/from16 v18, v39

    .line 753
    .line 754
    move/from16 v19, v40

    .line 755
    .line 756
    move/from16 v2, v44

    .line 757
    .line 758
    move/from16 v1, v47

    .line 759
    .line 760
    move v4, v3

    .line 761
    move-object/from16 v3, v35

    .line 762
    .line 763
    goto/16 :goto_6

    .line 764
    .line 765
    :cond_e
    move/from16 v47, v1

    .line 766
    .line 767
    move/from16 v44, v2

    .line 768
    .line 769
    move-object/from16 v35, v3

    .line 770
    .line 771
    move/from16 v42, v7

    .line 772
    .line 773
    move v2, v8

    .line 774
    move v4, v9

    .line 775
    move/from16 v26, v10

    .line 776
    .line 777
    move v1, v15

    .line 778
    move/from16 v3, v17

    .line 779
    .line 780
    if-ne v1, v3, :cond_f

    .line 781
    .line 782
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getPreservaTinta()F

    .line 783
    .line 784
    .line 785
    move-result v7

    .line 786
    cmpg-float v7, v34, v7

    .line 787
    .line 788
    if-gez v7, :cond_f

    .line 789
    .line 790
    aget v7, v14, v3

    .line 791
    .line 792
    const v3, 0x3f371759    # 0.7152f

    .line 793
    .line 794
    .line 795
    mul-float/2addr v7, v3

    .line 796
    aget v3, v14, v27

    .line 797
    .line 798
    const v8, 0x3e59b3d0    # 0.2126f

    .line 799
    .line 800
    .line 801
    mul-float/2addr v3, v8

    .line 802
    add-float/2addr v3, v7

    .line 803
    aget v7, v14, p4

    .line 804
    .line 805
    const v8, 0x3d93dd98    # 0.0722f

    .line 806
    .line 807
    .line 808
    mul-float/2addr v7, v8

    .line 809
    add-float/2addr v7, v3

    .line 810
    const v3, 0x3d8f5c29    # 0.07f

    .line 811
    .line 812
    .line 813
    sub-float/2addr v7, v3

    .line 814
    const v3, 0x3d75c28e    # 0.059999995f

    .line 815
    .line 816
    .line 817
    div-float/2addr v7, v3

    .line 818
    invoke-static {v7}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    invoke-static {v3}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->suaveZt(F)F

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    sub-float v3, v21, v3

    .line 827
    .line 828
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getPreservaTinta()F

    .line 829
    .line 830
    .line 831
    move-result v7

    .line 832
    mul-float/2addr v7, v3

    .line 833
    sub-float v3, v21, v7

    .line 834
    .line 835
    mul-float v18, v18, v3

    .line 836
    .line 837
    aget v8, v14, v27

    .line 838
    .line 839
    mul-float/2addr v8, v7

    .line 840
    add-float v18, v8, v18

    .line 841
    .line 842
    mul-float v19, v19, v3

    .line 843
    .line 844
    const/16 v46, 0x1

    .line 845
    .line 846
    aget v8, v14, v46

    .line 847
    .line 848
    mul-float/2addr v8, v7

    .line 849
    add-float v19, v8, v19

    .line 850
    .line 851
    mul-float v3, v3, v16

    .line 852
    .line 853
    aget v8, v14, p4

    .line 854
    .line 855
    mul-float/2addr v8, v7

    .line 856
    add-float v16, v8, v3

    .line 857
    .line 858
    goto :goto_11

    .line 859
    :cond_f
    move/from16 v46, v3

    .line 860
    .line 861
    :goto_11
    mul-float v18, v18, v31

    .line 862
    .line 863
    aput v18, v35, v29

    .line 864
    .line 865
    mul-float v19, v19, v31

    .line 866
    .line 867
    aput v19, v35, v32

    .line 868
    .line 869
    mul-float v16, v16, v31

    .line 870
    .line 871
    aput v16, v35, v33

    .line 872
    .line 873
    aput v31, v35, v30

    .line 874
    .line 875
    goto :goto_12

    .line 876
    :cond_10
    move/from16 v47, v1

    .line 877
    .line 878
    move/from16 v44, v2

    .line 879
    .line 880
    move-object/from16 v35, v3

    .line 881
    .line 882
    move/from16 v42, v7

    .line 883
    .line 884
    move v2, v8

    .line 885
    move v4, v9

    .line 886
    move/from16 v26, v10

    .line 887
    .line 888
    move-object/from16 v20, v14

    .line 889
    .line 890
    move v1, v15

    .line 891
    move/from16 v46, v17

    .line 892
    .line 893
    :goto_12
    add-int/lit8 v3, v44, 0x1

    .line 894
    .line 895
    move v15, v1

    .line 896
    move v8, v2

    .line 897
    move v2, v3

    .line 898
    move v9, v4

    .line 899
    move-object/from16 v14, v20

    .line 900
    .line 901
    move/from16 v10, v26

    .line 902
    .line 903
    move-object/from16 v3, v35

    .line 904
    .line 905
    move/from16 v7, v42

    .line 906
    .line 907
    move/from16 v17, v46

    .line 908
    .line 909
    move/from16 v1, v47

    .line 910
    .line 911
    const/4 v4, 0x4

    .line 912
    goto/16 :goto_5

    .line 913
    .line 914
    :cond_11
    move/from16 v47, v1

    .line 915
    .line 916
    move-object/from16 v35, v3

    .line 917
    .line 918
    move/from16 v42, v7

    .line 919
    .line 920
    move v2, v8

    .line 921
    move v4, v9

    .line 922
    move/from16 v26, v10

    .line 923
    .line 924
    move-object/from16 v20, v14

    .line 925
    .line 926
    move v1, v15

    .line 927
    move/from16 v46, v17

    .line 928
    .line 929
    if-eq v13, v0, :cond_12

    .line 930
    .line 931
    add-int/lit8 v13, v13, 0x1

    .line 932
    .line 933
    move v15, v1

    .line 934
    move v8, v2

    .line 935
    move v9, v4

    .line 936
    move-object/from16 v14, v20

    .line 937
    .line 938
    move/from16 v10, v26

    .line 939
    .line 940
    move-object/from16 v2, v28

    .line 941
    .line 942
    move-object/from16 v3, v35

    .line 943
    .line 944
    move/from16 v7, v42

    .line 945
    .line 946
    move/from16 v17, v46

    .line 947
    .line 948
    move/from16 v1, v47

    .line 949
    .line 950
    const/4 v4, 0x4

    .line 951
    goto/16 :goto_4

    .line 952
    .line 953
    :cond_12
    return-object p5

    .line 954
    nop

    .line 955
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic sombrear$default(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/PrepZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/CfgZt;Lby5;Lcom/novaeditor/model/ztautoshader/ImagemZt;ILjava/lang/Object;)Lcom/novaeditor/model/ztautoshader/ImagemZt;
    .locals 12

    .line 1
    and-int/lit8 v0, p6, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v0, v1}, Lfv2;->y0(II)Lby5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v5, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v5, p4

    .line 17
    .line 18
    :goto_0
    and-int/lit8 v0, p6, 0x20

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v6, Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const/4 v10, 0x4

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    invoke-direct/range {v6 .. v11}, Lcom/novaeditor/model/ztautoshader/ImagemZt;-><init>(II[FILxm2;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    move-object v1, p0

    .line 39
    move-object v2, p1

    .line 40
    move-object v3, p2

    .line 41
    move-object v4, p3

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    move-object/from16 v6, p5

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :goto_2
    invoke-static/range {v1 .. v6}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->sombrear(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/PrepZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/CfgZt;Lby5;Lcom/novaeditor/model/ztautoshader/ImagemZt;)Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 47
    .line 48
    .line 49
    return-object v6
.end method

.method private static final suavizarCantos([FIF)[F
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const v3, 0x3f19999a    # 0.6f

    .line 11
    .line 12
    .line 13
    mul-float v3, v3, p2

    .line 14
    .line 15
    const/high16 v4, 0x40000000    # 2.0f

    .line 16
    .line 17
    cmpg-float v5, v3, v4

    .line 18
    .line 19
    if-gtz v5, :cond_0

    .line 20
    .line 21
    const/high16 v4, 0x3f000000    # 0.5f

    .line 22
    .line 23
    cmpg-float v5, v4, v3

    .line 24
    .line 25
    if-gtz v5, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    const v4, 0x3e4ccccd    # 0.2f

    .line 30
    .line 31
    .line 32
    mul-float v4, v4, p2

    .line 33
    .line 34
    const v5, 0x3eb33333    # 0.35f

    .line 35
    .line 36
    .line 37
    cmpg-float v6, v5, v4

    .line 38
    .line 39
    if-gtz v6, :cond_1

    .line 40
    .line 41
    move v4, v5

    .line 42
    :cond_1
    const/16 v5, 0x20

    .line 43
    .line 44
    if-le v1, v5, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v5, v1

    .line 48
    :goto_1
    const/4 v7, 0x0

    .line 49
    :goto_2
    if-ge v7, v1, :cond_a

    .line 50
    .line 51
    mul-int/lit8 v8, v7, 0x2

    .line 52
    .line 53
    aget v9, v0, v8

    .line 54
    .line 55
    add-int/lit8 v10, v8, 0x1

    .line 56
    .line 57
    aget v11, v0, v10

    .line 58
    .line 59
    add-int/lit8 v12, v1, -0x1

    .line 60
    .line 61
    add-int/2addr v12, v7

    .line 62
    rem-int/2addr v12, v1

    .line 63
    add-int/lit8 v13, v7, 0x1

    .line 64
    .line 65
    rem-int v14, v13, v1

    .line 66
    .line 67
    const/4 v15, 0x2

    .line 68
    mul-int/2addr v12, v15

    .line 69
    aget v16, v0, v12

    .line 70
    .line 71
    sub-float v6, v9, v16

    .line 72
    .line 73
    move/from16 v16, v15

    .line 74
    .line 75
    const/4 v15, 0x1

    .line 76
    add-int/2addr v12, v15

    .line 77
    aget v12, v0, v12

    .line 78
    .line 79
    sub-float v12, v11, v12

    .line 80
    .line 81
    move/from16 v17, v15

    .line 82
    .line 83
    mul-float v15, v12, v12

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-static {v6, v6, v15, v0}, Lus1;->A(FFFF)F

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    const v18, 0x2b8cbccc    # 1.0E-12f

    .line 91
    .line 92
    .line 93
    cmpg-float v19, v18, v15

    .line 94
    .line 95
    if-lez v19, :cond_3

    .line 96
    .line 97
    move/from16 v15, v18

    .line 98
    .line 99
    :cond_3
    float-to-double v0, v15

    .line 100
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    double-to-float v0, v0

    .line 105
    const/high16 v1, 0x3f800000    # 1.0f

    .line 106
    .line 107
    div-float v0, v1, v0

    .line 108
    .line 109
    mul-int/lit8 v14, v14, 0x2

    .line 110
    .line 111
    aget v15, p0, v14

    .line 112
    .line 113
    sub-float/2addr v15, v9

    .line 114
    add-int/lit8 v14, v14, 0x1

    .line 115
    .line 116
    aget v14, p0, v14

    .line 117
    .line 118
    sub-float/2addr v14, v11

    .line 119
    move/from16 v20, v1

    .line 120
    .line 121
    mul-float v1, v14, v14

    .line 122
    .line 123
    move-object/from16 v21, v2

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-static {v15, v15, v1, v2}, Lus1;->A(FFFF)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    cmpg-float v2, v18, v1

    .line 131
    .line 132
    if-lez v2, :cond_4

    .line 133
    .line 134
    move/from16 v1, v18

    .line 135
    .line 136
    :cond_4
    float-to-double v1, v1

    .line 137
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    double-to-float v1, v1

    .line 142
    div-float v1, v20, v1

    .line 143
    .line 144
    invoke-static {v14, v1, v12, v0}, Lus1;->z(FFFF)F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    mul-float/2addr v15, v1

    .line 149
    mul-float/2addr v15, v6

    .line 150
    mul-float/2addr v15, v0

    .line 151
    add-float/2addr v15, v2

    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    mul-float v1, v1, v19

    .line 155
    .line 156
    mul-float/2addr v1, v0

    .line 157
    mul-float v1, v1, v19

    .line 158
    .line 159
    add-float/2addr v1, v15

    .line 160
    const v0, 0x3f266666    # 0.65f

    .line 161
    .line 162
    .line 163
    cmpg-float v0, v0, v1

    .line 164
    .line 165
    if-gtz v0, :cond_9

    .line 166
    .line 167
    const/4 v0, -0x1

    .line 168
    move/from16 v1, v17

    .line 169
    .line 170
    filled-new-array {v0, v1}, [I

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    move v12, v9

    .line 175
    move v14, v11

    .line 176
    move/from16 v6, v20

    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    const/4 v2, 0x0

    .line 180
    :goto_3
    move/from16 v15, v16

    .line 181
    .line 182
    if-ge v1, v15, :cond_7

    .line 183
    .line 184
    aget v15, v0, v1

    .line 185
    .line 186
    move/from16 v24, v9

    .line 187
    .line 188
    move/from16 v23, v11

    .line 189
    .line 190
    move/from16 v18, v14

    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    move v14, v12

    .line 195
    move v12, v6

    .line 196
    move v6, v2

    .line 197
    const/4 v2, 0x1

    .line 198
    :goto_4
    move-object/from16 v25, v0

    .line 199
    .line 200
    if-ge v2, v5, :cond_5

    .line 201
    .line 202
    mul-int v0, v15, v2

    .line 203
    .line 204
    move/from16 v26, v1

    .line 205
    .line 206
    int-to-long v0, v0

    .line 207
    move-wide/from16 v27, v0

    .line 208
    .line 209
    move/from16 v29, v2

    .line 210
    .line 211
    move/from16 v0, p1

    .line 212
    .line 213
    int-to-long v1, v0

    .line 214
    add-long v27, v27, v1

    .line 215
    .line 216
    move-wide/from16 v30, v1

    .line 217
    .line 218
    int-to-long v0, v7

    .line 219
    add-long v27, v27, v0

    .line 220
    .line 221
    rem-long v0, v27, v30

    .line 222
    .line 223
    xor-long v27, v0, v30

    .line 224
    .line 225
    move/from16 v32, v3

    .line 226
    .line 227
    neg-long v2, v0

    .line 228
    or-long/2addr v2, v0

    .line 229
    and-long v2, v27, v2

    .line 230
    .line 231
    const/16 v27, 0x3f

    .line 232
    .line 233
    shr-long v2, v2, v27

    .line 234
    .line 235
    and-long v2, v30, v2

    .line 236
    .line 237
    add-long/2addr v0, v2

    .line 238
    long-to-int v0, v0

    .line 239
    const/16 v16, 0x2

    .line 240
    .line 241
    mul-int/lit8 v0, v0, 0x2

    .line 242
    .line 243
    aget v1, p0, v0

    .line 244
    .line 245
    const/16 v17, 0x1

    .line 246
    .line 247
    add-int/lit8 v0, v0, 0x1

    .line 248
    .line 249
    aget v0, p0, v0

    .line 250
    .line 251
    sub-float v23, v23, v0

    .line 252
    .line 253
    mul-float v23, v23, v23

    .line 254
    .line 255
    sub-float v24, v24, v1

    .line 256
    .line 257
    mul-float v24, v24, v24

    .line 258
    .line 259
    add-float v2, v24, v23

    .line 260
    .line 261
    float-to-double v2, v2

    .line 262
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 263
    .line 264
    .line 265
    move-result-wide v2

    .line 266
    double-to-float v2, v2

    .line 267
    add-float v22, v22, v2

    .line 268
    .line 269
    cmpg-float v2, v32, v22

    .line 270
    .line 271
    if-ltz v2, :cond_6

    .line 272
    .line 273
    div-float v2, v22, v32

    .line 274
    .line 275
    sub-float v2, v20, v2

    .line 276
    .line 277
    add-float/2addr v12, v2

    .line 278
    mul-float v3, v2, v1

    .line 279
    .line 280
    add-float/2addr v14, v3

    .line 281
    mul-float v3, v2, v0

    .line 282
    .line 283
    add-float v18, v3, v18

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    mul-float v2, v2, v19

    .line 288
    .line 289
    add-float/2addr v6, v2

    .line 290
    add-int/lit8 v2, v29, 0x1

    .line 291
    .line 292
    move/from16 v23, v0

    .line 293
    .line 294
    move/from16 v24, v1

    .line 295
    .line 296
    move-object/from16 v0, v25

    .line 297
    .line 298
    move/from16 v1, v26

    .line 299
    .line 300
    move/from16 v3, v32

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_5
    move/from16 v26, v1

    .line 304
    .line 305
    move/from16 v32, v3

    .line 306
    .line 307
    const/16 v16, 0x2

    .line 308
    .line 309
    const/16 v17, 0x1

    .line 310
    .line 311
    :cond_6
    add-int/lit8 v1, v26, 0x1

    .line 312
    .line 313
    move v2, v6

    .line 314
    move v6, v12

    .line 315
    move v12, v14

    .line 316
    move/from16 v14, v18

    .line 317
    .line 318
    move-object/from16 v0, v25

    .line 319
    .line 320
    move/from16 v3, v32

    .line 321
    .line 322
    goto/16 :goto_3

    .line 323
    .line 324
    :cond_7
    move/from16 v32, v3

    .line 325
    .line 326
    div-float v1, v20, v6

    .line 327
    .line 328
    mul-float/2addr v12, v1

    .line 329
    sub-float/2addr v12, v9

    .line 330
    mul-float/2addr v14, v1

    .line 331
    sub-float/2addr v14, v11

    .line 332
    mul-float/2addr v1, v2

    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    sub-float v1, v1, v19

    .line 336
    .line 337
    mul-float v0, v14, v14

    .line 338
    .line 339
    mul-float v2, v12, v12

    .line 340
    .line 341
    add-float/2addr v2, v0

    .line 342
    mul-float/2addr v1, v1

    .line 343
    add-float/2addr v1, v2

    .line 344
    float-to-double v0, v1

    .line 345
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 346
    .line 347
    .line 348
    move-result-wide v0

    .line 349
    double-to-float v0, v0

    .line 350
    cmpg-float v1, v4, v0

    .line 351
    .line 352
    if-gez v1, :cond_8

    .line 353
    .line 354
    div-float v0, v4, v0

    .line 355
    .line 356
    mul-float/2addr v12, v0

    .line 357
    mul-float/2addr v14, v0

    .line 358
    :cond_8
    add-float/2addr v12, v9

    .line 359
    aput v12, v21, v8

    .line 360
    .line 361
    add-float/2addr v14, v11

    .line 362
    aput v14, v21, v10

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_9
    move/from16 v32, v3

    .line 366
    .line 367
    :goto_5
    move-object/from16 v0, p0

    .line 368
    .line 369
    move/from16 v1, p1

    .line 370
    .line 371
    move v7, v13

    .line 372
    move-object/from16 v2, v21

    .line 373
    .line 374
    move/from16 v3, v32

    .line 375
    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :cond_a
    move-object/from16 v21, v2

    .line 379
    .line 380
    return-object v21
.end method
