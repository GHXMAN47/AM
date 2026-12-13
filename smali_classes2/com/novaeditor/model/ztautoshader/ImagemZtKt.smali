.class public final Lcom/novaeditor/model/ztautoshader/ImagemZtKt;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final bilinear(Lcom/novaeditor/model/ztautoshader/ImagemZt;FF[F)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    aput v3, p3, v2

    .line 17
    .line 18
    aput v3, p3, v1

    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    aput v3, p3, p0

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    aput v3, p3, p0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v0, v1

    .line 32
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    sub-int/2addr v4, v1

    .line 37
    int-to-float v5, v0

    .line 38
    cmpg-float v6, p1, v5

    .line 39
    .line 40
    if-gtz v6, :cond_2

    .line 41
    .line 42
    cmpg-float v5, v3, p1

    .line 43
    .line 44
    if-gtz v5, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move p1, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move p1, v5

    .line 50
    :goto_0
    int-to-float v5, v4

    .line 51
    cmpg-float v6, p2, v5

    .line 52
    .line 53
    if-gtz v6, :cond_4

    .line 54
    .line 55
    cmpg-float v5, v3, p2

    .line 56
    .line 57
    if-gtz v5, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move p2, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    move p2, v5

    .line 63
    :goto_1
    float-to-int v3, p1

    .line 64
    float-to-int v5, p2

    .line 65
    int-to-float v6, v3

    .line 66
    sub-float/2addr p1, v6

    .line 67
    int-to-float v6, v5

    .line 68
    sub-float/2addr p2, v6

    .line 69
    invoke-static {v3, v2, v0}, Lfv2;->B(III)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    add-int/2addr v3, v1

    .line 74
    invoke-static {v3, v2, v0}, Lfv2;->B(III)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v5, v2, v4}, Lfv2;->B(III)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    add-int/2addr v5, v1

    .line 83
    invoke-static {v5, v2, v4}, Lfv2;->B(III)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    mul-int/2addr v5, v3

    .line 96
    add-int/2addr v5, v6

    .line 97
    const/4 v7, 0x4

    .line 98
    mul-int/2addr v5, v7

    .line 99
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    mul-int/2addr v8, v3

    .line 104
    add-int/2addr v8, v0

    .line 105
    mul-int/2addr v8, v7

    .line 106
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    mul-int/2addr v3, v1

    .line 111
    add-int/2addr v3, v6

    .line 112
    mul-int/2addr v3, v7

    .line 113
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    mul-int/2addr p0, v1

    .line 118
    add-int/2addr p0, v0

    .line 119
    mul-int/2addr p0, v7

    .line 120
    const/high16 v0, 0x3f800000    # 1.0f

    .line 121
    .line 122
    sub-float v1, v0, p1

    .line 123
    .line 124
    sub-float/2addr v0, p2

    .line 125
    :goto_2
    if-ge v2, v7, :cond_5

    .line 126
    .line 127
    add-int v6, v3, v2

    .line 128
    .line 129
    aget v6, v4, v6

    .line 130
    .line 131
    mul-float/2addr v6, v1

    .line 132
    add-int v9, p0, v2

    .line 133
    .line 134
    aget v9, v4, v9

    .line 135
    .line 136
    invoke-static {v9, p1, v6, p2}, Lvt;->A(FFFF)F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    add-int v9, v5, v2

    .line 141
    .line 142
    aget v9, v4, v9

    .line 143
    .line 144
    mul-float/2addr v9, v1

    .line 145
    add-int v10, v8, v2

    .line 146
    .line 147
    aget v10, v4, v10

    .line 148
    .line 149
    invoke-static {v10, p1, v9, v0, v6}, Lvt;->c(FFFFF)F

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    aput v6, p3, v2

    .line 154
    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    return-void
.end method

.method public static final lumaZt(FFF)F
    .locals 1

    .line 1
    const v0, 0x3f371759    # 0.7152f

    .line 2
    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    const v0, 0x3e59b3d0    # 0.2126f

    .line 6
    .line 7
    .line 8
    mul-float/2addr p0, v0

    .line 9
    add-float/2addr p0, p1

    .line 10
    const p1, 0x3d93dd98    # 0.0722f

    .line 11
    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    add-float/2addr p2, p0

    .line 15
    return p2
.end method

.method public static final ponderado(Lcom/novaeditor/model/ztautoshader/ImagemZt;FF[F[F)V
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x3

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    aget v0, p3, v3

    .line 21
    .line 22
    aput v0, p4, v3

    .line 23
    .line 24
    aget v0, p3, v2

    .line 25
    .line 26
    aput v0, p4, v2

    .line 27
    .line 28
    aget v0, p3, v1

    .line 29
    .line 30
    aput v0, p4, v1

    .line 31
    .line 32
    aget v0, p3, v4

    .line 33
    .line 34
    aput v0, p4, v4

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-int/2addr v0, v2

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    sub-int/2addr v5, v2

    .line 47
    int-to-float v6, v0

    .line 48
    cmpg-float v7, p1, v6

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    if-gtz v7, :cond_2

    .line 52
    .line 53
    cmpg-float v6, v8, p1

    .line 54
    .line 55
    if-gtz v6, :cond_1

    .line 56
    .line 57
    move/from16 v6, p1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v6, v8

    .line 61
    :cond_2
    :goto_0
    int-to-float v7, v5

    .line 62
    cmpg-float v9, p2, v7

    .line 63
    .line 64
    if-gtz v9, :cond_4

    .line 65
    .line 66
    cmpg-float v7, v8, p2

    .line 67
    .line 68
    if-gtz v7, :cond_3

    .line 69
    .line 70
    move/from16 v7, p2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move v7, v8

    .line 74
    :cond_4
    :goto_1
    float-to-int v9, v6

    .line 75
    float-to-int v10, v7

    .line 76
    int-to-float v11, v9

    .line 77
    sub-float/2addr v6, v11

    .line 78
    int-to-float v11, v10

    .line 79
    sub-float/2addr v7, v11

    .line 80
    invoke-static {v9, v3, v0}, Lfv2;->B(III)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    add-int/2addr v9, v2

    .line 85
    invoke-static {v9, v3, v0}, Lfv2;->B(III)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v10, v3, v5}, Lfv2;->B(III)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    add-int/2addr v10, v2

    .line 94
    invoke-static {v10, v3, v5}, Lfv2;->B(III)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    mul-int/2addr v12, v9

    .line 107
    add-int/2addr v12, v11

    .line 108
    mul-int/lit8 v12, v12, 0x4

    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    mul-int/2addr v13, v9

    .line 115
    add-int/2addr v13, v0

    .line 116
    mul-int/lit8 v13, v13, 0x4

    .line 117
    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    mul-int/2addr v9, v5

    .line 123
    add-int/2addr v9, v11

    .line 124
    mul-int/lit8 v9, v9, 0x4

    .line 125
    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    mul-int/2addr v11, v5

    .line 131
    add-int/2addr v11, v0

    .line 132
    mul-int/lit8 v11, v11, 0x4

    .line 133
    .line 134
    const/high16 v0, 0x3f800000    # 1.0f

    .line 135
    .line 136
    sub-float v5, v0, v6

    .line 137
    .line 138
    add-int/lit8 v14, v12, 0x3

    .line 139
    .line 140
    aget v14, v10, v14

    .line 141
    .line 142
    mul-float/2addr v14, v5

    .line 143
    sub-float v15, v0, v7

    .line 144
    .line 145
    mul-float/2addr v14, v15

    .line 146
    add-int/lit8 v16, v13, 0x3

    .line 147
    .line 148
    aget v16, v10, v16

    .line 149
    .line 150
    mul-float v16, v16, v6

    .line 151
    .line 152
    mul-float v16, v16, v15

    .line 153
    .line 154
    add-int/lit8 v15, v9, 0x3

    .line 155
    .line 156
    aget v15, v10, v15

    .line 157
    .line 158
    mul-float/2addr v5, v15

    .line 159
    mul-float/2addr v5, v7

    .line 160
    add-int/lit8 v15, v11, 0x3

    .line 161
    .line 162
    aget v15, v10, v15

    .line 163
    .line 164
    mul-float/2addr v6, v15

    .line 165
    mul-float/2addr v6, v7

    .line 166
    add-float v7, v14, v8

    .line 167
    .line 168
    add-float v7, v7, v16

    .line 169
    .line 170
    add-float/2addr v7, v5

    .line 171
    add-float/2addr v7, v6

    .line 172
    const v15, 0x358637bd    # 1.0E-6f

    .line 173
    .line 174
    .line 175
    cmpg-float v15, v7, v15

    .line 176
    .line 177
    if-gtz v15, :cond_5

    .line 178
    .line 179
    aget v0, p3, v3

    .line 180
    .line 181
    aput v0, p4, v3

    .line 182
    .line 183
    aget v0, p3, v2

    .line 184
    .line 185
    aput v0, p4, v2

    .line 186
    .line 187
    aget v0, p3, v1

    .line 188
    .line 189
    aput v0, p4, v1

    .line 190
    .line 191
    aget v0, p3, v4

    .line 192
    .line 193
    aput v0, p4, v4

    .line 194
    .line 195
    return-void

    .line 196
    :cond_5
    div-float/2addr v0, v7

    .line 197
    :goto_2
    if-ge v3, v4, :cond_6

    .line 198
    .line 199
    add-int v1, v12, v3

    .line 200
    .line 201
    aget v1, v10, v1

    .line 202
    .line 203
    mul-float/2addr v1, v14

    .line 204
    add-float/2addr v1, v8

    .line 205
    add-int v2, v13, v3

    .line 206
    .line 207
    aget v2, v10, v2

    .line 208
    .line 209
    mul-float v2, v2, v16

    .line 210
    .line 211
    add-float/2addr v2, v1

    .line 212
    add-int v1, v9, v3

    .line 213
    .line 214
    aget v1, v10, v1

    .line 215
    .line 216
    mul-float/2addr v1, v5

    .line 217
    add-float/2addr v1, v2

    .line 218
    add-int v2, v11, v3

    .line 219
    .line 220
    aget v2, v10, v2

    .line 221
    .line 222
    invoke-static {v6, v2, v1, v0}, Lvt;->A(FFFF)F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    aput v1, p4, v3

    .line 227
    .line 228
    add-int/lit8 v3, v3, 0x1

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_6
    aput v7, p4, v4

    .line 232
    .line 233
    return-void
.end method

.method public static final presa01(F)F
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
    return p0

    .line 13
    :cond_0
    return v0
.end method

.method public static final suaveZt(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x40400000    # 3.0f

    .line 2
    .line 3
    add-float v1, p0, p0

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    mul-float/2addr v0, p0

    .line 7
    mul-float/2addr v0, p0

    .line 8
    return v0
.end method
