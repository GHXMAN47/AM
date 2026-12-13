.class public final Lsu9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static a(Landroid/graphics/Bitmap;)Z
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_4

    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    :goto_0
    const/4 v6, 0x1

    .line 30
    const/16 v7, 0x20

    .line 31
    .line 32
    if-ge v0, v7, :cond_3

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    :goto_1
    if-ge v8, v7, :cond_2

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    sub-int/2addr v9, v6

    .line 42
    mul-int/2addr v9, v8

    .line 43
    div-int/lit8 v9, v9, 0x1f

    .line 44
    .line 45
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    sub-int/2addr v10, v6

    .line 50
    mul-int/2addr v10, v0

    .line 51
    div-int/lit8 v10, v10, 0x1f

    .line 52
    .line 53
    move-object/from16 v11, p0

    .line 54
    .line 55
    invoke-virtual {v11, v9, v10}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    ushr-int/lit8 v10, v9, 0x18

    .line 60
    .line 61
    and-int/lit16 v10, v10, 0xff

    .line 62
    .line 63
    const/16 v12, 0x80

    .line 64
    .line 65
    if-ge v10, v12, :cond_1

    .line 66
    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    shr-int/lit8 v10, v9, 0x10

    .line 73
    .line 74
    and-int/lit16 v10, v10, 0xff

    .line 75
    .line 76
    shr-int/lit8 v12, v9, 0x8

    .line 77
    .line 78
    and-int/lit16 v12, v12, 0xff

    .line 79
    .line 80
    and-int/lit16 v9, v9, 0xff

    .line 81
    .line 82
    const-wide v13, 0x3fcb367a0f9096bcL    # 0.2126

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    move-wide v15, v2

    .line 88
    int-to-double v1, v10

    .line 89
    mul-double/2addr v1, v13

    .line 90
    const-wide v13, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    int-to-double v6, v12

    .line 96
    mul-double/2addr v6, v13

    .line 97
    add-double/2addr v6, v1

    .line 98
    const-wide v1, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    int-to-double v12, v9

    .line 104
    mul-double/2addr v12, v1

    .line 105
    add-double/2addr v12, v6

    .line 106
    const-wide v1, 0x406fe00000000000L    # 255.0

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    div-double/2addr v12, v1

    .line 112
    add-double v2, v12, v15

    .line 113
    .line 114
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 115
    .line 116
    const/4 v6, 0x1

    .line 117
    const/16 v7, 0x20

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move-object/from16 v11, p0

    .line 121
    .line 122
    move-wide v15, v2

    .line 123
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    if-lez v4, :cond_4

    .line 127
    .line 128
    int-to-double v0, v5

    .line 129
    const-wide v5, 0x404999999999999aL    # 51.2

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    cmpl-double v0, v0, v5

    .line 135
    .line 136
    if-ltz v0, :cond_4

    .line 137
    .line 138
    int-to-double v0, v4

    .line 139
    div-double/2addr v2, v0

    .line 140
    const-wide v0, 0x3fe70a3d70a3d70aL    # 0.72

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    cmpl-double v0, v2, v0

    .line 146
    .line 147
    if-lez v0, :cond_4

    .line 148
    .line 149
    const/4 v1, 0x1

    .line 150
    goto :goto_4

    .line 151
    :cond_4
    :goto_3
    const/4 v1, 0x0

    .line 152
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    goto :goto_5

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    new-instance v1, Lez9;

    .line 159
    .line 160
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    move-object v0, v1

    .line 164
    :goto_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    instance-of v2, v0, Lez9;

    .line 167
    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    move-object v0, v1

    .line 171
    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    return v0
.end method

.method public static b(Landroid/graphics/Bitmap;)Z
    .locals 18

    .line 1
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_4

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    move v0, v1

    .line 19
    move-wide v4, v2

    .line 20
    :goto_0
    const/16 v6, 0x10

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    if-ge v0, v6, :cond_3

    .line 24
    .line 25
    move v8, v1

    .line 26
    :goto_1
    if-ge v8, v6, :cond_2

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    sub-int/2addr v9, v7

    .line 33
    mul-int/2addr v9, v8

    .line 34
    div-int/lit8 v9, v9, 0xf

    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    sub-int/2addr v10, v7

    .line 41
    mul-int/2addr v10, v0

    .line 42
    div-int/lit8 v10, v10, 0xf

    .line 43
    .line 44
    move-object/from16 v11, p0

    .line 45
    .line 46
    invoke-virtual {v11, v9, v10}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    shr-int/lit8 v10, v9, 0x10

    .line 51
    .line 52
    and-int/lit16 v10, v10, 0xff

    .line 53
    .line 54
    int-to-double v12, v10

    .line 55
    const-wide v14, 0x3fcb367a0f9096bcL    # 0.2126

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-double/2addr v12, v14

    .line 61
    shr-int/lit8 v10, v9, 0x8

    .line 62
    .line 63
    and-int/lit16 v10, v10, 0xff

    .line 64
    .line 65
    int-to-double v14, v10

    .line 66
    const-wide v16, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    mul-double v14, v14, v16

    .line 72
    .line 73
    add-double/2addr v14, v12

    .line 74
    and-int/lit16 v9, v9, 0xff

    .line 75
    .line 76
    int-to-double v9, v9

    .line 77
    const-wide v12, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    mul-double/2addr v9, v12

    .line 83
    add-double/2addr v9, v14

    .line 84
    const-wide v12, 0x406fe00000000000L    # 255.0

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    div-double/2addr v9, v12

    .line 90
    add-double/2addr v2, v9

    .line 91
    cmpl-double v12, v9, v4

    .line 92
    .line 93
    if-lez v12, :cond_1

    .line 94
    .line 95
    move-wide v4, v9

    .line 96
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move-object/from16 v11, p0

    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const-wide/high16 v8, 0x4070000000000000L    # 256.0

    .line 105
    .line 106
    div-double/2addr v2, v8

    .line 107
    const-wide v8, 0x3fa47ae147ae147bL    # 0.04

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    cmpg-double v0, v2, v8

    .line 113
    .line 114
    if-gez v0, :cond_4

    .line 115
    .line 116
    const-wide v2, 0x3fc70a3d70a3d70aL    # 0.18

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    cmpg-double v0, v4, v2

    .line 122
    .line 123
    if-gez v0, :cond_4

    .line 124
    .line 125
    move v1, v7

    .line 126
    :cond_4
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    goto :goto_3

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    new-instance v1, Lez9;

    .line 133
    .line 134
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    move-object v0, v1

    .line 138
    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    instance-of v2, v0, Lez9;

    .line 141
    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    move-object v0, v1

    .line 145
    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    return v0
.end method
