.class public final Lug1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static b:Ljr5;

.field public static c:Ljr5;

.field public static d:Ljr5;

.field public static e:Ljr5;

.field public static f:Ljr5;

.field public static g:Ljr5;

.field public static h:Ljr5;

.field public static i:Ljr5;

.field public static j:Ljr5;


# instance fields
.field public final a:Ly38;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly38;

    .line 5
    .line 6
    invoke-direct {v0}, Ly38;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lug1;->a:Ly38;

    .line 10
    .line 11
    return-void
.end method

.method public static A(Ljava/lang/String;)Ljava/util/List;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Landroid/media/MediaCodecList;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    array-length v3, v0

    .line 23
    move v4, v1

    .line 24
    :goto_0
    if-ge v4, v3, :cond_2

    .line 25
    .line 26
    aget-object v5, v0, v4

    .line 27
    .line 28
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    array-length v7, v6

    .line 42
    move v8, v1

    .line 43
    :goto_1
    if-ge v8, v7, :cond_1

    .line 44
    .line 45
    aget-object v9, v6, v8

    .line 46
    .line 47
    invoke-static {v9, p0}, Ltsa;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    :cond_3
    :goto_3
    if-ge v1, v3, :cond_6

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    check-cast v4, Landroid/media/MediaCodecInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    :try_start_1
    invoke-virtual {v4, p0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-eqz v7, :cond_4

    .line 92
    .line 93
    new-instance v8, Ljb4;

    .line 94
    .line 95
    invoke-direct {v8, v4, v7, v6}, Ljb4;-><init>(Landroid/media/MediaCodecInfo;Landroid/media/MediaCodecInfo$VideoCapabilities;Landroid/media/MediaCodecInfo$CodecCapabilities;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :catchall_0
    move-exception v4

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move-object v8, v5

    .line 102
    goto :goto_5

    .line 103
    :goto_4
    :try_start_2
    new-instance v8, Lez9;

    .line 104
    .line 105
    invoke-direct {v8, v4}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :goto_5
    instance-of v4, v8, Lez9;

    .line 109
    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_5
    move-object v5, v8

    .line 114
    :goto_6
    check-cast v5, Ljb4;

    .line 115
    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    new-instance v0, Lez9;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    instance-of p0, v0, Lez9;

    .line 129
    .line 130
    if-eqz p0, :cond_7

    .line 131
    .line 132
    sget-object v0, Lb64;->f:Lb64;

    .line 133
    .line 134
    :cond_7
    check-cast v0, Ljava/util/List;

    .line 135
    .line 136
    return-object v0
.end method

.method public static B([FIILjava/util/List;)[F
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    array-length v3, v0

    .line 14
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    move-object v6, v5

    .line 38
    check-cast v6, Lz19;

    .line 39
    .line 40
    iget-object v6, v6, Lz19;->d:Ly19;

    .line 41
    .line 42
    sget-object v7, Ly19;->f:Ly19;

    .line 43
    .line 44
    if-ne v6, v7, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x0

    .line 55
    move v6, v5

    .line 56
    :goto_1
    if-ge v6, v4, :cond_16

    .line 57
    .line 58
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    check-cast v7, Lz19;

    .line 65
    .line 66
    iget v8, v7, Lz19;->c:F

    .line 67
    .line 68
    int-to-float v9, v1

    .line 69
    mul-float/2addr v8, v9

    .line 70
    const/high16 v10, 0x3f800000    # 1.0f

    .line 71
    .line 72
    cmpg-float v11, v8, v10

    .line 73
    .line 74
    if-gez v11, :cond_2

    .line 75
    .line 76
    move v8, v10

    .line 77
    :cond_2
    iget-object v11, v7, Lz19;->a:Ljava/util/List;

    .line 78
    .line 79
    new-instance v12, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v13, 0xa

    .line 82
    .line 83
    invoke-static {v11, v13}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    if-eqz v13, :cond_3

    .line 99
    .line 100
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    check-cast v13, Lrk8;

    .line 105
    .line 106
    iget-object v14, v13, Lrk8;->f:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v14, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    iget-object v13, v13, Lrk8;->i:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v13, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    mul-float/2addr v14, v9

    .line 123
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    int-to-float v15, v2

    .line 128
    mul-float/2addr v13, v15

    .line 129
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    new-instance v15, Lrk8;

    .line 134
    .line 135
    invoke-direct {v15, v14, v13}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_15

    .line 151
    .line 152
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Lrk8;

    .line 157
    .line 158
    iget-object v11, v11, Lrk8;->f:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v11, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-eqz v14, :cond_4

    .line 171
    .line 172
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    check-cast v14, Lrk8;

    .line 177
    .line 178
    iget-object v14, v14, Lrk8;->f:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v14, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    invoke-static {v11, v14}, Ljava/lang/Math;->min(FF)F

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    goto :goto_3

    .line 191
    :cond_4
    sub-float/2addr v11, v8

    .line 192
    sub-float/2addr v11, v10

    .line 193
    float-to-int v9, v11

    .line 194
    add-int/lit8 v11, v1, -0x1

    .line 195
    .line 196
    invoke-static {v9, v5, v11}, Lfv2;->B(III)I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    if-eqz v15, :cond_14

    .line 209
    .line 210
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    check-cast v15, Lrk8;

    .line 215
    .line 216
    iget-object v15, v15, Lrk8;->f:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v15, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    if-eqz v16, :cond_5

    .line 229
    .line 230
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v16

    .line 234
    const/16 p0, 0x0

    .line 235
    .line 236
    move-object/from16 v13, v16

    .line 237
    .line 238
    check-cast v13, Lrk8;

    .line 239
    .line 240
    iget-object v13, v13, Lrk8;->f:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v13, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    invoke-static {v15, v13}, Ljava/lang/Math;->max(FF)F

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    goto :goto_4

    .line 253
    :cond_5
    const/16 p0, 0x0

    .line 254
    .line 255
    add-float/2addr v15, v8

    .line 256
    add-float/2addr v15, v10

    .line 257
    float-to-int v13, v15

    .line 258
    invoke-static {v13, v5, v11}, Lfv2;->B(III)I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    if-eqz v14, :cond_13

    .line 271
    .line 272
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    check-cast v14, Lrk8;

    .line 277
    .line 278
    iget-object v14, v14, Lrk8;->i:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v14, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    if-eqz v15, :cond_6

    .line 291
    .line 292
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    check-cast v15, Lrk8;

    .line 297
    .line 298
    iget-object v15, v15, Lrk8;->i:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v15, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    goto :goto_5

    .line 311
    :cond_6
    sub-float/2addr v14, v8

    .line 312
    sub-float/2addr v14, v10

    .line 313
    float-to-int v13, v14

    .line 314
    add-int/lit8 v14, v2, -0x1

    .line 315
    .line 316
    invoke-static {v13, v5, v14}, Lfv2;->B(III)I

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v16

    .line 328
    if-eqz v16, :cond_12

    .line 329
    .line 330
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v16

    .line 334
    move/from16 p3, v10

    .line 335
    .line 336
    move-object/from16 v10, v16

    .line 337
    .line 338
    check-cast v10, Lrk8;

    .line 339
    .line 340
    iget-object v10, v10, Lrk8;->i:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v10, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v16

    .line 352
    if-eqz v16, :cond_7

    .line 353
    .line 354
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v16

    .line 358
    move-object/from16 v5, v16

    .line 359
    .line 360
    check-cast v5, Lrk8;

    .line 361
    .line 362
    iget-object v5, v5, Lrk8;->i:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v5, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    const/4 v5, 0x0

    .line 375
    goto :goto_6

    .line 376
    :cond_7
    add-float/2addr v10, v8

    .line 377
    add-float v10, v10, p3

    .line 378
    .line 379
    float-to-int v5, v10

    .line 380
    const/4 v10, 0x0

    .line 381
    invoke-static {v5, v10, v14}, Lfv2;->B(III)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-gt v13, v5, :cond_11

    .line 386
    .line 387
    :goto_7
    if-gt v9, v11, :cond_e

    .line 388
    .line 389
    move v10, v9

    .line 390
    :goto_8
    int-to-float v14, v10

    .line 391
    const/high16 v15, 0x3f000000    # 0.5f

    .line 392
    .line 393
    add-float/2addr v14, v15

    .line 394
    move/from16 p0, v15

    .line 395
    .line 396
    int-to-float v15, v13

    .line 397
    add-float v15, v15, p0

    .line 398
    .line 399
    move-object/from16 v16, v0

    .line 400
    .line 401
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    const/4 v1, 0x1

    .line 406
    if-ne v0, v1, :cond_8

    .line 407
    .line 408
    const/4 v0, 0x0

    .line 409
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Lrk8;

    .line 414
    .line 415
    iget-object v1, v1, Lrk8;->f:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v1, Ljava/lang/Number;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    sub-float/2addr v14, v1

    .line 424
    float-to-double v1, v14

    .line 425
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    check-cast v14, Lrk8;

    .line 430
    .line 431
    iget-object v14, v14, Lrk8;->i:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v14, Ljava/lang/Number;

    .line 434
    .line 435
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 436
    .line 437
    .line 438
    move-result v14

    .line 439
    sub-float/2addr v15, v14

    .line 440
    float-to-double v14, v15

    .line 441
    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 442
    .line 443
    .line 444
    move-result-wide v1

    .line 445
    double-to-float v1, v1

    .line 446
    goto/16 :goto_b

    .line 447
    .line 448
    :cond_8
    const/4 v0, 0x0

    .line 449
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 454
    .line 455
    .line 456
    :goto_9
    if-ge v1, v2, :cond_b

    .line 457
    .line 458
    add-int/lit8 v0, v1, -0x1

    .line 459
    .line 460
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Lrk8;

    .line 465
    .line 466
    move/from16 v18, v2

    .line 467
    .line 468
    iget-object v2, v0, Lrk8;->f:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v2, Ljava/lang/Number;

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Ljava/lang/Number;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v19

    .line 488
    move/from16 v20, v0

    .line 489
    .line 490
    move-object/from16 v0, v19

    .line 491
    .line 492
    check-cast v0, Lrk8;

    .line 493
    .line 494
    move/from16 v19, v1

    .line 495
    .line 496
    iget-object v1, v0, Lrk8;->f:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v1, Ljava/lang/Number;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Ljava/lang/Number;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    sub-float/2addr v1, v2

    .line 513
    sub-float v0, v0, v20

    .line 514
    .line 515
    mul-float v21, v1, v1

    .line 516
    .line 517
    mul-float v22, v0, v0

    .line 518
    .line 519
    add-float v22, v22, v21

    .line 520
    .line 521
    const v21, 0x3089705f    # 1.0E-9f

    .line 522
    .line 523
    .line 524
    cmpg-float v21, v22, v21

    .line 525
    .line 526
    if-gtz v21, :cond_9

    .line 527
    .line 528
    move/from16 v21, v0

    .line 529
    .line 530
    move/from16 v22, v1

    .line 531
    .line 532
    move/from16 v23, v2

    .line 533
    .line 534
    const/4 v1, 0x0

    .line 535
    goto :goto_a

    .line 536
    :cond_9
    sub-float v21, v14, v2

    .line 537
    .line 538
    mul-float v21, v21, v1

    .line 539
    .line 540
    sub-float v23, v15, v20

    .line 541
    .line 542
    mul-float v23, v23, v0

    .line 543
    .line 544
    add-float v23, v23, v21

    .line 545
    .line 546
    move/from16 v21, v0

    .line 547
    .line 548
    div-float v0, v23, v22

    .line 549
    .line 550
    move/from16 v22, v1

    .line 551
    .line 552
    move/from16 v23, v2

    .line 553
    .line 554
    const/4 v1, 0x0

    .line 555
    move/from16 v2, p3

    .line 556
    .line 557
    invoke-static {v0, v1, v2}, Lfv2;->A(FFF)F

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    move v1, v0

    .line 562
    :goto_a
    mul-float v0, v22, v1

    .line 563
    .line 564
    add-float v0, v0, v23

    .line 565
    .line 566
    sub-float/2addr v0, v14

    .line 567
    mul-float v1, v1, v21

    .line 568
    .line 569
    add-float v1, v1, v20

    .line 570
    .line 571
    sub-float/2addr v1, v15

    .line 572
    mul-float/2addr v0, v0

    .line 573
    mul-float/2addr v1, v1

    .line 574
    add-float/2addr v1, v0

    .line 575
    float-to-double v0, v1

    .line 576
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 577
    .line 578
    .line 579
    move-result-wide v0

    .line 580
    double-to-float v0, v0

    .line 581
    cmpg-float v1, v0, v17

    .line 582
    .line 583
    if-gez v1, :cond_a

    .line 584
    .line 585
    move/from16 v17, v0

    .line 586
    .line 587
    :cond_a
    add-int/lit8 v1, v19, 0x1

    .line 588
    .line 589
    move/from16 v2, v18

    .line 590
    .line 591
    const/high16 p3, 0x3f800000    # 1.0f

    .line 592
    .line 593
    const/4 v0, 0x0

    .line 594
    goto/16 :goto_9

    .line 595
    .line 596
    :cond_b
    move/from16 v1, v17

    .line 597
    .line 598
    :goto_b
    add-float v15, v8, p0

    .line 599
    .line 600
    sub-float/2addr v15, v1

    .line 601
    const/4 v1, 0x0

    .line 602
    const/high16 v2, 0x3f800000    # 1.0f

    .line 603
    .line 604
    invoke-static {v15, v1, v2}, Lfv2;->A(FFF)F

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    cmpg-float v1, v0, v1

    .line 609
    .line 610
    if-lez v1, :cond_d

    .line 611
    .line 612
    mul-int v1, v13, p1

    .line 613
    .line 614
    add-int/2addr v1, v10

    .line 615
    iget-boolean v14, v7, Lz19;->b:Z

    .line 616
    .line 617
    if-eqz v14, :cond_c

    .line 618
    .line 619
    aget v14, v16, v1

    .line 620
    .line 621
    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    goto :goto_c

    .line 626
    :cond_c
    aget v14, v16, v1

    .line 627
    .line 628
    sub-float v0, v2, v0

    .line 629
    .line 630
    mul-float/2addr v0, v14

    .line 631
    :goto_c
    aput v0, v16, v1

    .line 632
    .line 633
    :cond_d
    if-eq v10, v11, :cond_f

    .line 634
    .line 635
    add-int/lit8 v10, v10, 0x1

    .line 636
    .line 637
    move/from16 v1, p1

    .line 638
    .line 639
    move/from16 p3, v2

    .line 640
    .line 641
    move-object/from16 v0, v16

    .line 642
    .line 643
    move/from16 v2, p2

    .line 644
    .line 645
    goto/16 :goto_8

    .line 646
    .line 647
    :cond_e
    move/from16 v2, p3

    .line 648
    .line 649
    move-object/from16 v16, v0

    .line 650
    .line 651
    :cond_f
    if-eq v13, v5, :cond_10

    .line 652
    .line 653
    add-int/lit8 v13, v13, 0x1

    .line 654
    .line 655
    move/from16 v1, p1

    .line 656
    .line 657
    move/from16 p3, v2

    .line 658
    .line 659
    move-object/from16 v0, v16

    .line 660
    .line 661
    move/from16 v2, p2

    .line 662
    .line 663
    goto/16 :goto_7

    .line 664
    .line 665
    :cond_10
    move/from16 v1, p1

    .line 666
    .line 667
    move/from16 v2, p2

    .line 668
    .line 669
    move-object/from16 v0, v16

    .line 670
    .line 671
    :goto_d
    const/4 v5, 0x0

    .line 672
    goto/16 :goto_1

    .line 673
    .line 674
    :cond_11
    move/from16 v1, p1

    .line 675
    .line 676
    move/from16 v2, p2

    .line 677
    .line 678
    goto :goto_d

    .line 679
    :cond_12
    invoke-static {}, Ljs2;->v()V

    .line 680
    .line 681
    .line 682
    return-object p0

    .line 683
    :cond_13
    invoke-static {}, Ljs2;->v()V

    .line 684
    .line 685
    .line 686
    return-object p0

    .line 687
    :cond_14
    const/16 p0, 0x0

    .line 688
    .line 689
    invoke-static {}, Ljs2;->v()V

    .line 690
    .line 691
    .line 692
    return-object p0

    .line 693
    :cond_15
    const/16 p0, 0x0

    .line 694
    .line 695
    invoke-static {}, Ljs2;->v()V

    .line 696
    .line 697
    .line 698
    return-object p0

    .line 699
    :cond_16
    move-object/from16 v16, v0

    .line 700
    .line 701
    return-object v16
.end method

.method public static C(Lvm4;Lwm4;)Lwm4;
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lum4;->i:I

    .line 4
    .line 5
    iget v1, p0, Lum4;->j:I

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lwm4;->b(II)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Lwm4;

    .line 12
    .line 13
    iget v0, p0, Lum4;->i:I

    .line 14
    .line 15
    iget v1, p0, Lum4;->j:I

    .line 16
    .line 17
    invoke-direct {p1, v0, v1}, Lwm4;-><init>(II)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x0

    .line 21
    move v1, v0

    .line 22
    :goto_1
    iget v2, p0, Lum4;->i:I

    .line 23
    .line 24
    if-ge v1, v2, :cond_3

    .line 25
    .line 26
    iget v3, p0, Lvm4;->k:I

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    move v3, v0

    .line 34
    :goto_2
    iget v4, p0, Lum4;->j:I

    .line 35
    .line 36
    iget v5, p0, Lvm4;->k:I

    .line 37
    .line 38
    if-ge v3, v4, :cond_2

    .line 39
    .line 40
    sub-int/2addr v4, v3

    .line 41
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget v5, p0, Lum4;->j:I

    .line 46
    .line 47
    mul-int/2addr v5, v1

    .line 48
    mul-int v6, v2, v3

    .line 49
    .line 50
    add-int/2addr v6, v5

    .line 51
    iget v5, p1, Lum4;->j:I

    .line 52
    .line 53
    mul-int/2addr v5, v1

    .line 54
    add-int/2addr v5, v3

    .line 55
    move v7, v0

    .line 56
    :goto_3
    if-ge v7, v2, :cond_1

    .line 57
    .line 58
    iget-object v8, p0, Lum4;->f:[F

    .line 59
    .line 60
    iget-object v9, p1, Lum4;->f:[F

    .line 61
    .line 62
    invoke-static {v8, v6, v9, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    add-int/2addr v6, v4

    .line 66
    iget v8, p1, Lum4;->j:I

    .line 67
    .line 68
    add-int/2addr v5, v8

    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_1
    iget v4, p0, Lvm4;->k:I

    .line 73
    .line 74
    add-int/2addr v3, v4

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    add-int/2addr v1, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    return-object p1
.end method

.method public static D(Ljava/lang/String;)Lrk8;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsh;->a:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lz47;

    .line 39
    .line 40
    iget-object v3, v3, Lz47;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p0, Lnf8;

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-direct {p0, v0}, Lnf8;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p0}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/util/Map$Entry;

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v1, Lrk8;

    .line 79
    .line 80
    invoke-direct {v1, v0, p0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_2
    const/4 p0, 0x0

    .line 85
    return-object p0
.end method

.method public static final E(Ltf2;)V
    .locals 1

    .line 1
    sget-object v0, Lrm4;->w:Lrm4;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp56;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lp56;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Lp56;->y()Ljava/util/concurrent/CancellationException;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public static F(IIDILjava/util/List;Ljava/lang/Integer;ZLjava/util/Set;)Lw25;
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v4, "x"

    .line 13
    .line 14
    if-eqz p6, :cond_0

    .line 15
    .line 16
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-le v5, v6, :cond_0

    .line 25
    .line 26
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    int-to-double v5, v5

    .line 31
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    int-to-double v7, v7

    .line 36
    div-double/2addr v5, v7

    .line 37
    int-to-double v7, v0

    .line 38
    mul-double/2addr v7, v5

    .line 39
    invoke-static {v7, v8}, Ln77;->Z(D)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    int-to-double v8, v1

    .line 44
    mul-double/2addr v8, v5

    .line 45
    invoke-static {v8, v9}, Ln77;->Z(D)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    move/from16 v9, p4

    .line 50
    .line 51
    int-to-double v9, v9

    .line 52
    mul-double/2addr v9, v5

    .line 53
    mul-double/2addr v9, v5

    .line 54
    invoke-static {v9, v10}, Ln77;->Z(D)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const-string v6, "modo seguro: "

    .line 59
    .line 60
    const-string v9, " \u2192 "

    .line 61
    .line 62
    invoke-static {v6, v0, v4, v1, v9}, Lak7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move v9, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move/from16 v9, p4

    .line 85
    .line 86
    move v7, v0

    .line 87
    move v8, v1

    .line 88
    :goto_0
    new-instance v1, Ly44;

    .line 89
    .line 90
    const/16 v0, 0x13

    .line 91
    .line 92
    invoke-direct {v1, v0}, Ly44;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v1, v0}, Ly44;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v1, v2}, Ly44;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static/range {p2 .. p3}, Ln77;->Z(D)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    const/4 v4, 0x0

    .line 134
    const/16 v6, 0x3f

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    move-object/from16 p0, v3

    .line 140
    .line 141
    move-object/from16 p4, v4

    .line 142
    .line 143
    move/from16 p5, v6

    .line 144
    .line 145
    move-object/from16 p1, v7

    .line 146
    .line 147
    move-object/from16 p2, v8

    .line 148
    .line 149
    move-object/from16 p3, v10

    .line 150
    .line 151
    invoke-static/range {p0 .. p5}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_1

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    goto :goto_1

    .line 163
    :cond_1
    move-object v5, v3

    .line 164
    :goto_1
    new-instance v3, Lw25;

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    move/from16 p1, v0

    .line 169
    .line 170
    move/from16 p2, v1

    .line 171
    .line 172
    move/from16 p5, v2

    .line 173
    .line 174
    move-object/from16 p0, v3

    .line 175
    .line 176
    move/from16 p3, v4

    .line 177
    .line 178
    move-object/from16 p7, v5

    .line 179
    .line 180
    move-object/from16 p6, v6

    .line 181
    .line 182
    move/from16 p4, v9

    .line 183
    .line 184
    invoke-direct/range {p0 .. p7}, Lw25;-><init>(IIZIILjava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v0, p0

    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_2
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 191
    .line 192
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v6, Ly44;

    .line 197
    .line 198
    const/16 v12, 0x14

    .line 199
    .line 200
    invoke-direct {v6, v12}, Ly44;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v6, v0}, Lega;->b0(Lg65;Ljava/lang/Object;)Lcga;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v6, Ly44;

    .line 208
    .line 209
    const/16 v12, 0x15

    .line 210
    .line 211
    invoke-direct {v6, v12}, Ly44;-><init>(I)V

    .line 212
    .line 213
    .line 214
    new-instance v12, Lkx2;

    .line 215
    .line 216
    const/4 v13, 0x1

    .line 217
    invoke-direct {v12, v0, v6, v13}, Lkx2;-><init>(Lcga;Lg65;I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v12}, Lega;->f0(Lcga;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    new-instance v0, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    :cond_3
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    if-eqz v14, :cond_4

    .line 238
    .line 239
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    move-object v15, v14

    .line 244
    check-cast v15, Ljb4;

    .line 245
    .line 246
    iget-object v15, v15, Ljb4;->c:Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    if-nez v15, :cond_3

    .line 253
    .line 254
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    const/4 v5, 0x0

    .line 268
    :goto_3
    if-ge v5, v14, :cond_6

    .line 269
    .line 270
    move-wide/from16 p0, v10

    .line 271
    .line 272
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    add-int/lit8 v5, v5, 0x1

    .line 277
    .line 278
    move-object v11, v10

    .line 279
    check-cast v11, Ljb4;

    .line 280
    .line 281
    iget-boolean v11, v11, Ljb4;->d:Z

    .line 282
    .line 283
    if-eqz v11, :cond_5

    .line 284
    .line 285
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    :cond_5
    move-wide/from16 v10, p0

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_6
    move-wide/from16 p0, v10

    .line 292
    .line 293
    new-instance v5, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    const/4 v11, 0x0

    .line 303
    :cond_7
    :goto_4
    if-ge v11, v10, :cond_8

    .line 304
    .line 305
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    add-int/lit8 v11, v11, 0x1

    .line 310
    .line 311
    const/16 p4, 0x0

    .line 312
    .line 313
    move-object v15, v14

    .line 314
    check-cast v15, Ljb4;

    .line 315
    .line 316
    iget-boolean v15, v15, Ljb4;->d:Z

    .line 317
    .line 318
    if-nez v15, :cond_7

    .line 319
    .line 320
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_8
    const/16 p4, 0x0

    .line 325
    .line 326
    const/4 v0, 0x2

    .line 327
    new-array v10, v0, [Ljava/util/List;

    .line 328
    .line 329
    aput-object v12, v10, p4

    .line 330
    .line 331
    aput-object v5, v10, v13

    .line 332
    .line 333
    invoke-static {v10}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    new-instance v10, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    :cond_9
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    if-eqz v12, :cond_a

    .line 351
    .line 352
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    move-object v14, v12

    .line 357
    check-cast v14, Ljb4;

    .line 358
    .line 359
    iget-object v14, v14, Ljb4;->c:Ljava/lang/String;

    .line 360
    .line 361
    invoke-interface {v2, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v14

    .line 365
    if-eqz v14, :cond_9

    .line 366
    .line 367
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_a
    invoke-static {v10}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    new-array v0, v0, [Ljava/util/List;

    .line 376
    .line 377
    aput-object v5, v0, p4

    .line 378
    .line 379
    aput-object v2, v0, v13

    .line 380
    .line 381
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    new-instance v2, Ljava/util/ArrayList;

    .line 386
    .line 387
    const/16 v5, 0xa

    .line 388
    .line 389
    invoke-static {v0, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-eqz v5, :cond_d

    .line 405
    .line 406
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    check-cast v5, Ljava/util/List;

    .line 411
    .line 412
    new-instance v10, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    :cond_b
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v11

    .line 425
    if-eqz v11, :cond_c

    .line 426
    .line 427
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    move-object v12, v11

    .line 432
    check-cast v12, Ljava/util/List;

    .line 433
    .line 434
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 435
    .line 436
    .line 437
    move-result v12

    .line 438
    if-nez v12, :cond_b

    .line 439
    .line 440
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_c
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    move/from16 v10, p4

    .line 458
    .line 459
    :cond_e
    :goto_8
    if-ge v10, v0, :cond_f

    .line 460
    .line 461
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    add-int/lit8 v10, v10, 0x1

    .line 466
    .line 467
    move-object v12, v11

    .line 468
    check-cast v12, Ljava/util/List;

    .line 469
    .line 470
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v12

    .line 474
    if-nez v12, :cond_e

    .line 475
    .line 476
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    move/from16 v15, p4

    .line 485
    .line 486
    :cond_10
    if-ge v15, v2, :cond_24

    .line 487
    .line 488
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    add-int/lit8 v15, v15, 0x1

    .line 493
    .line 494
    move-object v10, v0

    .line 495
    check-cast v10, Ljava/util/List;

    .line 496
    .line 497
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_10

    .line 506
    .line 507
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Ljava/lang/Number;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 514
    .line 515
    .line 516
    move-result-wide v16

    .line 517
    int-to-double v13, v7

    .line 518
    mul-double v13, v13, v16

    .line 519
    .line 520
    invoke-static {v13, v14}, Ln77;->Z(D)I

    .line 521
    .line 522
    .line 523
    move-result v12

    .line 524
    int-to-double v13, v8

    .line 525
    mul-double v13, v13, v16

    .line 526
    .line 527
    invoke-static {v13, v14}, Ln77;->Z(D)I

    .line 528
    .line 529
    .line 530
    move-result v13

    .line 531
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_23

    .line 540
    .line 541
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    move-object/from16 v18, v0

    .line 546
    .line 547
    check-cast v18, Ljava/util/List;

    .line 548
    .line 549
    if-eqz p7, :cond_11

    .line 550
    .line 551
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 552
    .line 553
    move/from16 p5, v2

    .line 554
    .line 555
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 556
    .line 557
    filled-new-array {v0, v2}, [Ljava/lang/Boolean;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    goto :goto_b

    .line 566
    :cond_11
    move/from16 p5, v2

    .line 567
    .line 568
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 569
    .line 570
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    :goto_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_22

    .line 583
    .line 584
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Ljava/lang/Boolean;

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 591
    .line 592
    .line 593
    move-result v22

    .line 594
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v19

    .line 598
    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_12

    .line 603
    .line 604
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    move-object/from16 p8, v2

    .line 609
    .line 610
    move-object v2, v0

    .line 611
    check-cast v2, Ljb4;

    .line 612
    .line 613
    if-eqz v22, :cond_13

    .line 614
    .line 615
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    move-object/from16 v20, v5

    .line 620
    .line 621
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    move-object/from16 v21, v6

    .line 626
    .line 627
    new-instance v6, Lrk8;

    .line 628
    .line 629
    invoke-direct {v6, v0, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    goto :goto_d

    .line 633
    :cond_13
    move-object/from16 v20, v5

    .line 634
    .line 635
    move-object/from16 v21, v6

    .line 636
    .line 637
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    new-instance v6, Lrk8;

    .line 646
    .line 647
    invoke-direct {v6, v0, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :goto_d
    iget-object v0, v6, Lrk8;->f:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Ljava/lang/Number;

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    iget-object v5, v6, Lrk8;->i:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v5, Ljava/lang/Number;

    .line 661
    .line 662
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    iget v6, v2, Ljb4;->e:I

    .line 667
    .line 668
    move/from16 v23, v5

    .line 669
    .line 670
    iget-object v5, v2, Ljb4;->a:Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 671
    .line 672
    div-int/2addr v0, v6

    .line 673
    mul-int/2addr v0, v6

    .line 674
    if-ge v0, v6, :cond_14

    .line 675
    .line 676
    goto :goto_e

    .line 677
    :cond_14
    move v6, v0

    .line 678
    :goto_e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v1, v0}, Ly44;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Ljava/lang/Number;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    iget v0, v2, Ljb4;->f:I

    .line 693
    .line 694
    div-int v23, v23, v0

    .line 695
    .line 696
    move-object/from16 v24, v10

    .line 697
    .line 698
    mul-int v10, v23, v0

    .line 699
    .line 700
    if-ge v10, v0, :cond_15

    .line 701
    .line 702
    goto :goto_f

    .line 703
    :cond_15
    move v0, v10

    .line 704
    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v1, v0}, Ly44;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    check-cast v0, Ljava/lang/Number;

    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 715
    .line 716
    .line 717
    move-result v10

    .line 718
    :try_start_0
    invoke-virtual {v5, v6, v10}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 723
    .line 724
    .line 725
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 726
    move/from16 v23, v6

    .line 727
    .line 728
    goto :goto_10

    .line 729
    :catchall_0
    move-exception v0

    .line 730
    move/from16 v23, v6

    .line 731
    .line 732
    new-instance v6, Lez9;

    .line 733
    .line 734
    invoke-direct {v6, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 735
    .line 736
    .line 737
    move-object v0, v6

    .line 738
    :goto_10
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 739
    .line 740
    move-object/from16 v25, v6

    .line 741
    .line 742
    instance-of v6, v0, Lez9;

    .line 743
    .line 744
    if-eqz v6, :cond_16

    .line 745
    .line 746
    move-object/from16 v0, v25

    .line 747
    .line 748
    :cond_16
    check-cast v0, Ljava/lang/Boolean;

    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-eqz v0, :cond_17

    .line 755
    .line 756
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    new-instance v10, Lrk8;

    .line 765
    .line 766
    invoke-direct {v10, v0, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    goto :goto_11

    .line 770
    :cond_17
    const/4 v10, 0x0

    .line 771
    :goto_11
    if-nez v10, :cond_18

    .line 772
    .line 773
    move-object/from16 v2, p8

    .line 774
    .line 775
    move-object/from16 v5, v20

    .line 776
    .line 777
    move-object/from16 v6, v21

    .line 778
    .line 779
    move-object/from16 v10, v24

    .line 780
    .line 781
    goto/16 :goto_c

    .line 782
    .line 783
    :cond_18
    iget-object v0, v10, Lrk8;->f:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, Ljava/lang/Number;

    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    iget-object v0, v10, Lrk8;->i:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, Ljava/lang/Number;

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 796
    .line 797
    .line 798
    move-result v6

    .line 799
    if-eqz v22, :cond_19

    .line 800
    .line 801
    const-string v0, "gravado deitado (girar 90\u00b0): o codificador n\u00e3o aceita "

    .line 802
    .line 803
    const-string v10, " em p\u00e9"

    .line 804
    .line 805
    invoke-static {v0, v12, v4, v13, v10}, Lak7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    :cond_19
    cmpg-double v0, v16, p0

    .line 813
    .line 814
    if-gez v0, :cond_1c

    .line 815
    .line 816
    if-eqz v22, :cond_1a

    .line 817
    .line 818
    move v0, v6

    .line 819
    goto :goto_12

    .line 820
    :cond_1a
    move v0, v1

    .line 821
    :goto_12
    if-eqz v22, :cond_1b

    .line 822
    .line 823
    move v10, v1

    .line 824
    goto :goto_13

    .line 825
    :cond_1b
    move v10, v6

    .line 826
    :goto_13
    const-string v11, "reduzido para "

    .line 827
    .line 828
    const-string v12, ": o codificador n\u00e3o aceita "

    .line 829
    .line 830
    invoke-static {v11, v0, v4, v10, v12}, Lak7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    :cond_1c
    int-to-double v7, v9

    .line 851
    mul-double v7, v7, v16

    .line 852
    .line 853
    mul-double v7, v7, v16

    .line 854
    .line 855
    invoke-static {v7, v8}, Ln77;->Z(D)I

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    iget v4, v2, Ljb4;->g:I

    .line 860
    .line 861
    iget v9, v2, Ljb4;->h:I

    .line 862
    .line 863
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 864
    .line 865
    .line 866
    move-result v9

    .line 867
    invoke-static {v0, v4, v9}, Lfv2;->B(III)I

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    invoke-static {v7, v8}, Ln77;->Z(D)I

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-eq v4, v0, :cond_1d

    .line 876
    .line 877
    new-instance v0, Ljava/lang/StringBuilder;

    .line 878
    .line 879
    const-string v7, "taxa de bits presa a "

    .line 880
    .line 881
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    :cond_1d
    :try_start_1
    invoke-virtual {v5, v1, v6}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    check-cast v0, Ljava/lang/Double;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 903
    .line 904
    goto :goto_14

    .line 905
    :catchall_1
    move-exception v0

    .line 906
    new-instance v5, Lez9;

    .line 907
    .line 908
    invoke-direct {v5, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 909
    .line 910
    .line 911
    move-object v0, v5

    .line 912
    :goto_14
    nop

    .line 913
    instance-of v5, v0, Lez9;

    .line 914
    .line 915
    if-eqz v5, :cond_1e

    .line 916
    .line 917
    const/4 v0, 0x0

    .line 918
    :cond_1e
    check-cast v0, Ljava/lang/Double;

    .line 919
    .line 920
    if-eqz v0, :cond_20

    .line 921
    .line 922
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 923
    .line 924
    .line 925
    move-result-wide v7

    .line 926
    cmpg-double v5, v7, p2

    .line 927
    .line 928
    if-gez v5, :cond_20

    .line 929
    .line 930
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 931
    .line 932
    .line 933
    move-result-wide v7

    .line 934
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 935
    .line 936
    .line 937
    move-result-wide v7

    .line 938
    double-to-int v0, v7

    .line 939
    const/4 v5, 0x1

    .line 940
    if-ge v0, v5, :cond_1f

    .line 941
    .line 942
    move v13, v5

    .line 943
    goto :goto_15

    .line 944
    :cond_1f
    move v13, v0

    .line 945
    :goto_15
    move/from16 v24, v13

    .line 946
    .line 947
    goto :goto_16

    .line 948
    :cond_20
    invoke-static/range {p2 .. p3}, Ln77;->Z(D)I

    .line 949
    .line 950
    .line 951
    move-result v13

    .line 952
    goto :goto_15

    .line 953
    :goto_16
    iget-object v0, v2, Ljb4;->c:Ljava/lang/String;

    .line 954
    .line 955
    const/4 v2, 0x0

    .line 956
    const/16 v5, 0x3f

    .line 957
    .line 958
    const/4 v7, 0x0

    .line 959
    const/4 v8, 0x0

    .line 960
    const/4 v9, 0x0

    .line 961
    move-object/from16 p4, v2

    .line 962
    .line 963
    move-object/from16 p0, v3

    .line 964
    .line 965
    move/from16 p5, v5

    .line 966
    .line 967
    move-object/from16 p1, v7

    .line 968
    .line 969
    move-object/from16 p2, v8

    .line 970
    .line 971
    move-object/from16 p3, v9

    .line 972
    .line 973
    invoke-static/range {p0 .. p5}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    if-nez v3, :cond_21

    .line 982
    .line 983
    const/16 v26, 0x0

    .line 984
    .line 985
    goto :goto_17

    .line 986
    :cond_21
    move-object/from16 v26, v2

    .line 987
    .line 988
    :goto_17
    new-instance v19, Lw25;

    .line 989
    .line 990
    move-object/from16 v25, v0

    .line 991
    .line 992
    move/from16 v20, v1

    .line 993
    .line 994
    move/from16 v23, v4

    .line 995
    .line 996
    move/from16 v21, v6

    .line 997
    .line 998
    invoke-direct/range {v19 .. v26}, Lw25;-><init>(IIZIILjava/lang/String;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    return-object v19

    .line 1002
    :cond_22
    move/from16 v2, p5

    .line 1003
    .line 1004
    goto/16 :goto_a

    .line 1005
    .line 1006
    :cond_23
    const/4 v13, 0x1

    .line 1007
    goto/16 :goto_9

    .line 1008
    .line 1009
    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    const-string v2, "nenhum codificador declarou aceitar "

    .line 1012
    .line 1013
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    new-instance v0, Lw25;

    .line 1033
    .line 1034
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    invoke-virtual {v1, v2}, Ly44;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    check-cast v2, Ljava/lang/Number;

    .line 1043
    .line 1044
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    invoke-virtual {v1, v4}, Ly44;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    check-cast v1, Ljava/lang/Number;

    .line 1057
    .line 1058
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    invoke-static/range {p2 .. p3}, Ln77;->Z(D)I

    .line 1063
    .line 1064
    .line 1065
    move-result v4

    .line 1066
    const/4 v5, 0x0

    .line 1067
    const/16 v6, 0x3f

    .line 1068
    .line 1069
    const/4 v7, 0x0

    .line 1070
    const/4 v8, 0x0

    .line 1071
    const/4 v10, 0x0

    .line 1072
    move-object/from16 p0, v3

    .line 1073
    .line 1074
    move-object/from16 p4, v5

    .line 1075
    .line 1076
    move/from16 p5, v6

    .line 1077
    .line 1078
    move-object/from16 p1, v7

    .line 1079
    .line 1080
    move-object/from16 p2, v8

    .line 1081
    .line 1082
    move-object/from16 p3, v10

    .line 1083
    .line 1084
    invoke-static/range {p0 .. p5}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    const/4 v5, 0x0

    .line 1089
    const/4 v6, 0x0

    .line 1090
    move-object/from16 p0, v0

    .line 1091
    .line 1092
    move/from16 p2, v1

    .line 1093
    .line 1094
    move/from16 p1, v2

    .line 1095
    .line 1096
    move-object/from16 p7, v3

    .line 1097
    .line 1098
    move/from16 p5, v4

    .line 1099
    .line 1100
    move/from16 p3, v5

    .line 1101
    .line 1102
    move-object/from16 p6, v6

    .line 1103
    .line 1104
    move/from16 p4, v9

    .line 1105
    .line 1106
    invoke-direct/range {p0 .. p7}, Lw25;-><init>(IIZIILjava/lang/String;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    return-object v0
.end method

.method public static final H()Ljr5;
    .locals 17

    .line 1
    sget-object v0, Lug1;->c:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Flip"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lxu8;

    .line 37
    .line 38
    invoke-direct {v5}, Lxu8;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41700000    # 15.0f

    .line 42
    .line 43
    const/high16 v2, 0x41a80000    # 21.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v3, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-virtual {v5, v3}, Lxu8;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v12, -0x40000000    # -2.0f

    .line 54
    .line 55
    invoke-virtual {v5, v12}, Lxu8;->p(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v12}, Lxu8;->g(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Lxu8;->c()V

    .line 65
    .line 66
    .line 67
    const/high16 v13, 0x41980000    # 19.0f

    .line 68
    .line 69
    const/high16 v14, 0x41100000    # 9.0f

    .line 70
    .line 71
    invoke-virtual {v5, v13, v14}, Lxu8;->j(FF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v3}, Lxu8;->g(F)V

    .line 75
    .line 76
    .line 77
    const/high16 v6, 0x40e00000    # 7.0f

    .line 78
    .line 79
    invoke-static {v5, v2, v6, v12, v3}, Lrr0;->C(Lxu8;FFFF)V

    .line 80
    .line 81
    .line 82
    const/high16 v15, 0x40400000    # 3.0f

    .line 83
    .line 84
    const/high16 v6, 0x40a00000    # 5.0f

    .line 85
    .line 86
    invoke-virtual {v5, v15, v6}, Lxu8;->j(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v7, 0x41600000    # 14.0f

    .line 90
    .line 91
    invoke-virtual {v5, v7}, Lxu8;->p(F)V

    .line 92
    .line 93
    .line 94
    const/high16 v10, 0x40000000    # 2.0f

    .line 95
    .line 96
    const/high16 v11, 0x40000000    # 2.0f

    .line 97
    .line 98
    move v7, v6

    .line 99
    const/4 v6, 0x0

    .line 100
    move v8, v7

    .line 101
    const v7, 0x3f8ccccd    # 1.1f

    .line 102
    .line 103
    .line 104
    move v9, v8

    .line 105
    const v8, 0x3f666666    # 0.9f

    .line 106
    .line 107
    .line 108
    move/from16 v16, v9

    .line 109
    .line 110
    const/high16 v9, 0x40000000    # 2.0f

    .line 111
    .line 112
    move/from16 v2, v16

    .line 113
    .line 114
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const/high16 v6, 0x40800000    # 4.0f

    .line 118
    .line 119
    invoke-static {v5, v6, v12, v2, v13}, Lw38;->q(Lxu8;FFFF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v2, v2}, Lxu8;->h(FF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Lxu8;->g(F)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v14, v15}, Lxu8;->h(FF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v2, v15}, Lxu8;->h(FF)V

    .line 132
    .line 133
    .line 134
    const/high16 v10, -0x40000000    # -2.0f

    .line 135
    .line 136
    const v6, -0x40733333    # -1.1f

    .line 137
    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    const/high16 v8, -0x40000000    # -2.0f

    .line 141
    .line 142
    const v9, 0x3f666666    # 0.9f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Lxu8;->c()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v13, v15}, Lxu8;->j(FF)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v3}, Lxu8;->g(F)V

    .line 158
    .line 159
    .line 160
    const/high16 v11, -0x40000000    # -2.0f

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    const v7, -0x40733333    # -1.1f

    .line 164
    .line 165
    .line 166
    const v8, -0x4099999a    # -0.9f

    .line 167
    .line 168
    .line 169
    const/high16 v9, -0x40000000    # -2.0f

    .line 170
    .line 171
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Lxu8;->c()V

    .line 175
    .line 176
    .line 177
    const/high16 v6, 0x41300000    # 11.0f

    .line 178
    .line 179
    const/high16 v7, 0x41b80000    # 23.0f

    .line 180
    .line 181
    invoke-virtual {v5, v6, v7}, Lxu8;->j(FF)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v3}, Lxu8;->g(F)V

    .line 185
    .line 186
    .line 187
    const/high16 v6, 0x3f800000    # 1.0f

    .line 188
    .line 189
    const/high16 v7, 0x41b00000    # 22.0f

    .line 190
    .line 191
    const/high16 v8, 0x41500000    # 13.0f

    .line 192
    .line 193
    invoke-static {v5, v8, v6, v12, v7}, Lrr0;->C(Lxu8;FFFF)V

    .line 194
    .line 195
    .line 196
    const/high16 v6, 0x41880000    # 17.0f

    .line 197
    .line 198
    invoke-static {v5, v13, v6, v3, v12}, Le75;->C(Lxu8;FFFF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v12}, Lxu8;->g(F)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Lxu8;->c()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 211
    .line 212
    .line 213
    invoke-static {v5, v3, v6, v15, v12}, Lw38;->D(Lxu8;FFFF)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Lxu8;->c()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v13, v8}, Lxu8;->j(FF)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v3}, Lxu8;->g(F)V

    .line 226
    .line 227
    .line 228
    invoke-static {v5, v12, v12, v3}, Lvt;->r(Lxu8;FFF)V

    .line 229
    .line 230
    .line 231
    const/high16 v0, 0x41a80000    # 21.0f

    .line 232
    .line 233
    invoke-virtual {v5, v13, v0}, Lxu8;->j(FF)V

    .line 234
    .line 235
    .line 236
    const/high16 v10, 0x40000000    # 2.0f

    .line 237
    .line 238
    const v6, 0x3f8ccccd    # 1.1f

    .line 239
    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    const/high16 v8, 0x40000000    # 2.0f

    .line 243
    .line 244
    const v9, -0x4099999a    # -0.9f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v12}, Lxu8;->g(F)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5}, Lxu8;->c()V

    .line 257
    .line 258
    .line 259
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 260
    .line 261
    const/16 v10, 0x3800

    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    const/4 v5, 0x0

    .line 265
    const/high16 v6, 0x3f800000    # 1.0f

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    const/4 v8, 0x2

    .line 269
    const/high16 v9, 0x3f800000    # 1.0f

    .line 270
    .line 271
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    sput-object v0, Lug1;->c:Ljr5;

    .line 279
    .line 280
    return-object v0
.end method

.method public static final I()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lug1;->d:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.FontDownload"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lxu8;

    .line 37
    .line 38
    invoke-direct {v5}, Lxu8;-><init>()V

    .line 39
    .line 40
    .line 41
    const v0, 0x411ee148    # 9.93f

    .line 42
    .line 43
    .line 44
    const/high16 v2, 0x41580000    # 13.5f

    .line 45
    .line 46
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 47
    .line 48
    .line 49
    const v0, 0x40847ae1    # 4.14f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 53
    .line 54
    .line 55
    const/high16 v0, 0x41400000    # 12.0f

    .line 56
    .line 57
    const v2, 0x40ff5c29    # 7.98f

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Lxu8;->c()V

    .line 64
    .line 65
    .line 66
    const/high16 v0, 0x41a00000    # 20.0f

    .line 67
    .line 68
    const/high16 v2, 0x40000000    # 2.0f

    .line 69
    .line 70
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 71
    .line 72
    .line 73
    const/high16 v0, 0x40800000    # 4.0f

    .line 74
    .line 75
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 76
    .line 77
    .line 78
    const/high16 v10, -0x40000000    # -2.0f

    .line 79
    .line 80
    const/high16 v11, 0x40000000    # 2.0f

    .line 81
    .line 82
    const v6, -0x40733333    # -1.1f

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/high16 v8, -0x40000000    # -2.0f

    .line 87
    .line 88
    const v9, 0x3f666666    # 0.9f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 92
    .line 93
    .line 94
    const/high16 v2, 0x41800000    # 16.0f

    .line 95
    .line 96
    invoke-virtual {v5, v2}, Lxu8;->p(F)V

    .line 97
    .line 98
    .line 99
    const/high16 v10, 0x40000000    # 2.0f

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const v7, 0x3f8ccccd    # 1.1f

    .line 103
    .line 104
    .line 105
    const v8, 0x3f666666    # 0.9f

    .line 106
    .line 107
    .line 108
    const/high16 v9, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v2}, Lxu8;->g(F)V

    .line 114
    .line 115
    .line 116
    const/high16 v11, -0x40000000    # -2.0f

    .line 117
    .line 118
    const v6, 0x3f8ccccd    # 1.1f

    .line 119
    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const/high16 v8, 0x40000000    # 2.0f

    .line 123
    .line 124
    const v9, -0x4099999a    # -0.9f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 128
    .line 129
    .line 130
    const/high16 v2, 0x41b00000    # 22.0f

    .line 131
    .line 132
    invoke-virtual {v5, v2, v0}, Lxu8;->h(FF)V

    .line 133
    .line 134
    .line 135
    const/high16 v10, -0x40000000    # -2.0f

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    const v7, -0x40733333    # -1.1f

    .line 139
    .line 140
    .line 141
    const v8, -0x4099999a    # -0.9f

    .line 142
    .line 143
    .line 144
    const/high16 v9, -0x40000000    # -2.0f

    .line 145
    .line 146
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 147
    .line 148
    .line 149
    const v0, -0x406e147b    # -1.14f

    .line 150
    .line 151
    .line 152
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 153
    .line 154
    const v3, 0x417f3333    # 15.95f

    .line 155
    .line 156
    .line 157
    const/high16 v6, 0x41940000    # 18.5f

    .line 158
    .line 159
    invoke-static {v5, v3, v6, v0, v2}, Lrr0;->v(Lxu8;FFFF)V

    .line 160
    .line 161
    .line 162
    const v0, 0x4112b852    # 9.17f

    .line 163
    .line 164
    .line 165
    const/high16 v2, 0x41780000    # 15.5f

    .line 166
    .line 167
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 168
    .line 169
    .line 170
    const v0, -0x4070a3d7    # -1.12f

    .line 171
    .line 172
    .line 173
    const/high16 v2, 0x40400000    # 3.0f

    .line 174
    .line 175
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 176
    .line 177
    .line 178
    const v0, 0x40beb852    # 5.96f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v0, v6}, Lxu8;->h(FF)V

    .line 182
    .line 183
    .line 184
    const/high16 v0, -0x3eb00000    # -13.0f

    .line 185
    .line 186
    const v2, 0x40a3851f    # 5.11f

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v2, v0}, Lxu8;->i(FF)V

    .line 190
    .line 191
    .line 192
    const v0, 0x3fee147b    # 1.86f

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 196
    .line 197
    .line 198
    const/high16 v0, 0x41500000    # 13.0f

    .line 199
    .line 200
    invoke-virtual {v5, v2, v0}, Lxu8;->i(FF)V

    .line 201
    .line 202
    .line 203
    const v0, -0x3ffa3d71    # -2.09f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Lxu8;->c()V

    .line 210
    .line 211
    .line 212
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 213
    .line 214
    const/16 v10, 0x3800

    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    const/4 v5, 0x0

    .line 218
    const/high16 v6, 0x3f800000    # 1.0f

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v8, 0x2

    .line 222
    const/high16 v9, 0x3f800000    # 1.0f

    .line 223
    .line 224
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sput-object v0, Lug1;->d:Ljr5;

    .line 232
    .line 233
    return-object v0
.end method

.method public static final J()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lug1;->g:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.Image"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lxu8;

    .line 37
    .line 38
    invoke-direct {v5}, Lxu8;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41980000    # 19.0f

    .line 42
    .line 43
    const/high16 v2, 0x40a00000    # 5.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v3, 0x41600000    # 14.0f

    .line 49
    .line 50
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v2, v0}, Lxu8;->h(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v2, v2}, Lxu8;->h(FF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v3}, Lxu8;->g(F)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    const/high16 v6, -0x40000000    # -2.0f

    .line 64
    .line 65
    invoke-virtual {v5, v0, v6}, Lxu8;->k(FF)V

    .line 66
    .line 67
    .line 68
    const/high16 v0, 0x40400000    # 3.0f

    .line 69
    .line 70
    invoke-virtual {v5, v2, v0}, Lxu8;->h(FF)V

    .line 71
    .line 72
    .line 73
    const/high16 v10, -0x40000000    # -2.0f

    .line 74
    .line 75
    const/high16 v11, 0x40000000    # 2.0f

    .line 76
    .line 77
    const v6, -0x40733333    # -1.1f

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/high16 v8, -0x40000000    # -2.0f

    .line 82
    .line 83
    const v9, 0x3f666666    # 0.9f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 90
    .line 91
    .line 92
    const/high16 v10, 0x40000000    # 2.0f

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const v7, 0x3f8ccccd    # 1.1f

    .line 96
    .line 97
    .line 98
    const v8, 0x3f666666    # 0.9f

    .line 99
    .line 100
    .line 101
    const/high16 v9, 0x40000000    # 2.0f

    .line 102
    .line 103
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v3}, Lxu8;->g(F)V

    .line 107
    .line 108
    .line 109
    const/high16 v11, -0x40000000    # -2.0f

    .line 110
    .line 111
    const v6, 0x3f8ccccd    # 1.1f

    .line 112
    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    const/high16 v8, 0x40000000    # 2.0f

    .line 116
    .line 117
    const v9, -0x4099999a    # -0.9f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 121
    .line 122
    .line 123
    const/high16 v0, 0x41a80000    # 21.0f

    .line 124
    .line 125
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 126
    .line 127
    .line 128
    const/high16 v10, -0x40000000    # -2.0f

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const v7, -0x40733333    # -1.1f

    .line 132
    .line 133
    .line 134
    const v8, -0x4099999a    # -0.9f

    .line 135
    .line 136
    .line 137
    const/high16 v9, -0x40000000    # -2.0f

    .line 138
    .line 139
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 140
    .line 141
    .line 142
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 143
    .line 144
    const v2, 0x4077ae14    # 3.87f

    .line 145
    .line 146
    .line 147
    const v3, 0x41623d71    # 14.14f

    .line 148
    .line 149
    .line 150
    const v6, 0x413dc28f    # 11.86f

    .line 151
    .line 152
    .line 153
    invoke-static {v5, v3, v6, v0, v2}, Lrr0;->v(Lxu8;FFFF)V

    .line 154
    .line 155
    .line 156
    const/high16 v0, 0x41100000    # 9.0f

    .line 157
    .line 158
    const v2, 0x41523d71    # 13.14f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 162
    .line 163
    .line 164
    const/high16 v0, 0x40c00000    # 6.0f

    .line 165
    .line 166
    const/high16 v2, 0x41880000    # 17.0f

    .line 167
    .line 168
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 169
    .line 170
    .line 171
    const/high16 v0, 0x41400000    # 12.0f

    .line 172
    .line 173
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 174
    .line 175
    .line 176
    const v0, -0x3f88f5c3    # -3.86f

    .line 177
    .line 178
    .line 179
    const v2, -0x3f5b851f    # -5.14f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Lxu8;->c()V

    .line 186
    .line 187
    .line 188
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 189
    .line 190
    const/16 v10, 0x3800

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    const/4 v5, 0x0

    .line 194
    const/high16 v6, 0x3f800000    # 1.0f

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x2

    .line 198
    const/high16 v9, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lug1;->g:Ljr5;

    .line 208
    .line 209
    return-object v0
.end method

.method public static final K(Ltf2;)Lp56;
    .locals 1

    .line 1
    sget-object v0, Lrm4;->w:Lrm4;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp56;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "Current context doesn\'t contain Job in it: "

    .line 13
    .line 14
    invoke-static {p0, v0}, Ljs2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final L()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lug1;->h:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.MicOff"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lxu8;

    .line 37
    .line 38
    invoke-direct {v5}, Lxu8;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41980000    # 19.0f

    .line 42
    .line 43
    const/high16 v2, 0x41300000    # 11.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const v0, -0x40266666    # -1.7f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 52
    .line 53
    .line 54
    const v10, -0x4123d70a    # -0.43f

    .line 55
    .line 56
    .line 57
    const v11, 0x40033333    # 2.05f

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const v7, 0x3f3d70a4    # 0.74f

    .line 62
    .line 63
    .line 64
    const v8, -0x41dc28f6    # -0.16f

    .line 65
    .line 66
    .line 67
    const v9, 0x3fb70a3d    # 1.43f

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 71
    .line 72
    .line 73
    const v0, 0x3f9d70a4    # 1.23f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 77
    .line 78
    .line 79
    const v10, 0x3f666666    # 0.9f

    .line 80
    .line 81
    .line 82
    const v11, -0x3fae147b    # -3.28f

    .line 83
    .line 84
    .line 85
    const v6, 0x3f0f5c29    # 0.56f

    .line 86
    .line 87
    .line 88
    const v7, -0x40851eb8    # -0.98f

    .line 89
    .line 90
    .line 91
    const v8, 0x3f666666    # 0.9f

    .line 92
    .line 93
    .line 94
    const v9, -0x3ffa3d71    # -2.09f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Lxu8;->c()V

    .line 101
    .line 102
    .line 103
    const v0, 0x416fae14    # 14.98f

    .line 104
    .line 105
    .line 106
    const v2, 0x4132b852    # 11.17f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 110
    .line 111
    .line 112
    const v10, 0x3ca3d70a    # 0.02f

    .line 113
    .line 114
    .line 115
    const v11, -0x41d1eb85    # -0.17f

    .line 116
    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const v7, -0x428a3d71    # -0.06f

    .line 120
    .line 121
    .line 122
    const v8, 0x3ca3d70a    # 0.02f

    .line 123
    .line 124
    .line 125
    const v9, -0x421eb852    # -0.11f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 129
    .line 130
    .line 131
    const/high16 v0, 0x41700000    # 15.0f

    .line 132
    .line 133
    const/high16 v2, 0x40a00000    # 5.0f

    .line 134
    .line 135
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 136
    .line 137
    .line 138
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 139
    .line 140
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 141
    .line 142
    const v7, -0x402b851f    # -1.66f

    .line 143
    .line 144
    .line 145
    const v8, -0x40547ae1    # -1.34f

    .line 146
    .line 147
    .line 148
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 149
    .line 150
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 151
    .line 152
    .line 153
    const v0, 0x4055c28f    # 3.34f

    .line 154
    .line 155
    .line 156
    const/high16 v2, 0x41100000    # 9.0f

    .line 157
    .line 158
    const/high16 v3, 0x40a00000    # 5.0f

    .line 159
    .line 160
    invoke-virtual {v5, v2, v0, v2, v3}, Lxu8;->m(FFFF)V

    .line 161
    .line 162
    .line 163
    const v0, 0x3e3851ec    # 0.18f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 167
    .line 168
    .line 169
    const v0, 0x40bf5c29    # 5.98f

    .line 170
    .line 171
    .line 172
    const v2, 0x40bfae14    # 5.99f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Lxu8;->c()V

    .line 179
    .line 180
    .line 181
    const/high16 v0, 0x40400000    # 3.0f

    .line 182
    .line 183
    const v2, 0x4088a3d7    # 4.27f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 190
    .line 191
    .line 192
    const v0, 0x40c051ec    # 6.01f

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 196
    .line 197
    .line 198
    const v0, 0x411028f6    # 9.01f

    .line 199
    .line 200
    .line 201
    const/high16 v2, 0x41300000    # 11.0f

    .line 202
    .line 203
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 204
    .line 205
    .line 206
    const v10, 0x403f5c29    # 2.99f

    .line 207
    .line 208
    .line 209
    const/high16 v11, 0x40400000    # 3.0f

    .line 210
    .line 211
    const v7, 0x3fd47ae1    # 1.66f

    .line 212
    .line 213
    .line 214
    const v8, 0x3faa3d71    # 1.33f

    .line 215
    .line 216
    .line 217
    const/high16 v9, 0x40400000    # 3.0f

    .line 218
    .line 219
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 220
    .line 221
    .line 222
    const v10, 0x3f266666    # 0.65f

    .line 223
    .line 224
    .line 225
    const v11, -0x425c28f6    # -0.08f

    .line 226
    .line 227
    .line 228
    const v6, 0x3e6147ae    # 0.22f

    .line 229
    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    const v8, 0x3ee147ae    # 0.44f

    .line 233
    .line 234
    .line 235
    const v9, -0x430a3d71    # -0.03f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 239
    .line 240
    .line 241
    const v0, 0x3fd47ae1    # 1.66f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 245
    .line 246
    .line 247
    const v10, -0x3fec28f6    # -2.31f

    .line 248
    .line 249
    .line 250
    const v11, 0x3f051eb8    # 0.52f

    .line 251
    .line 252
    .line 253
    const v6, -0x40ca3d71    # -0.71f

    .line 254
    .line 255
    .line 256
    const v7, 0x3ea8f5c3    # 0.33f

    .line 257
    .line 258
    .line 259
    const/high16 v8, -0x40400000    # -1.5f

    .line 260
    .line 261
    const v9, 0x3f051eb8    # 0.52f

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 265
    .line 266
    .line 267
    const v10, -0x3f566666    # -5.3f

    .line 268
    .line 269
    .line 270
    const v11, -0x3f5ccccd    # -5.1f

    .line 271
    .line 272
    .line 273
    const v6, -0x3fcf5c29    # -2.76f

    .line 274
    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    const v8, -0x3f566666    # -5.3f

    .line 278
    .line 279
    .line 280
    const v9, -0x3ff9999a    # -2.1f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 284
    .line 285
    .line 286
    const/high16 v0, 0x40a00000    # 5.0f

    .line 287
    .line 288
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 289
    .line 290
    .line 291
    const/high16 v10, 0x40c00000    # 6.0f

    .line 292
    .line 293
    const v11, 0x40d70a3d    # 6.72f

    .line 294
    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    const v7, 0x405a3d71    # 3.41f

    .line 298
    .line 299
    .line 300
    const v8, 0x402e147b    # 2.72f

    .line 301
    .line 302
    .line 303
    const v9, 0x40c75c29    # 6.23f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 307
    .line 308
    .line 309
    const/high16 v0, 0x41a80000    # 21.0f

    .line 310
    .line 311
    invoke-virtual {v5, v2, v0}, Lxu8;->h(FF)V

    .line 312
    .line 313
    .line 314
    const/high16 v0, 0x40000000    # 2.0f

    .line 315
    .line 316
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 317
    .line 318
    .line 319
    const v0, -0x3fae147b    # -3.28f

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 323
    .line 324
    .line 325
    const v10, 0x40228f5c    # 2.54f

    .line 326
    .line 327
    .line 328
    const v11, -0x4099999a    # -0.9f

    .line 329
    .line 330
    .line 331
    const v6, 0x3f68f5c3    # 0.91f

    .line 332
    .line 333
    .line 334
    const v7, -0x41fae148    # -0.13f

    .line 335
    .line 336
    .line 337
    const v8, 0x3fe28f5c    # 1.77f

    .line 338
    .line 339
    .line 340
    const v9, -0x4119999a    # -0.45f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 344
    .line 345
    .line 346
    const v0, 0x419dd70a    # 19.73f

    .line 347
    .line 348
    .line 349
    const/high16 v2, 0x41a80000    # 21.0f

    .line 350
    .line 351
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 352
    .line 353
    .line 354
    const/high16 v3, 0x40400000    # 3.0f

    .line 355
    .line 356
    const v6, 0x4088a3d7    # 4.27f

    .line 357
    .line 358
    .line 359
    invoke-static {v5, v2, v0, v6, v3}, Lrr0;->z(Lxu8;FFFF)V

    .line 360
    .line 361
    .line 362
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 363
    .line 364
    const/16 v10, 0x3800

    .line 365
    .line 366
    const/4 v3, 0x0

    .line 367
    const/4 v5, 0x0

    .line 368
    const/high16 v6, 0x3f800000    # 1.0f

    .line 369
    .line 370
    const/4 v7, 0x0

    .line 371
    const/4 v8, 0x2

    .line 372
    const/high16 v9, 0x3f800000    # 1.0f

    .line 373
    .line 374
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    sput-object v0, Lug1;->h:Ljr5;

    .line 382
    .line 383
    return-object v0
.end method

.method public static final M()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lug1;->i:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.MusicNote"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lxu8;

    .line 37
    .line 38
    invoke-direct {v5}, Lxu8;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41400000    # 12.0f

    .line 42
    .line 43
    const/high16 v2, 0x40400000    # 3.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const v0, 0x4128cccd    # 10.55f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v10, -0x40000000    # -2.0f

    .line 55
    .line 56
    const v11, -0x40f33333    # -0.55f

    .line 57
    .line 58
    .line 59
    const v6, -0x40e8f5c3    # -0.59f

    .line 60
    .line 61
    .line 62
    const v7, -0x4151eb85    # -0.34f

    .line 63
    .line 64
    .line 65
    const v8, -0x405d70a4    # -1.27f

    .line 66
    .line 67
    .line 68
    const v9, -0x40f33333    # -0.55f

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 72
    .line 73
    .line 74
    const/high16 v10, -0x3f800000    # -4.0f

    .line 75
    .line 76
    const/high16 v11, 0x40800000    # 4.0f

    .line 77
    .line 78
    const v6, -0x3ff28f5c    # -2.21f

    .line 79
    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/high16 v8, -0x3f800000    # -4.0f

    .line 83
    .line 84
    const v9, 0x3fe51eb8    # 1.79f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 88
    .line 89
    .line 90
    const v0, 0x3fe51eb8    # 1.79f

    .line 91
    .line 92
    .line 93
    const/high16 v3, 0x40800000    # 4.0f

    .line 94
    .line 95
    invoke-virtual {v5, v0, v3, v3, v3}, Lxu8;->n(FFFF)V

    .line 96
    .line 97
    .line 98
    const v0, -0x401ae148    # -1.79f

    .line 99
    .line 100
    .line 101
    const/high16 v6, -0x3f800000    # -4.0f

    .line 102
    .line 103
    invoke-virtual {v5, v3, v0, v3, v6}, Lxu8;->n(FFFF)V

    .line 104
    .line 105
    .line 106
    const/high16 v0, 0x40e00000    # 7.0f

    .line 107
    .line 108
    invoke-virtual {v5, v0}, Lxu8;->o(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v3}, Lxu8;->g(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v2}, Lxu8;->o(F)V

    .line 115
    .line 116
    .line 117
    const/high16 v0, -0x3f400000    # -6.0f

    .line 118
    .line 119
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Lxu8;->c()V

    .line 123
    .line 124
    .line 125
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 126
    .line 127
    const/16 v10, 0x3800

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    const/high16 v6, 0x3f800000    # 1.0f

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x2

    .line 135
    const/high16 v9, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sput-object v0, Lug1;->i:Ljr5;

    .line 145
    .line 146
    return-object v0
.end method

.method public static final N(Lqea;Lcfa;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqea;->f:Lfn7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfn7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    return-object p0
.end method

.method public static final O(Landroid/view/View;)Lg89;
    .locals 2

    .line 1
    const v0, 0x7f090055

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lg89;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lg89;

    .line 13
    .line 14
    invoke-direct {v1}, Lg89;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v1
.end method

.method public static final P(III)I
    .locals 1

    .line 1
    if-lez p2, :cond_4

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    rem-int v0, p1, p2

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    add-int/2addr v0, p2

    .line 12
    :goto_0
    rem-int/2addr p0, p2

    .line 13
    if-ltz p0, :cond_2

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_2
    add-int/2addr p0, p2

    .line 17
    :goto_1
    sub-int/2addr v0, p0

    .line 18
    rem-int/2addr v0, p2

    .line 19
    if-ltz v0, :cond_3

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_3
    add-int/2addr v0, p2

    .line 23
    :goto_2
    sub-int/2addr p1, v0

    .line 24
    return p1

    .line 25
    :cond_4
    if-gez p2, :cond_9

    .line 26
    .line 27
    if-gt p0, p1, :cond_5

    .line 28
    .line 29
    :goto_3
    return p1

    .line 30
    :cond_5
    neg-int p2, p2

    .line 31
    rem-int/2addr p0, p2

    .line 32
    if-ltz p0, :cond_6

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_6
    add-int/2addr p0, p2

    .line 36
    :goto_4
    rem-int v0, p1, p2

    .line 37
    .line 38
    if-ltz v0, :cond_7

    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_7
    add-int/2addr v0, p2

    .line 42
    :goto_5
    sub-int/2addr p0, v0

    .line 43
    rem-int/2addr p0, p2

    .line 44
    if-ltz p0, :cond_8

    .line 45
    .line 46
    goto :goto_6

    .line 47
    :cond_8
    add-int/2addr p0, p2

    .line 48
    :goto_6
    add-int/2addr p0, p1

    .line 49
    return p0

    .line 50
    :cond_9
    const-string p0, "Step is zero."

    .line 51
    .line 52
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public static final Q()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lug1;->j:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Restore"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41500000    # 13.0f

    .line 37
    .line 38
    const/high16 v2, 0x40400000    # 3.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ld79;->l(FF)Lxu8;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3ef00000    # -9.0f

    .line 45
    .line 46
    const/high16 v11, 0x41100000    # 9.0f

    .line 47
    .line 48
    const v6, -0x3f60f5c3    # -4.97f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, -0x3ef00000    # -9.0f

    .line 53
    .line 54
    const v9, 0x4080f5c3    # 4.03f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const/high16 v0, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/high16 v2, 0x41400000    # 12.0f

    .line 63
    .line 64
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 65
    .line 66
    .line 67
    const v0, 0x4078f5c3    # 3.89f

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 71
    .line 72
    .line 73
    const v0, 0x3d8f5c29    # 0.07f

    .line 74
    .line 75
    .line 76
    const v3, 0x3e0f5c29    # 0.14f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v0, v3}, Lxu8;->i(FF)V

    .line 80
    .line 81
    .line 82
    const/high16 v0, 0x41100000    # 9.0f

    .line 83
    .line 84
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 85
    .line 86
    .line 87
    const/high16 v0, 0x40c00000    # 6.0f

    .line 88
    .line 89
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 90
    .line 91
    .line 92
    const/high16 v10, 0x40e00000    # 7.0f

    .line 93
    .line 94
    const/high16 v11, -0x3f200000    # -7.0f

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const v7, -0x3f8851ec    # -3.87f

    .line 98
    .line 99
    .line 100
    const v8, 0x404851ec    # 3.13f

    .line 101
    .line 102
    .line 103
    const/high16 v9, -0x3f200000    # -7.0f

    .line 104
    .line 105
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 106
    .line 107
    .line 108
    const v0, 0x404851ec    # 3.13f

    .line 109
    .line 110
    .line 111
    const/high16 v3, 0x40e00000    # 7.0f

    .line 112
    .line 113
    invoke-virtual {v5, v3, v0, v3, v3}, Lxu8;->n(FFFF)V

    .line 114
    .line 115
    .line 116
    const v0, -0x3fb7ae14    # -3.13f

    .line 117
    .line 118
    .line 119
    const/high16 v6, -0x3f200000    # -7.0f

    .line 120
    .line 121
    invoke-virtual {v5, v0, v3, v6, v3}, Lxu8;->n(FFFF)V

    .line 122
    .line 123
    .line 124
    const v10, -0x3f61eb85    # -4.94f

    .line 125
    .line 126
    .line 127
    const v11, -0x3ffc28f6    # -2.06f

    .line 128
    .line 129
    .line 130
    const v6, -0x4008f5c3    # -1.93f

    .line 131
    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    const v8, -0x3f947ae1    # -3.68f

    .line 135
    .line 136
    .line 137
    const v9, -0x40b5c28f    # -0.79f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 141
    .line 142
    .line 143
    const v0, -0x404a3d71    # -1.42f

    .line 144
    .line 145
    .line 146
    const v3, 0x3fb5c28f    # 1.42f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v0, v3}, Lxu8;->i(FF)V

    .line 150
    .line 151
    .line 152
    const/high16 v10, 0x41500000    # 13.0f

    .line 153
    .line 154
    const/high16 v11, 0x41a80000    # 21.0f

    .line 155
    .line 156
    const v6, 0x410451ec    # 8.27f

    .line 157
    .line 158
    .line 159
    const v7, 0x419feb85    # 19.99f

    .line 160
    .line 161
    .line 162
    const v8, 0x412828f6    # 10.51f

    .line 163
    .line 164
    .line 165
    const/high16 v9, 0x41a80000    # 21.0f

    .line 166
    .line 167
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 168
    .line 169
    .line 170
    const/high16 v10, 0x41100000    # 9.0f

    .line 171
    .line 172
    const/high16 v11, -0x3ef00000    # -9.0f

    .line 173
    .line 174
    const v6, 0x409f0a3d    # 4.97f

    .line 175
    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    const/high16 v8, 0x41100000    # 9.0f

    .line 179
    .line 180
    const v9, -0x3f7f0a3d    # -4.03f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 184
    .line 185
    .line 186
    const v0, -0x3f7f0a3d    # -4.03f

    .line 187
    .line 188
    .line 189
    const/high16 v3, -0x3ef00000    # -9.0f

    .line 190
    .line 191
    invoke-virtual {v5, v0, v3, v3, v3}, Lxu8;->n(FFFF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Lxu8;->c()V

    .line 195
    .line 196
    .line 197
    const/high16 v0, 0x41000000    # 8.0f

    .line 198
    .line 199
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 200
    .line 201
    .line 202
    const/high16 v3, 0x40a00000    # 5.0f

    .line 203
    .line 204
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 205
    .line 206
    .line 207
    const v3, 0x4088f5c3    # 4.28f

    .line 208
    .line 209
    .line 210
    const v6, 0x40228f5c    # 2.54f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v3, v6}, Lxu8;->i(FF)V

    .line 214
    .line 215
    .line 216
    const v3, 0x3f3851ec    # 0.72f

    .line 217
    .line 218
    .line 219
    const v6, -0x40651eb8    # -1.21f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v3, v6}, Lxu8;->i(FF)V

    .line 223
    .line 224
    .line 225
    const/high16 v3, -0x3fa00000    # -3.5f

    .line 226
    .line 227
    const v6, -0x3ffae148    # -2.08f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v3, v6}, Lxu8;->i(FF)V

    .line 231
    .line 232
    .line 233
    const/high16 v3, 0x41580000    # 13.5f

    .line 234
    .line 235
    invoke-static {v5, v3, v0, v2, v0}, Lrr0;->z(Lxu8;FFFF)V

    .line 236
    .line 237
    .line 238
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 239
    .line 240
    const/16 v10, 0x3800

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    const/4 v5, 0x0

    .line 244
    const/high16 v6, 0x3f800000    # 1.0f

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v8, 0x2

    .line 248
    const/high16 v9, 0x3f800000    # 1.0f

    .line 249
    .line 250
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sput-object v0, Lug1;->j:Ljr5;

    .line 258
    .line 259
    return-object v0
.end method

.method public static final R(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const-string p1, "No valid saved state was found for the key \'"

    .line 9
    .line 10
    const-string v0, "\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    .line 11
    .line 12
    invoke-static {p1, p0, v0}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static S(Lc57;)Lol8;
    .locals 14

    .line 1
    iget-object v0, p0, Lc57;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "FLOAT"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v1, "INT"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lbi;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, v1}, Lbi;-><init>(Lc57;I)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Lbi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 44
    .line 45
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Lbi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    sub-double/2addr v6, v2

    .line 60
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    const-wide v10, 0x3e112e0be826d695L    # 1.0E-9

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmpg-double p0, v8, v10

    .line 70
    .line 71
    if-gez p0, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    .line 75
    .line 76
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 81
    .line 82
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 87
    .line 88
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 93
    .line 94
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    filled-new-array {p0, v1, v8, v9}, [Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Lbi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 144
    .line 145
    .line 146
    move-result-wide v10

    .line 147
    mul-double/2addr v8, v6

    .line 148
    add-double/2addr v8, v2

    .line 149
    sub-double/2addr v10, v8

    .line 150
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 159
    .line 160
    .line 161
    move-result-wide v8

    .line 162
    const-wide v12, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    mul-double/2addr v8, v12

    .line 168
    cmpl-double v1, v10, v8

    .line 169
    .line 170
    if-lez v1, :cond_3

    .line 171
    .line 172
    :goto_0
    const/4 p0, 0x0

    .line 173
    return-object p0

    .line 174
    :cond_4
    :goto_1
    new-instance v1, Lol8;

    .line 175
    .line 176
    move-wide v4, v6

    .line 177
    const/4 v6, 0x0

    .line 178
    invoke-direct/range {v1 .. v6}, Lol8;-><init>(DDI)V

    .line 179
    .line 180
    .line 181
    return-object v1
.end method

.method public static final T(Lp56;ZLs56;)Ldx2;
    .locals 9

    .line 1
    instance-of v0, p0, La66;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, La66;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, La66;->a0(ZLs56;)Ldx2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p2}, Ls56;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Lnd3;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/16 v8, 0xe

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const-class v4, Ls56;

    .line 23
    .line 24
    const-string v5, "invoke"

    .line 25
    .line 26
    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    .line 27
    .line 28
    move-object v3, p2

    .line 29
    invoke-direct/range {v1 .. v8}, Lnd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0, p1, v1}, Lp56;->k(ZZLg65;)Ldx2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final U(Ltf2;)Z
    .locals 1

    .line 1
    sget-object v0, Lrm4;->w:Lrm4;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp56;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lp56;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final V(Ln07;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ln07;->k()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static final W(J[BI)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    int-to-long v0, p3

    .line 8
    add-long/2addr p0, v0

    .line 9
    array-length p2, p2

    .line 10
    int-to-long p2, p2

    .line 11
    cmp-long p0, p0, p2

    .line 12
    .line 13
    if-gtz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final X(J[BLjava/nio/ByteBuffer;J)Ljava/util/List;
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    add-long v2, p0, p4

    .line 6
    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4}, Lug1;->W(J[BI)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    sget-object v0, Lb64;->f:Lb64;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const-wide/16 v4, 0xc

    .line 19
    .line 20
    add-long/2addr v4, v2

    .line 21
    long-to-int v4, v4

    .line 22
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const v5, 0xffff

    .line 27
    .line 28
    .line 29
    and-int/2addr v4, v5

    .line 30
    const-wide/16 v6, 0xe

    .line 31
    .line 32
    add-long/2addr v6, v2

    .line 33
    long-to-int v6, v6

    .line 34
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    and-int/2addr v6, v5

    .line 39
    add-int/2addr v4, v6

    .line 40
    const/16 v6, 0x1000

    .line 41
    .line 42
    if-le v4, v6, :cond_1

    .line 43
    .line 44
    move v4, v6

    .line 45
    :cond_1
    const/4 v6, 0x0

    .line 46
    invoke-static {v6, v4}, Lfv2;->y0(II)Lby5;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v6, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_2
    :goto_0
    move-object v7, v4

    .line 60
    check-cast v7, Lay5;

    .line 61
    .line 62
    iget-boolean v8, v7, Lay5;->j:Z

    .line 63
    .line 64
    if-eqz v8, :cond_7

    .line 65
    .line 66
    invoke-virtual {v7}, Lay5;->nextInt()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const-wide/16 v8, 0x10

    .line 71
    .line 72
    add-long/2addr v8, v2

    .line 73
    const/16 v10, 0x8

    .line 74
    .line 75
    mul-int/2addr v7, v10

    .line 76
    int-to-long v11, v7

    .line 77
    add-long/2addr v8, v11

    .line 78
    invoke-static {v8, v9, v0, v10}, Lug1;->W(J[BI)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_3

    .line 83
    .line 84
    :goto_1
    const/4 v10, 0x0

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    long-to-int v7, v8

    .line 87
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    int-to-long v8, v8

    .line 92
    const-wide v11, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long v13, v8, v11

    .line 98
    .line 99
    add-int/lit8 v7, v7, 0x4

    .line 100
    .line 101
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    move-wide v15, v11

    .line 106
    int-to-long v10, v7

    .line 107
    and-long/2addr v10, v15

    .line 108
    const-wide v15, 0x80000000L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    and-long/2addr v15, v8

    .line 114
    const-wide/16 v17, 0x0

    .line 115
    .line 116
    cmp-long v7, v15, v17

    .line 117
    .line 118
    if-eqz v7, :cond_6

    .line 119
    .line 120
    const-wide/32 v12, 0x7fffffff

    .line 121
    .line 122
    .line 123
    and-long v7, v8, v12

    .line 124
    .line 125
    add-long v7, p0, v7

    .line 126
    .line 127
    const/4 v9, 0x2

    .line 128
    invoke-static {v7, v8, v0, v9}, Lug1;->W(J[BI)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-nez v12, :cond_4

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    long-to-int v12, v7

    .line 136
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    and-int/2addr v12, v5

    .line 141
    const-wide/16 v13, 0x2

    .line 142
    .line 143
    add-long/2addr v7, v13

    .line 144
    mul-int/2addr v12, v9

    .line 145
    invoke-static {v7, v8, v0, v12}, Lug1;->W(J[BI)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-nez v9, :cond_5

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    new-instance v9, Ljava/lang/String;

    .line 153
    .line 154
    long-to-int v7, v7

    .line 155
    sget-object v8, Lxh1;->c:Ljava/nio/charset/Charset;

    .line 156
    .line 157
    invoke-direct {v9, v0, v7, v12, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    :goto_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    new-instance v10, Lrk8;

    .line 170
    .line 171
    invoke-direct {v10, v9, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :goto_3
    if-eqz v10, :cond_2

    .line 175
    .line 176
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_7
    return-object v6
.end method

.method public static final Y(JLjava/util/ArrayList;)J
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Lul6;

    .line 16
    .line 17
    iget-wide v4, v3, Lul6;->a:J

    .line 18
    .line 19
    cmp-long v6, p0, v4

    .line 20
    .line 21
    if-ltz v6, :cond_0

    .line 22
    .line 23
    iget-wide v6, v3, Lul6;->b:J

    .line 24
    .line 25
    add-long/2addr v4, v6

    .line 26
    cmp-long v3, p0, v4

    .line 27
    .line 28
    if-gez v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :goto_0
    check-cast v2, Lul6;

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    const-wide/16 p0, -0x1

    .line 37
    .line 38
    return-wide p0

    .line 39
    :cond_2
    iget-wide v0, v2, Lul6;->a:J

    .line 40
    .line 41
    sub-long/2addr p0, v0

    .line 42
    iget-wide v0, v2, Lul6;->c:J

    .line 43
    .line 44
    add-long/2addr p0, v0

    .line 45
    return-wide p0
.end method

.method public static Z(ILkl2;Lkl2;Lkl2;IILr77;Lr77;)V
    .locals 31

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v8, p4

    .line 10
    .line 11
    move/from16 v9, p5

    .line 12
    .line 13
    if-eq v8, v9, :cond_4

    .line 14
    .line 15
    rsub-int/lit8 v4, v8, 0x3

    .line 16
    .line 17
    sub-int v10, v4, v9

    .line 18
    .line 19
    iget v4, v1, Lkl2;->e:I

    .line 20
    .line 21
    iget v5, v1, Lkl2;->c:I

    .line 22
    .line 23
    sub-int v11, v4, v5

    .line 24
    .line 25
    iget v4, v2, Lkl2;->e:I

    .line 26
    .line 27
    iget v5, v2, Lkl2;->c:I

    .line 28
    .line 29
    sub-int v12, v4, v5

    .line 30
    .line 31
    iget v4, v1, Lkl2;->d:I

    .line 32
    .line 33
    iget v5, v1, Lkl2;->b:I

    .line 34
    .line 35
    sub-int v13, v4, v5

    .line 36
    .line 37
    invoke-static {v8, v11, v12, v13}, Lug1;->f0(IIII)I

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    invoke-static {v9, v11, v12, v13}, Lug1;->f0(IIII)I

    .line 42
    .line 43
    .line 44
    move-result v15

    .line 45
    invoke-static {v10, v11, v12, v13}, Lug1;->f0(IIII)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    move/from16 v5, v16

    .line 52
    .line 53
    :goto_0
    if-ge v5, v14, :cond_3

    .line 54
    .line 55
    move/from16 v6, v16

    .line 56
    .line 57
    :goto_1
    if-ge v6, v15, :cond_2

    .line 58
    .line 59
    move/from16 v7, v16

    .line 60
    .line 61
    :goto_2
    if-ge v7, v4, :cond_1

    .line 62
    .line 63
    move/from16 v17, v4

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static/range {v4 .. v10}, Lug1;->v(IIIIIII)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    move v8, v4

    .line 71
    const/4 v4, 0x1

    .line 72
    move/from16 v9, p5

    .line 73
    .line 74
    move/from16 v18, v11

    .line 75
    .line 76
    move v11, v8

    .line 77
    move/from16 v8, p4

    .line 78
    .line 79
    invoke-static/range {v4 .. v10}, Lug1;->v(IIIIIII)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    move v8, v4

    .line 84
    const/4 v4, 0x2

    .line 85
    move/from16 v19, v12

    .line 86
    .line 87
    move v12, v8

    .line 88
    move/from16 v8, p4

    .line 89
    .line 90
    invoke-static/range {v4 .. v10}, Lug1;->v(IIIIIII)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    sub-int v8, v18, v11

    .line 95
    .line 96
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    sub-int v9, v19, v12

    .line 101
    .line 102
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result v26

    .line 106
    sub-int v9, v13, v4

    .line 107
    .line 108
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    iget v0, v1, Lkl2;->b:I

    .line 113
    .line 114
    add-int/2addr v0, v4

    .line 115
    move/from16 v20, v0

    .line 116
    .line 117
    iget-object v0, v1, Lkl2;->a:Lo77;

    .line 118
    .line 119
    check-cast v0, Lel2;

    .line 120
    .line 121
    move/from16 v21, v4

    .line 122
    .line 123
    iget v4, v0, Lel2;->j:I

    .line 124
    .line 125
    mul-int v4, v4, v20

    .line 126
    .line 127
    move/from16 v30, v5

    .line 128
    .line 129
    iget v5, v1, Lkl2;->c:I

    .line 130
    .line 131
    invoke-static {v5, v11, v9, v4}, Ld79;->D(IIII)I

    .line 132
    .line 133
    .line 134
    move-result v27

    .line 135
    iget v4, v2, Lkl2;->b:I

    .line 136
    .line 137
    add-int v4, v4, v21

    .line 138
    .line 139
    iget-object v5, v2, Lkl2;->a:Lo77;

    .line 140
    .line 141
    check-cast v5, Lel2;

    .line 142
    .line 143
    iget v1, v5, Lel2;->j:I

    .line 144
    .line 145
    mul-int/2addr v4, v1

    .line 146
    iget v1, v2, Lkl2;->c:I

    .line 147
    .line 148
    invoke-static {v1, v12, v9, v4}, Ld79;->D(IIII)I

    .line 149
    .line 150
    .line 151
    move-result v28

    .line 152
    iget v1, v3, Lkl2;->b:I

    .line 153
    .line 154
    add-int/2addr v1, v11

    .line 155
    iget-object v4, v3, Lkl2;->a:Lo77;

    .line 156
    .line 157
    check-cast v4, Lel2;

    .line 158
    .line 159
    iget v11, v4, Lel2;->j:I

    .line 160
    .line 161
    mul-int/2addr v1, v11

    .line 162
    iget v11, v3, Lkl2;->c:I

    .line 163
    .line 164
    invoke-static {v11, v12, v8, v1}, Ld79;->D(IIII)I

    .line 165
    .line 166
    .line 167
    move-result v29

    .line 168
    if-nez v21, :cond_0

    .line 169
    .line 170
    iget-object v0, v0, Lel2;->f:[D

    .line 171
    .line 172
    iget-object v1, v5, Lel2;->f:[D

    .line 173
    .line 174
    iget-object v4, v4, Lel2;->f:[D

    .line 175
    .line 176
    move-object/from16 v20, p6

    .line 177
    .line 178
    move-object/from16 v21, v0

    .line 179
    .line 180
    move-object/from16 v22, v1

    .line 181
    .line 182
    move-object/from16 v23, v4

    .line 183
    .line 184
    move/from16 v25, v8

    .line 185
    .line 186
    move/from16 v24, v9

    .line 187
    .line 188
    invoke-interface/range {v20 .. v29}, Lr77;->c([D[D[DIIIIII)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_0
    move/from16 v25, v8

    .line 193
    .line 194
    move/from16 v24, v9

    .line 195
    .line 196
    iget-object v0, v0, Lel2;->f:[D

    .line 197
    .line 198
    iget-object v1, v5, Lel2;->f:[D

    .line 199
    .line 200
    iget-object v4, v4, Lel2;->f:[D

    .line 201
    .line 202
    move-object/from16 v20, p7

    .line 203
    .line 204
    move-object/from16 v21, v0

    .line 205
    .line 206
    move-object/from16 v22, v1

    .line 207
    .line 208
    move-object/from16 v23, v4

    .line 209
    .line 210
    invoke-interface/range {v20 .. v29}, Lr77;->c([D[D[DIIIIII)V

    .line 211
    .line 212
    .line 213
    :goto_3
    add-int v7, v7, p0

    .line 214
    .line 215
    move/from16 v0, p0

    .line 216
    .line 217
    move-object/from16 v1, p1

    .line 218
    .line 219
    move/from16 v8, p4

    .line 220
    .line 221
    move/from16 v9, p5

    .line 222
    .line 223
    move/from16 v4, v17

    .line 224
    .line 225
    move/from16 v11, v18

    .line 226
    .line 227
    move/from16 v12, v19

    .line 228
    .line 229
    move/from16 v5, v30

    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_1
    move/from16 v17, v4

    .line 234
    .line 235
    move/from16 v30, v5

    .line 236
    .line 237
    move/from16 v18, v11

    .line 238
    .line 239
    move/from16 v19, v12

    .line 240
    .line 241
    add-int v6, v6, p0

    .line 242
    .line 243
    move/from16 v0, p0

    .line 244
    .line 245
    move-object/from16 v1, p1

    .line 246
    .line 247
    move/from16 v8, p4

    .line 248
    .line 249
    move/from16 v9, p5

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_2
    move/from16 v17, v4

    .line 254
    .line 255
    move/from16 v30, v5

    .line 256
    .line 257
    move/from16 v18, v11

    .line 258
    .line 259
    move/from16 v19, v12

    .line 260
    .line 261
    add-int v5, v30, p0

    .line 262
    .line 263
    move/from16 v0, p0

    .line 264
    .line 265
    move-object/from16 v1, p1

    .line 266
    .line 267
    move/from16 v8, p4

    .line 268
    .line 269
    move/from16 v9, p5

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_3
    return-void

    .line 274
    :cond_4
    const-string v0, "outer and middle axes must differ"

    .line 275
    .line 276
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public static final a(Ljava/lang/String;ZLsf7;Lv55;Lpw1;I)V
    .locals 32

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Li85;

    .line 8
    .line 9
    const v1, -0x1678f6d2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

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
    or-int v4, p5, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Li85;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    move-object/from16 v10, p3

    .line 53
    .line 54
    invoke-virtual {v0, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v4, v5

    .line 66
    and-int/lit16 v5, v4, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x1

    .line 72
    if-eq v5, v6, :cond_4

    .line 73
    .line 74
    move v5, v13

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v12

    .line 77
    :goto_4
    and-int/lit8 v6, v4, 0x1

    .line 78
    .line 79
    invoke-virtual {v0, v6, v5}, Li85;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_9

    .line 84
    .line 85
    const/high16 v14, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v3, v14}, Lnla;->e(Lsf7;F)Lsf7;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v7, Lnw1;->a:Li91;

    .line 96
    .line 97
    if-ne v6, v7, :cond_5

    .line 98
    .line 99
    invoke-static {v0}, Lrr0;->k(Li85;)Lnm7;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    :cond_5
    check-cast v6, Lnm7;

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    const/16 v11, 0x1c

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-static/range {v5 .. v11}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v6, Lff;->k:Lqy0;

    .line 115
    .line 116
    invoke-static {v6, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget-wide v7, v0, Li85;->T:J

    .line 121
    .line 122
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v0, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    sget-object v9, Lhw1;->d:Lff;

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Li85;->j0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v9, v0, Li85;->S:Z

    .line 143
    .line 144
    if-eqz v9, :cond_6

    .line 145
    .line 146
    sget-object v9, Lmf6;->Z:Ld16;

    .line 147
    .line 148
    invoke-virtual {v0, v9}, Li85;->l(Lv55;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    invoke-virtual {v0}, Li85;->s0()V

    .line 153
    .line 154
    .line 155
    :goto_5
    sget-object v9, Lff;->R:Ltv1;

    .line 156
    .line 157
    invoke-static {v0, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v6, Lff;->Q:Ltv1;

    .line 161
    .line 162
    invoke-static {v0, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    sget-object v7, Lff;->S:Ltv1;

    .line 170
    .line 171
    invoke-static {v0, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 175
    .line 176
    .line 177
    sget-object v6, Lff;->P:Ltv1;

    .line 178
    .line 179
    invoke-static {v0, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    invoke-static {}, Lze2;->c()Ldl8;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iget-wide v5, v5, Ldl8;->j:J

    .line 189
    .line 190
    :goto_6
    move-wide v6, v5

    .line 191
    goto :goto_7

    .line 192
    :cond_7
    const-wide v5, 0xff808080L

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    const-string v7, "galeria.abaApagada"

    .line 202
    .line 203
    invoke-static {v5, v6, v7}, Lz2c;->g(JLjava/lang/String;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    goto :goto_6

    .line 208
    :goto_7
    const/16 v5, 0xf

    .line 209
    .line 210
    invoke-static {v5}, Lyma;->v(I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v8

    .line 214
    sget-object v11, Lo05;->p:Lo05;

    .line 215
    .line 216
    sget-object v5, Lff;->o:Lqy0;

    .line 217
    .line 218
    sget-object v10, Lb41;->a:Lb41;

    .line 219
    .line 220
    sget-object v15, Lpf7;->a:Lpf7;

    .line 221
    .line 222
    invoke-virtual {v10, v15, v5}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    and-int/lit8 v4, v4, 0xe

    .line 227
    .line 228
    const v16, 0x186000

    .line 229
    .line 230
    .line 231
    or-int v26, v4, v16

    .line 232
    .line 233
    const/16 v27, 0x0

    .line 234
    .line 235
    const v28, 0x3ffa8

    .line 236
    .line 237
    .line 238
    move-object v4, v10

    .line 239
    const/4 v10, 0x0

    .line 240
    move/from16 v16, v12

    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    move/from16 v18, v13

    .line 244
    .line 245
    move/from16 v17, v14

    .line 246
    .line 247
    const-wide/16 v13, 0x0

    .line 248
    .line 249
    move-object/from16 v19, v15

    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    move/from16 v20, v16

    .line 253
    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    move/from16 v21, v17

    .line 257
    .line 258
    move/from16 v22, v18

    .line 259
    .line 260
    const-wide/16 v17, 0x0

    .line 261
    .line 262
    move-object/from16 v23, v19

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    move/from16 v24, v20

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    move/from16 v25, v21

    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    move/from16 v29, v22

    .line 275
    .line 276
    const/16 v22, 0x0

    .line 277
    .line 278
    move-object/from16 v30, v23

    .line 279
    .line 280
    const/16 v23, 0x0

    .line 281
    .line 282
    move/from16 v31, v24

    .line 283
    .line 284
    const/16 v24, 0x0

    .line 285
    .line 286
    move-object/from16 v25, v4

    .line 287
    .line 288
    move-object v4, v1

    .line 289
    move-object/from16 v1, v25

    .line 290
    .line 291
    move-object/from16 v25, v0

    .line 292
    .line 293
    move-object/from16 v0, v30

    .line 294
    .line 295
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v4, v25

    .line 299
    .line 300
    if-eqz v2, :cond_8

    .line 301
    .line 302
    const v5, 0x6625b924

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v5}, Li85;->f0(I)V

    .line 306
    .line 307
    .line 308
    sget-object v5, Lff;->r:Lqy0;

    .line 309
    .line 310
    invoke-virtual {v1, v0, v5}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const/high16 v1, 0x3f800000    # 1.0f

    .line 315
    .line 316
    invoke-static {v0, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const/high16 v1, 0x40000000    # 2.0f

    .line 321
    .line 322
    invoke-static {v0, v1}, Lnla;->i(Lsf7;F)Lsf7;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {}, Lze2;->c()Ldl8;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iget-wide v5, v1, Ldl8;->j:J

    .line 331
    .line 332
    sget-object v1, Luz5;->A0:Lbk5;

    .line 333
    .line 334
    invoke-static {v0, v5, v6, v1}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const/4 v1, 0x0

    .line 339
    invoke-static {v1, v4, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v1}, Li85;->r(Z)V

    .line 343
    .line 344
    .line 345
    :goto_8
    const/4 v0, 0x1

    .line 346
    goto :goto_9

    .line 347
    :cond_8
    const/4 v1, 0x0

    .line 348
    const v0, 0x6627741a

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v1}, Li85;->r(Z)V

    .line 355
    .line 356
    .line 357
    goto :goto_8

    .line 358
    :goto_9
    invoke-virtual {v4, v0}, Li85;->r(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_9
    move-object v4, v0

    .line 363
    invoke-virtual {v4}, Li85;->Z()V

    .line 364
    .line 365
    .line 366
    :goto_a
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    if-eqz v7, :cond_a

    .line 371
    .line 372
    new-instance v0, Ly75;

    .line 373
    .line 374
    const/4 v6, 0x0

    .line 375
    move-object/from16 v1, p0

    .line 376
    .line 377
    move-object/from16 v4, p3

    .line 378
    .line 379
    move/from16 v5, p5

    .line 380
    .line 381
    invoke-direct/range {v0 .. v6}, Ly75;-><init>(Ljava/lang/String;ZLsf7;Lv55;II)V

    .line 382
    .line 383
    .line 384
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 385
    .line 386
    :cond_a
    return-void
.end method

.method public static a0(Ljava/lang/String;)Ljava/util/List;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0xc8

    .line 10
    .line 11
    invoke-static {v1, p0}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v1, 0x4

    .line 16
    new-array v1, v1, [C

    .line 17
    .line 18
    fill-array-data v1, :array_0

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x6

    .line 23
    invoke-static {p0, v1, v2, v3}, Lmsa;->w0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    invoke-static {p0, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v4}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v5, Ldt9;

    .line 63
    .line 64
    const-string v6, "\\s+"

    .line 65
    .line 66
    invoke-direct {v5, v6}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v2, v4}, Ldt9;->l(ILjava/lang/String;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v5, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    move-object v7, v6

    .line 93
    check-cast v7, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-lez v7, :cond_0

    .line 100
    .line 101
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const/4 v9, 0x0

    .line 106
    const/16 v10, 0x3e

    .line 107
    .line 108
    const-string v6, " "

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-static/range {v5 .. v10}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    :cond_3
    :goto_2
    if-ge v2, v4, :cond_4

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    move-object v6, v5

    .line 138
    check-cast v6, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-lez v7, :cond_3

    .line 145
    .line 146
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 147
    .line 148
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_3

    .line 160
    .line 161
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    invoke-static {p0, v3}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    nop

    .line 171
    :array_0
    .array-data 2
        0x2es
        0x2cs
        0x3bs
        0xas
    .end array-data
.end method

.method public static final b(Lxb6;ZJLv55;Lv55;Lpw1;I)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lxb6;->g:Lin8;

    .line 13
    .line 14
    iget-object v3, v1, Lxb6;->j:Lin8;

    .line 15
    .line 16
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p6

    .line 23
    .line 24
    check-cast v4, Li85;

    .line 25
    .line 26
    const v5, 0x418c8ea9

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Li85;->h0(I)Li85;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v5, v7, 0x6

    .line 33
    .line 34
    const/4 v8, 0x2

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v5, v8

    .line 46
    :goto_0
    or-int/2addr v5, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v7

    .line 49
    :goto_1
    and-int/lit8 v9, v7, 0x30

    .line 50
    .line 51
    if-nez v9, :cond_3

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Li85;->h(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    const/16 v9, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v9, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v9

    .line 65
    :cond_3
    and-int/lit16 v9, v7, 0x180

    .line 66
    .line 67
    if-nez v9, :cond_5

    .line 68
    .line 69
    move-wide/from16 v9, p2

    .line 70
    .line 71
    invoke-virtual {v4, v9, v10}, Li85;->f(J)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_4

    .line 76
    .line 77
    const/16 v11, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v11, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v5, v11

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    move-wide/from16 v9, p2

    .line 85
    .line 86
    :goto_4
    and-int/lit16 v11, v7, 0xc00

    .line 87
    .line 88
    if-nez v11, :cond_7

    .line 89
    .line 90
    move-object/from16 v11, p4

    .line 91
    .line 92
    invoke-virtual {v4, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_6

    .line 97
    .line 98
    const/16 v12, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    const/16 v12, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v5, v12

    .line 104
    goto :goto_6

    .line 105
    :cond_7
    move-object/from16 v11, p4

    .line 106
    .line 107
    :goto_6
    and-int/lit16 v12, v7, 0x6000

    .line 108
    .line 109
    if-nez v12, :cond_9

    .line 110
    .line 111
    invoke-virtual {v4, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_8

    .line 116
    .line 117
    const/16 v12, 0x4000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_8
    const/16 v12, 0x2000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v5, v12

    .line 123
    :cond_9
    and-int/lit16 v12, v5, 0x2493

    .line 124
    .line 125
    const/16 v14, 0x2492

    .line 126
    .line 127
    const/4 v9, 0x1

    .line 128
    if-eq v12, v14, :cond_a

    .line 129
    .line 130
    move v10, v9

    .line 131
    goto :goto_8

    .line 132
    :cond_a
    const/4 v10, 0x0

    .line 133
    :goto_8
    and-int/lit8 v12, v5, 0x1

    .line 134
    .line 135
    invoke-virtual {v4, v12, v10}, Li85;->W(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_1a

    .line 140
    .line 141
    sget-object v10, Lpf7;->a:Lpf7;

    .line 142
    .line 143
    const/high16 v12, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-static {v10, v12}, Lnla;->e(Lsf7;F)Lsf7;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-static {v9, v4}, Laub;->G(ILpw1;)Lnaa;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    const/16 v13, 0xe

    .line 154
    .line 155
    invoke-static {v14, v12, v13}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    const/high16 v13, 0x41800000    # 16.0f

    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    invoke-static {v12, v13, v14, v8}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    new-instance v13, Lhc0;

    .line 167
    .line 168
    new-instance v14, Lw8;

    .line 169
    .line 170
    invoke-direct {v14, v8}, Lw8;-><init>(I)V

    .line 171
    .line 172
    .line 173
    const/high16 v15, 0x41200000    # 10.0f

    .line 174
    .line 175
    invoke-direct {v13, v15, v9, v14}, Lhc0;-><init>(FZLic0;)V

    .line 176
    .line 177
    .line 178
    sget-object v14, Lff;->w:Loy0;

    .line 179
    .line 180
    const/4 v8, 0x6

    .line 181
    invoke-static {v13, v14, v4, v8}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    iget-wide v13, v4, Li85;->T:J

    .line 186
    .line 187
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-static {v4, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    sget-object v19, Lhw1;->d:Lff;

    .line 200
    .line 201
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Li85;->j0()V

    .line 205
    .line 206
    .line 207
    iget-boolean v9, v4, Li85;->S:Z

    .line 208
    .line 209
    if-eqz v9, :cond_b

    .line 210
    .line 211
    sget-object v9, Lmf6;->Z:Ld16;

    .line 212
    .line 213
    invoke-virtual {v4, v9}, Li85;->l(Lv55;)V

    .line 214
    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_b
    invoke-virtual {v4}, Li85;->s0()V

    .line 218
    .line 219
    .line 220
    :goto_9
    sget-object v9, Lff;->R:Ltv1;

    .line 221
    .line 222
    invoke-static {v4, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v8, Lff;->Q:Ltv1;

    .line 226
    .line 227
    invoke-static {v4, v8, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    sget-object v9, Lff;->S:Ltv1;

    .line 235
    .line 236
    invoke-static {v4, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Lmla;->o(Lpw1;)V

    .line 240
    .line 241
    .line 242
    sget-object v8, Lff;->P:Ltv1;

    .line 243
    .line 244
    invoke-static {v4, v8, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v8, Lemb;->a:Lemb;

    .line 248
    .line 249
    const-string v9, "Escreva um tema e a IA desenha um kit inteiro no mesmo estilo: entrada, decora\u00e7\u00e3o da foto, nameplate e moldura. Depois voc\u00ea troca as cores e a velocidade de cada um."

    .line 250
    .line 251
    invoke-virtual {v8, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    sget-wide v12, Lzo1;->d:J

    .line 256
    .line 257
    const/high16 v14, 0x3f400000    # 0.75f

    .line 258
    .line 259
    invoke-static {v12, v13, v14}, Lzo1;->c(JF)J

    .line 260
    .line 261
    .line 262
    move-result-wide v20

    .line 263
    const/16 v14, 0xd

    .line 264
    .line 265
    invoke-static {v14}, Lyma;->v(I)J

    .line 266
    .line 267
    .line 268
    move-result-wide v22

    .line 269
    const/16 v31, 0x0

    .line 270
    .line 271
    const v32, 0x3ffea

    .line 272
    .line 273
    .line 274
    move-object v14, v8

    .line 275
    move-object v8, v9

    .line 276
    const/4 v9, 0x0

    .line 277
    move-object/from16 v24, v14

    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    move/from16 v25, v15

    .line 281
    .line 282
    const/4 v15, 0x0

    .line 283
    const/16 v26, 0x4000

    .line 284
    .line 285
    const/16 v16, 0x0

    .line 286
    .line 287
    const/16 v27, 0x2

    .line 288
    .line 289
    const/16 v28, 0x0

    .line 290
    .line 291
    const-wide/16 v17, 0x0

    .line 292
    .line 293
    const/16 v29, 0x1

    .line 294
    .line 295
    const/16 v19, 0x0

    .line 296
    .line 297
    move-wide/from16 v44, v20

    .line 298
    .line 299
    move-object/from16 v21, v10

    .line 300
    .line 301
    move-wide/from16 v10, v44

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    move-wide/from16 v33, v12

    .line 306
    .line 307
    move-wide/from16 v12, v22

    .line 308
    .line 309
    move-object/from16 v23, v21

    .line 310
    .line 311
    const-wide/16 v21, 0x0

    .line 312
    .line 313
    move-object/from16 v30, v23

    .line 314
    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    move-object/from16 v35, v24

    .line 318
    .line 319
    const/16 v24, 0x0

    .line 320
    .line 321
    move/from16 v36, v25

    .line 322
    .line 323
    const/16 v25, 0x0

    .line 324
    .line 325
    move/from16 v37, v26

    .line 326
    .line 327
    const/16 v26, 0x0

    .line 328
    .line 329
    move/from16 v38, v27

    .line 330
    .line 331
    const/16 v27, 0x0

    .line 332
    .line 333
    move/from16 v39, v28

    .line 334
    .line 335
    const/16 v28, 0x0

    .line 336
    .line 337
    move-object/from16 v40, v30

    .line 338
    .line 339
    const/16 v30, 0x6180

    .line 340
    .line 341
    move/from16 p6, v29

    .line 342
    .line 343
    move-wide/from16 v42, v33

    .line 344
    .line 345
    move-object/from16 v41, v35

    .line 346
    .line 347
    move-object/from16 v29, v4

    .line 348
    .line 349
    move-object/from16 v4, v40

    .line 350
    .line 351
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    move-object/from16 v24, v8

    .line 359
    .line 360
    check-cast v24, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    check-cast v8, Ljava/lang/String;

    .line 367
    .line 368
    if-eqz v8, :cond_c

    .line 369
    .line 370
    move/from16 v15, p6

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_c
    const/4 v15, 0x0

    .line 374
    :goto_a
    xor-int/lit8 v25, v15, 0x1

    .line 375
    .line 376
    new-instance v8, Ljb6;

    .line 377
    .line 378
    const/4 v9, 0x7

    .line 379
    const/16 v10, 0x77

    .line 380
    .line 381
    const/4 v11, 0x0

    .line 382
    invoke-direct {v8, v11, v11, v9, v10}, Ljb6;-><init>(IIII)V

    .line 383
    .line 384
    .line 385
    const/high16 v9, 0x3e800000    # 0.25f

    .line 386
    .line 387
    move-wide/from16 v10, v42

    .line 388
    .line 389
    invoke-static {v10, v11, v9}, Lzo1;->c(JF)J

    .line 390
    .line 391
    .line 392
    move-result-wide v16

    .line 393
    shr-int/lit8 v9, v5, 0x3

    .line 394
    .line 395
    and-int/lit8 v9, v9, 0x70

    .line 396
    .line 397
    or-int/lit16 v12, v9, 0x180

    .line 398
    .line 399
    const v23, 0x7fffe6fc

    .line 400
    .line 401
    .line 402
    const-wide/16 v18, 0x0

    .line 403
    .line 404
    const-wide/16 v20, 0x0

    .line 405
    .line 406
    move-wide/from16 v14, p2

    .line 407
    .line 408
    move-object/from16 v26, v8

    .line 409
    .line 410
    move/from16 v32, v9

    .line 411
    .line 412
    move/from16 v33, v12

    .line 413
    .line 414
    move-object/from16 v22, v29

    .line 415
    .line 416
    move-wide/from16 v8, v42

    .line 417
    .line 418
    move-wide/from16 v12, p2

    .line 419
    .line 420
    invoke-static/range {v8 .. v23}, Lvq7;->n(JJJJJJJLpw1;I)Ly8b;

    .line 421
    .line 422
    .line 423
    move-result-object v27

    .line 424
    move-object/from16 v8, v22

    .line 425
    .line 426
    const/high16 v9, 0x3f800000    # 1.0f

    .line 427
    .line 428
    invoke-static {v4, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    sget-object v12, Lnw1;->a:Li91;

    .line 441
    .line 442
    if-nez v9, :cond_d

    .line 443
    .line 444
    if-ne v11, v12, :cond_e

    .line 445
    .line 446
    :cond_d
    new-instance v11, Lyb6;

    .line 447
    .line 448
    const/4 v9, 0x0

    .line 449
    invoke-direct {v11, v1, v9}, Lyb6;-><init>(Lxb6;I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_e
    move-object v9, v11

    .line 456
    check-cast v9, Lg65;

    .line 457
    .line 458
    sget-object v14, Luz5;->r:Lqu1;

    .line 459
    .line 460
    const/high16 v30, 0xc30000

    .line 461
    .line 462
    const v31, 0x3d7f70

    .line 463
    .line 464
    .line 465
    move-object v11, v12

    .line 466
    const/4 v12, 0x0

    .line 467
    const/4 v13, 0x0

    .line 468
    const/4 v15, 0x0

    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    const/16 v17, 0x0

    .line 472
    .line 473
    const/16 v18, 0x0

    .line 474
    .line 475
    const/16 v19, 0x0

    .line 476
    .line 477
    const/16 v20, 0x0

    .line 478
    .line 479
    const/16 v22, 0x0

    .line 480
    .line 481
    const/16 v23, 0x1

    .line 482
    .line 483
    move-object/from16 v29, v8

    .line 484
    .line 485
    move-object/from16 v8, v24

    .line 486
    .line 487
    const/16 v24, 0x0

    .line 488
    .line 489
    move-object/from16 v21, v11

    .line 490
    .line 491
    move/from16 v11, v25

    .line 492
    .line 493
    const/16 v25, 0x0

    .line 494
    .line 495
    move-object/from16 v28, v21

    .line 496
    .line 497
    move-object/from16 v21, v26

    .line 498
    .line 499
    const/16 v26, 0x0

    .line 500
    .line 501
    move-object/from16 v34, v28

    .line 502
    .line 503
    move-object/from16 v28, v29

    .line 504
    .line 505
    const v29, 0xc00180

    .line 506
    .line 507
    .line 508
    move-object/from16 v2, v34

    .line 509
    .line 510
    move-object/from16 v34, v0

    .line 511
    .line 512
    move-object v0, v2

    .line 513
    move-object/from16 v35, v3

    .line 514
    .line 515
    move-wide/from16 v2, v42

    .line 516
    .line 517
    invoke-static/range {v8 .. v31}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v8, v28

    .line 521
    .line 522
    const-string v9, "Cor 1"

    .line 523
    .line 524
    move-object/from16 v10, v41

    .line 525
    .line 526
    invoke-virtual {v10, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    iget-object v11, v1, Lxb6;->h:Lin8;

    .line 531
    .line 532
    invoke-virtual {v11}, Lin8;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    check-cast v11, Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v12

    .line 542
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v13

    .line 546
    if-nez v12, :cond_f

    .line 547
    .line 548
    if-ne v13, v0, :cond_10

    .line 549
    .line 550
    :cond_f
    new-instance v13, Lyb6;

    .line 551
    .line 552
    move/from16 v12, p6

    .line 553
    .line 554
    invoke-direct {v13, v1, v12}, Lyb6;-><init>(Lxb6;I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v8, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_10
    check-cast v13, Lg65;

    .line 561
    .line 562
    const/4 v12, 0x0

    .line 563
    invoke-static {v9, v11, v13, v8, v12}, Lz0b;->i(Ljava/lang/String;Ljava/lang/String;Lg65;Lpw1;I)V

    .line 564
    .line 565
    .line 566
    const-string v9, "Cor 2"

    .line 567
    .line 568
    invoke-virtual {v10, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    iget-object v11, v1, Lxb6;->i:Lin8;

    .line 573
    .line 574
    invoke-virtual {v11}, Lin8;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    check-cast v11, Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v12

    .line 584
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v13

    .line 588
    if-nez v12, :cond_11

    .line 589
    .line 590
    if-ne v13, v0, :cond_12

    .line 591
    .line 592
    :cond_11
    new-instance v13, Lyb6;

    .line 593
    .line 594
    const/4 v12, 0x2

    .line 595
    invoke-direct {v13, v1, v12}, Lyb6;-><init>(Lxb6;I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v8, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :cond_12
    check-cast v13, Lg65;

    .line 602
    .line 603
    const/4 v12, 0x0

    .line 604
    invoke-static {v9, v11, v13, v8, v12}, Lz0b;->i(Ljava/lang/String;Ljava/lang/String;Lg65;Lpw1;I)V

    .line 605
    .line 606
    .line 607
    const/high16 v9, 0x40800000    # 4.0f

    .line 608
    .line 609
    invoke-static {v4, v9}, Lnla;->i(Lsf7;F)Lsf7;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    invoke-static {v8, v9}, Lrla;->a(Lpw1;Lsf7;)V

    .line 614
    .line 615
    .line 616
    const/16 v9, 0x9

    .line 617
    .line 618
    const/16 v37, 0xc

    .line 619
    .line 620
    if-eqz p1, :cond_19

    .line 621
    .line 622
    const v12, 0x3da68c3f

    .line 623
    .line 624
    .line 625
    invoke-virtual {v8, v12}, Li85;->f0(I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {v35 .. v35}, Lin8;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v12

    .line 632
    check-cast v12, Ljava/lang/String;

    .line 633
    .line 634
    if-nez v12, :cond_13

    .line 635
    .line 636
    const-string v12, "Criar o kit"

    .line 637
    .line 638
    invoke-virtual {v10, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v12

    .line 642
    :cond_13
    invoke-virtual/range {v34 .. v34}, Lin8;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v13

    .line 646
    check-cast v13, Ljava/lang/String;

    .line 647
    .line 648
    invoke-static {v13}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 649
    .line 650
    .line 651
    move-result-object v13

    .line 652
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v13

    .line 656
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 657
    .line 658
    .line 659
    move-result v13

    .line 660
    const/4 v14, 0x3

    .line 661
    if-lt v13, v14, :cond_14

    .line 662
    .line 663
    const/4 v15, 0x1

    .line 664
    goto :goto_b

    .line 665
    :cond_14
    const/4 v15, 0x0

    .line 666
    :goto_b
    invoke-virtual/range {v35 .. v35}, Lin8;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v13

    .line 670
    check-cast v13, Ljava/lang/String;

    .line 671
    .line 672
    if-eqz v13, :cond_15

    .line 673
    .line 674
    move-object v13, v12

    .line 675
    const/4 v12, 0x1

    .line 676
    goto :goto_c

    .line 677
    :cond_15
    move-object v13, v12

    .line 678
    const/4 v12, 0x0

    .line 679
    :goto_c
    invoke-static {}, Lwec;->A()Ljr5;

    .line 680
    .line 681
    .line 682
    move-result-object v14

    .line 683
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v16

    .line 687
    const v17, 0xe000

    .line 688
    .line 689
    .line 690
    and-int v5, v5, v17

    .line 691
    .line 692
    const/16 v11, 0x4000

    .line 693
    .line 694
    if-ne v5, v11, :cond_16

    .line 695
    .line 696
    const/4 v5, 0x1

    .line 697
    goto :goto_d

    .line 698
    :cond_16
    const/4 v5, 0x0

    .line 699
    :goto_d
    or-int v5, v16, v5

    .line 700
    .line 701
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v11

    .line 705
    if-nez v5, :cond_17

    .line 706
    .line 707
    if-ne v11, v0, :cond_18

    .line 708
    .line 709
    :cond_17
    new-instance v11, Lbt5;

    .line 710
    .line 711
    invoke-direct {v11, v9, v1, v6}, Lbt5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v8, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :cond_18
    check-cast v11, Lv55;

    .line 718
    .line 719
    const/16 v18, 0x20

    .line 720
    .line 721
    move-object/from16 v29, v8

    .line 722
    .line 723
    move-object v8, v13

    .line 724
    move-object v13, v14

    .line 725
    const/4 v14, 0x0

    .line 726
    move v0, v15

    .line 727
    move-object v15, v11

    .line 728
    move v11, v0

    .line 729
    move-object v0, v10

    .line 730
    move-object/from16 v16, v29

    .line 731
    .line 732
    move/from16 v17, v32

    .line 733
    .line 734
    const/high16 v5, 0x3f000000    # 0.5f

    .line 735
    .line 736
    move-wide/from16 v9, p2

    .line 737
    .line 738
    invoke-static/range {v8 .. v18}, Lz0b;->e(Ljava/lang/String;JZZLjr5;Lsf7;Lv55;Lpw1;II)V

    .line 739
    .line 740
    .line 741
    const-string v8, "Usa os cr\u00e9ditos de uma imagem."

    .line 742
    .line 743
    invoke-virtual {v0, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    invoke-static {v2, v3, v5}, Lzo1;->c(JF)J

    .line 748
    .line 749
    .line 750
    move-result-wide v10

    .line 751
    invoke-static/range {v37 .. v37}, Lyma;->v(I)J

    .line 752
    .line 753
    .line 754
    move-result-wide v12

    .line 755
    const/16 v31, 0x0

    .line 756
    .line 757
    const v32, 0x3ffea

    .line 758
    .line 759
    .line 760
    const/4 v9, 0x0

    .line 761
    const/4 v15, 0x0

    .line 762
    const/16 v16, 0x0

    .line 763
    .line 764
    const-wide/16 v17, 0x0

    .line 765
    .line 766
    const/16 v19, 0x0

    .line 767
    .line 768
    const/16 v20, 0x0

    .line 769
    .line 770
    const-wide/16 v21, 0x0

    .line 771
    .line 772
    const/16 v23, 0x0

    .line 773
    .line 774
    const/16 v24, 0x0

    .line 775
    .line 776
    const/16 v25, 0x0

    .line 777
    .line 778
    const/16 v26, 0x0

    .line 779
    .line 780
    const/16 v27, 0x0

    .line 781
    .line 782
    const/16 v28, 0x0

    .line 783
    .line 784
    const/16 v30, 0x6180

    .line 785
    .line 786
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v8, v29

    .line 790
    .line 791
    const/4 v12, 0x0

    .line 792
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 793
    .line 794
    .line 795
    goto :goto_e

    .line 796
    :cond_19
    move-object v0, v10

    .line 797
    const/high16 v17, 0x3f000000    # 0.5f

    .line 798
    .line 799
    const v10, 0x3dace9ed

    .line 800
    .line 801
    .line 802
    invoke-virtual {v8, v10}, Li85;->f0(I)V

    .line 803
    .line 804
    .line 805
    const-string v10, "Assinar o PRO"

    .line 806
    .line 807
    invoke-virtual {v0, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v10

    .line 811
    invoke-static {}, Lfv2;->c0()Ljr5;

    .line 812
    .line 813
    .line 814
    move-result-object v13

    .line 815
    const/high16 v11, 0x380000

    .line 816
    .line 817
    shl-int/2addr v5, v9

    .line 818
    and-int/2addr v5, v11

    .line 819
    or-int v5, v33, v5

    .line 820
    .line 821
    const/16 v18, 0x28

    .line 822
    .line 823
    const/4 v11, 0x1

    .line 824
    const/4 v12, 0x0

    .line 825
    const/4 v14, 0x0

    .line 826
    move/from16 v9, v17

    .line 827
    .line 828
    move/from16 v17, v5

    .line 829
    .line 830
    move v5, v9

    .line 831
    move-object/from16 v15, p4

    .line 832
    .line 833
    move-object/from16 v16, v8

    .line 834
    .line 835
    move-object v8, v10

    .line 836
    move-wide/from16 v9, p2

    .line 837
    .line 838
    invoke-static/range {v8 .. v18}, Lz0b;->e(Ljava/lang/String;JZZLjr5;Lsf7;Lv55;Lpw1;II)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v29, v16

    .line 842
    .line 843
    const-string v8, "Criar com IA \u00e9 do PRO."

    .line 844
    .line 845
    invoke-virtual {v0, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v8

    .line 849
    invoke-static {v2, v3, v5}, Lzo1;->c(JF)J

    .line 850
    .line 851
    .line 852
    move-result-wide v10

    .line 853
    invoke-static/range {v37 .. v37}, Lyma;->v(I)J

    .line 854
    .line 855
    .line 856
    move-result-wide v12

    .line 857
    const/16 v31, 0x0

    .line 858
    .line 859
    const v32, 0x3ffea

    .line 860
    .line 861
    .line 862
    const/4 v9, 0x0

    .line 863
    const/4 v15, 0x0

    .line 864
    const/16 v16, 0x0

    .line 865
    .line 866
    const-wide/16 v17, 0x0

    .line 867
    .line 868
    const/16 v19, 0x0

    .line 869
    .line 870
    const/16 v20, 0x0

    .line 871
    .line 872
    const-wide/16 v21, 0x0

    .line 873
    .line 874
    const/16 v23, 0x0

    .line 875
    .line 876
    const/16 v24, 0x0

    .line 877
    .line 878
    const/16 v25, 0x0

    .line 879
    .line 880
    const/16 v26, 0x0

    .line 881
    .line 882
    const/16 v27, 0x0

    .line 883
    .line 884
    const/16 v28, 0x0

    .line 885
    .line 886
    const/16 v30, 0x6180

    .line 887
    .line 888
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 889
    .line 890
    .line 891
    move-object/from16 v8, v29

    .line 892
    .line 893
    const/4 v12, 0x0

    .line 894
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 895
    .line 896
    .line 897
    :goto_e
    const-string v5, "Quer o tema da p\u00e1gina tamb\u00e9m? Crie em Apar\u00eancia \u203a Criar com IA e publique na Comunidade de temas: ele aparece na aba Tema."

    .line 898
    .line 899
    invoke-virtual {v0, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    const v5, 0x3f0ccccd    # 0.55f

    .line 904
    .line 905
    .line 906
    invoke-static {v2, v3, v5}, Lzo1;->c(JF)J

    .line 907
    .line 908
    .line 909
    move-result-wide v10

    .line 910
    invoke-static/range {v37 .. v37}, Lyma;->v(I)J

    .line 911
    .line 912
    .line 913
    move-result-wide v12

    .line 914
    invoke-static/range {v36 .. v36}, Lz3a;->b(F)Ly3a;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    invoke-static {v4, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    const v9, 0x3d4ccccd    # 0.05f

    .line 923
    .line 924
    .line 925
    invoke-static {v2, v3, v9}, Lzo1;->c(JF)J

    .line 926
    .line 927
    .line 928
    move-result-wide v2

    .line 929
    sget-object v9, Luz5;->A0:Lbk5;

    .line 930
    .line 931
    invoke-static {v5, v2, v3, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    move/from16 v3, v36

    .line 936
    .line 937
    invoke-static {v2, v3}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 938
    .line 939
    .line 940
    move-result-object v9

    .line 941
    const/16 v31, 0x0

    .line 942
    .line 943
    const v32, 0x3ffe8

    .line 944
    .line 945
    .line 946
    const/4 v14, 0x0

    .line 947
    const/4 v15, 0x0

    .line 948
    const/16 v16, 0x0

    .line 949
    .line 950
    const-wide/16 v17, 0x0

    .line 951
    .line 952
    const/16 v19, 0x0

    .line 953
    .line 954
    const/16 v20, 0x0

    .line 955
    .line 956
    const-wide/16 v21, 0x0

    .line 957
    .line 958
    const/16 v23, 0x0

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
    const/16 v30, 0x6180

    .line 971
    .line 972
    move-object/from16 v29, v8

    .line 973
    .line 974
    move-object v8, v0

    .line 975
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v8, v29

    .line 979
    .line 980
    const/high16 v0, 0x41c00000    # 24.0f

    .line 981
    .line 982
    invoke-static {v4, v0}, Lnla;->i(Lsf7;F)Lsf7;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-static {v8, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 987
    .line 988
    .line 989
    const/4 v12, 0x1

    .line 990
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 991
    .line 992
    .line 993
    goto :goto_f

    .line 994
    :cond_1a
    move-object v8, v4

    .line 995
    invoke-virtual {v8}, Li85;->Z()V

    .line 996
    .line 997
    .line 998
    :goto_f
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 999
    .line 1000
    .line 1001
    move-result-object v8

    .line 1002
    if-eqz v8, :cond_1b

    .line 1003
    .line 1004
    new-instance v0, Lke5;

    .line 1005
    .line 1006
    move/from16 v2, p1

    .line 1007
    .line 1008
    move-wide/from16 v3, p2

    .line 1009
    .line 1010
    move-object/from16 v5, p4

    .line 1011
    .line 1012
    invoke-direct/range {v0 .. v7}, Lke5;-><init>(Lxb6;ZJLv55;Lv55;I)V

    .line 1013
    .line 1014
    .line 1015
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 1016
    .line 1017
    :cond_1b
    return-void
.end method

.method public static b0([B)Ljava/lang/String;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string p0, ""

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    aget-byte v1, p0, v0

    .line 9
    .line 10
    and-int/lit16 v1, v1, 0xff

    .line 11
    .line 12
    array-length v2, p0

    .line 13
    const/4 v3, 0x1

    .line 14
    sub-int/2addr v2, v3

    .line 15
    if-le v1, v2, :cond_1

    .line 16
    .line 17
    move v1, v2

    .line 18
    :cond_1
    new-instance v2, Ljava/lang/String;

    .line 19
    .line 20
    sget-object v4, Lxh1;->e:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-direct {v2, p0, v3, v1, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 23
    .line 24
    .line 25
    new-array p0, v3, [C

    .line 26
    .line 27
    aput-char v0, p0, v0

    .line 28
    .line 29
    invoke-static {v2, p0}, Lmsa;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final c(Ltjb;Lfd2;ZLv55;Lpw1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    check-cast v7, Li85;

    .line 10
    .line 11
    const v2, -0x49ff2c73

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v2}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v7, v2}, Li85;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v0

    .line 31
    move-object/from16 v10, p1

    .line 32
    .line 33
    invoke-virtual {v7, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v2, v3

    .line 45
    and-int/lit16 v3, v0, 0xc00

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v7, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    const/16 v3, 0x800

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x400

    .line 59
    .line 60
    :goto_2
    or-int/2addr v2, v3

    .line 61
    :cond_3
    and-int/lit16 v3, v2, 0x493

    .line 62
    .line 63
    const/16 v5, 0x492

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    if-eq v3, v5, :cond_4

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v3, v11

    .line 71
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 72
    .line 73
    invoke-virtual {v7, v5, v3}, Li85;->W(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_9

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v3, Ltjb;->m:Ltjb;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const/high16 v6, 0x3f800000    # 1.0f

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    if-eq v1, v3, :cond_7

    .line 89
    .line 90
    sget-object v3, Ltjb;->n:Ltjb;

    .line 91
    .line 92
    if-ne v1, v3, :cond_5

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const v3, -0x15cb8d4e

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v3}, Li85;->f0(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10}, Lfd2;->a()Lcom/novaeditor/model/RgbaColor;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v9, Ltjb;->k:Ltjb;

    .line 106
    .line 107
    if-ne v1, v9, :cond_6

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-static {v5, v8, v6}, Lfv2;->A(FFF)F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-static {v9, v8, v6}, Lfv2;->A(FFF)F

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-static {v3, v8, v6}, Lfv2;->A(FFF)F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    const/16 v6, 0x18

    .line 135
    .line 136
    invoke-static {v5, v9, v3, v8, v6}, Ltbc;->l(FFFFI)J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    new-instance v3, Lzo1;

    .line 141
    .line 142
    invoke-direct {v3, v5, v6}, Lzo1;-><init>(J)V

    .line 143
    .line 144
    .line 145
    move-object v5, v3

    .line 146
    :goto_4
    shl-int/lit8 v2, v2, 0x3

    .line 147
    .line 148
    const v3, 0xfc00

    .line 149
    .line 150
    .line 151
    and-int v8, v2, v3

    .line 152
    .line 153
    const/4 v9, 0x6

    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v4, 0x0

    .line 156
    move-object/from16 v6, p3

    .line 157
    .line 158
    move-object v2, v5

    .line 159
    move/from16 v5, p2

    .line 160
    .line 161
    invoke-static/range {v2 .. v9}, Lvz5;->b(Lzo1;Lsf7;FZLv55;Lpw1;II)V

    .line 162
    .line 163
    .line 164
    move-object v4, v6

    .line 165
    invoke-virtual {v7, v11}, Li85;->r(Z)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_7

    .line 169
    .line 170
    :cond_7
    :goto_5
    const v2, -0x15d39881

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v2}, Li85;->f0(I)V

    .line 174
    .line 175
    .line 176
    sget-object v2, Lpf7;->a:Lpf7;

    .line 177
    .line 178
    const/high16 v3, 0x41800000    # 16.0f

    .line 179
    .line 180
    invoke-static {v2, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-wide v12, 0xff6a6a6aL

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    invoke-static {v12, v13}, Ltbc;->k(J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v12

    .line 193
    sget-object v3, Luz5;->A0:Lbk5;

    .line 194
    .line 195
    invoke-static {v2, v6, v12, v13, v3}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v2, v6}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    sget-object v3, Ltjb;->n:Ltjb;

    .line 204
    .line 205
    if-ne v1, v3, :cond_8

    .line 206
    .line 207
    sget-wide v8, Lzo1;->d:J

    .line 208
    .line 209
    new-instance v3, Lzo1;

    .line 210
    .line 211
    invoke-direct {v3, v8, v9}, Lzo1;-><init>(J)V

    .line 212
    .line 213
    .line 214
    sget-wide v8, Lzo1;->b:J

    .line 215
    .line 216
    new-instance v6, Lzo1;

    .line 217
    .line 218
    invoke-direct {v6, v8, v9}, Lzo1;-><init>(J)V

    .line 219
    .line 220
    .line 221
    filled-new-array {v3, v6}, [Lzo1;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    new-instance v12, Luo9;

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 238
    .line 239
    invoke-direct/range {v12 .. v17}, Luo9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_8
    sget-wide v12, Lzo1;->d:J

    .line 244
    .line 245
    new-instance v3, Lzo1;

    .line 246
    .line 247
    invoke-direct {v3, v12, v13}, Lzo1;-><init>(J)V

    .line 248
    .line 249
    .line 250
    sget-wide v12, Lzo1;->b:J

    .line 251
    .line 252
    new-instance v6, Lzo1;

    .line 253
    .line 254
    invoke-direct {v6, v12, v13}, Lzo1;-><init>(J)V

    .line 255
    .line 256
    .line 257
    filled-new-array {v3, v6}, [Lzo1;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const/16 v6, 0xe

    .line 266
    .line 267
    invoke-static {v3, v8, v8, v6}, Lh8b;->s(Ljava/util/List;FFI)Lxv6;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    :goto_6
    const/4 v3, 0x6

    .line 272
    invoke-static {v2, v12, v5, v3}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const/16 v3, 0xf

    .line 277
    .line 278
    invoke-static {v2, v11, v5, v4, v3}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v11, v7, v2}, Lx31;->a(ILpw1;Lsf7;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v11}, Li85;->r(Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_9
    invoke-virtual {v7}, Li85;->Z()V

    .line 290
    .line 291
    .line 292
    :goto_7
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    if-eqz v7, :cond_a

    .line 297
    .line 298
    new-instance v0, Lt2;

    .line 299
    .line 300
    const/16 v6, 0xd

    .line 301
    .line 302
    move/from16 v3, p2

    .line 303
    .line 304
    move/from16 v5, p5

    .line 305
    .line 306
    move-object v2, v10

    .line 307
    invoke-direct/range {v0 .. v6}, Lt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLs65;II)V

    .line 308
    .line 309
    .line 310
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 311
    .line 312
    :cond_a
    return-void
.end method

.method public static c0(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const-string p0, "axis must be I, J, or K"

    .line 12
    .line 13
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    return v1

    .line 19
    :cond_2
    return v0
.end method

.method public static final d(Ljava/lang/String;Lpw1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Li85;

    .line 6
    .line 7
    const v2, 0x6dc2306d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 35
    .line 36
    invoke-virtual {v1, v4, v3}, Li85;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    sget-object v3, Lpf7;->a:Lpf7;

    .line 43
    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v3, v4}, Lnla;->e(Lsf7;F)Lsf7;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/high16 v4, 0x42000000    # 32.0f

    .line 51
    .line 52
    invoke-static {v3, v4}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Lff;->o:Lqy0;

    .line 57
    .line 58
    invoke-static {v4, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-wide v7, v1, Li85;->T:J

    .line 63
    .line 64
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {v1, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v8, Lhw1;->d:Lff;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Li85;->j0()V

    .line 82
    .line 83
    .line 84
    iget-boolean v8, v1, Li85;->S:Z

    .line 85
    .line 86
    if-eqz v8, :cond_2

    .line 87
    .line 88
    sget-object v8, Lmf6;->Z:Ld16;

    .line 89
    .line 90
    invoke-virtual {v1, v8}, Li85;->l(Lv55;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual {v1}, Li85;->s0()V

    .line 95
    .line 96
    .line 97
    :goto_2
    sget-object v8, Lff;->R:Ltv1;

    .line 98
    .line 99
    invoke-static {v1, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v4, Lff;->Q:Ltv1;

    .line 103
    .line 104
    invoke-static {v1, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v5, Lff;->S:Ltv1;

    .line 112
    .line 113
    invoke-static {v1, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 117
    .line 118
    .line 119
    sget-object v4, Lff;->P:Ltv1;

    .line 120
    .line 121
    invoke-static {v1, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const-wide v3, 0xff808080L

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    invoke-static {v3, v4}, Ltbc;->k(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    const-string v5, "galeria.abaApagada"

    .line 134
    .line 135
    invoke-static {v3, v4, v5}, Lz2c;->g(JLjava/lang/String;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    const/16 v5, 0xe

    .line 140
    .line 141
    move v7, v2

    .line 142
    move-wide v2, v3

    .line 143
    move v8, v5

    .line 144
    invoke-static {v8}, Lyma;->v(I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    new-instance v12, Ll7b;

    .line 149
    .line 150
    const/4 v9, 0x3

    .line 151
    invoke-direct {v12, v9}, Ll7b;-><init>(I)V

    .line 152
    .line 153
    .line 154
    and-int/2addr v7, v8

    .line 155
    or-int/lit16 v7, v7, 0x6000

    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    const v24, 0x3fbea

    .line 160
    .line 161
    .line 162
    move-object/from16 v21, v1

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    move v8, v6

    .line 166
    const/4 v6, 0x0

    .line 167
    move/from16 v22, v7

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    move v9, v8

    .line 171
    const/4 v8, 0x0

    .line 172
    move v11, v9

    .line 173
    const-wide/16 v9, 0x0

    .line 174
    .line 175
    move v13, v11

    .line 176
    const/4 v11, 0x0

    .line 177
    move v15, v13

    .line 178
    const-wide/16 v13, 0x0

    .line 179
    .line 180
    move/from16 v16, v15

    .line 181
    .line 182
    const/4 v15, 0x0

    .line 183
    move/from16 v17, v16

    .line 184
    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    move/from16 v18, v17

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    move/from16 v19, v18

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    move/from16 v20, v19

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    move/from16 v25, v20

    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v1, v21

    .line 207
    .line 208
    const/4 v13, 0x1

    .line 209
    invoke-virtual {v1, v13}, Li85;->r(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_3
    invoke-virtual {v1}, Li85;->Z()V

    .line 214
    .line 215
    .line 216
    :goto_3
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_4

    .line 221
    .line 222
    new-instance v2, Laj2;

    .line 223
    .line 224
    const/16 v3, 0x9

    .line 225
    .line 226
    move/from16 v4, p2

    .line 227
    .line 228
    invoke-direct {v2, v0, v4, v3}, Laj2;-><init>(Ljava/lang/String;II)V

    .line 229
    .line 230
    .line 231
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 232
    .line 233
    :cond_4
    return-void
.end method

.method public static final d0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static final e(ILpw1;Lv55;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v0, p1

    .line 8
    .line 9
    check-cast v0, Li85;

    .line 10
    .line 11
    const v4, 0x23c271c7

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
    or-int v4, p0, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Li85;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    const/4 v8, 0x0

    .line 58
    if-eq v5, v6, :cond_3

    .line 59
    .line 60
    move v5, v7

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v5, v8

    .line 63
    :goto_3
    and-int/2addr v4, v7

    .line 64
    invoke-virtual {v0, v4, v5}, Li85;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_7

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    const-string v4, "\u2713 "

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const-string v4, ""

    .line 76
    .line 77
    :goto_4
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v5, Lypb;->a:Lora;

    .line 82
    .line 83
    invoke-virtual {v0, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lwpb;

    .line 88
    .line 89
    iget-object v5, v5, Lwpb;->n:Lwbb;

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    const v6, 0x3ced372c

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v8}, Li85;->r(Z)V

    .line 100
    .line 101
    .line 102
    sget-wide v6, Lzo1;->d:J

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const v6, 0x3ced3bd0

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 109
    .line 110
    .line 111
    sget-object v6, Liq1;->a:Lora;

    .line 112
    .line 113
    invoke-virtual {v0, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Lgq1;

    .line 118
    .line 119
    iget-wide v6, v6, Lgq1;->q:J

    .line 120
    .line 121
    invoke-virtual {v0, v8}, Li85;->r(Z)V

    .line 122
    .line 123
    .line 124
    :goto_5
    const/high16 v9, 0x41800000    # 16.0f

    .line 125
    .line 126
    invoke-static {v9}, Lz3a;->b(F)Ly3a;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    sget-object v10, Lpf7;->a:Lpf7;

    .line 131
    .line 132
    invoke-static {v10, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    const v10, 0x3ced4ad8

    .line 139
    .line 140
    .line 141
    const-wide v11, 0xff6c4cf1L

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    invoke-static {v0, v10, v8, v11, v12}, Lus1;->h(Li85;IZJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v10

    .line 150
    goto :goto_6

    .line 151
    :cond_6
    const v10, 0x3ced52d9

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v10}, Li85;->f0(I)V

    .line 155
    .line 156
    .line 157
    sget-object v10, Liq1;->a:Lora;

    .line 158
    .line 159
    invoke-virtual {v0, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    check-cast v10, Lgq1;

    .line 164
    .line 165
    iget-wide v10, v10, Lgq1;->r:J

    .line 166
    .line 167
    const v12, 0x3f19999a    # 0.6f

    .line 168
    .line 169
    .line 170
    invoke-static {v10, v11, v12}, Lzo1;->c(JF)J

    .line 171
    .line 172
    .line 173
    move-result-wide v10

    .line 174
    invoke-virtual {v0, v8}, Li85;->r(Z)V

    .line 175
    .line 176
    .line 177
    :goto_6
    sget-object v12, Luz5;->A0:Lbk5;

    .line 178
    .line 179
    invoke-static {v9, v10, v11, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    const/4 v10, 0x0

    .line 184
    const/16 v11, 0xf

    .line 185
    .line 186
    invoke-static {v9, v8, v10, v3, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    const/high16 v9, 0x41400000    # 12.0f

    .line 191
    .line 192
    const/high16 v10, 0x40e00000    # 7.0f

    .line 193
    .line 194
    invoke-static {v8, v9, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    const/16 v27, 0x0

    .line 199
    .line 200
    const v28, 0x1fff8

    .line 201
    .line 202
    .line 203
    move-object/from16 v24, v5

    .line 204
    .line 205
    move-object v5, v8

    .line 206
    const-wide/16 v8, 0x0

    .line 207
    .line 208
    const/4 v10, 0x0

    .line 209
    const/4 v11, 0x0

    .line 210
    const/4 v12, 0x0

    .line 211
    const-wide/16 v13, 0x0

    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    const-wide/16 v17, 0x0

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    const/16 v26, 0x0

    .line 229
    .line 230
    move-object/from16 v25, v0

    .line 231
    .line 232
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_7
    move-object/from16 v25, v0

    .line 237
    .line 238
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 239
    .line 240
    .line 241
    :goto_7
    invoke-virtual/range {v25 .. v25}, Li85;->v()Lir9;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    if-eqz v6, :cond_8

    .line 246
    .line 247
    new-instance v0, Lh10;

    .line 248
    .line 249
    const/4 v5, 0x4

    .line 250
    move/from16 v4, p0

    .line 251
    .line 252
    invoke-direct/range {v0 .. v5}, Lh10;-><init>(Ljava/lang/String;ZLv55;II)V

    .line 253
    .line 254
    .line 255
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 256
    .line 257
    :cond_8
    return-void
.end method

.method public static final e0(Lmn5;Lj62;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p1, Liq9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Liq9;

    .line 7
    .line 8
    iget v1, v0, Liq9;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Liq9;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liq9;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lj62;-><init>(Li62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Liq9;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Liq9;->i:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lmn5;->f()Lp71;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput v2, v0, Liq9;->i:I

    .line 53
    .line 54
    invoke-static {p0, v0}, Lxl2;->D(Lp71;Lj62;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p0, Ldg2;->f:Ldg2;

    .line 59
    .line 60
    if-ne p1, p0, :cond_3

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Lmpa;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/4 p0, -0x1

    .line 69
    invoke-static {p1, p0}, Lqla;->n(Lmpa;I)[B

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static final f(Ljava/lang/Integer;Lsf7;Lpw1;I)V
    .locals 33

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
    const v4, 0x417c1ade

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
    const/4 v5, 0x4

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    move v4, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v2

    .line 34
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 35
    .line 36
    if-nez v6, :cond_3

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v4, v6

    .line 50
    :cond_3
    and-int/lit8 v6, v4, 0x13

    .line 51
    .line 52
    const/16 v7, 0x12

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x1

    .line 56
    if-eq v6, v7, :cond_4

    .line 57
    .line 58
    move v6, v9

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v6, v8

    .line 61
    :goto_3
    and-int/lit8 v10, v4, 0x1

    .line 62
    .line 63
    invoke-virtual {v3, v10, v6}, Li85;->W(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_a

    .line 68
    .line 69
    const/high16 v6, 0x41880000    # 17.0f

    .line 70
    .line 71
    invoke-static {v1, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sget-object v10, Lff;->o:Lqy0;

    .line 76
    .line 77
    invoke-static {v10, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    iget-wide v11, v3, Li85;->T:J

    .line 82
    .line 83
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-static {v3, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v13, Lhw1;->d:Lff;

    .line 96
    .line 97
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Li85;->j0()V

    .line 101
    .line 102
    .line 103
    iget-boolean v13, v3, Li85;->S:Z

    .line 104
    .line 105
    if-eqz v13, :cond_5

    .line 106
    .line 107
    sget-object v13, Lmf6;->Z:Ld16;

    .line 108
    .line 109
    invoke-virtual {v3, v13}, Li85;->l(Lv55;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    invoke-virtual {v3}, Li85;->s0()V

    .line 114
    .line 115
    .line 116
    :goto_4
    sget-object v13, Lff;->R:Ltv1;

    .line 117
    .line 118
    invoke-static {v3, v13, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v10, Lff;->Q:Ltv1;

    .line 122
    .line 123
    invoke-static {v3, v10, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    sget-object v11, Lff;->S:Ltv1;

    .line 131
    .line 132
    invoke-static {v3, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Lmla;->o(Lpw1;)V

    .line 136
    .line 137
    .line 138
    sget-object v10, Lff;->P:Ltv1;

    .line 139
    .line 140
    invoke-static {v3, v10, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v6, Lpf7;->a:Lpf7;

    .line 144
    .line 145
    const/high16 v10, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {v6, v10}, Lnla;->e(Lsf7;F)Lsf7;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    and-int/lit8 v4, v4, 0xe

    .line 152
    .line 153
    if-ne v4, v5, :cond_6

    .line 154
    .line 155
    move v4, v9

    .line 156
    goto :goto_5

    .line 157
    :cond_6
    move v4, v8

    .line 158
    :goto_5
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-nez v4, :cond_7

    .line 163
    .line 164
    sget-object v4, Lnw1;->a:Li91;

    .line 165
    .line 166
    if-ne v5, v4, :cond_8

    .line 167
    .line 168
    :cond_7
    new-instance v5, Lcz3;

    .line 169
    .line 170
    const/16 v4, 0x9

    .line 171
    .line 172
    invoke-direct {v5, v0, v4}, Lcz3;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    check-cast v5, Lg65;

    .line 179
    .line 180
    const/4 v4, 0x6

    .line 181
    invoke-static {v4, v3, v5, v6}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 182
    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    const v4, -0x21924209

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4}, Li85;->f0(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    sget-wide v5, Lzo1;->d:J

    .line 201
    .line 202
    const/16 v10, 0xb

    .line 203
    .line 204
    invoke-static {v10}, Lyma;->v(I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v10

    .line 208
    move v12, v8

    .line 209
    move-wide/from16 v31, v10

    .line 210
    .line 211
    move v11, v7

    .line 212
    move-wide/from16 v7, v31

    .line 213
    .line 214
    sget-object v10, Lo05;->n:Lo05;

    .line 215
    .line 216
    new-instance v15, Ll7b;

    .line 217
    .line 218
    const/4 v13, 0x3

    .line 219
    invoke-direct {v15, v13}, Ll7b;-><init>(I)V

    .line 220
    .line 221
    .line 222
    const/16 v26, 0x0

    .line 223
    .line 224
    const v27, 0x3fbaa

    .line 225
    .line 226
    .line 227
    move-object/from16 v24, v3

    .line 228
    .line 229
    move-object v3, v4

    .line 230
    const/4 v4, 0x0

    .line 231
    move v13, v9

    .line 232
    const/4 v9, 0x0

    .line 233
    move v14, v11

    .line 234
    const/4 v11, 0x0

    .line 235
    move/from16 v16, v12

    .line 236
    .line 237
    move/from16 v17, v13

    .line 238
    .line 239
    const-wide/16 v12, 0x0

    .line 240
    .line 241
    move/from16 v18, v14

    .line 242
    .line 243
    const/4 v14, 0x0

    .line 244
    move/from16 v19, v16

    .line 245
    .line 246
    move/from16 v20, v17

    .line 247
    .line 248
    const-wide/16 v16, 0x0

    .line 249
    .line 250
    move/from16 v21, v18

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    move/from16 v22, v19

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    move/from16 v23, v20

    .line 259
    .line 260
    const/16 v20, 0x0

    .line 261
    .line 262
    move/from16 v25, v21

    .line 263
    .line 264
    const/16 v21, 0x0

    .line 265
    .line 266
    move/from16 v28, v22

    .line 267
    .line 268
    const/16 v22, 0x0

    .line 269
    .line 270
    move/from16 v29, v23

    .line 271
    .line 272
    const/16 v23, 0x0

    .line 273
    .line 274
    move/from16 v30, v25

    .line 275
    .line 276
    const v25, 0x186180

    .line 277
    .line 278
    .line 279
    move/from16 v0, v28

    .line 280
    .line 281
    move/from16 v1, v29

    .line 282
    .line 283
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v3, v24

    .line 287
    .line 288
    invoke-virtual {v3, v0}, Li85;->r(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_9
    move v0, v8

    .line 293
    move v1, v9

    .line 294
    const v4, -0x21901a36

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v4}, Li85;->f0(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v0}, Li85;->r(Z)V

    .line 301
    .line 302
    .line 303
    :goto_6
    invoke-virtual {v3, v1}, Li85;->r(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_a
    invoke-virtual {v3}, Li85;->Z()V

    .line 308
    .line 309
    .line 310
    :goto_7
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_b

    .line 315
    .line 316
    new-instance v1, Ln2;

    .line 317
    .line 318
    const/16 v14, 0x12

    .line 319
    .line 320
    move-object/from16 v3, p0

    .line 321
    .line 322
    move-object/from16 v4, p1

    .line 323
    .line 324
    invoke-direct {v1, v3, v4, v2, v14}, Ln2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 325
    .line 326
    .line 327
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 328
    .line 329
    :cond_b
    return-void
.end method

.method public static f0(IIII)I
    .locals 0

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p0, p1, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    return p3

    .line 10
    :cond_0
    invoke-static {}, Lbt9;->b()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    return p2

    .line 16
    :cond_2
    return p1
.end method

.method public static final g(Lxw3;Lba3;Lpw1;I)V
    .locals 43

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v4, Lba3;->d:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 9
    .line 10
    iget-object v6, v4, Lba3;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, v4, Lba3;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    move-object/from16 v2, p2

    .line 15
    .line 16
    check-cast v2, Li85;

    .line 17
    .line 18
    const v5, -0x7db8fa3b

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v5}, Li85;->h0(I)Li85;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v5, p3, 0x6

    .line 25
    .line 26
    const/4 v13, 0x4

    .line 27
    if-nez v5, :cond_2

    .line 28
    .line 29
    and-int/lit8 v5, p3, 0x8

    .line 30
    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v2, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    :goto_0
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move v5, v13

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v5, 0x2

    .line 47
    :goto_1
    or-int v5, p3, v5

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move/from16 v5, p3

    .line 51
    .line 52
    :goto_2
    and-int/lit8 v7, p3, 0x30

    .line 53
    .line 54
    const/16 v14, 0x20

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    and-int/lit8 v7, p3, 0x40

    .line 59
    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v2, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    :goto_3
    if-eqz v7, :cond_4

    .line 72
    .line 73
    move v7, v14

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v7, 0x10

    .line 76
    .line 77
    :goto_4
    or-int/2addr v5, v7

    .line 78
    :cond_5
    move/from16 v22, v5

    .line 79
    .line 80
    and-int/lit8 v5, v22, 0x13

    .line 81
    .line 82
    const/16 v15, 0x12

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/16 v23, 0x1

    .line 86
    .line 87
    if-eq v5, v15, :cond_6

    .line 88
    .line 89
    move/from16 v5, v23

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    move v5, v7

    .line 93
    :goto_5
    and-int/lit8 v8, v22, 0x1

    .line 94
    .line 95
    invoke-virtual {v2, v8, v5}, Li85;->W(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_4a

    .line 100
    .line 101
    and-int/lit8 v5, v22, 0x70

    .line 102
    .line 103
    if-eq v5, v14, :cond_8

    .line 104
    .line 105
    and-int/lit8 v8, v22, 0x40

    .line 106
    .line 107
    if-eqz v8, :cond_7

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_7

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_7
    move v8, v7

    .line 117
    goto :goto_7

    .line 118
    :cond_8
    :goto_6
    move/from16 v8, v23

    .line 119
    .line 120
    :goto_7
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    sget-object v10, Lnw1;->a:Li91;

    .line 125
    .line 126
    if-nez v8, :cond_9

    .line 127
    .line 128
    if-ne v9, v10, :cond_a

    .line 129
    .line 130
    :cond_9
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v2, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_a
    move-object/from16 v24, v9

    .line 138
    .line 139
    check-cast v24, Lmn7;

    .line 140
    .line 141
    if-eq v5, v14, :cond_c

    .line 142
    .line 143
    and-int/lit8 v8, v22, 0x40

    .line 144
    .line 145
    if-eqz v8, :cond_b

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_b

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_b
    move v8, v7

    .line 155
    goto :goto_9

    .line 156
    :cond_c
    :goto_8
    move/from16 v8, v23

    .line 157
    .line 158
    :goto_9
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    const/16 v11, 0xa

    .line 163
    .line 164
    if-nez v8, :cond_d

    .line 165
    .line 166
    if-ne v9, v10, :cond_f

    .line 167
    .line 168
    :cond_d
    new-instance v9, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-static {v1, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    move v12, v7

    .line 182
    :goto_a
    if-ge v12, v8, :cond_e

    .line 183
    .line 184
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    add-int/lit8 v12, v12, 0x1

    .line 189
    .line 190
    check-cast v16, Lcom/novaeditor/effects/EffectInstance;

    .line 191
    .line 192
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    const/16 v15, 0x12

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_e
    invoke-virtual {v2, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_f
    move-object v15, v9

    .line 206
    check-cast v15, Ljava/util/List;

    .line 207
    .line 208
    if-eq v5, v14, :cond_11

    .line 209
    .line 210
    and-int/lit8 v8, v22, 0x40

    .line 211
    .line 212
    if-eqz v8, :cond_10

    .line 213
    .line 214
    invoke-virtual {v2, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_10

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_10
    move v8, v7

    .line 222
    goto :goto_c

    .line 223
    :cond_11
    :goto_b
    move/from16 v8, v23

    .line 224
    .line 225
    :goto_c
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    if-nez v8, :cond_12

    .line 230
    .line 231
    if-ne v9, v10, :cond_14

    .line 232
    .line 233
    :cond_12
    new-instance v8, Law2;

    .line 234
    .line 235
    invoke-direct {v8, v7, v3}, Law2;-><init>(ILxw3;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v6, v15, v8}, Lk0c;->g(Ljava/lang/String;Ljava/util/List;Lg65;)Lcg1;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    if-nez v8, :cond_13

    .line 243
    .line 244
    sget-object v8, Lcg1;->o:Lcg1;

    .line 245
    .line 246
    :cond_13
    invoke-static {v8}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-virtual {v2, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_14
    move-object/from16 v29, v9

    .line 254
    .line 255
    check-cast v29, Lmn7;

    .line 256
    .line 257
    if-eq v5, v14, :cond_16

    .line 258
    .line 259
    and-int/lit8 v8, v22, 0x40

    .line 260
    .line 261
    if-eqz v8, :cond_15

    .line 262
    .line 263
    invoke-virtual {v2, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-eqz v8, :cond_15

    .line 268
    .line 269
    goto :goto_d

    .line 270
    :cond_15
    move v8, v7

    .line 271
    goto :goto_e

    .line 272
    :cond_16
    :goto_d
    move/from16 v8, v23

    .line 273
    .line 274
    :goto_e
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    if-nez v8, :cond_17

    .line 279
    .line 280
    if-ne v9, v10, :cond_18

    .line 281
    .line 282
    :cond_17
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-static {v8}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-virtual {v2, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_18
    move-object/from16 v33, v9

    .line 292
    .line 293
    check-cast v33, Lmn7;

    .line 294
    .line 295
    invoke-virtual {v3}, Lxw3;->n9()Z

    .line 296
    .line 297
    .line 298
    move-result v34

    .line 299
    if-eqz v34, :cond_19

    .line 300
    .line 301
    iget-object v8, v3, Lxw3;->v4:Lin8;

    .line 302
    .line 303
    invoke-virtual {v8}, Lin8;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    check-cast v8, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    if-eqz v8, :cond_19

    .line 314
    .line 315
    move/from16 v18, v23

    .line 316
    .line 317
    goto :goto_f

    .line 318
    :cond_19
    move/from16 v18, v7

    .line 319
    .line 320
    :goto_f
    invoke-virtual {v3}, Lxw3;->Lb()Lxd4;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 325
    .line 326
    invoke-virtual {v2, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    check-cast v9, Landroid/content/Context;

    .line 331
    .line 332
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    instance-of v12, v9, Lcom/novaeditor/NovaApp;

    .line 337
    .line 338
    move-object/from16 v16, v15

    .line 339
    .line 340
    if-eqz v12, :cond_1a

    .line 341
    .line 342
    check-cast v9, Lcom/novaeditor/NovaApp;

    .line 343
    .line 344
    goto :goto_10

    .line 345
    :cond_1a
    const/4 v9, 0x0

    .line 346
    :goto_10
    invoke-virtual {v2, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    if-nez v12, :cond_1b

    .line 355
    .line 356
    if-ne v7, v10, :cond_1d

    .line 357
    .line 358
    :cond_1b
    if-eqz v9, :cond_1c

    .line 359
    .line 360
    new-instance v7, Luf9;

    .line 361
    .line 362
    invoke-virtual {v9}, Lcom/novaeditor/NovaApp;->e()Lq34;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-direct {v7, v9, v8}, Luf9;-><init>(Lq34;Lxd4;)V

    .line 367
    .line 368
    .line 369
    goto :goto_11

    .line 370
    :cond_1c
    const/4 v7, 0x0

    .line 371
    :goto_11
    invoke-virtual {v2, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_1d
    check-cast v7, Luf9;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    xor-int/lit8 v35, v9, 0x1

    .line 381
    .line 382
    if-eqz v0, :cond_1e

    .line 383
    .line 384
    move/from16 v36, v23

    .line 385
    .line 386
    goto :goto_12

    .line 387
    :cond_1e
    const/16 v36, 0x0

    .line 388
    .line 389
    :goto_12
    if-eq v5, v14, :cond_20

    .line 390
    .line 391
    and-int/lit8 v9, v22, 0x40

    .line 392
    .line 393
    if-eqz v9, :cond_1f

    .line 394
    .line 395
    invoke-virtual {v2, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    if-eqz v9, :cond_1f

    .line 400
    .line 401
    goto :goto_13

    .line 402
    :cond_1f
    const/4 v9, 0x0

    .line 403
    goto :goto_14

    .line 404
    :cond_20
    :goto_13
    move/from16 v9, v23

    .line 405
    .line 406
    :goto_14
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    if-nez v9, :cond_21

    .line 411
    .line 412
    if-ne v12, v10, :cond_22

    .line 413
    .line 414
    :cond_21
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    invoke-static {v9}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    invoke-virtual {v2, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_22
    move-object/from16 v37, v12

    .line 426
    .line 427
    check-cast v37, Lmn7;

    .line 428
    .line 429
    if-eq v5, v14, :cond_24

    .line 430
    .line 431
    and-int/lit8 v9, v22, 0x40

    .line 432
    .line 433
    if-eqz v9, :cond_23

    .line 434
    .line 435
    invoke-virtual {v2, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    if-eqz v9, :cond_23

    .line 440
    .line 441
    goto :goto_15

    .line 442
    :cond_23
    const/4 v9, 0x0

    .line 443
    goto :goto_16

    .line 444
    :cond_24
    :goto_15
    move/from16 v9, v23

    .line 445
    .line 446
    :goto_16
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    if-nez v9, :cond_25

    .line 451
    .line 452
    if-ne v12, v10, :cond_26

    .line 453
    .line 454
    :cond_25
    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    invoke-static {v9}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    invoke-virtual {v2, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_26
    move-object/from16 v38, v12

    .line 466
    .line 467
    check-cast v38, Lmn7;

    .line 468
    .line 469
    invoke-interface/range {v37 .. v37}, Lzqa;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    check-cast v9, Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    invoke-interface/range {v38 .. v38}, Lzqa;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    check-cast v12, Ljava/lang/Boolean;

    .line 484
    .line 485
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    if-eq v5, v14, :cond_28

    .line 490
    .line 491
    and-int/lit8 v19, v22, 0x40

    .line 492
    .line 493
    if-eqz v19, :cond_27

    .line 494
    .line 495
    invoke-virtual {v2, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v19

    .line 499
    if-eqz v19, :cond_27

    .line 500
    .line 501
    goto :goto_17

    .line 502
    :cond_27
    const/16 v19, 0x0

    .line 503
    .line 504
    goto :goto_18

    .line 505
    :cond_28
    :goto_17
    move/from16 v19, v23

    .line 506
    .line 507
    :goto_18
    invoke-virtual {v2, v9}, Li85;->h(Z)Z

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    or-int v9, v19, v9

    .line 512
    .line 513
    invoke-virtual {v2, v12}, Li85;->h(Z)Z

    .line 514
    .line 515
    .line 516
    move-result v12

    .line 517
    or-int/2addr v9, v12

    .line 518
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    if-nez v9, :cond_2a

    .line 523
    .line 524
    if-ne v12, v10, :cond_29

    .line 525
    .line 526
    goto :goto_19

    .line 527
    :cond_29
    move v1, v5

    .line 528
    move-object/from16 v40, v7

    .line 529
    .line 530
    move-object v0, v8

    .line 531
    move-object/from16 v41, v10

    .line 532
    .line 533
    move/from16 v39, v18

    .line 534
    .line 535
    move-object/from16 v15, v29

    .line 536
    .line 537
    goto/16 :goto_1e

    .line 538
    .line 539
    :cond_2a
    :goto_19
    invoke-interface/range {v37 .. v37}, Lzqa;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    check-cast v9, Ljava/lang/Boolean;

    .line 544
    .line 545
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    if-eqz v9, :cond_2b

    .line 550
    .line 551
    new-instance v9, Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-static {v1, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 554
    .line 555
    .line 556
    move-result v11

    .line 557
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 561
    .line 562
    .line 563
    move-result v11

    .line 564
    const/4 v12, 0x0

    .line 565
    :goto_1a
    if-ge v12, v11, :cond_2c

    .line 566
    .line 567
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v19

    .line 571
    add-int/lit8 v12, v12, 0x1

    .line 572
    .line 573
    check-cast v19, Lcom/novaeditor/effects/EffectInstance;

    .line 574
    .line 575
    invoke-static/range {v19 .. v19}, Lti9;->p(Lcom/novaeditor/effects/EffectInstance;)Le24;

    .line 576
    .line 577
    .line 578
    move-result-object v15

    .line 579
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    goto :goto_1a

    .line 583
    :cond_2b
    sget-object v9, Lb64;->f:Lb64;

    .line 584
    .line 585
    :cond_2c
    if-eqz v0, :cond_2e

    .line 586
    .line 587
    invoke-interface/range {v38 .. v38}, Lzqa;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    check-cast v1, Ljava/lang/Boolean;

    .line 592
    .line 593
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-eqz v1, :cond_2d

    .line 598
    .line 599
    goto :goto_1b

    .line 600
    :cond_2d
    const/4 v0, 0x0

    .line 601
    :goto_1b
    if-eqz v0, :cond_2e

    .line 602
    .line 603
    sget-object v1, Lf00;->Companion:Lcom/novaeditor/persistence/AnimacaoDaCamadaDto$Companion;

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-static {v0}, Lcom/novaeditor/persistence/AnimacaoDaCamadaDto$Companion;->a(Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;)Lf00;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    move-object v11, v0

    .line 613
    :goto_1c
    move v0, v5

    .line 614
    goto :goto_1d

    .line 615
    :cond_2e
    const/4 v11, 0x0

    .line 616
    goto :goto_1c

    .line 617
    :goto_1d
    new-instance v5, Lbw8;

    .line 618
    .line 619
    move-object/from16 v26, v8

    .line 620
    .line 621
    const/4 v8, 0x0

    .line 622
    move-object v1, v7

    .line 623
    move-object v7, v9

    .line 624
    const/4 v9, 0x0

    .line 625
    move-object v12, v10

    .line 626
    const/4 v10, 0x0

    .line 627
    move-object v15, v12

    .line 628
    const/16 v12, 0x37c

    .line 629
    .line 630
    move-object/from16 v40, v1

    .line 631
    .line 632
    move-object/from16 v41, v15

    .line 633
    .line 634
    move/from16 v39, v18

    .line 635
    .line 636
    move-object/from16 v15, v29

    .line 637
    .line 638
    move v1, v0

    .line 639
    move-object/from16 v0, v26

    .line 640
    .line 641
    invoke-direct/range {v5 .. v12}, Lbw8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lw20;Lf00;I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    move-object v12, v5

    .line 648
    :goto_1e
    check-cast v12, Lbw8;

    .line 649
    .line 650
    and-int/lit8 v5, v22, 0xe

    .line 651
    .line 652
    if-eq v5, v13, :cond_30

    .line 653
    .line 654
    and-int/lit8 v7, v22, 0x8

    .line 655
    .line 656
    if-eqz v7, :cond_2f

    .line 657
    .line 658
    invoke-virtual {v2, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v7

    .line 662
    if-eqz v7, :cond_2f

    .line 663
    .line 664
    goto :goto_1f

    .line 665
    :cond_2f
    const/4 v7, 0x0

    .line 666
    goto :goto_20

    .line 667
    :cond_30
    :goto_1f
    move/from16 v7, v23

    .line 668
    .line 669
    :goto_20
    if-eq v1, v14, :cond_32

    .line 670
    .line 671
    and-int/lit8 v8, v22, 0x40

    .line 672
    .line 673
    if-eqz v8, :cond_31

    .line 674
    .line 675
    invoke-virtual {v2, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v8

    .line 679
    if-eqz v8, :cond_31

    .line 680
    .line 681
    goto :goto_21

    .line 682
    :cond_31
    const/4 v8, 0x0

    .line 683
    goto :goto_22

    .line 684
    :cond_32
    :goto_21
    move/from16 v8, v23

    .line 685
    .line 686
    :goto_22
    or-int/2addr v7, v8

    .line 687
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    if-nez v7, :cond_34

    .line 692
    .line 693
    move-object/from16 v7, v41

    .line 694
    .line 695
    if-ne v8, v7, :cond_33

    .line 696
    .line 697
    goto :goto_23

    .line 698
    :cond_33
    const/4 v10, 0x0

    .line 699
    goto :goto_24

    .line 700
    :cond_34
    move-object/from16 v7, v41

    .line 701
    .line 702
    :goto_23
    new-instance v8, Lqc;

    .line 703
    .line 704
    const/16 v9, 0x12

    .line 705
    .line 706
    const/4 v10, 0x0

    .line 707
    invoke-direct {v8, v3, v4, v10, v9}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :goto_24
    check-cast v8, Lk65;

    .line 714
    .line 715
    sget v9, Lba3;->e:I

    .line 716
    .line 717
    shl-int/lit8 v9, v9, 0x3

    .line 718
    .line 719
    or-int/lit8 v9, v9, 0x6

    .line 720
    .line 721
    or-int/2addr v9, v1

    .line 722
    invoke-static {v10, v4, v8, v2, v9}, Lpka;->y(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;I)Lmn7;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    if-eq v1, v14, :cond_36

    .line 727
    .line 728
    and-int/lit8 v9, v22, 0x40

    .line 729
    .line 730
    if-eqz v9, :cond_35

    .line 731
    .line 732
    invoke-virtual {v2, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v9

    .line 736
    if-eqz v9, :cond_35

    .line 737
    .line 738
    goto :goto_25

    .line 739
    :cond_35
    const/4 v9, 0x0

    .line 740
    goto :goto_26

    .line 741
    :cond_36
    :goto_25
    move/from16 v9, v23

    .line 742
    .line 743
    :goto_26
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v10

    .line 747
    if-nez v9, :cond_37

    .line 748
    .line 749
    if-ne v10, v7, :cond_38

    .line 750
    .line 751
    :cond_37
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 752
    .line 753
    invoke-static {v9}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    invoke-virtual {v2, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    :cond_38
    check-cast v10, Lmn7;

    .line 761
    .line 762
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v9

    .line 766
    check-cast v9, Lcg1;

    .line 767
    .line 768
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v11

    .line 772
    check-cast v11, Lpr5;

    .line 773
    .line 774
    filled-new-array {v4, v9, v11, v12}, [Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v9

    .line 778
    invoke-virtual {v2, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v11

    .line 782
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v17

    .line 786
    or-int v11, v11, v17

    .line 787
    .line 788
    invoke-virtual {v2, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v17

    .line 792
    or-int v11, v11, v17

    .line 793
    .line 794
    invoke-virtual {v2, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v17

    .line 798
    or-int v11, v11, v17

    .line 799
    .line 800
    invoke-virtual {v2, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v17

    .line 804
    or-int v11, v11, v17

    .line 805
    .line 806
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v13

    .line 810
    if-nez v11, :cond_3a

    .line 811
    .line 812
    if-ne v13, v7, :cond_39

    .line 813
    .line 814
    goto :goto_27

    .line 815
    :cond_39
    move-object/from16 v28, v8

    .line 816
    .line 817
    move-object/from16 v30, v10

    .line 818
    .line 819
    move-object/from16 v29, v15

    .line 820
    .line 821
    goto :goto_28

    .line 822
    :cond_3a
    :goto_27
    new-instance v25, Lxj;

    .line 823
    .line 824
    const/16 v31, 0x0

    .line 825
    .line 826
    const/16 v32, 0x6

    .line 827
    .line 828
    move-object/from16 v26, v0

    .line 829
    .line 830
    move-object/from16 v28, v8

    .line 831
    .line 832
    move-object/from16 v30, v10

    .line 833
    .line 834
    move-object/from16 v27, v12

    .line 835
    .line 836
    move-object/from16 v29, v15

    .line 837
    .line 838
    invoke-direct/range {v25 .. v32}, Lxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v13, v25

    .line 842
    .line 843
    invoke-virtual {v2, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    :goto_28
    check-cast v13, Lk65;

    .line 847
    .line 848
    const/4 v10, 0x0

    .line 849
    invoke-static {v10, v9, v13, v2}, Lpka;->A(Ljava/lang/Object;[Ljava/lang/Object;Lk65;Lpw1;)Lmn7;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-interface/range {v29 .. v29}, Lzqa;->getValue()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    check-cast v8, Lcg1;

    .line 858
    .line 859
    invoke-interface/range {v37 .. v37}, Lzqa;->getValue()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v9

    .line 863
    check-cast v9, Ljava/lang/Boolean;

    .line 864
    .line 865
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 866
    .line 867
    .line 868
    move-result v9

    .line 869
    invoke-interface/range {v38 .. v38}, Lzqa;->getValue()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v11

    .line 873
    check-cast v11, Ljava/lang/Boolean;

    .line 874
    .line 875
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 876
    .line 877
    .line 878
    move-result v11

    .line 879
    if-eq v1, v14, :cond_3c

    .line 880
    .line 881
    and-int/lit8 v1, v22, 0x40

    .line 882
    .line 883
    if-eqz v1, :cond_3b

    .line 884
    .line 885
    invoke-virtual {v2, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    if-eqz v1, :cond_3b

    .line 890
    .line 891
    goto :goto_29

    .line 892
    :cond_3b
    const/4 v1, 0x0

    .line 893
    goto :goto_2a

    .line 894
    :cond_3c
    :goto_29
    move/from16 v1, v23

    .line 895
    .line 896
    :goto_2a
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 897
    .line 898
    .line 899
    move-result v8

    .line 900
    invoke-virtual {v2, v8}, Li85;->e(I)Z

    .line 901
    .line 902
    .line 903
    move-result v8

    .line 904
    or-int/2addr v1, v8

    .line 905
    invoke-virtual {v2, v9}, Li85;->h(Z)Z

    .line 906
    .line 907
    .line 908
    move-result v8

    .line 909
    or-int/2addr v1, v8

    .line 910
    invoke-virtual {v2, v11}, Li85;->h(Z)Z

    .line 911
    .line 912
    .line 913
    move-result v8

    .line 914
    or-int/2addr v1, v8

    .line 915
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v8

    .line 919
    if-nez v1, :cond_3d

    .line 920
    .line 921
    if-ne v8, v7, :cond_3e

    .line 922
    .line 923
    :cond_3d
    move v1, v5

    .line 924
    goto :goto_2b

    .line 925
    :cond_3e
    move v1, v5

    .line 926
    move-object v4, v7

    .line 927
    move-object/from16 v25, v10

    .line 928
    .line 929
    move-object/from16 v26, v16

    .line 930
    .line 931
    goto/16 :goto_2c

    .line 932
    .line 933
    :goto_2b
    new-instance v5, Ljb9;

    .line 934
    .line 935
    iget-object v8, v4, Lba3;->a:Ljava/lang/String;

    .line 936
    .line 937
    invoke-interface/range {v29 .. v29}, Lzqa;->getValue()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v9

    .line 941
    check-cast v9, Lcg1;

    .line 942
    .line 943
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v9

    .line 947
    invoke-interface/range {v37 .. v37}, Lzqa;->getValue()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v11

    .line 951
    check-cast v11, Ljava/lang/Boolean;

    .line 952
    .line 953
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 954
    .line 955
    .line 956
    move-result v11

    .line 957
    invoke-interface/range {v38 .. v38}, Lzqa;->getValue()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v12

    .line 961
    check-cast v12, Ljava/lang/Boolean;

    .line 962
    .line 963
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 964
    .line 965
    .line 966
    move-result v12

    .line 967
    const-string v13, "salvar:"

    .line 968
    .line 969
    const-string v14, ":"

    .line 970
    .line 971
    invoke-static {v13, v8, v14, v9, v14}, Lus1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    move-result-object v8

    .line 975
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v8

    .line 988
    invoke-interface/range {v29 .. v29}, Lzqa;->getValue()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    check-cast v9, Lcg1;

    .line 993
    .line 994
    const-wide/16 v19, 0x0

    .line 995
    .line 996
    const/16 v21, 0x3ff0

    .line 997
    .line 998
    move-object v12, v7

    .line 999
    move-object v7, v6

    .line 1000
    move-object v6, v8

    .line 1001
    move-object v8, v9

    .line 1002
    sget-object v9, Lm48;->j:Lm48;

    .line 1003
    .line 1004
    move-object v11, v10

    .line 1005
    const/4 v10, 0x0

    .line 1006
    move-object v13, v11

    .line 1007
    const/4 v11, 0x0

    .line 1008
    move-object v15, v12

    .line 1009
    const/4 v12, 0x0

    .line 1010
    move-object v14, v13

    .line 1011
    const/4 v13, 0x0

    .line 1012
    move-object/from16 v17, v14

    .line 1013
    .line 1014
    const/4 v14, 0x0

    .line 1015
    move-object/from16 v41, v15

    .line 1016
    .line 1017
    const/4 v15, 0x0

    .line 1018
    move-object/from16 v18, v16

    .line 1019
    .line 1020
    const/16 v16, 0x0

    .line 1021
    .line 1022
    move-object/from16 v25, v17

    .line 1023
    .line 1024
    const/16 v17, 0x0

    .line 1025
    .line 1026
    move-object/from16 v26, v18

    .line 1027
    .line 1028
    const/16 v18, 0x0

    .line 1029
    .line 1030
    move-object/from16 v4, v41

    .line 1031
    .line 1032
    invoke-direct/range {v5 .. v21}, Ljb9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcg1;Lm48;Ljava/util/List;Ljava/lang/String;Lkb9;Lcb9;Lxi9;ZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;JI)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    move-object v8, v5

    .line 1039
    :goto_2c
    move-object v12, v8

    .line 1040
    check-cast v12, Ljb9;

    .line 1041
    .line 1042
    invoke-virtual {v2, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v5

    .line 1046
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v6

    .line 1050
    if-nez v5, :cond_3f

    .line 1051
    .line 1052
    if-ne v6, v4, :cond_40

    .line 1053
    .line 1054
    :cond_3f
    new-instance v6, Ln62;

    .line 1055
    .line 1056
    invoke-direct {v6}, Ln62;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v2, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_40
    move-object v13, v6

    .line 1063
    check-cast v13, Ln62;

    .line 1064
    .line 1065
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    check-cast v5, Lp91;

    .line 1070
    .line 1071
    move-object/from16 v7, v40

    .line 1072
    .line 1073
    invoke-virtual {v2, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v6

    .line 1077
    invoke-virtual {v2, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v5

    .line 1081
    or-int/2addr v5, v6

    .line 1082
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v6

    .line 1086
    if-nez v5, :cond_41

    .line 1087
    .line 1088
    if-ne v6, v4, :cond_43

    .line 1089
    .line 1090
    :cond_41
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    check-cast v5, Lp91;

    .line 1095
    .line 1096
    if-eqz v7, :cond_42

    .line 1097
    .line 1098
    if-eqz v5, :cond_42

    .line 1099
    .line 1100
    new-instance v15, Lhf9;

    .line 1101
    .line 1102
    invoke-direct {v15, v7, v5}, Lhf9;-><init>(Luf9;Lp91;)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_2d

    .line 1106
    :cond_42
    move-object/from16 v15, v25

    .line 1107
    .line 1108
    :goto_2d
    invoke-virtual {v2, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    move-object v6, v15

    .line 1112
    :cond_43
    move-object v8, v6

    .line 1113
    check-cast v8, Lhf9;

    .line 1114
    .line 1115
    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v9

    .line 1119
    invoke-virtual {v2, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v5

    .line 1123
    invoke-virtual {v2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v6

    .line 1127
    or-int/2addr v5, v6

    .line 1128
    move/from16 v6, v39

    .line 1129
    .line 1130
    invoke-virtual {v2, v6}, Li85;->h(Z)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v7

    .line 1134
    or-int/2addr v5, v7

    .line 1135
    invoke-virtual {v2, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v7

    .line 1139
    or-int/2addr v5, v7

    .line 1140
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v7

    .line 1144
    if-nez v5, :cond_45

    .line 1145
    .line 1146
    if-ne v7, v4, :cond_44

    .line 1147
    .line 1148
    goto :goto_2e

    .line 1149
    :cond_44
    move-object/from16 v20, v0

    .line 1150
    .line 1151
    move-object/from16 v17, v8

    .line 1152
    .line 1153
    move-object/from16 v19, v12

    .line 1154
    .line 1155
    goto :goto_2f

    .line 1156
    :cond_45
    :goto_2e
    new-instance v16, Lu3;

    .line 1157
    .line 1158
    const/16 v21, 0x0

    .line 1159
    .line 1160
    move-object/from16 v20, v0

    .line 1161
    .line 1162
    move/from16 v18, v6

    .line 1163
    .line 1164
    move-object/from16 v17, v8

    .line 1165
    .line 1166
    move-object/from16 v19, v12

    .line 1167
    .line 1168
    invoke-direct/range {v16 .. v21}, Lu3;-><init>(Lhf9;ZLjb9;Lmn7;Li62;)V

    .line 1169
    .line 1170
    .line 1171
    move-object/from16 v7, v16

    .line 1172
    .line 1173
    invoke-virtual {v2, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    :goto_2f
    move-object v10, v7

    .line 1177
    check-cast v10, Lk65;

    .line 1178
    .line 1179
    const/4 v12, 0x6

    .line 1180
    const/4 v7, 0x0

    .line 1181
    move-object v11, v2

    .line 1182
    move-object/from16 v8, v17

    .line 1183
    .line 1184
    invoke-static/range {v7 .. v12}, Lpka;->z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;I)Lmn7;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    move-object v12, v11

    .line 1189
    const/4 v2, 0x4

    .line 1190
    if-eq v1, v2, :cond_47

    .line 1191
    .line 1192
    and-int/lit8 v1, v22, 0x8

    .line 1193
    .line 1194
    if-eqz v1, :cond_46

    .line 1195
    .line 1196
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    if-eqz v1, :cond_46

    .line 1201
    .line 1202
    goto :goto_30

    .line 1203
    :cond_46
    const/4 v7, 0x0

    .line 1204
    goto :goto_31

    .line 1205
    :cond_47
    :goto_30
    move/from16 v7, v23

    .line 1206
    .line 1207
    :goto_31
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    if-nez v7, :cond_48

    .line 1212
    .line 1213
    if-ne v1, v4, :cond_49

    .line 1214
    .line 1215
    :cond_48
    new-instance v1, Li72;

    .line 1216
    .line 1217
    const/16 v2, 0x16

    .line 1218
    .line 1219
    invoke-direct {v1, v2, v3}, Li72;-><init>(ILxw3;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v12, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    :cond_49
    move-object/from16 v16, v1

    .line 1226
    .line 1227
    check-cast v16, Lv55;

    .line 1228
    .line 1229
    move-object v8, v0

    .line 1230
    new-instance v0, Lyv2;

    .line 1231
    .line 1232
    move-object/from16 v4, p1

    .line 1233
    .line 1234
    move-object/from16 v2, v20

    .line 1235
    .line 1236
    move-object/from16 v5, v24

    .line 1237
    .line 1238
    move-object/from16 v1, v28

    .line 1239
    .line 1240
    move-object/from16 v7, v29

    .line 1241
    .line 1242
    move/from16 v10, v36

    .line 1243
    .line 1244
    move-object/from16 v9, v37

    .line 1245
    .line 1246
    move-object/from16 v11, v38

    .line 1247
    .line 1248
    invoke-direct/range {v0 .. v11}, Lyv2;-><init>(Lmn7;Lmn7;Lxw3;Lba3;Lmn7;ZLmn7;Lmn7;Lmn7;ZLmn7;)V

    .line 1249
    .line 1250
    .line 1251
    move-object v14, v9

    .line 1252
    move v2, v10

    .line 1253
    move-object v15, v11

    .line 1254
    const v1, -0x232e3383

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v1, v0, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v18

    .line 1261
    new-instance v0, Lt4;

    .line 1262
    .line 1263
    const/16 v1, 0x18

    .line 1264
    .line 1265
    invoke-direct {v0, v1, v3}, Lt4;-><init>(ILxw3;)V

    .line 1266
    .line 1267
    .line 1268
    const v1, -0x43648045

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v1, v0, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v20

    .line 1275
    sget-object v21, Le;->f:Lqu1;

    .line 1276
    .line 1277
    new-instance v0, Lzv2;

    .line 1278
    .line 1279
    move-object v7, v3

    .line 1280
    move-object v3, v5

    .line 1281
    move v8, v6

    .line 1282
    move-object/from16 v42, v12

    .line 1283
    .line 1284
    move-object v11, v13

    .line 1285
    move-object/from16 v10, v17

    .line 1286
    .line 1287
    move-object/from16 v12, v19

    .line 1288
    .line 1289
    move-object/from16 v6, v26

    .line 1290
    .line 1291
    move-object/from16 v5, v29

    .line 1292
    .line 1293
    move-object/from16 v13, v30

    .line 1294
    .line 1295
    move-object/from16 v4, v33

    .line 1296
    .line 1297
    move/from16 v9, v34

    .line 1298
    .line 1299
    move/from16 v1, v35

    .line 1300
    .line 1301
    invoke-direct/range {v0 .. v15}, Lzv2;-><init>(ZZLmn7;Lmn7;Lmn7;Ljava/util/List;Lxw3;ZZLhf9;Ln62;Ljb9;Lmn7;Lmn7;Lmn7;)V

    .line 1302
    .line 1303
    .line 1304
    move-object v3, v7

    .line 1305
    const v1, 0xc4a0c98

    .line 1306
    .line 1307
    .line 1308
    move-object/from16 v12, v42

    .line 1309
    .line 1310
    invoke-static {v1, v0, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v13

    .line 1314
    const v25, 0x1b0c30

    .line 1315
    .line 1316
    .line 1317
    const/16 v26, 0x3f94

    .line 1318
    .line 1319
    const/4 v9, 0x0

    .line 1320
    const/4 v11, 0x0

    .line 1321
    const/4 v14, 0x0

    .line 1322
    move-object/from16 v7, v16

    .line 1323
    .line 1324
    const-wide/16 v15, 0x0

    .line 1325
    .line 1326
    move-object/from16 v8, v18

    .line 1327
    .line 1328
    const-wide/16 v17, 0x0

    .line 1329
    .line 1330
    move-object/from16 v10, v20

    .line 1331
    .line 1332
    const-wide/16 v19, 0x0

    .line 1333
    .line 1334
    move-object/from16 v24, v12

    .line 1335
    .line 1336
    move-object/from16 v12, v21

    .line 1337
    .line 1338
    const-wide/16 v21, 0x0

    .line 1339
    .line 1340
    const/16 v23, 0x0

    .line 1341
    .line 1342
    invoke-static/range {v7 .. v26}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 1343
    .line 1344
    .line 1345
    move-object/from16 v12, v24

    .line 1346
    .line 1347
    goto :goto_32

    .line 1348
    :cond_4a
    move-object v12, v2

    .line 1349
    invoke-virtual {v12}, Li85;->Z()V

    .line 1350
    .line 1351
    .line 1352
    :goto_32
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    if-eqz v0, :cond_4b

    .line 1357
    .line 1358
    new-instance v1, Ln2;

    .line 1359
    .line 1360
    const/16 v2, 0xd

    .line 1361
    .line 1362
    move-object/from16 v4, p1

    .line 1363
    .line 1364
    move/from16 v5, p3

    .line 1365
    .line 1366
    invoke-direct {v1, v3, v4, v5, v2}, Ln2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1367
    .line 1368
    .line 1369
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 1370
    .line 1371
    :cond_4b
    return-void
.end method

.method public static g0(Ljava/util/List;)Ljava/util/List;
    .locals 20

    .line 1
    invoke-static/range {p0 .. p0}, Ld79;->u(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, Lz19;

    .line 21
    .line 22
    iget-object v3, v3, Lz19;->d:Ly19;

    .line 23
    .line 24
    sget-object v4, Ly19;->j:Ly19;

    .line 25
    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    sget-object v0, Lb64;->f:Lb64;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    const/16 v1, 0x20

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    div-int/2addr v1, v2

    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-static {v1, v3, v2}, Lfv2;->B(III)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    new-instance v2, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v6, 0x0

    .line 65
    :goto_1
    if-ge v6, v4, :cond_b

    .line 66
    .line 67
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    check-cast v7, Lz19;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v8, v7, Lz19;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-le v9, v3, :cond_9

    .line 85
    .line 86
    if-gt v1, v3, :cond_3

    .line 87
    .line 88
    move-object/from16 v19, v0

    .line 89
    .line 90
    move/from16 v18, v1

    .line 91
    .line 92
    move v0, v3

    .line 93
    move/from16 v16, v6

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    new-array v9, v9, [F

    .line 102
    .line 103
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    move v12, v3

    .line 108
    :goto_2
    if-ge v12, v11, :cond_4

    .line 109
    .line 110
    add-int/lit8 v13, v12, -0x1

    .line 111
    .line 112
    aget v14, v9, v13

    .line 113
    .line 114
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    check-cast v15, Lrk8;

    .line 119
    .line 120
    iget-object v15, v15, Lrk8;->f:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v15, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    move-object/from16 v10, v16

    .line 133
    .line 134
    check-cast v10, Lrk8;

    .line 135
    .line 136
    iget-object v10, v10, Lrk8;->f:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v10, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    sub-float/2addr v15, v10

    .line 145
    move/from16 v16, v6

    .line 146
    .line 147
    float-to-double v5, v15

    .line 148
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    check-cast v15, Lrk8;

    .line 153
    .line 154
    iget-object v15, v15, Lrk8;->i:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v15, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    check-cast v13, Lrk8;

    .line 167
    .line 168
    iget-object v13, v13, Lrk8;->i:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v13, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    sub-float/2addr v15, v13

    .line 177
    move v13, v11

    .line 178
    float-to-double v10, v15

    .line 179
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 180
    .line 181
    .line 182
    move-result-wide v5

    .line 183
    double-to-float v5, v5

    .line 184
    add-float/2addr v14, v5

    .line 185
    aput v14, v9, v12

    .line 186
    .line 187
    add-int/lit8 v12, v12, 0x1

    .line 188
    .line 189
    move v11, v13

    .line 190
    move/from16 v6, v16

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    move/from16 v16, v6

    .line 194
    .line 195
    invoke-static {v9}, Ldd0;->w0([F)F

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    const v6, 0x358637bd    # 1.0E-6f

    .line 200
    .line 201
    .line 202
    cmpg-float v10, v5, v6

    .line 203
    .line 204
    if-gtz v10, :cond_5

    .line 205
    .line 206
    invoke-static {v8, v3}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    move-object/from16 v19, v0

    .line 211
    .line 212
    move/from16 v18, v1

    .line 213
    .line 214
    move v0, v3

    .line 215
    goto/16 :goto_7

    .line 216
    .line 217
    :cond_5
    iget v10, v7, Lz19;->c:F

    .line 218
    .line 219
    const/high16 v11, 0x40000000    # 2.0f

    .line 220
    .line 221
    mul-float/2addr v10, v11

    .line 222
    div-float v10, v5, v10

    .line 223
    .line 224
    float-to-int v10, v10

    .line 225
    const/4 v11, 0x2

    .line 226
    invoke-static {v10, v11, v1}, Lfv2;->B(III)I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    const/4 v11, 0x0

    .line 231
    invoke-static {v11, v10}, Lfv2;->y0(II)Lby5;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    new-instance v13, Ljava/util/ArrayList;

    .line 236
    .line 237
    const/16 v14, 0xa

    .line 238
    .line 239
    invoke-static {v12, v14}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    move v14, v3

    .line 251
    :goto_3
    move-object v15, v12

    .line 252
    check-cast v15, Lay5;

    .line 253
    .line 254
    move/from16 v17, v6

    .line 255
    .line 256
    iget-boolean v6, v15, Lay5;->j:Z

    .line 257
    .line 258
    if-eqz v6, :cond_8

    .line 259
    .line 260
    invoke-virtual {v15}, Lay5;->nextInt()I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    int-to-float v6, v6

    .line 265
    mul-float/2addr v6, v5

    .line 266
    add-int/lit8 v15, v10, -0x1

    .line 267
    .line 268
    int-to-float v15, v15

    .line 269
    div-float/2addr v6, v15

    .line 270
    :goto_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    sub-int/2addr v15, v3

    .line 275
    if-ge v14, v15, :cond_6

    .line 276
    .line 277
    aget v15, v9, v14

    .line 278
    .line 279
    cmpg-float v15, v15, v6

    .line 280
    .line 281
    if-gez v15, :cond_6

    .line 282
    .line 283
    add-int/lit8 v14, v14, 0x1

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_6
    add-int/lit8 v15, v14, -0x1

    .line 287
    .line 288
    aget v11, v9, v15

    .line 289
    .line 290
    aget v18, v9, v14

    .line 291
    .line 292
    sub-float v3, v18, v11

    .line 293
    .line 294
    cmpl-float v18, v3, v17

    .line 295
    .line 296
    move-object/from16 v19, v0

    .line 297
    .line 298
    const/4 v0, 0x0

    .line 299
    if-lez v18, :cond_7

    .line 300
    .line 301
    move/from16 v18, v1

    .line 302
    .line 303
    const/high16 v1, 0x3f800000    # 1.0f

    .line 304
    .line 305
    invoke-static {v6, v11, v3, v0, v1}, Le7b;->i(FFFFF)F

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    goto :goto_5

    .line 310
    :cond_7
    move/from16 v18, v1

    .line 311
    .line 312
    :goto_5
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lrk8;

    .line 317
    .line 318
    iget-object v1, v1, Lrk8;->f:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Lrk8;

    .line 331
    .line 332
    iget-object v3, v3, Lrk8;->f:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v3, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Lrk8;

    .line 345
    .line 346
    iget-object v6, v6, Lrk8;->f:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v6, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    sub-float/2addr v3, v6

    .line 355
    mul-float/2addr v3, v0

    .line 356
    add-float/2addr v3, v1

    .line 357
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Lrk8;

    .line 366
    .line 367
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v3, Ljava/lang/Number;

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    check-cast v6, Lrk8;

    .line 380
    .line 381
    iget-object v6, v6, Lrk8;->i:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v6, Ljava/lang/Number;

    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    check-cast v11, Lrk8;

    .line 394
    .line 395
    iget-object v11, v11, Lrk8;->i:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v11, Ljava/lang/Number;

    .line 398
    .line 399
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    sub-float/2addr v6, v11

    .line 404
    mul-float/2addr v6, v0

    .line 405
    add-float/2addr v6, v3

    .line 406
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    new-instance v3, Lrk8;

    .line 411
    .line 412
    invoke-direct {v3, v1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move/from16 v6, v17

    .line 419
    .line 420
    move/from16 v1, v18

    .line 421
    .line 422
    move-object/from16 v0, v19

    .line 423
    .line 424
    const/4 v3, 0x1

    .line 425
    const/4 v11, 0x0

    .line 426
    goto/16 :goto_3

    .line 427
    .line 428
    :cond_8
    move-object/from16 v19, v0

    .line 429
    .line 430
    move/from16 v18, v1

    .line 431
    .line 432
    move v0, v3

    .line 433
    move-object v5, v13

    .line 434
    goto :goto_7

    .line 435
    :cond_9
    move-object/from16 v19, v0

    .line 436
    .line 437
    move/from16 v18, v1

    .line 438
    .line 439
    move/from16 v16, v6

    .line 440
    .line 441
    move v0, v3

    .line 442
    :goto_6
    invoke-static {v8, v0}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    :goto_7
    new-instance v1, Ljava/util/ArrayList;

    .line 447
    .line 448
    const/16 v14, 0xa

    .line 449
    .line 450
    invoke-static {v5, v14}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-eqz v5, :cond_a

    .line 466
    .line 467
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    check-cast v5, Lrk8;

    .line 472
    .line 473
    iget-object v6, v5, Lrk8;->f:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v6, Ljava/lang/Number;

    .line 476
    .line 477
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    iget-object v5, v5, Lrk8;->i:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v5, Ljava/lang/Number;

    .line 484
    .line 485
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    new-instance v8, Lc3a;

    .line 490
    .line 491
    iget-boolean v9, v7, Lz19;->b:Z

    .line 492
    .line 493
    invoke-direct {v8, v6, v5, v9}, Lc3a;-><init>(FFZ)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_a
    invoke-static {v2, v1}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 501
    .line 502
    .line 503
    move v3, v0

    .line 504
    move/from16 v6, v16

    .line 505
    .line 506
    move/from16 v1, v18

    .line 507
    .line 508
    move-object/from16 v0, v19

    .line 509
    .line 510
    goto/16 :goto_1

    .line 511
    .line 512
    :cond_b
    return-object v2
.end method

.method public static final h(Lxw3;Lu75;Lv55;Lpw1;I)V
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v2, Lu75;->b:Z

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    check-cast v9, Li85;

    .line 10
    .line 11
    const v3, 0x423b71dd

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v3}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p4, v3

    .line 27
    .line 28
    invoke-virtual {v9, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v4

    .line 40
    move-object/from16 v13, p2

    .line 41
    .line 42
    invoke-virtual {v9, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v4

    .line 54
    and-int/lit16 v4, v3, 0x93

    .line 55
    .line 56
    const/16 v5, 0x92

    .line 57
    .line 58
    const/4 v14, 0x1

    .line 59
    const/4 v15, 0x0

    .line 60
    if-eq v4, v5, :cond_3

    .line 61
    .line 62
    move v4, v14

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v4, v15

    .line 65
    :goto_3
    and-int/2addr v3, v14

    .line 66
    invoke-virtual {v9, v3, v4}, Li85;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_a

    .line 71
    .line 72
    iget-object v3, v2, Lu75;->a:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 75
    .line 76
    const/16 v4, 0xdc

    .line 77
    .line 78
    invoke-virtual {v1, v4, v3, v0}, Lxw3;->Jd(ILjava/lang/String;Z)Low;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/high16 v4, 0x426c0000    # 59.0f

    .line 83
    .line 84
    sget-object v5, Lpf7;->a:Lpf7;

    .line 85
    .line 86
    invoke-static {v5, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const/high16 v6, 0x40a00000    # 5.0f

    .line 91
    .line 92
    invoke-static {v6}, Lz3a;->b(F)Ly3a;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v4, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {}, Lze2;->c()Ldl8;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-wide v6, v6, Ldl8;->b:J

    .line 105
    .line 106
    sget-object v8, Luz5;->A0:Lbk5;

    .line 107
    .line 108
    invoke-static {v4, v6, v7, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v6, Lff;->k:Lqy0;

    .line 113
    .line 114
    invoke-static {v6, v15}, Lx31;->d(Lhq;Z)Ln87;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-wide v7, v9, Li85;->T:J

    .line 119
    .line 120
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-static {v9, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget-object v10, Lhw1;->d:Lff;

    .line 133
    .line 134
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9}, Li85;->j0()V

    .line 138
    .line 139
    .line 140
    iget-boolean v10, v9, Li85;->S:Z

    .line 141
    .line 142
    sget-object v11, Lmf6;->Z:Ld16;

    .line 143
    .line 144
    if-eqz v10, :cond_4

    .line 145
    .line 146
    invoke-virtual {v9, v11}, Li85;->l(Lv55;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_4
    invoke-virtual {v9}, Li85;->s0()V

    .line 151
    .line 152
    .line 153
    :goto_4
    sget-object v10, Lff;->R:Ltv1;

    .line 154
    .line 155
    invoke-static {v9, v10, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v6, Lff;->Q:Ltv1;

    .line 159
    .line 160
    invoke-static {v9, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    sget-object v8, Lff;->S:Ltv1;

    .line 168
    .line 169
    invoke-static {v9, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 173
    .line 174
    .line 175
    sget-object v7, Lff;->P:Ltv1;

    .line 176
    .line 177
    invoke-static {v9, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const/high16 v4, 0x3f800000    # 1.0f

    .line 181
    .line 182
    if-eqz v3, :cond_5

    .line 183
    .line 184
    const/16 p3, 0x20

    .line 185
    .line 186
    const v12, -0x23f64811

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v12}, Li85;->f0(I)V

    .line 190
    .line 191
    .line 192
    move-object v12, v5

    .line 193
    invoke-static {v12, v4}, Lnla;->e(Lsf7;F)Lsf7;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    move-object/from16 v16, v10

    .line 198
    .line 199
    const/16 v10, 0x61b0

    .line 200
    .line 201
    move-object/from16 v17, v11

    .line 202
    .line 203
    const/16 v11, 0xe8

    .line 204
    .line 205
    move/from16 v18, v4

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    move-object/from16 v19, v6

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    move-object/from16 v20, v7

    .line 212
    .line 213
    sget-object v7, Lg52;->a:Li91;

    .line 214
    .line 215
    move-object/from16 v21, v8

    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    move-object/from16 v28, v17

    .line 219
    .line 220
    invoke-static/range {v3 .. v11}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v15}, Li85;->r(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_5
    move/from16 v18, v4

    .line 228
    .line 229
    move-object v12, v5

    .line 230
    move-object/from16 v19, v6

    .line 231
    .line 232
    move-object/from16 v20, v7

    .line 233
    .line 234
    move-object/from16 v21, v8

    .line 235
    .line 236
    move-object/from16 v16, v10

    .line 237
    .line 238
    move-object/from16 v28, v11

    .line 239
    .line 240
    const/16 p3, 0x20

    .line 241
    .line 242
    const v3, -0x23f47ce1

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v15}, Li85;->r(Z)V

    .line 249
    .line 250
    .line 251
    :goto_5
    sget-object v3, Lb41;->a:Lb41;

    .line 252
    .line 253
    if-eqz v0, :cond_6

    .line 254
    .line 255
    const v0, -0x23f3b05a

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 259
    .line 260
    .line 261
    iget-wide v4, v2, Lu75;->c:J

    .line 262
    .line 263
    invoke-static {v4, v5}, Lv75;->a(J)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sget-wide v5, Lzo1;->d:J

    .line 268
    .line 269
    const/16 v4, 0xd

    .line 270
    .line 271
    invoke-static {v4}, Lyma;->v(I)J

    .line 272
    .line 273
    .line 274
    move-result-wide v7

    .line 275
    new-instance v29, Lwbb;

    .line 276
    .line 277
    new-instance v22, Llia;

    .line 278
    .line 279
    sget-wide v10, Lzo1;->b:J

    .line 280
    .line 281
    const v4, 0x3f19999a    # 0.6f

    .line 282
    .line 283
    .line 284
    invoke-static {v10, v11, v4}, Lzo1;->c(JF)J

    .line 285
    .line 286
    .line 287
    move-result-wide v24

    .line 288
    const/4 v4, 0x0

    .line 289
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    int-to-long v10, v4

    .line 294
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    int-to-long v14, v4

    .line 299
    shl-long v10, v10, p3

    .line 300
    .line 301
    const-wide v26, 0xffffffffL

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    and-long v14, v14, v26

    .line 307
    .line 308
    or-long v26, v10, v14

    .line 309
    .line 310
    const/high16 v23, 0x40400000    # 3.0f

    .line 311
    .line 312
    invoke-direct/range {v22 .. v27}, Llia;-><init>(FJJ)V

    .line 313
    .line 314
    .line 315
    const/16 v46, 0x0

    .line 316
    .line 317
    const v47, 0xffdfff

    .line 318
    .line 319
    .line 320
    const-wide/16 v30, 0x0

    .line 321
    .line 322
    const-wide/16 v32, 0x0

    .line 323
    .line 324
    const/16 v34, 0x0

    .line 325
    .line 326
    const/16 v35, 0x0

    .line 327
    .line 328
    const/16 v36, 0x0

    .line 329
    .line 330
    const-wide/16 v37, 0x0

    .line 331
    .line 332
    const/16 v39, 0x0

    .line 333
    .line 334
    const/16 v40, 0x0

    .line 335
    .line 336
    const/16 v42, 0x0

    .line 337
    .line 338
    const-wide/16 v43, 0x0

    .line 339
    .line 340
    const/16 v45, 0x0

    .line 341
    .line 342
    move-object/from16 v41, v22

    .line 343
    .line 344
    invoke-direct/range {v29 .. v47}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 345
    .line 346
    .line 347
    sget-object v4, Lff;->r:Lqy0;

    .line 348
    .line 349
    invoke-virtual {v3, v12, v4}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 350
    .line 351
    .line 352
    move-result-object v22

    .line 353
    const/high16 v26, 0x40400000    # 3.0f

    .line 354
    .line 355
    const/16 v27, 0x7

    .line 356
    .line 357
    const/16 v23, 0x0

    .line 358
    .line 359
    const/16 v24, 0x0

    .line 360
    .line 361
    const/16 v25, 0x0

    .line 362
    .line 363
    invoke-static/range {v22 .. v27}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    const/high16 v26, 0xc00000

    .line 368
    .line 369
    const v27, 0x1ffe8

    .line 370
    .line 371
    .line 372
    move-object/from16 v24, v9

    .line 373
    .line 374
    const/4 v9, 0x0

    .line 375
    const/4 v10, 0x0

    .line 376
    const/4 v11, 0x0

    .line 377
    move-object v14, v12

    .line 378
    const-wide/16 v12, 0x0

    .line 379
    .line 380
    move-object v15, v14

    .line 381
    const/4 v14, 0x0

    .line 382
    move-object/from16 v22, v15

    .line 383
    .line 384
    const/4 v15, 0x0

    .line 385
    move-object/from16 v23, v16

    .line 386
    .line 387
    const/16 v25, 0x1

    .line 388
    .line 389
    const-wide/16 v16, 0x0

    .line 390
    .line 391
    const/16 v30, 0x0

    .line 392
    .line 393
    const/16 v18, 0x0

    .line 394
    .line 395
    move-object/from16 v31, v19

    .line 396
    .line 397
    const/16 v19, 0x0

    .line 398
    .line 399
    move-object/from16 v32, v20

    .line 400
    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    move-object/from16 v33, v21

    .line 404
    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    move-object/from16 v34, v22

    .line 408
    .line 409
    const/16 v22, 0x0

    .line 410
    .line 411
    move/from16 v35, v25

    .line 412
    .line 413
    const/16 v25, 0x6180

    .line 414
    .line 415
    move-object v1, v3

    .line 416
    move-object v3, v0

    .line 417
    move-object v0, v1

    .line 418
    move-object/from16 v1, v29

    .line 419
    .line 420
    move-object/from16 v29, v23

    .line 421
    .line 422
    move-object/from16 v23, v1

    .line 423
    .line 424
    move/from16 v2, v30

    .line 425
    .line 426
    move-object/from16 v48, v32

    .line 427
    .line 428
    move-object/from16 v1, v34

    .line 429
    .line 430
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v9, v24

    .line 434
    .line 435
    invoke-virtual {v9, v2}, Li85;->r(Z)V

    .line 436
    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_6
    move-object v0, v3

    .line 440
    move-object v1, v12

    .line 441
    move v2, v15

    .line 442
    move-object/from16 v29, v16

    .line 443
    .line 444
    move-object/from16 v31, v19

    .line 445
    .line 446
    move-object/from16 v48, v20

    .line 447
    .line 448
    move-object/from16 v33, v21

    .line 449
    .line 450
    const v3, -0x23ed1221

    .line 451
    .line 452
    .line 453
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v9, v2}, Li85;->r(Z)V

    .line 457
    .line 458
    .line 459
    :goto_6
    sget-object v3, Lff;->m:Lqy0;

    .line 460
    .line 461
    invoke-virtual {v0, v1, v3}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    const/4 v14, 0x0

    .line 466
    const/16 v15, 0x9

    .line 467
    .line 468
    const/4 v11, 0x0

    .line 469
    const/high16 v12, 0x40000000    # 2.0f

    .line 470
    .line 471
    move v13, v12

    .line 472
    invoke-static/range {v10 .. v15}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const/high16 v3, 0x41b00000    # 22.0f

    .line 477
    .line 478
    invoke-static {v0, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    sget-object v3, Lnw1;->a:Li91;

    .line 487
    .line 488
    if-ne v0, v3, :cond_7

    .line 489
    .line 490
    invoke-static {v9}, Lrr0;->k(Li85;)Lnm7;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    :cond_7
    move-object v14, v0

    .line 495
    check-cast v14, Lnm7;

    .line 496
    .line 497
    const/16 v17, 0x0

    .line 498
    .line 499
    const/16 v19, 0x1c

    .line 500
    .line 501
    const/4 v15, 0x0

    .line 502
    const/16 v16, 0x0

    .line 503
    .line 504
    move-object/from16 v18, p2

    .line 505
    .line 506
    invoke-static/range {v13 .. v19}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    sget-object v4, Lff;->o:Lqy0;

    .line 511
    .line 512
    invoke-static {v4, v2}, Lx31;->d(Lhq;Z)Ln87;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    iget-wide v4, v9, Li85;->T:J

    .line 517
    .line 518
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-static {v9, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v9}, Li85;->j0()V

    .line 531
    .line 532
    .line 533
    iget-boolean v6, v9, Li85;->S:Z

    .line 534
    .line 535
    if-eqz v6, :cond_8

    .line 536
    .line 537
    move-object/from16 v6, v28

    .line 538
    .line 539
    invoke-virtual {v9, v6}, Li85;->l(Lv55;)V

    .line 540
    .line 541
    .line 542
    :goto_7
    move-object/from16 v6, v29

    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_8
    invoke-virtual {v9}, Li85;->s0()V

    .line 546
    .line 547
    .line 548
    goto :goto_7

    .line 549
    :goto_8
    invoke-static {v9, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v2, v31

    .line 553
    .line 554
    invoke-static {v9, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v2, v33

    .line 558
    .line 559
    invoke-static {v4, v9, v2, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v2, v48

    .line 563
    .line 564
    invoke-static {v9, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    const/high16 v0, 0x41800000    # 16.0f

    .line 568
    .line 569
    invoke-static {v1, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    if-ne v1, v3, :cond_9

    .line 578
    .line 579
    new-instance v1, Lx25;

    .line 580
    .line 581
    const/16 v2, 0x1b

    .line 582
    .line 583
    invoke-direct {v1, v2}, Lx25;-><init>(I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v9, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :cond_9
    check-cast v1, Lg65;

    .line 590
    .line 591
    const/16 v2, 0x36

    .line 592
    .line 593
    invoke-static {v2, v9, v1, v0}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 594
    .line 595
    .line 596
    const/4 v0, 0x1

    .line 597
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 601
    .line 602
    .line 603
    goto :goto_9

    .line 604
    :cond_a
    invoke-virtual {v9}, Li85;->Z()V

    .line 605
    .line 606
    .line 607
    :goto_9
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    if-eqz v6, :cond_b

    .line 612
    .line 613
    new-instance v0, Lnh2;

    .line 614
    .line 615
    const/16 v5, 0xf

    .line 616
    .line 617
    move-object/from16 v1, p0

    .line 618
    .line 619
    move-object/from16 v2, p1

    .line 620
    .line 621
    move-object/from16 v3, p2

    .line 622
    .line 623
    move/from16 v4, p4

    .line 624
    .line 625
    invoke-direct/range {v0 .. v5}, Lnh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 626
    .line 627
    .line 628
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 629
    .line 630
    :cond_b
    return-void
.end method

.method public static final i(Lxw3;Lyt2;Lv55;Lg65;Lv55;Lpw1;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    iget-object v0, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p5

    .line 16
    .line 17
    check-cast v2, Li85;

    .line 18
    .line 19
    const v5, 0x340a73d7

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v5}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x2

    .line 34
    :goto_0
    or-int v5, p6, v5

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-virtual {v2, v7}, Li85;->e(I)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v5, v7

    .line 52
    invoke-virtual {v2, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/16 v9, 0x100

    .line 57
    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    move v7, v9

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v7, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v7

    .line 65
    invoke-virtual {v2, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/16 v10, 0x800

    .line 70
    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    move v7, v10

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v7, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v5, v7

    .line 78
    move-object/from16 v7, p4

    .line 79
    .line 80
    invoke-virtual {v2, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_4

    .line 85
    .line 86
    const/16 v11, 0x4000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/16 v11, 0x2000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v5, v11

    .line 92
    and-int/lit16 v11, v5, 0x2493

    .line 93
    .line 94
    const/16 v12, 0x2492

    .line 95
    .line 96
    const/4 v13, 0x1

    .line 97
    const/4 v14, 0x0

    .line 98
    if-eq v11, v12, :cond_5

    .line 99
    .line 100
    move v11, v13

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move v11, v14

    .line 103
    :goto_5
    and-int/lit8 v12, v5, 0x1

    .line 104
    .line 105
    invoke-virtual {v2, v12, v11}, Li85;->W(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_2f

    .line 110
    .line 111
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 112
    .line 113
    invoke-virtual {v2, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Landroid/content/Context;

    .line 118
    .line 119
    iget-object v12, v1, Lxw3;->f:Landroid/content/Context;

    .line 120
    .line 121
    invoke-static {v12}, Lsl2;->A(Landroid/content/Context;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    const/16 v15, 0x32

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    sget-object v6, Lnw1;->a:Li91;

    .line 129
    .line 130
    if-nez v12, :cond_c

    .line 131
    .line 132
    const v0, 0xc653736

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lod;

    .line 139
    .line 140
    invoke-direct {v0, v15}, Lod;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    and-int/lit16 v15, v5, 0x380

    .line 148
    .line 149
    if-ne v15, v9, :cond_6

    .line 150
    .line 151
    move v9, v13

    .line 152
    goto :goto_6

    .line 153
    :cond_6
    move v9, v14

    .line 154
    :goto_6
    or-int/2addr v9, v12

    .line 155
    and-int/lit16 v5, v5, 0x1c00

    .line 156
    .line 157
    if-ne v5, v10, :cond_7

    .line 158
    .line 159
    move v5, v13

    .line 160
    goto :goto_7

    .line 161
    :cond_7
    move v5, v14

    .line 162
    :goto_7
    or-int/2addr v5, v9

    .line 163
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-nez v5, :cond_8

    .line 168
    .line 169
    if-ne v9, v6, :cond_9

    .line 170
    .line 171
    :cond_8
    new-instance v9, Lfn2;

    .line 172
    .line 173
    const/16 v5, 0x1c

    .line 174
    .line 175
    invoke-direct {v9, v3, v4, v11, v5}, Lfn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    check-cast v9, Lg65;

    .line 182
    .line 183
    invoke-static {v0, v9, v2, v14}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    if-nez v5, :cond_a

    .line 196
    .line 197
    if-ne v9, v6, :cond_b

    .line 198
    .line 199
    :cond_a
    new-instance v9, Lkj2;

    .line 200
    .line 201
    invoke-direct {v9, v0, v8, v13}, Lkj2;-><init>(Lb47;Li62;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_b
    check-cast v9, Lk65;

    .line 208
    .line 209
    move-object/from16 v0, p1

    .line 210
    .line 211
    invoke-static {v2, v9, v0}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v14}, Li85;->r(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Li85;->v()Lir9;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    if-eqz v8, :cond_30

    .line 222
    .line 223
    new-instance v0, Lx75;

    .line 224
    .line 225
    const/4 v7, 0x1

    .line 226
    move-object/from16 v2, p1

    .line 227
    .line 228
    move-object/from16 v5, p4

    .line 229
    .line 230
    move/from16 v6, p6

    .line 231
    .line 232
    invoke-direct/range {v0 .. v7}, Lx75;-><init>(Lxw3;Lyt2;Lv55;Lg65;Lv55;II)V

    .line 233
    .line 234
    .line 235
    :goto_8
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 236
    .line 237
    return-void

    .line 238
    :cond_c
    const v3, 0xc6df84b

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v3}, Li85;->f0(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v14}, Li85;->r(Z)V

    .line 245
    .line 246
    .line 247
    and-int/lit8 v3, v5, 0xe

    .line 248
    .line 249
    const/4 v7, 0x4

    .line 250
    if-eq v3, v7, :cond_e

    .line 251
    .line 252
    invoke-virtual {v2, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_d

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_d
    move v7, v14

    .line 260
    goto :goto_a

    .line 261
    :cond_e
    :goto_9
    move v7, v13

    .line 262
    :goto_a
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    if-nez v7, :cond_f

    .line 267
    .line 268
    if-ne v9, v6, :cond_10

    .line 269
    .line 270
    :cond_f
    new-instance v9, Lno3;

    .line 271
    .line 272
    const/16 v7, 0x8

    .line 273
    .line 274
    invoke-direct {v9, v1, v8, v7}, Lno3;-><init>(Lxw3;Li62;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_10
    check-cast v9, Lk65;

    .line 281
    .line 282
    sget-object v7, Lprb;->a:Lprb;

    .line 283
    .line 284
    invoke-static {v2, v9, v7}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    new-instance v7, Lnd;

    .line 288
    .line 289
    const/4 v9, 0x6

    .line 290
    invoke-direct {v7, v9}, Lnd;-><init>(I)V

    .line 291
    .line 292
    .line 293
    const/4 v12, 0x4

    .line 294
    if-eq v3, v12, :cond_12

    .line 295
    .line 296
    invoke-virtual {v2, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_11

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_11
    move v3, v14

    .line 304
    goto :goto_c

    .line 305
    :cond_12
    :goto_b
    move v3, v13

    .line 306
    :goto_c
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    const/16 v13, 0xe

    .line 311
    .line 312
    if-nez v3, :cond_13

    .line 313
    .line 314
    if-ne v12, v6, :cond_14

    .line 315
    .line 316
    :cond_13
    new-instance v12, Lay3;

    .line 317
    .line 318
    invoke-direct {v12, v13, v1}, Lay3;-><init>(ILxw3;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_14
    check-cast v12, Lg65;

    .line 325
    .line 326
    invoke-static {v7, v12, v2, v14}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    new-instance v7, Lod;

    .line 331
    .line 332
    invoke-direct {v7, v15}, Lod;-><init>(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    and-int/lit16 v15, v5, 0x1c00

    .line 340
    .line 341
    if-ne v15, v10, :cond_15

    .line 342
    .line 343
    const/16 v18, 0x1

    .line 344
    .line 345
    goto :goto_d

    .line 346
    :cond_15
    move/from16 v18, v14

    .line 347
    .line 348
    :goto_d
    or-int v12, v12, v18

    .line 349
    .line 350
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    if-nez v12, :cond_16

    .line 355
    .line 356
    if-ne v8, v6, :cond_17

    .line 357
    .line 358
    :cond_16
    new-instance v8, La85;

    .line 359
    .line 360
    invoke-direct {v8, v4, v11, v14}, La85;-><init>(Lg65;Landroid/content/Context;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_17
    check-cast v8, Lg65;

    .line 367
    .line 368
    invoke-static {v7, v8, v2, v14}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    new-instance v8, Lnd;

    .line 373
    .line 374
    const/4 v12, 0x4

    .line 375
    invoke-direct {v8, v12}, Lnd;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    if-ne v15, v10, :cond_18

    .line 383
    .line 384
    const/4 v10, 0x1

    .line 385
    goto :goto_e

    .line 386
    :cond_18
    move v10, v14

    .line 387
    :goto_e
    or-int/2addr v10, v12

    .line 388
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    if-nez v10, :cond_19

    .line 393
    .line 394
    if-ne v12, v6, :cond_1a

    .line 395
    .line 396
    :cond_19
    new-instance v12, La85;

    .line 397
    .line 398
    const/4 v10, 0x1

    .line 399
    invoke-direct {v12, v4, v11, v10}, La85;-><init>(Lg65;Landroid/content/Context;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_1a
    check-cast v12, Lg65;

    .line 406
    .line 407
    invoke-static {v8, v12, v2, v14}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    new-array v10, v14, [Ljava/lang/Object;

    .line 412
    .line 413
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    if-ne v12, v6, :cond_1b

    .line 418
    .line 419
    new-instance v12, Lpn4;

    .line 420
    .line 421
    const/16 v15, 0x1d

    .line 422
    .line 423
    invoke-direct {v12, v15}, Lpn4;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_1b
    check-cast v12, Lv55;

    .line 430
    .line 431
    const/16 v15, 0x30

    .line 432
    .line 433
    invoke-static {v10, v12, v2, v15}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    check-cast v10, Lmn7;

    .line 438
    .line 439
    new-array v12, v14, [Ljava/lang/Object;

    .line 440
    .line 441
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    if-ne v9, v6, :cond_1c

    .line 446
    .line 447
    new-instance v9, Lb85;

    .line 448
    .line 449
    invoke-direct {v9, v14}, Lb85;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_1c
    check-cast v9, Lv55;

    .line 456
    .line 457
    invoke-static {v12, v9, v2, v15}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    check-cast v9, Lmn7;

    .line 462
    .line 463
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    if-ne v12, v6, :cond_1d

    .line 468
    .line 469
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 470
    .line 471
    invoke-static {v12}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    invoke-virtual {v2, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_1d
    check-cast v12, Lmn7;

    .line 479
    .line 480
    new-array v13, v14, [Ljava/lang/Object;

    .line 481
    .line 482
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    if-ne v14, v6, :cond_1e

    .line 487
    .line 488
    new-instance v14, Lb85;

    .line 489
    .line 490
    const/4 v15, 0x1

    .line 491
    invoke-direct {v14, v15}, Lb85;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_1e
    check-cast v14, Lv55;

    .line 498
    .line 499
    const/16 v15, 0x30

    .line 500
    .line 501
    invoke-static {v13, v14, v2, v15}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    check-cast v13, Lmn7;

    .line 506
    .line 507
    iget-object v14, v1, Lxw3;->I4:Lin8;

    .line 508
    .line 509
    invoke-virtual {v14}, Lin8;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v14

    .line 513
    check-cast v14, Ljava/util/List;

    .line 514
    .line 515
    invoke-virtual {v2, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v15

    .line 519
    move-object/from16 v17, v0

    .line 520
    .line 521
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const/16 v1, 0xa

    .line 526
    .line 527
    if-nez v15, :cond_20

    .line 528
    .line 529
    if-ne v0, v6, :cond_1f

    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_1f
    move-object/from16 v20, v3

    .line 533
    .line 534
    goto :goto_12

    .line 535
    :cond_20
    :goto_f
    invoke-static {v14, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    invoke-static {v0}, Lk57;->b0(I)I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    const/16 v15, 0x10

    .line 544
    .line 545
    if-ge v0, v15, :cond_21

    .line 546
    .line 547
    goto :goto_10

    .line 548
    :cond_21
    move v15, v0

    .line 549
    :goto_10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 550
    .line 551
    invoke-direct {v0, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v15

    .line 558
    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v20

    .line 562
    if-eqz v20, :cond_22

    .line 563
    .line 564
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    move-object/from16 v20, v3

    .line 569
    .line 570
    move-object v3, v1

    .line 571
    check-cast v3, Lu75;

    .line 572
    .line 573
    iget-object v3, v3, Lu75;->a:Ljava/lang/String;

    .line 574
    .line 575
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-object/from16 v3, v20

    .line 579
    .line 580
    const/16 v1, 0xa

    .line 581
    .line 582
    goto :goto_11

    .line 583
    :cond_22
    move-object/from16 v20, v3

    .line 584
    .line 585
    invoke-virtual {v2, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :goto_12
    move-object v15, v0

    .line 589
    check-cast v15, Ljava/util/Map;

    .line 590
    .line 591
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Ljava/lang/Boolean;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    check-cast v1, Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v2, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    invoke-virtual {v2, v0}, Li85;->h(Z)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    or-int/2addr v0, v3

    .line 616
    invoke-virtual {v2, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    or-int/2addr v0, v1

    .line 621
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    if-nez v0, :cond_24

    .line 626
    .line 627
    if-ne v1, v6, :cond_23

    .line 628
    .line 629
    goto :goto_13

    .line 630
    :cond_23
    move/from16 v22, v5

    .line 631
    .line 632
    move-object/from16 v23, v7

    .line 633
    .line 634
    goto :goto_15

    .line 635
    :cond_24
    :goto_13
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, Ljava/lang/Boolean;

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    check-cast v1, Ljava/lang/String;

    .line 650
    .line 651
    invoke-static {v14}, Ld79;->u(Ljava/util/List;)Ljava/util/ArrayList;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v21

    .line 659
    :goto_14
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v22

    .line 663
    if-eqz v22, :cond_27

    .line 664
    .line 665
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    move/from16 v22, v5

    .line 670
    .line 671
    move-object v5, v4

    .line 672
    check-cast v5, Lu75;

    .line 673
    .line 674
    move-object/from16 v23, v7

    .line 675
    .line 676
    iget-boolean v7, v5, Lu75;->b:Z

    .line 677
    .line 678
    if-ne v7, v0, :cond_26

    .line 679
    .line 680
    if-eqz v1, :cond_25

    .line 681
    .line 682
    iget-object v5, v5, Lu75;->d:Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    if-eqz v5, :cond_26

    .line 689
    .line 690
    :cond_25
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    :cond_26
    move-object/from16 v4, p3

    .line 694
    .line 695
    move/from16 v5, v22

    .line 696
    .line 697
    move-object/from16 v7, v23

    .line 698
    .line 699
    goto :goto_14

    .line 700
    :cond_27
    move/from16 v22, v5

    .line 701
    .line 702
    move-object/from16 v23, v7

    .line 703
    .line 704
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    move-object v1, v3

    .line 708
    :goto_15
    check-cast v1, Ljava/util/List;

    .line 709
    .line 710
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    if-nez v0, :cond_28

    .line 727
    .line 728
    if-ne v3, v6, :cond_2d

    .line 729
    .line 730
    :cond_28
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    new-instance v3, Ljava/util/HashSet;

    .line 742
    .line 743
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 744
    .line 745
    .line 746
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    :cond_29
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    if-eqz v4, :cond_2c

    .line 755
    .line 756
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 761
    .line 762
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 767
    .line 768
    if-eqz v5, :cond_2a

    .line 769
    .line 770
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 771
    .line 772
    goto :goto_17

    .line 773
    :cond_2a
    const/4 v4, 0x0

    .line 774
    :goto_17
    if-eqz v4, :cond_2b

    .line 775
    .line 776
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    goto :goto_18

    .line 781
    :cond_2b
    const/4 v4, 0x0

    .line 782
    :goto_18
    if-eqz v4, :cond_29

    .line 783
    .line 784
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    goto :goto_16

    .line 788
    :cond_2c
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :cond_2d
    check-cast v3, Ljava/util/Set;

    .line 792
    .line 793
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    check-cast v0, Ljava/lang/Boolean;

    .line 798
    .line 799
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    if-ne v4, v6, :cond_2e

    .line 808
    .line 809
    new-instance v4, Lry4;

    .line 810
    .line 811
    const/16 v5, 0xa

    .line 812
    .line 813
    invoke-direct {v4, v5, v12}, Lry4;-><init>(ILmn7;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    :cond_2e
    check-cast v4, Lv55;

    .line 820
    .line 821
    const/16 v5, 0x30

    .line 822
    .line 823
    const/4 v6, 0x0

    .line 824
    invoke-static {v0, v4, v2, v5, v6}, Leq9;->c(ZLv55;Lpw1;II)V

    .line 825
    .line 826
    .line 827
    new-instance v24, Lpv2;

    .line 828
    .line 829
    const/16 v29, 0x0

    .line 830
    .line 831
    const/16 v25, 0xe7

    .line 832
    .line 833
    const/16 v26, 0x0

    .line 834
    .line 835
    const/16 v27, 0x0

    .line 836
    .line 837
    const/16 v28, 0x0

    .line 838
    .line 839
    invoke-direct/range {v24 .. v29}, Lpv2;-><init>(IZZZZ)V

    .line 840
    .line 841
    .line 842
    new-instance v0, Lw75;

    .line 843
    .line 844
    move-object/from16 v5, p0

    .line 845
    .line 846
    move-object/from16 v16, p3

    .line 847
    .line 848
    move-object/from16 v30, v2

    .line 849
    .line 850
    move-object v7, v8

    .line 851
    move-object v4, v9

    .line 852
    move-object v8, v10

    .line 853
    move-object v10, v11

    .line 854
    move-object v6, v14

    .line 855
    move-object/from16 v9, v20

    .line 856
    .line 857
    move-object/from16 v11, v23

    .line 858
    .line 859
    const/16 v17, 0x6

    .line 860
    .line 861
    const/16 v19, 0xe

    .line 862
    .line 863
    move-object/from16 v2, p4

    .line 864
    .line 865
    move-object v14, v3

    .line 866
    move-object v3, v12

    .line 867
    move-object v12, v1

    .line 868
    move-object/from16 v1, p2

    .line 869
    .line 870
    invoke-direct/range {v0 .. v16}, Lw75;-><init>(Lv55;Lv55;Lmn7;Lmn7;Lxw3;Ljava/util/List;Lb47;Lmn7;Lb47;Landroid/content/Context;Lb47;Ljava/util/List;Lmn7;Ljava/util/Set;Ljava/util/Map;Lg65;)V

    .line 871
    .line 872
    .line 873
    const v1, -0x40269ca0

    .line 874
    .line 875
    .line 876
    move-object/from16 v3, v30

    .line 877
    .line 878
    invoke-static {v1, v0, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    shr-int/lit8 v0, v22, 0x6

    .line 883
    .line 884
    and-int/lit8 v0, v0, 0xe

    .line 885
    .line 886
    or-int/lit16 v4, v0, 0x1b0

    .line 887
    .line 888
    const/4 v5, 0x0

    .line 889
    move-object/from16 v0, p2

    .line 890
    .line 891
    move-object/from16 v1, v24

    .line 892
    .line 893
    invoke-static/range {v0 .. v5}, Lj31;->g(Lv55;Lpv2;Lqu1;Lpw1;II)V

    .line 894
    .line 895
    .line 896
    goto :goto_19

    .line 897
    :cond_2f
    move-object v3, v2

    .line 898
    invoke-virtual {v3}, Li85;->Z()V

    .line 899
    .line 900
    .line 901
    :goto_19
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 902
    .line 903
    .line 904
    move-result-object v8

    .line 905
    if-eqz v8, :cond_30

    .line 906
    .line 907
    new-instance v0, Lx75;

    .line 908
    .line 909
    const/4 v7, 0x0

    .line 910
    move-object/from16 v1, p0

    .line 911
    .line 912
    move-object/from16 v2, p1

    .line 913
    .line 914
    move-object/from16 v3, p2

    .line 915
    .line 916
    move-object/from16 v4, p3

    .line 917
    .line 918
    move-object/from16 v5, p4

    .line 919
    .line 920
    move/from16 v6, p6

    .line 921
    .line 922
    invoke-direct/range {v0 .. v7}, Lx75;-><init>(Lxw3;Lyt2;Lv55;Lg65;Lv55;II)V

    .line 923
    .line 924
    .line 925
    goto/16 :goto_8

    .line 926
    .line 927
    :cond_30
    return-void
.end method

.method public static final j(I)J
    .locals 2

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string v0, "The span value should be higher than 0"

    .line 9
    .line 10
    invoke-static {v0}, Lsw5;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    int-to-long v0, p0

    .line 14
    return-wide v0
.end method

.method public static final k(Lm98;Lsf7;Lk88;Lvq7;FLpy0;Lina;ZLg65;Lrp7;Lvq7;Lcw;Lqu1;Lpw1;II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p14

    .line 4
    .line 5
    move/from16 v2, p15

    .line 6
    .line 7
    move-object/from16 v15, p13

    .line 8
    .line 9
    check-cast v15, Li85;

    .line 10
    .line 11
    const v3, 0x6eeaae29

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v3}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int/2addr v3, v0

    .line 28
    and-int/lit8 v6, v2, 0x2

    .line 29
    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    or-int/lit8 v3, v3, 0x30

    .line 33
    .line 34
    :cond_1
    move-object/from16 v7, p1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    and-int/lit8 v7, v0, 0x30

    .line 38
    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    move-object/from16 v7, p1

    .line 42
    .line 43
    invoke-virtual {v15, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_3

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/16 v8, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v3, v8

    .line 55
    :goto_2
    and-int/lit8 v8, v2, 0x4

    .line 56
    .line 57
    if-eqz v8, :cond_5

    .line 58
    .line 59
    or-int/lit16 v3, v3, 0x180

    .line 60
    .line 61
    :cond_4
    move-object/from16 v9, p2

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    and-int/lit16 v9, v0, 0x180

    .line 65
    .line 66
    if-nez v9, :cond_4

    .line 67
    .line 68
    move-object/from16 v9, p2

    .line 69
    .line 70
    invoke-virtual {v15, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_6

    .line 75
    .line 76
    const/16 v10, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    const/16 v10, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v3, v10

    .line 82
    :goto_4
    or-int/lit16 v10, v3, 0x6c00

    .line 83
    .line 84
    and-int/lit8 v11, v2, 0x20

    .line 85
    .line 86
    const/high16 v12, 0x30000

    .line 87
    .line 88
    if-eqz v11, :cond_8

    .line 89
    .line 90
    const v10, 0x36c00

    .line 91
    .line 92
    .line 93
    or-int/2addr v10, v3

    .line 94
    :cond_7
    move/from16 v3, p4

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_8
    and-int v3, v0, v12

    .line 98
    .line 99
    if-nez v3, :cond_7

    .line 100
    .line 101
    move/from16 v3, p4

    .line 102
    .line 103
    invoke-virtual {v15, v3}, Li85;->d(F)Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-eqz v13, :cond_9

    .line 108
    .line 109
    const/high16 v13, 0x20000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_9
    const/high16 v13, 0x10000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v10, v13

    .line 115
    :goto_6
    const/high16 v13, 0x36580000

    .line 116
    .line 117
    or-int/2addr v10, v13

    .line 118
    and-int/lit16 v13, v2, 0x400

    .line 119
    .line 120
    const/16 v14, 0x6000

    .line 121
    .line 122
    if-eqz v13, :cond_a

    .line 123
    .line 124
    const/16 v4, 0x6006

    .line 125
    .line 126
    move v5, v4

    .line 127
    move-object/from16 v4, p8

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_a
    move-object/from16 v4, p8

    .line 131
    .line 132
    invoke-virtual {v15, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    if-eqz v16, :cond_b

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_b
    const/4 v5, 0x2

    .line 140
    :goto_7
    or-int/2addr v5, v14

    .line 141
    :goto_8
    or-int/lit16 v5, v5, 0x590

    .line 142
    .line 143
    const v16, 0x12492493

    .line 144
    .line 145
    .line 146
    move/from16 p13, v12

    .line 147
    .line 148
    and-int v12, v10, v16

    .line 149
    .line 150
    const v14, 0x12492492

    .line 151
    .line 152
    .line 153
    const/16 v17, 0x1

    .line 154
    .line 155
    if-ne v12, v14, :cond_d

    .line 156
    .line 157
    and-int/lit16 v12, v5, 0x2493

    .line 158
    .line 159
    const/16 v14, 0x2492

    .line 160
    .line 161
    if-eq v12, v14, :cond_c

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_c
    const/4 v12, 0x0

    .line 165
    goto :goto_a

    .line 166
    :cond_d
    :goto_9
    move/from16 v12, v17

    .line 167
    .line 168
    :goto_a
    and-int/lit8 v14, v10, 0x1

    .line 169
    .line 170
    invoke-virtual {v15, v14, v12}, Li85;->W(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-eqz v12, :cond_14

    .line 175
    .line 176
    invoke-virtual {v15}, Li85;->b0()V

    .line 177
    .line 178
    .line 179
    and-int/lit8 v12, v0, 0x1

    .line 180
    .line 181
    sget-object v3, Lj48;->i:Lj48;

    .line 182
    .line 183
    const v14, -0x1c00001

    .line 184
    .line 185
    .line 186
    if-eqz v12, :cond_f

    .line 187
    .line 188
    invoke-virtual {v15}, Li85;->C()Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-eqz v12, :cond_e

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_e
    invoke-virtual {v15}, Li85;->Z()V

    .line 196
    .line 197
    .line 198
    and-int v6, v10, v14

    .line 199
    .line 200
    and-int/lit16 v5, v5, -0x1c71

    .line 201
    .line 202
    move-object/from16 v8, p3

    .line 203
    .line 204
    move-object/from16 v12, p5

    .line 205
    .line 206
    move-object/from16 v13, p10

    .line 207
    .line 208
    move-object/from16 v18, p11

    .line 209
    .line 210
    move-object v10, v4

    .line 211
    move v11, v5

    .line 212
    move v14, v6

    .line 213
    move-object v6, v7

    .line 214
    move-object v2, v9

    .line 215
    move/from16 v7, p4

    .line 216
    .line 217
    move-object/from16 v4, p6

    .line 218
    .line 219
    move/from16 v5, p7

    .line 220
    .line 221
    move-object/from16 v9, p9

    .line 222
    .line 223
    goto :goto_f

    .line 224
    :cond_f
    :goto_b
    if-eqz v6, :cond_10

    .line 225
    .line 226
    sget-object v6, Lpf7;->a:Lpf7;

    .line 227
    .line 228
    goto :goto_c

    .line 229
    :cond_10
    move-object v6, v7

    .line 230
    :goto_c
    const/4 v7, 0x0

    .line 231
    if-eqz v8, :cond_11

    .line 232
    .line 233
    new-instance v8, Lk88;

    .line 234
    .line 235
    invoke-direct {v8, v7, v7, v7, v7}, Lk88;-><init>(FFFF)V

    .line 236
    .line 237
    .line 238
    goto :goto_d

    .line 239
    :cond_11
    move-object v8, v9

    .line 240
    :goto_d
    sget-object v9, Lvq7;->q:Lvq7;

    .line 241
    .line 242
    if-eqz v11, :cond_12

    .line 243
    .line 244
    goto :goto_e

    .line 245
    :cond_12
    move/from16 v7, p4

    .line 246
    .line 247
    :goto_e
    sget-object v11, Lff;->u:Lpy0;

    .line 248
    .line 249
    and-int/lit8 v12, v10, 0xe

    .line 250
    .line 251
    or-int v12, v12, p13

    .line 252
    .line 253
    invoke-static {v1, v15, v12}, Lsl2;->z(Lm98;Lpw1;I)Lina;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    and-int/2addr v14, v10

    .line 258
    if-eqz v13, :cond_13

    .line 259
    .line 260
    const/4 v4, 0x0

    .line 261
    :cond_13
    and-int/lit8 v10, v10, 0xe

    .line 262
    .line 263
    or-int/lit16 v10, v10, 0x1b0

    .line 264
    .line 265
    invoke-static {v1, v3, v15, v10}, Lsl2;->O(Lm98;Lj48;Lpw1;I)Lvn2;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    sget-object v13, Lvq7;->K:Lvq7;

    .line 270
    .line 271
    invoke-static {v15}, Ly58;->b(Lpw1;)Lcw;

    .line 272
    .line 273
    .line 274
    move-result-object v18

    .line 275
    and-int/lit16 v5, v5, -0x1c71

    .line 276
    .line 277
    move-object v2, v8

    .line 278
    move-object v8, v9

    .line 279
    move-object v9, v10

    .line 280
    move-object v10, v4

    .line 281
    move-object v4, v12

    .line 282
    move-object v12, v11

    .line 283
    move v11, v5

    .line 284
    move/from16 v5, v17

    .line 285
    .line 286
    :goto_f
    invoke-virtual {v15}, Li85;->s()V

    .line 287
    .line 288
    .line 289
    move/from16 v17, v11

    .line 290
    .line 291
    sget-object v11, Lff;->x:Loy0;

    .line 292
    .line 293
    shr-int/lit8 v19, v14, 0x3

    .line 294
    .line 295
    and-int/lit8 v0, v19, 0xe

    .line 296
    .line 297
    const/16 v1, 0x6000

    .line 298
    .line 299
    or-int/2addr v0, v1

    .line 300
    shl-int/lit8 v1, v14, 0x3

    .line 301
    .line 302
    and-int/lit8 v1, v1, 0x70

    .line 303
    .line 304
    or-int/2addr v0, v1

    .line 305
    and-int/lit16 v1, v14, 0x380

    .line 306
    .line 307
    or-int/2addr v0, v1

    .line 308
    shl-int/lit8 v1, v14, 0xc

    .line 309
    .line 310
    const v14, 0x6180c00

    .line 311
    .line 312
    .line 313
    or-int/2addr v0, v14

    .line 314
    const/high16 v14, 0x70000000

    .line 315
    .line 316
    and-int/2addr v1, v14

    .line 317
    or-int v16, v0, v1

    .line 318
    .line 319
    shl-int/lit8 v0, v17, 0x6

    .line 320
    .line 321
    and-int/lit16 v0, v0, 0x380

    .line 322
    .line 323
    const v1, 0x1b6c06

    .line 324
    .line 325
    .line 326
    or-int v17, v0, v1

    .line 327
    .line 328
    move-object/from16 v1, p0

    .line 329
    .line 330
    move-object/from16 v14, p12

    .line 331
    .line 332
    move-object v0, v6

    .line 333
    move-object/from16 v6, v18

    .line 334
    .line 335
    invoke-static/range {v0 .. v17}, Lsq2;->f(Lsf7;Lm98;Lk88;Lj48;Lina;ZLcw;FLvq7;Lrp7;Lg65;Lgq;Lpy0;Lvq7;Lqu1;Lpw1;II)V

    .line 336
    .line 337
    .line 338
    move v3, v7

    .line 339
    move-object v7, v4

    .line 340
    move-object v4, v8

    .line 341
    move v8, v5

    .line 342
    move v5, v3

    .line 343
    move-object v3, v12

    .line 344
    move-object v12, v6

    .line 345
    move-object v6, v3

    .line 346
    move-object v3, v10

    .line 347
    move-object v10, v9

    .line 348
    move-object v9, v3

    .line 349
    move-object v3, v2

    .line 350
    move-object v11, v13

    .line 351
    move-object v2, v0

    .line 352
    goto :goto_10

    .line 353
    :cond_14
    invoke-virtual {v15}, Li85;->Z()V

    .line 354
    .line 355
    .line 356
    move/from16 v5, p4

    .line 357
    .line 358
    move-object/from16 v6, p5

    .line 359
    .line 360
    move/from16 v8, p7

    .line 361
    .line 362
    move-object/from16 v10, p9

    .line 363
    .line 364
    move-object/from16 v11, p10

    .line 365
    .line 366
    move-object/from16 v12, p11

    .line 367
    .line 368
    move-object v2, v7

    .line 369
    move-object v3, v9

    .line 370
    move-object/from16 v7, p6

    .line 371
    .line 372
    move-object v9, v4

    .line 373
    move-object/from16 v4, p3

    .line 374
    .line 375
    :goto_10
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_15

    .line 380
    .line 381
    move-object v1, v0

    .line 382
    new-instance v0, Ly88;

    .line 383
    .line 384
    move-object/from16 v13, p12

    .line 385
    .line 386
    move/from16 v14, p14

    .line 387
    .line 388
    move/from16 v15, p15

    .line 389
    .line 390
    move-object/from16 v20, v1

    .line 391
    .line 392
    move-object/from16 v1, p0

    .line 393
    .line 394
    invoke-direct/range {v0 .. v15}, Ly88;-><init>(Lm98;Lsf7;Lk88;Lvq7;FLpy0;Lina;ZLg65;Lrp7;Lvq7;Lcw;Lqu1;II)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v1, v20

    .line 398
    .line 399
    iput-object v0, v1, Lir9;->d:Lk65;

    .line 400
    .line 401
    :cond_15
    return-void
.end method

.method public static l()Lr56;
    .locals 2

    .line 1
    new-instance v0, Lr56;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lr56;-><init>(Lp56;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final m(Lxw3;Lu75;Ljava/lang/Integer;ZLv55;Lpw1;I)V
    .locals 53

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
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    iget-boolean v0, v2, Lu75;->b:Z

    .line 12
    .line 13
    move-object/from16 v12, p5

    .line 14
    .line 15
    check-cast v12, Li85;

    .line 16
    .line 17
    const v6, -0x3cc820a6

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v6}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x2

    .line 32
    :goto_0
    or-int v6, p6, v6

    .line 33
    .line 34
    invoke-virtual {v12, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/16 v31, 0x20

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    move/from16 v7, v31

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v7, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v6, v7

    .line 48
    invoke-virtual {v12, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    const/16 v7, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v7, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v6, v7

    .line 60
    invoke-virtual {v12, v4}, Li85;->h(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    const/16 v7, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v7, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v6, v7

    .line 72
    invoke-virtual {v12, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    const/16 v7, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v7, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int v15, v6, v7

    .line 84
    .line 85
    and-int/lit16 v6, v15, 0x2493

    .line 86
    .line 87
    const/16 v7, 0x2492

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    if-eq v6, v7, :cond_5

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move v6, v9

    .line 95
    :goto_5
    and-int/lit8 v7, v15, 0x1

    .line 96
    .line 97
    invoke-virtual {v12, v7, v6}, Li85;->W(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_a

    .line 102
    .line 103
    iget-object v6, v2, Lu75;->a:Ljava/lang/String;

    .line 104
    .line 105
    sget-object v7, Lxw3;->Companion:Lo83;

    .line 106
    .line 107
    const/16 v7, 0xdc

    .line 108
    .line 109
    invoke-virtual {v1, v7, v6, v0}, Lxw3;->Jd(ILjava/lang/String;Z)Low;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const/high16 v7, 0x3f800000    # 1.0f

    .line 114
    .line 115
    sget-object v10, Lpf7;->a:Lpf7;

    .line 116
    .line 117
    invoke-static {v7, v10, v9}, Lto1;->F(FLsf7;Z)Lsf7;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-static {}, Lze2;->c()Ldl8;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    iget-wide v13, v13, Ldl8;->b:J

    .line 126
    .line 127
    sget-object v7, Luz5;->A0:Lbk5;

    .line 128
    .line 129
    invoke-static {v11, v13, v14, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    const/4 v13, 0x0

    .line 134
    const/16 v14, 0xf

    .line 135
    .line 136
    invoke-static {v11, v9, v13, v5, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    sget-object v13, Lff;->k:Lqy0;

    .line 141
    .line 142
    invoke-static {v13, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    iget-wide v8, v12, Li85;->T:J

    .line 147
    .line 148
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-static {v12, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    sget-object v18, Lhw1;->d:Lff;

    .line 161
    .line 162
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12}, Li85;->j0()V

    .line 166
    .line 167
    .line 168
    move/from16 v32, v0

    .line 169
    .line 170
    iget-boolean v0, v12, Li85;->S:Z

    .line 171
    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    sget-object v0, Lmf6;->Z:Ld16;

    .line 175
    .line 176
    invoke-virtual {v12, v0}, Li85;->l(Lv55;)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_6
    invoke-virtual {v12}, Li85;->s0()V

    .line 181
    .line 182
    .line 183
    :goto_6
    sget-object v0, Lff;->R:Ltv1;

    .line 184
    .line 185
    invoke-static {v12, v0, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lff;->Q:Ltv1;

    .line 189
    .line 190
    invoke-static {v12, v0, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v8, Lff;->S:Ltv1;

    .line 198
    .line 199
    invoke-static {v12, v8, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lff;->P:Ltv1;

    .line 206
    .line 207
    invoke-static {v12, v0, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    if-eqz v6, :cond_7

    .line 211
    .line 212
    const v0, -0x79a5ef62

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 216
    .line 217
    .line 218
    const/high16 v0, 0x3f800000    # 1.0f

    .line 219
    .line 220
    invoke-static {v10, v0}, Lnla;->e(Lsf7;F)Lsf7;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    move-object v9, v13

    .line 225
    const/16 v13, 0x61b0

    .line 226
    .line 227
    const/16 v14, 0xe8

    .line 228
    .line 229
    move-object v11, v7

    .line 230
    const/4 v7, 0x0

    .line 231
    move-object/from16 v18, v9

    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    move-object/from16 v19, v10

    .line 235
    .line 236
    sget-object v10, Lg52;->a:Li91;

    .line 237
    .line 238
    move-object/from16 v20, v11

    .line 239
    .line 240
    const/4 v11, 0x0

    .line 241
    move/from16 p5, v15

    .line 242
    .line 243
    move-object/from16 v1, v18

    .line 244
    .line 245
    move-object/from16 v4, v19

    .line 246
    .line 247
    move-object/from16 v0, v20

    .line 248
    .line 249
    const/4 v15, 0x0

    .line 250
    invoke-static/range {v6 .. v14}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v15}, Li85;->r(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_7
    move-object v0, v7

    .line 258
    move-object v4, v10

    .line 259
    move-object v1, v13

    .line 260
    move/from16 p5, v15

    .line 261
    .line 262
    const/4 v15, 0x0

    .line 263
    const v6, -0x79a42432

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v6}, Li85;->f0(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v15}, Li85;->r(Z)V

    .line 270
    .line 271
    .line 272
    :goto_7
    sget-object v6, Lb41;->a:Lb41;

    .line 273
    .line 274
    if-eqz p3, :cond_8

    .line 275
    .line 276
    const v7, -0x79a35808

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v7}, Li85;->f0(I)V

    .line 280
    .line 281
    .line 282
    const-string v7, "Importado"

    .line 283
    .line 284
    sget-object v8, Lemb;->a:Lemb;

    .line 285
    .line 286
    invoke-virtual {v8, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    sget-wide v8, Lzo1;->d:J

    .line 291
    .line 292
    const v10, 0x3f666666    # 0.9f

    .line 293
    .line 294
    .line 295
    invoke-static {v8, v9, v10}, Lzo1;->c(JF)J

    .line 296
    .line 297
    .line 298
    move-result-wide v8

    .line 299
    const/16 v10, 0xb

    .line 300
    .line 301
    invoke-static {v10}, Lyma;->v(I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v10

    .line 305
    invoke-virtual {v6, v4, v1}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 306
    .line 307
    .line 308
    move-result-object v17

    .line 309
    const/16 v21, 0x0

    .line 310
    .line 311
    const/16 v22, 0xc

    .line 312
    .line 313
    const/high16 v18, 0x40e00000    # 7.0f

    .line 314
    .line 315
    const/high16 v19, 0x41000000    # 8.0f

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const/high16 v13, 0x40400000    # 3.0f

    .line 324
    .line 325
    invoke-static {v13}, Lz3a;->b(F)Ly3a;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    invoke-static {v1, v13}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    sget-wide v13, Lzo1;->b:J

    .line 334
    .line 335
    const v15, 0x3ee66666    # 0.45f

    .line 336
    .line 337
    .line 338
    invoke-static {v13, v14, v15}, Lzo1;->c(JF)J

    .line 339
    .line 340
    .line 341
    move-result-wide v13

    .line 342
    invoke-static {v1, v13, v14, v0}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const/high16 v1, 0x40800000    # 4.0f

    .line 347
    .line 348
    const/high16 v13, 0x3f800000    # 1.0f

    .line 349
    .line 350
    invoke-static {v0, v1, v13}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const/16 v29, 0x0

    .line 355
    .line 356
    const v30, 0x3ffe8

    .line 357
    .line 358
    .line 359
    move-object/from16 v27, v12

    .line 360
    .line 361
    const/4 v12, 0x0

    .line 362
    move/from16 v16, v13

    .line 363
    .line 364
    const/4 v13, 0x0

    .line 365
    const/4 v14, 0x0

    .line 366
    move/from16 v1, v16

    .line 367
    .line 368
    const-wide/16 v15, 0x0

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    move/from16 v19, v18

    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    move/from16 v21, v19

    .line 379
    .line 380
    const-wide/16 v19, 0x0

    .line 381
    .line 382
    move/from16 v22, v21

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    move/from16 v23, v22

    .line 387
    .line 388
    const/16 v22, 0x0

    .line 389
    .line 390
    move/from16 v24, v23

    .line 391
    .line 392
    const/16 v23, 0x0

    .line 393
    .line 394
    move/from16 v25, v24

    .line 395
    .line 396
    const/16 v24, 0x0

    .line 397
    .line 398
    move/from16 v26, v25

    .line 399
    .line 400
    const/16 v25, 0x0

    .line 401
    .line 402
    move/from16 v28, v26

    .line 403
    .line 404
    const/16 v26, 0x0

    .line 405
    .line 406
    move/from16 v33, v28

    .line 407
    .line 408
    const/16 v28, 0x6180

    .line 409
    .line 410
    move/from16 v52, v33

    .line 411
    .line 412
    move/from16 v33, p5

    .line 413
    .line 414
    move/from16 p5, v1

    .line 415
    .line 416
    move/from16 v1, v52

    .line 417
    .line 418
    move-object/from16 v52, v7

    .line 419
    .line 420
    move-object v7, v0

    .line 421
    move-object v0, v6

    .line 422
    move-object/from16 v6, v52

    .line 423
    .line 424
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v12, v27

    .line 428
    .line 429
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_8
    move/from16 v33, p5

    .line 434
    .line 435
    move-object v0, v6

    .line 436
    move v1, v15

    .line 437
    const/high16 p5, 0x3f800000    # 1.0f

    .line 438
    .line 439
    const v6, -0x799c4cf2

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12, v6}, Li85;->f0(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 446
    .line 447
    .line 448
    :goto_8
    sget-object v6, Lff;->m:Lqy0;

    .line 449
    .line 450
    invoke-virtual {v0, v4, v6}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    const/high16 v7, -0x3f300000    # -6.5f

    .line 455
    .line 456
    const/high16 v8, 0x40d00000    # 6.5f

    .line 457
    .line 458
    invoke-static {v6, v7, v8}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    shr-int/lit8 v7, v33, 0x6

    .line 463
    .line 464
    and-int/lit8 v7, v7, 0xe

    .line 465
    .line 466
    invoke-static {v3, v6, v12, v7}, Lug1;->f(Ljava/lang/Integer;Lsf7;Lpw1;I)V

    .line 467
    .line 468
    .line 469
    if-eqz v32, :cond_9

    .line 470
    .line 471
    const v6, -0x7998cd94

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12, v6}, Li85;->f0(I)V

    .line 475
    .line 476
    .line 477
    iget-wide v6, v2, Lu75;->c:J

    .line 478
    .line 479
    invoke-static {v6, v7}, Lv75;->a(J)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    sget-wide v8, Lzo1;->d:J

    .line 484
    .line 485
    const/16 v7, 0xd

    .line 486
    .line 487
    invoke-static {v7}, Lyma;->v(I)J

    .line 488
    .line 489
    .line 490
    move-result-wide v10

    .line 491
    new-instance v26, Lwbb;

    .line 492
    .line 493
    new-instance v13, Llia;

    .line 494
    .line 495
    sget-wide v14, Lzo1;->b:J

    .line 496
    .line 497
    const v7, 0x3f19999a    # 0.6f

    .line 498
    .line 499
    .line 500
    invoke-static {v14, v15, v7}, Lzo1;->c(JF)J

    .line 501
    .line 502
    .line 503
    move-result-wide v15

    .line 504
    const/4 v7, 0x0

    .line 505
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    int-to-long v1, v7

    .line 510
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    move-wide/from16 v17, v1

    .line 515
    .line 516
    int-to-long v1, v7

    .line 517
    shl-long v17, v17, v31

    .line 518
    .line 519
    const-wide v19, 0xffffffffL

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    and-long v1, v1, v19

    .line 525
    .line 526
    or-long v17, v17, v1

    .line 527
    .line 528
    const/high16 v14, 0x40400000    # 3.0f

    .line 529
    .line 530
    invoke-direct/range {v13 .. v18}, Llia;-><init>(FJJ)V

    .line 531
    .line 532
    .line 533
    const/16 v50, 0x0

    .line 534
    .line 535
    const v51, 0xffdfff

    .line 536
    .line 537
    .line 538
    const-wide/16 v34, 0x0

    .line 539
    .line 540
    const-wide/16 v36, 0x0

    .line 541
    .line 542
    const/16 v38, 0x0

    .line 543
    .line 544
    const/16 v39, 0x0

    .line 545
    .line 546
    const/16 v40, 0x0

    .line 547
    .line 548
    const-wide/16 v41, 0x0

    .line 549
    .line 550
    const/16 v43, 0x0

    .line 551
    .line 552
    const/16 v44, 0x0

    .line 553
    .line 554
    const/16 v46, 0x0

    .line 555
    .line 556
    const-wide/16 v47, 0x0

    .line 557
    .line 558
    const/16 v49, 0x0

    .line 559
    .line 560
    move-object/from16 v45, v13

    .line 561
    .line 562
    move-object/from16 v33, v26

    .line 563
    .line 564
    invoke-direct/range {v33 .. v51}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 565
    .line 566
    .line 567
    sget-object v1, Lff;->s:Lqy0;

    .line 568
    .line 569
    invoke-virtual {v0, v4, v1}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 570
    .line 571
    .line 572
    move-result-object v13

    .line 573
    const/high16 v17, 0x40800000    # 4.0f

    .line 574
    .line 575
    const/16 v18, 0x3

    .line 576
    .line 577
    const/4 v14, 0x0

    .line 578
    const/4 v15, 0x0

    .line 579
    const/high16 v16, 0x40e00000    # 7.0f

    .line 580
    .line 581
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    const/high16 v29, 0xc00000

    .line 586
    .line 587
    const v30, 0x1ffe8

    .line 588
    .line 589
    .line 590
    move-object/from16 v27, v12

    .line 591
    .line 592
    const/4 v12, 0x0

    .line 593
    const/4 v13, 0x0

    .line 594
    const/4 v14, 0x0

    .line 595
    const-wide/16 v15, 0x0

    .line 596
    .line 597
    const/16 v17, 0x0

    .line 598
    .line 599
    const/16 v18, 0x0

    .line 600
    .line 601
    const-wide/16 v19, 0x0

    .line 602
    .line 603
    const/16 v21, 0x0

    .line 604
    .line 605
    const/16 v22, 0x0

    .line 606
    .line 607
    const/16 v23, 0x0

    .line 608
    .line 609
    const/16 v24, 0x0

    .line 610
    .line 611
    const/16 v25, 0x0

    .line 612
    .line 613
    const/16 v28, 0x6180

    .line 614
    .line 615
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v12, v27

    .line 619
    .line 620
    const/4 v1, 0x0

    .line 621
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 622
    .line 623
    .line 624
    :goto_9
    const/4 v0, 0x1

    .line 625
    goto :goto_a

    .line 626
    :cond_9
    const v0, -0x79920d92

    .line 627
    .line 628
    .line 629
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 633
    .line 634
    .line 635
    goto :goto_9

    .line 636
    :goto_a
    invoke-virtual {v12, v0}, Li85;->r(Z)V

    .line 637
    .line 638
    .line 639
    goto :goto_b

    .line 640
    :cond_a
    invoke-virtual {v12}, Li85;->Z()V

    .line 641
    .line 642
    .line 643
    :goto_b
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    if-eqz v8, :cond_b

    .line 648
    .line 649
    new-instance v0, Lr2;

    .line 650
    .line 651
    const/4 v7, 0x7

    .line 652
    move-object/from16 v1, p0

    .line 653
    .line 654
    move-object/from16 v2, p1

    .line 655
    .line 656
    move/from16 v4, p3

    .line 657
    .line 658
    move/from16 v6, p6

    .line 659
    .line 660
    invoke-direct/range {v0 .. v7}, Lr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLs65;II)V

    .line 661
    .line 662
    .line 663
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 664
    .line 665
    :cond_b
    return-void
.end method

.method public static final n(Lxw3;Ljava/lang/String;ILu75;ZLv55;Lpw1;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v13, p6

    .line 10
    .line 11
    check-cast v13, Li85;

    .line 12
    .line 13
    const v0, -0x2ec0c03f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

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
    or-int v0, p7, v0

    .line 29
    .line 30
    move-object/from16 v2, p1

    .line 31
    .line 32
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v3

    .line 44
    move/from16 v3, p2

    .line 45
    .line 46
    invoke-virtual {v13, v3}, Li85;->e(I)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    const/16 v7, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v7, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v7

    .line 58
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    const/16 v7, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v7, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v7

    .line 70
    invoke-virtual {v13, v5}, Li85;->h(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    const/16 v7, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v7, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v7

    .line 82
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_5

    .line 87
    .line 88
    const/high16 v7, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v7, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v7

    .line 94
    const v7, 0x12493

    .line 95
    .line 96
    .line 97
    and-int/2addr v7, v0

    .line 98
    const v8, 0x12492

    .line 99
    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    if-eq v7, v8, :cond_6

    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move v7, v9

    .line 107
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 108
    .line 109
    invoke-virtual {v13, v8, v7}, Li85;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_d

    .line 114
    .line 115
    sget-object v7, Lpf7;->a:Lpf7;

    .line 116
    .line 117
    const/high16 v8, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-static {v7, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const/4 v12, 0x0

    .line 124
    const/16 v14, 0xf

    .line 125
    .line 126
    invoke-static {v11, v9, v12, v6, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    const/high16 v15, 0x41800000    # 16.0f

    .line 131
    .line 132
    const/high16 v10, 0x41000000    # 8.0f

    .line 133
    .line 134
    invoke-static {v11, v15, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    sget-object v11, Lff;->u:Lpy0;

    .line 139
    .line 140
    sget-object v15, Lkc0;->a:Lec0;

    .line 141
    .line 142
    const/16 v12, 0x30

    .line 143
    .line 144
    invoke-static {v15, v11, v13, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    iget-wide v14, v13, Li85;->T:J

    .line 149
    .line 150
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-static {v13, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    sget-object v17, Lhw1;->d:Lff;

    .line 163
    .line 164
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13}, Li85;->j0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v12, v13, Li85;->S:Z

    .line 171
    .line 172
    move/from16 v18, v12

    .line 173
    .line 174
    sget-object v12, Lmf6;->Z:Ld16;

    .line 175
    .line 176
    if-eqz v18, :cond_7

    .line 177
    .line 178
    invoke-virtual {v13, v12}, Li85;->l(Lv55;)V

    .line 179
    .line 180
    .line 181
    :goto_7
    move/from16 v18, v14

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_7
    invoke-virtual {v13}, Li85;->s0()V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :goto_8
    sget-object v14, Lff;->R:Ltv1;

    .line 189
    .line 190
    invoke-static {v13, v14, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v11, Lff;->Q:Ltv1;

    .line 194
    .line 195
    invoke-static {v13, v11, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    sget-object v8, Lff;->S:Ltv1;

    .line 203
    .line 204
    invoke-static {v13, v8, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 208
    .line 209
    .line 210
    sget-object v15, Lff;->P:Ltv1;

    .line 211
    .line 212
    invoke-static {v13, v15, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const/high16 v10, 0x42500000    # 52.0f

    .line 216
    .line 217
    invoke-static {v7, v10}, Lnla;->o(Lsf7;F)Lsf7;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    const/high16 v19, 0x40800000    # 4.0f

    .line 222
    .line 223
    invoke-static/range {v19 .. v19}, Lz3a;->b(F)Ly3a;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-static {v10, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-static {}, Lze2;->c()Ldl8;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    iget-wide v2, v10, Ldl8;->b:J

    .line 236
    .line 237
    sget-object v10, Luz5;->A0:Lbk5;

    .line 238
    .line 239
    invoke-static {v9, v2, v3, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    sget-object v3, Lff;->k:Lqy0;

    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    invoke-static {v3, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget-wide v9, v13, Li85;->T:J

    .line 251
    .line 252
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-static {v13, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v13}, Li85;->j0()V

    .line 265
    .line 266
    .line 267
    move/from16 v19, v0

    .line 268
    .line 269
    iget-boolean v0, v13, Li85;->S:Z

    .line 270
    .line 271
    if-eqz v0, :cond_8

    .line 272
    .line 273
    invoke-virtual {v13, v12}, Li85;->l(Lv55;)V

    .line 274
    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_8
    invoke-virtual {v13}, Li85;->s0()V

    .line 278
    .line 279
    .line 280
    :goto_9
    invoke-static {v13, v14, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v13, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v9, v13, v8, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v13, v15, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    if-eqz v4, :cond_9

    .line 293
    .line 294
    iget-object v0, v4, Lu75;->a:Ljava/lang/String;

    .line 295
    .line 296
    iget-boolean v2, v4, Lu75;->b:Z

    .line 297
    .line 298
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 299
    .line 300
    const/16 v3, 0xdc

    .line 301
    .line 302
    invoke-virtual {v1, v3, v0, v2}, Lxw3;->Jd(ILjava/lang/String;Z)Low;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    goto :goto_a

    .line 307
    :cond_9
    const/4 v0, 0x0

    .line 308
    :goto_a
    if-eqz v0, :cond_a

    .line 309
    .line 310
    const v2, 0xf16419b

    .line 311
    .line 312
    .line 313
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 314
    .line 315
    .line 316
    const/high16 v2, 0x3f800000    # 1.0f

    .line 317
    .line 318
    invoke-static {v7, v2}, Lnla;->e(Lsf7;F)Lsf7;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    move-object v3, v14

    .line 323
    const/16 v14, 0x61b0

    .line 324
    .line 325
    move-object v10, v15

    .line 326
    const/16 v15, 0xe8

    .line 327
    .line 328
    move-object/from16 v16, v8

    .line 329
    .line 330
    const/4 v8, 0x0

    .line 331
    move-object/from16 v18, v10

    .line 332
    .line 333
    const/4 v10, 0x0

    .line 334
    move-object/from16 v21, v11

    .line 335
    .line 336
    sget-object v11, Lg52;->a:Li91;

    .line 337
    .line 338
    move-object/from16 v22, v12

    .line 339
    .line 340
    const/4 v12, 0x0

    .line 341
    move-object/from16 v32, v7

    .line 342
    .line 343
    move-object/from16 v2, v16

    .line 344
    .line 345
    move-object/from16 v1, v18

    .line 346
    .line 347
    move-object/from16 v33, v22

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    const/4 v5, 0x1

    .line 351
    const/16 v17, 0xf

    .line 352
    .line 353
    move-object v7, v0

    .line 354
    move-object/from16 v0, v21

    .line 355
    .line 356
    invoke-static/range {v7 .. v15}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_a
    move-object/from16 v32, v7

    .line 364
    .line 365
    move-object v2, v8

    .line 366
    move-object v0, v11

    .line 367
    move-object/from16 v33, v12

    .line 368
    .line 369
    move-object v3, v14

    .line 370
    move-object v1, v15

    .line 371
    const/4 v4, 0x0

    .line 372
    const/4 v5, 0x1

    .line 373
    const/16 v17, 0xf

    .line 374
    .line 375
    const v7, 0xf181c4b

    .line 376
    .line 377
    .line 378
    invoke-virtual {v13, v7}, Li85;->f0(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 382
    .line 383
    .line 384
    :goto_b
    invoke-virtual {v13, v5}, Li85;->r(Z)V

    .line 385
    .line 386
    .line 387
    new-instance v7, Lbg6;

    .line 388
    .line 389
    const/high16 v8, 0x3f800000    # 1.0f

    .line 390
    .line 391
    invoke-direct {v7, v8, v5}, Lbg6;-><init>(FZ)V

    .line 392
    .line 393
    .line 394
    const/16 v24, 0x0

    .line 395
    .line 396
    const/16 v25, 0xe

    .line 397
    .line 398
    const/high16 v21, 0x41600000    # 14.0f

    .line 399
    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    const/16 v23, 0x0

    .line 403
    .line 404
    move-object/from16 v20, v7

    .line 405
    .line 406
    invoke-static/range {v20 .. v25}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    sget-object v8, Lkc0;->c:Lfc0;

    .line 411
    .line 412
    sget-object v9, Lff;->w:Loy0;

    .line 413
    .line 414
    invoke-static {v8, v9, v13, v4}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    iget-wide v8, v13, Li85;->T:J

    .line 419
    .line 420
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    invoke-static {v13, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-virtual {v13}, Li85;->j0()V

    .line 433
    .line 434
    .line 435
    iget-boolean v10, v13, Li85;->S:Z

    .line 436
    .line 437
    if-eqz v10, :cond_b

    .line 438
    .line 439
    move-object/from16 v10, v33

    .line 440
    .line 441
    invoke-virtual {v13, v10}, Li85;->l(Lv55;)V

    .line 442
    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_b
    invoke-virtual {v13}, Li85;->s0()V

    .line 446
    .line 447
    .line 448
    :goto_c
    invoke-static {v13, v3, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v13, v0, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v8, v13, v2, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v13, v1, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    if-eqz p4, :cond_c

    .line 461
    .line 462
    invoke-static {}, Lze2;->c()Ldl8;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iget-wide v0, v0, Ldl8;->j:J

    .line 467
    .line 468
    :goto_d
    move-wide v9, v0

    .line 469
    goto :goto_e

    .line 470
    :cond_c
    sget-wide v0, Lzo1;->d:J

    .line 471
    .line 472
    goto :goto_d

    .line 473
    :goto_e
    invoke-static/range {v17 .. v17}, Lyma;->v(I)J

    .line 474
    .line 475
    .line 476
    move-result-wide v11

    .line 477
    sget-object v14, Lo05;->n:Lo05;

    .line 478
    .line 479
    shr-int/lit8 v0, v19, 0x3

    .line 480
    .line 481
    and-int/lit8 v0, v0, 0xe

    .line 482
    .line 483
    const v1, 0x186000

    .line 484
    .line 485
    .line 486
    or-int v29, v0, v1

    .line 487
    .line 488
    const/16 v30, 0x6180

    .line 489
    .line 490
    const v31, 0x3afaa

    .line 491
    .line 492
    .line 493
    const/4 v8, 0x0

    .line 494
    move-object/from16 v28, v13

    .line 495
    .line 496
    const/4 v13, 0x0

    .line 497
    const/4 v15, 0x0

    .line 498
    const-wide/16 v16, 0x0

    .line 499
    .line 500
    const/16 v18, 0x0

    .line 501
    .line 502
    const/16 v19, 0x0

    .line 503
    .line 504
    const-wide/16 v20, 0x0

    .line 505
    .line 506
    const/16 v22, 0x2

    .line 507
    .line 508
    const/16 v23, 0x0

    .line 509
    .line 510
    const/16 v24, 0x1

    .line 511
    .line 512
    const/16 v25, 0x0

    .line 513
    .line 514
    const/16 v26, 0x0

    .line 515
    .line 516
    const/16 v27, 0x0

    .line 517
    .line 518
    move-object/from16 v7, p1

    .line 519
    .line 520
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 521
    .line 522
    .line 523
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    const-wide v0, 0xff808080L

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 533
    .line 534
    .line 535
    move-result-wide v0

    .line 536
    const-string v2, "galeria.abaApagada"

    .line 537
    .line 538
    invoke-static {v0, v1, v2}, Lz2c;->g(JLjava/lang/String;)J

    .line 539
    .line 540
    .line 541
    move-result-wide v9

    .line 542
    const/16 v0, 0xd

    .line 543
    .line 544
    invoke-static {v0}, Lyma;->v(I)J

    .line 545
    .line 546
    .line 547
    move-result-wide v11

    .line 548
    const/16 v18, 0x0

    .line 549
    .line 550
    const/16 v19, 0xd

    .line 551
    .line 552
    const/4 v15, 0x0

    .line 553
    const/high16 v16, 0x40000000    # 2.0f

    .line 554
    .line 555
    const/16 v17, 0x0

    .line 556
    .line 557
    move-object/from16 v14, v32

    .line 558
    .line 559
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    const/16 v30, 0x0

    .line 564
    .line 565
    const v31, 0x3ffe8

    .line 566
    .line 567
    .line 568
    const/4 v14, 0x0

    .line 569
    const/4 v15, 0x0

    .line 570
    const-wide/16 v16, 0x0

    .line 571
    .line 572
    const/16 v18, 0x0

    .line 573
    .line 574
    const/16 v19, 0x0

    .line 575
    .line 576
    const/16 v22, 0x0

    .line 577
    .line 578
    const/16 v24, 0x0

    .line 579
    .line 580
    const/16 v29, 0x6030

    .line 581
    .line 582
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v13, v28

    .line 586
    .line 587
    invoke-virtual {v13, v5}, Li85;->r(Z)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v13, v5}, Li85;->r(Z)V

    .line 591
    .line 592
    .line 593
    goto :goto_f

    .line 594
    :cond_d
    invoke-virtual {v13}, Li85;->Z()V

    .line 595
    .line 596
    .line 597
    :goto_f
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    if-eqz v8, :cond_e

    .line 602
    .line 603
    new-instance v0, Lm10;

    .line 604
    .line 605
    move-object/from16 v1, p0

    .line 606
    .line 607
    move-object/from16 v2, p1

    .line 608
    .line 609
    move/from16 v3, p2

    .line 610
    .line 611
    move-object/from16 v4, p3

    .line 612
    .line 613
    move/from16 v5, p4

    .line 614
    .line 615
    move/from16 v7, p7

    .line 616
    .line 617
    invoke-direct/range {v0 .. v7}, Lm10;-><init>(Lxw3;Ljava/lang/String;ILu75;ZLv55;I)V

    .line 618
    .line 619
    .line 620
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 621
    .line 622
    :cond_e
    return-void
.end method

.method public static final o(Lxw3;Ljava/util/List;Ljava/lang/String;Lg65;Lv55;Lpw1;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p5

    .line 6
    .line 7
    check-cast v9, Li85;

    .line 8
    .line 9
    const v0, 0x4031f39b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p6, v0

    .line 25
    .line 26
    invoke-virtual {v9, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v4

    .line 39
    move-object/from16 v4, p2

    .line 40
    .line 41
    invoke-virtual {v9, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v6

    .line 53
    move-object/from16 v6, p3

    .line 54
    .line 55
    invoke-virtual {v9, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    const/16 v8, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v8, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v8

    .line 67
    move-object/from16 v8, p4

    .line 68
    .line 69
    invoke-virtual {v9, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_4

    .line 74
    .line 75
    const/16 v11, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v11, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v11

    .line 81
    and-int/lit16 v11, v0, 0x2493

    .line 82
    .line 83
    const/16 v13, 0x2492

    .line 84
    .line 85
    if-eq v11, v13, :cond_5

    .line 86
    .line 87
    const/4 v11, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/4 v11, 0x0

    .line 90
    :goto_5
    and-int/lit8 v13, v0, 0x1

    .line 91
    .line 92
    invoke-virtual {v9, v13, v11}, Li85;->W(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_1a

    .line 97
    .line 98
    and-int/lit8 v11, v0, 0x70

    .line 99
    .line 100
    if-eq v11, v5, :cond_6

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    goto :goto_6

    .line 104
    :cond_6
    const/4 v13, 0x1

    .line 105
    :goto_6
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    const/16 v15, 0xb

    .line 110
    .line 111
    sget-object v12, Lnw1;->a:Li91;

    .line 112
    .line 113
    if-nez v13, :cond_7

    .line 114
    .line 115
    if-ne v14, v12, :cond_9

    .line 116
    .line 117
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v13, Lws1;

    .line 121
    .line 122
    const/16 v14, 0xf

    .line 123
    .line 124
    invoke-direct {v13, v2, v14}, Lws1;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v13}, Lxp2;->y(Lvg5;)Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    check-cast v13, Ljava/lang/Iterable;

    .line 136
    .line 137
    new-instance v14, Lwr3;

    .line 138
    .line 139
    const/16 v10, 0x19

    .line 140
    .line 141
    invoke-direct {v14, v10}, Lwr3;-><init>(I)V

    .line 142
    .line 143
    .line 144
    new-instance v10, Lx51;

    .line 145
    .line 146
    invoke-direct {v10, v14, v15}, Lx51;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v13, v10}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    new-instance v14, Ljava/util/ArrayList;

    .line 154
    .line 155
    const/16 v13, 0xa

    .line 156
    .line 157
    invoke-static {v10, v13}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-eqz v13, :cond_8

    .line 173
    .line 174
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    check-cast v13, Ljava/util/Map$Entry;

    .line 179
    .line 180
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    new-instance v3, Lrk8;

    .line 189
    .line 190
    invoke-direct {v3, v7, v13}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_8
    invoke-virtual {v9, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    check-cast v14, Ljava/util/List;

    .line 201
    .line 202
    if-eq v11, v5, :cond_a

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    goto :goto_8

    .line 206
    :cond_a
    const/4 v3, 0x1

    .line 207
    :goto_8
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    if-nez v3, :cond_b

    .line 212
    .line 213
    if-ne v7, v12, :cond_f

    .line 214
    .line 215
    :cond_b
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-eqz v10, :cond_d

    .line 229
    .line 230
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    move-object v13, v10

    .line 235
    check-cast v13, Lu75;

    .line 236
    .line 237
    iget-object v13, v13, Lu75;->d:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v3, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v17

    .line 243
    if-nez v17, :cond_c

    .line 244
    .line 245
    invoke-static {v13, v3}, Lw38;->n(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v17

    .line 249
    :cond_c
    move-object/from16 v13, v17

    .line 250
    .line 251
    check-cast v13, Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_d
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    invoke-static {v10}, Lk57;->b0(I)I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    invoke-direct {v7, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Ljava/lang/Iterable;

    .line 275
    .line 276
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    if-eqz v10, :cond_e

    .line 285
    .line 286
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    check-cast v10, Ljava/util/Map$Entry;

    .line 291
    .line 292
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    check-cast v10, Ljava/util/List;

    .line 301
    .line 302
    invoke-static {v10}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    check-cast v10, Lu75;

    .line 307
    .line 308
    invoke-interface {v7, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_e
    invoke-virtual {v9, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_f
    check-cast v7, Ljava/util/Map;

    .line 316
    .line 317
    sget-object v3, Lpf7;->a:Lpf7;

    .line 318
    .line 319
    const/high16 v10, 0x3f800000    # 1.0f

    .line 320
    .line 321
    invoke-static {v3, v10}, Lnla;->e(Lsf7;F)Lsf7;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    const-wide v17, 0xff0f0f0fL

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    invoke-static/range {v17 .. v18}, Ltbc;->k(J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v5

    .line 334
    const-string v13, "galeria.fundo"

    .line 335
    .line 336
    invoke-static {v5, v6, v13}, Lz2c;->g(JLjava/lang/String;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v5

    .line 340
    sget-object v13, Luz5;->A0:Lbk5;

    .line 341
    .line 342
    invoke-static {v3, v5, v6, v13}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 343
    .line 344
    .line 345
    move-result-object v17

    .line 346
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    if-ne v3, v12, :cond_10

    .line 351
    .line 352
    invoke-static {v9}, Lrr0;->k(Li85;)Lnm7;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    :cond_10
    move-object/from16 v18, v3

    .line 357
    .line 358
    check-cast v18, Lnm7;

    .line 359
    .line 360
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    if-ne v3, v12, :cond_11

    .line 365
    .line 366
    new-instance v3, Lelb;

    .line 367
    .line 368
    invoke-direct {v3, v15}, Lelb;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_11
    move-object/from16 v22, v3

    .line 375
    .line 376
    check-cast v22, Lv55;

    .line 377
    .line 378
    const/16 v23, 0x1c

    .line 379
    .line 380
    const/16 v19, 0x0

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    invoke-static/range {v17 .. v23}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    and-int/lit8 v3, v0, 0xe

    .line 391
    .line 392
    const/4 v5, 0x4

    .line 393
    if-eq v3, v5, :cond_13

    .line 394
    .line 395
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_12

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_12
    const/4 v3, 0x0

    .line 403
    :goto_b
    const/16 v10, 0x20

    .line 404
    .line 405
    goto :goto_d

    .line 406
    :cond_13
    :goto_c
    const/4 v3, 0x1

    .line 407
    goto :goto_b

    .line 408
    :goto_d
    if-eq v11, v10, :cond_14

    .line 409
    .line 410
    const/4 v5, 0x0

    .line 411
    goto :goto_e

    .line 412
    :cond_14
    const/4 v5, 0x1

    .line 413
    :goto_e
    or-int/2addr v3, v5

    .line 414
    and-int/lit16 v5, v0, 0x380

    .line 415
    .line 416
    const/16 v6, 0x100

    .line 417
    .line 418
    if-ne v5, v6, :cond_15

    .line 419
    .line 420
    const/4 v5, 0x1

    .line 421
    goto :goto_f

    .line 422
    :cond_15
    const/4 v5, 0x0

    .line 423
    :goto_f
    or-int/2addr v3, v5

    .line 424
    and-int/lit16 v5, v0, 0x1c00

    .line 425
    .line 426
    const/16 v6, 0x800

    .line 427
    .line 428
    if-ne v5, v6, :cond_16

    .line 429
    .line 430
    const/4 v5, 0x1

    .line 431
    goto :goto_10

    .line 432
    :cond_16
    const/4 v5, 0x0

    .line 433
    :goto_10
    or-int/2addr v3, v5

    .line 434
    invoke-virtual {v9, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    or-int/2addr v3, v5

    .line 439
    invoke-virtual {v9, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    or-int/2addr v3, v5

    .line 444
    const v5, 0xe000

    .line 445
    .line 446
    .line 447
    and-int/2addr v0, v5

    .line 448
    const/16 v5, 0x4000

    .line 449
    .line 450
    if-ne v0, v5, :cond_17

    .line 451
    .line 452
    const/16 v16, 0x1

    .line 453
    .line 454
    goto :goto_11

    .line 455
    :cond_17
    const/16 v16, 0x0

    .line 456
    .line 457
    :goto_11
    or-int v0, v3, v16

    .line 458
    .line 459
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    if-nez v0, :cond_18

    .line 464
    .line 465
    if-ne v3, v12, :cond_19

    .line 466
    .line 467
    :cond_18
    new-instance v0, Lxn;

    .line 468
    .line 469
    move-object/from16 v5, p3

    .line 470
    .line 471
    move-object v3, v2

    .line 472
    move-object v6, v7

    .line 473
    move-object v7, v8

    .line 474
    move-object v2, v1

    .line 475
    move-object v1, v14

    .line 476
    invoke-direct/range {v0 .. v7}, Lxn;-><init>(Ljava/util/List;Lxw3;Ljava/util/List;Ljava/lang/String;Lg65;Ljava/util/Map;Lv55;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    move-object v3, v0

    .line 483
    :cond_19
    move-object v8, v3

    .line 484
    check-cast v8, Lg65;

    .line 485
    .line 486
    const/4 v10, 0x0

    .line 487
    const/16 v11, 0x1fe

    .line 488
    .line 489
    const/4 v1, 0x0

    .line 490
    const/4 v2, 0x0

    .line 491
    const/4 v3, 0x0

    .line 492
    const/4 v4, 0x0

    .line 493
    const/4 v5, 0x0

    .line 494
    const/4 v6, 0x0

    .line 495
    const/4 v7, 0x0

    .line 496
    move-object v0, v13

    .line 497
    invoke-static/range {v0 .. v11}, Lbv2;->t(Lsf7;Loj6;Lk88;Ljc0;Lgq;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 498
    .line 499
    .line 500
    goto :goto_12

    .line 501
    :cond_1a
    invoke-virtual {v9}, Li85;->Z()V

    .line 502
    .line 503
    .line 504
    :goto_12
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    if-eqz v8, :cond_1b

    .line 509
    .line 510
    new-instance v0, Lx;

    .line 511
    .line 512
    const/16 v7, 0xe

    .line 513
    .line 514
    move-object/from16 v1, p0

    .line 515
    .line 516
    move-object/from16 v2, p1

    .line 517
    .line 518
    move-object/from16 v3, p2

    .line 519
    .line 520
    move-object/from16 v4, p3

    .line 521
    .line 522
    move-object/from16 v5, p4

    .line 523
    .line 524
    move/from16 v6, p6

    .line 525
    .line 526
    invoke-direct/range {v0 .. v7}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg65;Lv55;II)V

    .line 527
    .line 528
    .line 529
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 530
    .line 531
    :cond_1b
    return-void
.end method

.method public static final p(Ljava/lang/String;Ljava/util/ArrayList;ILg65;Lpw1;I)V
    .locals 34

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Li85;

    .line 10
    .line 11
    const v2, -0x43446cec

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p0

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int v2, p5, v2

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v7

    .line 42
    invoke-virtual {v0, v1}, Li85;->e(I)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v7

    .line 54
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    const/16 v7, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v7, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v7

    .line 66
    and-int/lit16 v7, v2, 0x493

    .line 67
    .line 68
    const/16 v8, 0x492

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x1

    .line 72
    if-eq v7, v8, :cond_4

    .line 73
    .line 74
    move v7, v10

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v7, v9

    .line 77
    :goto_4
    and-int/lit8 v8, v2, 0x1

    .line 78
    .line 79
    invoke-virtual {v0, v8, v7}, Li85;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_9

    .line 84
    .line 85
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    sget-object v8, Lnw1;->a:Li91;

    .line 90
    .line 91
    if-ne v7, v8, :cond_5

    .line 92
    .line 93
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-static {v7}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    check-cast v7, Lmn7;

    .line 103
    .line 104
    sget-object v11, Lff;->k:Lqy0;

    .line 105
    .line 106
    invoke-static {v11, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    iget-wide v12, v0, Li85;->T:J

    .line 111
    .line 112
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    sget-object v14, Lpf7;->a:Lpf7;

    .line 121
    .line 122
    invoke-static {v0, v14}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    sget-object v16, Lhw1;->d:Lff;

    .line 127
    .line 128
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Li85;->j0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v3, v0, Li85;->S:Z

    .line 135
    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    sget-object v3, Lmf6;->Z:Ld16;

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Li85;->l(Lv55;)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_6
    invoke-virtual {v0}, Li85;->s0()V

    .line 145
    .line 146
    .line 147
    :goto_5
    sget-object v3, Lff;->R:Ltv1;

    .line 148
    .line 149
    invoke-static {v0, v3, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v3, Lff;->Q:Ltv1;

    .line 153
    .line 154
    invoke-static {v0, v3, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v11, Lff;->S:Ltv1;

    .line 162
    .line 163
    invoke-static {v0, v11, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 167
    .line 168
    .line 169
    sget-object v3, Lff;->P:Ltv1;

    .line 170
    .line 171
    invoke-static {v0, v3, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-wide v11, v3, Lzk8;->k:J

    .line 179
    .line 180
    const/16 v3, 0xb

    .line 181
    .line 182
    invoke-static {v3}, Lyma;->v(I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v15

    .line 186
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-ne v3, v8, :cond_7

    .line 191
    .line 192
    new-instance v3, Lb28;

    .line 193
    .line 194
    invoke-direct {v3, v10, v7}, Lb28;-><init>(ILmn7;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    check-cast v3, Lv55;

    .line 201
    .line 202
    const/16 v13, 0xf

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    invoke-static {v14, v9, v10, v3, v13}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const/high16 v9, 0x40000000    # 2.0f

    .line 210
    .line 211
    const/4 v10, 0x0

    .line 212
    const/4 v13, 0x2

    .line 213
    invoke-static {v3, v9, v10, v13}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    and-int/lit8 v2, v2, 0xe

    .line 218
    .line 219
    or-int/lit16 v2, v2, 0x6000

    .line 220
    .line 221
    const/16 v30, 0x6000

    .line 222
    .line 223
    const v31, 0x3bfe8

    .line 224
    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    move-object v9, v14

    .line 228
    const/4 v14, 0x0

    .line 229
    move-wide/from16 v32, v15

    .line 230
    .line 231
    move-object/from16 v16, v9

    .line 232
    .line 233
    move-wide v9, v11

    .line 234
    move-wide/from16 v11, v32

    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    move-object/from16 v19, v16

    .line 238
    .line 239
    const/16 v18, 0x1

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
    move-object/from16 v21, v19

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    move/from16 v22, v20

    .line 252
    .line 253
    move-object/from16 v23, v21

    .line 254
    .line 255
    const-wide/16 v20, 0x0

    .line 256
    .line 257
    move/from16 v24, v22

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    move-object/from16 v25, v23

    .line 262
    .line 263
    const/16 v23, 0x0

    .line 264
    .line 265
    move/from16 v26, v24

    .line 266
    .line 267
    const/16 v24, 0x1

    .line 268
    .line 269
    move-object/from16 v27, v25

    .line 270
    .line 271
    const/16 v25, 0x0

    .line 272
    .line 273
    move/from16 v28, v26

    .line 274
    .line 275
    const/16 v26, 0x0

    .line 276
    .line 277
    move-object/from16 v29, v27

    .line 278
    .line 279
    const/16 v27, 0x0

    .line 280
    .line 281
    move/from16 v32, v28

    .line 282
    .line 283
    move-object/from16 v28, v0

    .line 284
    .line 285
    move-object v0, v7

    .line 286
    move-object v7, v4

    .line 287
    move-object/from16 v4, v29

    .line 288
    .line 289
    move/from16 v29, v2

    .line 290
    .line 291
    move/from16 v2, v32

    .line 292
    .line 293
    move-object/from16 v32, v8

    .line 294
    .line 295
    move-object v8, v3

    .line 296
    move-object/from16 v3, v32

    .line 297
    .line 298
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v7, v28

    .line 302
    .line 303
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    check-cast v8, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    if-ne v9, v3, :cond_8

    .line 318
    .line 319
    new-instance v9, Lb28;

    .line 320
    .line 321
    const/4 v13, 0x2

    .line 322
    invoke-direct {v9, v13, v0}, Lb28;-><init>(ILmn7;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_8
    check-cast v9, Lv55;

    .line 329
    .line 330
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    iget-wide v10, v3, Lzk8;->f:J

    .line 335
    .line 336
    sget-object v3, Luz5;->A0:Lbk5;

    .line 337
    .line 338
    invoke-static {v4, v10, v11, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    new-instance v4, La28;

    .line 343
    .line 344
    invoke-direct {v4, v5, v1, v6, v0}, La28;-><init>(Ljava/util/ArrayList;ILg65;Lmn7;)V

    .line 345
    .line 346
    .line 347
    const v0, 0x61da3ec9

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v4, v7}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 351
    .line 352
    .line 353
    move-result-object v18

    .line 354
    const/16 v20, 0x30

    .line 355
    .line 356
    const/16 v21, 0x7f8

    .line 357
    .line 358
    const-wide/16 v10, 0x0

    .line 359
    .line 360
    const/4 v12, 0x0

    .line 361
    const/4 v13, 0x0

    .line 362
    const/4 v14, 0x0

    .line 363
    const-wide/16 v15, 0x0

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    move-object/from16 v19, v7

    .line 368
    .line 369
    move v7, v8

    .line 370
    move-object v8, v9

    .line 371
    move-object v9, v3

    .line 372
    invoke-static/range {v7 .. v21}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v7, v19

    .line 376
    .line 377
    invoke-virtual {v7, v2}, Li85;->r(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_9
    move-object v7, v0

    .line 382
    invoke-virtual {v7}, Li85;->Z()V

    .line 383
    .line 384
    .line 385
    :goto_6
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    if-eqz v7, :cond_a

    .line 390
    .line 391
    new-instance v0, Lr14;

    .line 392
    .line 393
    const/16 v3, 0x10

    .line 394
    .line 395
    move-object/from16 v4, p0

    .line 396
    .line 397
    move/from16 v2, p5

    .line 398
    .line 399
    invoke-direct/range {v0 .. v6}, Lr14;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 403
    .line 404
    :cond_a
    return-void
.end method

.method public static final q(Lz18;Lg65;Lv55;Lv55;Lv55;Lpw1;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v8, p6

    .line 8
    .line 9
    iget-object v3, v1, Lz18;->c:Ltjb;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object/from16 v13, p5

    .line 24
    .line 25
    check-cast v13, Li85;

    .line 26
    .line 27
    const v4, 0x73abc448

    .line 28
    .line 29
    .line 30
    invoke-virtual {v13, v4}, Li85;->h0(I)Li85;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v4, v8, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    and-int/lit8 v4, v8, 0x8

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    :goto_0
    if-eqz v4, :cond_1

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v4, 0x2

    .line 55
    :goto_1
    or-int/2addr v4, v8

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v4, v8

    .line 58
    :goto_2
    and-int/lit8 v6, v8, 0x30

    .line 59
    .line 60
    if-nez v6, :cond_4

    .line 61
    .line 62
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    const/16 v6, 0x20

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v6, 0x10

    .line 72
    .line 73
    :goto_3
    or-int/2addr v4, v6

    .line 74
    :cond_4
    and-int/lit16 v6, v8, 0x180

    .line 75
    .line 76
    if-nez v6, :cond_6

    .line 77
    .line 78
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    const/16 v6, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/16 v6, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v4, v6

    .line 90
    :cond_6
    and-int/lit16 v6, v8, 0xc00

    .line 91
    .line 92
    if-nez v6, :cond_8

    .line 93
    .line 94
    move-object/from16 v6, p3

    .line 95
    .line 96
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_7

    .line 101
    .line 102
    const/16 v9, 0x800

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    const/16 v9, 0x400

    .line 106
    .line 107
    :goto_5
    or-int/2addr v4, v9

    .line 108
    goto :goto_6

    .line 109
    :cond_8
    move-object/from16 v6, p3

    .line 110
    .line 111
    :goto_6
    and-int/lit16 v9, v8, 0x6000

    .line 112
    .line 113
    if-nez v9, :cond_a

    .line 114
    .line 115
    move-object/from16 v9, p4

    .line 116
    .line 117
    invoke-virtual {v13, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_9

    .line 122
    .line 123
    const/16 v10, 0x4000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_9
    const/16 v10, 0x2000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v4, v10

    .line 129
    goto :goto_8

    .line 130
    :cond_a
    move-object/from16 v9, p4

    .line 131
    .line 132
    :goto_8
    and-int/lit16 v10, v4, 0x2493

    .line 133
    .line 134
    const/16 v11, 0x2492

    .line 135
    .line 136
    if-eq v10, v11, :cond_b

    .line 137
    .line 138
    const/4 v10, 0x1

    .line 139
    goto :goto_9

    .line 140
    :cond_b
    const/4 v10, 0x0

    .line 141
    :goto_9
    and-int/lit8 v11, v4, 0x1

    .line 142
    .line 143
    invoke-virtual {v13, v11, v10}, Li85;->W(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_28

    .line 148
    .line 149
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    sget-object v11, Lnw1;->a:Li91;

    .line 154
    .line 155
    if-ne v10, v11, :cond_c

    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    invoke-static {v10}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_c
    check-cast v10, Lmn7;

    .line 166
    .line 167
    sget-object v16, Lz18;->Companion:Lcom/novaeditor/layout/OpcoesDeForma$Companion;

    .line 168
    .line 169
    and-int/lit8 v15, v4, 0xe

    .line 170
    .line 171
    invoke-static {v1, v13}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    sget-object v14, Lff;->u:Lpy0;

    .line 176
    .line 177
    sget-object v5, Lkc0;->a:Lec0;

    .line 178
    .line 179
    const/16 v7, 0x30

    .line 180
    .line 181
    invoke-static {v5, v14, v13, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iget-wide v7, v13, Li85;->T:J

    .line 186
    .line 187
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    sget-object v14, Lpf7;->a:Lpf7;

    .line 196
    .line 197
    invoke-static {v13, v14}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    sget-object v19, Lhw1;->d:Lff;

    .line 202
    .line 203
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13}, Li85;->j0()V

    .line 207
    .line 208
    .line 209
    move/from16 v19, v7

    .line 210
    .line 211
    iget-boolean v7, v13, Li85;->S:Z

    .line 212
    .line 213
    if-eqz v7, :cond_d

    .line 214
    .line 215
    sget-object v7, Lmf6;->Z:Ld16;

    .line 216
    .line 217
    invoke-virtual {v13, v7}, Li85;->l(Lv55;)V

    .line 218
    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_d
    invoke-virtual {v13}, Li85;->s0()V

    .line 222
    .line 223
    .line 224
    :goto_a
    sget-object v7, Lff;->R:Ltv1;

    .line 225
    .line 226
    invoke-static {v13, v7, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v5, Lff;->Q:Ltv1;

    .line 230
    .line 231
    invoke-static {v13, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    sget-object v7, Lff;->S:Ltv1;

    .line 239
    .line 240
    invoke-static {v13, v7, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 244
    .line 245
    .line 246
    sget-object v5, Lff;->P:Ltv1;

    .line 247
    .line 248
    invoke-static {v13, v5, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const-string v5, "Preenchimento:"

    .line 252
    .line 253
    sget-object v7, Lemb;->a:Lemb;

    .line 254
    .line 255
    invoke-virtual {v7, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    sget-object v7, Ltjb;->p:Li84;

    .line 260
    .line 261
    move-object v8, v10

    .line 262
    new-instance v10, Ljava/util/ArrayList;

    .line 263
    .line 264
    const/16 v12, 0xa

    .line 265
    .line 266
    move-object/from16 v19, v5

    .line 267
    .line 268
    invoke-static {v7, v12}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 273
    .line 274
    .line 275
    new-instance v5, Lx6;

    .line 276
    .line 277
    const/4 v12, 0x0

    .line 278
    invoke-direct {v5, v7, v12}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    :goto_b
    invoke-virtual {v5}, Lx6;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-eqz v7, :cond_e

    .line 286
    .line 287
    invoke-virtual {v5}, Lx6;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    check-cast v7, Ltjb;

    .line 292
    .line 293
    iget-object v7, v7, Ltjb;->f:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v7}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 300
    .line 301
    move-object/from16 v21, v5

    .line 302
    .line 303
    new-instance v5, Lrk8;

    .line 304
    .line 305
    invoke-direct {v5, v7, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-object/from16 v5, v21

    .line 312
    .line 313
    const/4 v12, 0x0

    .line 314
    goto :goto_b

    .line 315
    :cond_e
    iget-object v5, v1, Lz18;->a:Ltjb;

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    and-int/lit8 v7, v4, 0x70

    .line 322
    .line 323
    const/16 v12, 0x20

    .line 324
    .line 325
    if-ne v7, v12, :cond_f

    .line 326
    .line 327
    const/4 v12, 0x1

    .line 328
    goto :goto_c

    .line 329
    :cond_f
    const/4 v12, 0x0

    .line 330
    :goto_c
    invoke-virtual {v13, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v21

    .line 334
    or-int v12, v12, v21

    .line 335
    .line 336
    move/from16 v21, v5

    .line 337
    .line 338
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    if-nez v12, :cond_10

    .line 343
    .line 344
    if-ne v5, v11, :cond_11

    .line 345
    .line 346
    :cond_10
    new-instance v5, Lst0;

    .line 347
    .line 348
    const/16 v12, 0xd

    .line 349
    .line 350
    invoke-direct {v5, v2, v6, v12}, Lst0;-><init>(Lg65;Lmn7;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_11
    move-object v12, v5

    .line 357
    check-cast v12, Lg65;

    .line 358
    .line 359
    move-object v5, v14

    .line 360
    const/4 v14, 0x0

    .line 361
    move-object v9, v8

    .line 362
    move-object v8, v5

    .line 363
    move-object v5, v9

    .line 364
    move-object/from16 v16, v3

    .line 365
    .line 366
    move-object v3, v11

    .line 367
    move-object/from16 v9, v19

    .line 368
    .line 369
    move/from16 v11, v21

    .line 370
    .line 371
    invoke-static/range {v9 .. v14}, Lug1;->p(Ljava/lang/String;Ljava/util/ArrayList;ILg65;Lpw1;I)V

    .line 372
    .line 373
    .line 374
    const/high16 v9, 0x40800000    # 4.0f

    .line 375
    .line 376
    invoke-static {v8, v9}, Lnla;->s(Lsf7;F)Lsf7;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    invoke-static {v13, v10}, Lrla;->a(Lpw1;Lsf7;)V

    .line 381
    .line 382
    .line 383
    move v10, v9

    .line 384
    iget-object v9, v1, Lz18;->a:Ltjb;

    .line 385
    .line 386
    move v11, v10

    .line 387
    iget-object v10, v1, Lz18;->b:Lfd2;

    .line 388
    .line 389
    const/4 v12, 0x4

    .line 390
    if-eq v15, v12, :cond_13

    .line 391
    .line 392
    and-int/lit8 v12, v4, 0x8

    .line 393
    .line 394
    if-eqz v12, :cond_12

    .line 395
    .line 396
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    if-eqz v12, :cond_12

    .line 401
    .line 402
    goto :goto_d

    .line 403
    :cond_12
    const/4 v12, 0x0

    .line 404
    goto :goto_e

    .line 405
    :cond_13
    :goto_d
    const/4 v12, 0x1

    .line 406
    :goto_e
    and-int/lit16 v14, v4, 0x380

    .line 407
    .line 408
    const/16 v15, 0x100

    .line 409
    .line 410
    if-ne v14, v15, :cond_14

    .line 411
    .line 412
    const/4 v14, 0x1

    .line 413
    goto :goto_f

    .line 414
    :cond_14
    const/4 v14, 0x0

    .line 415
    :goto_f
    or-int/2addr v12, v14

    .line 416
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    if-nez v12, :cond_15

    .line 421
    .line 422
    if-ne v14, v3, :cond_16

    .line 423
    .line 424
    :cond_15
    new-instance v14, Lbp7;

    .line 425
    .line 426
    const/4 v12, 0x5

    .line 427
    invoke-direct {v14, v1, v0, v5, v12}, Lbp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_16
    move-object v12, v14

    .line 434
    check-cast v12, Lv55;

    .line 435
    .line 436
    const/16 v14, 0x180

    .line 437
    .line 438
    move v15, v11

    .line 439
    const/4 v11, 0x0

    .line 440
    invoke-static/range {v9 .. v14}, Lug1;->c(Ltjb;Lfd2;ZLv55;Lpw1;I)V

    .line 441
    .line 442
    .line 443
    const/high16 v9, 0x41400000    # 12.0f

    .line 444
    .line 445
    invoke-static {v8, v9}, Lnla;->s(Lsf7;F)Lsf7;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    invoke-static {v13, v9}, Lrla;->a(Lpw1;Lsf7;)V

    .line 450
    .line 451
    .line 452
    const-string v9, "Tra\u00e7o:"

    .line 453
    .line 454
    sget-object v10, Lemb;->a:Lemb;

    .line 455
    .line 456
    invoke-virtual {v10, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    sget-object v10, Ltjb;->p:Li84;

    .line 461
    .line 462
    new-instance v11, Ljava/util/ArrayList;

    .line 463
    .line 464
    const/16 v12, 0xa

    .line 465
    .line 466
    invoke-static {v10, v12}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 471
    .line 472
    .line 473
    new-instance v12, Lx6;

    .line 474
    .line 475
    const/4 v14, 0x0

    .line 476
    invoke-direct {v12, v10, v14}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 477
    .line 478
    .line 479
    :goto_10
    invoke-virtual {v12}, Lx6;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    if-eqz v10, :cond_17

    .line 484
    .line 485
    invoke-virtual {v12}, Lx6;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    check-cast v10, Ltjb;

    .line 490
    .line 491
    iget-object v14, v10, Ltjb;->f:Ljava/lang/String;

    .line 492
    .line 493
    invoke-static {v14}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v14

    .line 497
    iget-boolean v10, v10, Ltjb;->i:Z

    .line 498
    .line 499
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    new-instance v15, Lrk8;

    .line 504
    .line 505
    invoke-direct {v15, v14, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    const/high16 v15, 0x40800000    # 4.0f

    .line 512
    .line 513
    goto :goto_10

    .line 514
    :cond_17
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    const/16 v12, 0x20

    .line 519
    .line 520
    if-ne v7, v12, :cond_18

    .line 521
    .line 522
    const/4 v12, 0x1

    .line 523
    goto :goto_11

    .line 524
    :cond_18
    const/4 v12, 0x0

    .line 525
    :goto_11
    invoke-virtual {v13, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v14

    .line 529
    or-int/2addr v12, v14

    .line 530
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v14

    .line 534
    if-nez v12, :cond_19

    .line 535
    .line 536
    if-ne v14, v3, :cond_1a

    .line 537
    .line 538
    :cond_19
    new-instance v14, Lst0;

    .line 539
    .line 540
    const/16 v12, 0xe

    .line 541
    .line 542
    invoke-direct {v14, v2, v6, v12}, Lst0;-><init>(Lg65;Lmn7;I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_1a
    move-object v12, v14

    .line 549
    check-cast v12, Lg65;

    .line 550
    .line 551
    const/4 v14, 0x0

    .line 552
    move-object/from16 v34, v11

    .line 553
    .line 554
    move v11, v10

    .line 555
    move-object/from16 v10, v34

    .line 556
    .line 557
    invoke-static/range {v9 .. v14}, Lug1;->p(Ljava/lang/String;Ljava/util/ArrayList;ILg65;Lpw1;I)V

    .line 558
    .line 559
    .line 560
    const/high16 v15, 0x40800000    # 4.0f

    .line 561
    .line 562
    invoke-static {v8, v15}, Lnla;->s(Lsf7;F)Lsf7;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    invoke-static {v13, v9}, Lrla;->a(Lpw1;Lsf7;)V

    .line 567
    .line 568
    .line 569
    iget-object v9, v1, Lz18;->c:Ltjb;

    .line 570
    .line 571
    iget-object v10, v1, Lz18;->d:Lfd2;

    .line 572
    .line 573
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    if-ne v11, v3, :cond_1b

    .line 578
    .line 579
    new-instance v11, Lii7;

    .line 580
    .line 581
    const/16 v12, 0x1d

    .line 582
    .line 583
    invoke-direct {v11, v12, v5}, Lii7;-><init>(ILmn7;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v13, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :cond_1b
    move-object v12, v11

    .line 590
    check-cast v12, Lv55;

    .line 591
    .line 592
    const/16 v14, 0xd80

    .line 593
    .line 594
    const/4 v11, 0x1

    .line 595
    invoke-static/range {v9 .. v14}, Lug1;->c(Ltjb;Lfd2;ZLv55;Lpw1;I)V

    .line 596
    .line 597
    .line 598
    const/high16 v9, 0x40c00000    # 6.0f

    .line 599
    .line 600
    invoke-static {v8, v9}, Lnla;->s(Lsf7;F)Lsf7;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    invoke-static {v13, v9}, Lrla;->a(Lpw1;Lsf7;)V

    .line 605
    .line 606
    .line 607
    sget-object v9, Ltjb;->k:Ltjb;

    .line 608
    .line 609
    move-object/from16 v10, v16

    .line 610
    .line 611
    if-ne v10, v9, :cond_1c

    .line 612
    .line 613
    const-string v9, "-"

    .line 614
    .line 615
    const/4 v12, 0x1

    .line 616
    goto :goto_12

    .line 617
    :cond_1c
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    iget v11, v1, Lz18;->e:F

    .line 622
    .line 623
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 624
    .line 625
    .line 626
    move-result-object v11

    .line 627
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    const/4 v12, 0x1

    .line 632
    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    const-string v14, "%.0f"

    .line 637
    .line 638
    invoke-static {v9, v14, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    :goto_12
    sget-object v11, Ltjb;->l:Ltjb;

    .line 643
    .line 644
    if-ne v10, v11, :cond_1d

    .line 645
    .line 646
    move v11, v12

    .line 647
    :goto_13
    const/16 v10, 0x20

    .line 648
    .line 649
    goto :goto_14

    .line 650
    :cond_1d
    const/4 v11, 0x0

    .line 651
    goto :goto_13

    .line 652
    :goto_14
    if-ne v7, v10, :cond_1e

    .line 653
    .line 654
    move v10, v12

    .line 655
    goto :goto_15

    .line 656
    :cond_1e
    const/4 v10, 0x0

    .line 657
    :goto_15
    invoke-virtual {v13, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v14

    .line 661
    or-int/2addr v10, v14

    .line 662
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v14

    .line 666
    if-nez v10, :cond_1f

    .line 667
    .line 668
    if-ne v14, v3, :cond_20

    .line 669
    .line 670
    :cond_1f
    new-instance v14, Lst0;

    .line 671
    .line 672
    const/16 v10, 0xf

    .line 673
    .line 674
    invoke-direct {v14, v2, v6, v10}, Lst0;-><init>(Lg65;Lmn7;I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :cond_20
    move-object v15, v14

    .line 681
    check-cast v15, Lg65;

    .line 682
    .line 683
    shl-int/lit8 v4, v4, 0x3

    .line 684
    .line 685
    const v10, 0x7e000

    .line 686
    .line 687
    .line 688
    and-int v17, v4, v10

    .line 689
    .line 690
    const/16 v18, 0xa

    .line 691
    .line 692
    const/4 v10, 0x0

    .line 693
    move/from16 v16, v12

    .line 694
    .line 695
    const/4 v12, 0x0

    .line 696
    move-object/from16 v14, p4

    .line 697
    .line 698
    move/from16 v4, v16

    .line 699
    .line 700
    move-object/from16 v16, v13

    .line 701
    .line 702
    move-object/from16 v13, p3

    .line 703
    .line 704
    invoke-static/range {v9 .. v18}, Lvz5;->C(Ljava/lang/String;Lsf7;ZFLv55;Lv55;Lg65;Lpw1;II)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v13, v16

    .line 708
    .line 709
    const/high16 v9, 0x40400000    # 3.0f

    .line 710
    .line 711
    invoke-static {v8, v9}, Lnla;->s(Lsf7;F)Lsf7;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    invoke-static {v13, v8}, Lrla;->a(Lpw1;Lsf7;)V

    .line 716
    .line 717
    .line 718
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    iget-wide v11, v8, Lzk8;->h:J

    .line 723
    .line 724
    const/16 v8, 0xb

    .line 725
    .line 726
    invoke-static {v8}, Lyma;->v(I)J

    .line 727
    .line 728
    .line 729
    move-result-wide v8

    .line 730
    const/16 v32, 0x0

    .line 731
    .line 732
    const v33, 0x3ffea

    .line 733
    .line 734
    .line 735
    move-object v10, v13

    .line 736
    move-wide v13, v8

    .line 737
    const-string v9, "px"

    .line 738
    .line 739
    move-object/from16 v30, v10

    .line 740
    .line 741
    const/4 v10, 0x0

    .line 742
    const/4 v15, 0x0

    .line 743
    const/16 v16, 0x0

    .line 744
    .line 745
    const/16 v17, 0x0

    .line 746
    .line 747
    const-wide/16 v18, 0x0

    .line 748
    .line 749
    const/16 v20, 0x0

    .line 750
    .line 751
    const/16 v21, 0x0

    .line 752
    .line 753
    const-wide/16 v22, 0x0

    .line 754
    .line 755
    const/16 v24, 0x0

    .line 756
    .line 757
    const/16 v25, 0x0

    .line 758
    .line 759
    const/16 v26, 0x0

    .line 760
    .line 761
    const/16 v27, 0x0

    .line 762
    .line 763
    const/16 v28, 0x0

    .line 764
    .line 765
    const/16 v29, 0x0

    .line 766
    .line 767
    const/16 v31, 0x6006

    .line 768
    .line 769
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v13, v30

    .line 773
    .line 774
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 775
    .line 776
    .line 777
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    check-cast v8, Ljava/lang/Boolean;

    .line 782
    .line 783
    if-nez v8, :cond_21

    .line 784
    .line 785
    const v3, -0x3e358d40

    .line 786
    .line 787
    .line 788
    invoke-virtual {v13, v3}, Li85;->f0(I)V

    .line 789
    .line 790
    .line 791
    const/4 v12, 0x0

    .line 792
    invoke-virtual {v13, v12}, Li85;->r(Z)V

    .line 793
    .line 794
    .line 795
    goto/16 :goto_1a

    .line 796
    .line 797
    :cond_21
    const v9, -0x3e358d3f

    .line 798
    .line 799
    .line 800
    invoke-virtual {v13, v9}, Li85;->f0(I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 804
    .line 805
    .line 806
    move-result v8

    .line 807
    if-eqz v8, :cond_22

    .line 808
    .line 809
    iget-object v9, v1, Lz18;->b:Lfd2;

    .line 810
    .line 811
    goto :goto_16

    .line 812
    :cond_22
    iget-object v9, v1, Lz18;->d:Lfd2;

    .line 813
    .line 814
    :goto_16
    if-eqz v8, :cond_23

    .line 815
    .line 816
    const-string v10, "Cor do preenchimento da forma"

    .line 817
    .line 818
    :goto_17
    sget-object v11, Lemb;->a:Lemb;

    .line 819
    .line 820
    invoke-virtual {v11, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v10

    .line 824
    move-object v15, v10

    .line 825
    goto :goto_18

    .line 826
    :cond_23
    const-string v10, "Cor do tra\u00e7o da forma"

    .line 827
    .line 828
    goto :goto_17

    .line 829
    :goto_18
    invoke-virtual {v9}, Lfd2;->a()Lcom/novaeditor/model/RgbaColor;

    .line 830
    .line 831
    .line 832
    move-result-object v14

    .line 833
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v9

    .line 837
    if-ne v9, v3, :cond_24

    .line 838
    .line 839
    new-instance v9, Lb28;

    .line 840
    .line 841
    const/4 v12, 0x0

    .line 842
    invoke-direct {v9, v12, v5}, Lb28;-><init>(ILmn7;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    :cond_24
    move-object v11, v9

    .line 849
    check-cast v11, Lv55;

    .line 850
    .line 851
    const/16 v12, 0x20

    .line 852
    .line 853
    if-ne v7, v12, :cond_25

    .line 854
    .line 855
    move v12, v4

    .line 856
    goto :goto_19

    .line 857
    :cond_25
    const/4 v12, 0x0

    .line 858
    :goto_19
    invoke-virtual {v13, v8}, Li85;->h(Z)Z

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    or-int/2addr v4, v12

    .line 863
    invoke-virtual {v13, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v7

    .line 867
    or-int/2addr v4, v7

    .line 868
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    if-nez v4, :cond_26

    .line 873
    .line 874
    if-ne v7, v3, :cond_27

    .line 875
    .line 876
    :cond_26
    new-instance v2, Ly1;

    .line 877
    .line 878
    const/16 v7, 0xc

    .line 879
    .line 880
    move-object/from16 v3, p1

    .line 881
    .line 882
    move v4, v8

    .line 883
    invoke-direct/range {v2 .. v7}, Ly1;-><init>(Ljava/lang/Object;ZLmn7;Ljava/lang/Object;I)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v13, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    move-object v7, v2

    .line 890
    :cond_27
    check-cast v7, Lg65;

    .line 891
    .line 892
    sget v2, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 893
    .line 894
    shl-int/lit8 v2, v2, 0x3

    .line 895
    .line 896
    or-int/lit16 v9, v2, 0xd80

    .line 897
    .line 898
    const/4 v12, 0x0

    .line 899
    move-object v10, v13

    .line 900
    move-object v13, v7

    .line 901
    invoke-static/range {v9 .. v15}, Lgea;->e(ILpw1;Lv55;Lg65;Lg65;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    move-object v13, v10

    .line 905
    const/4 v12, 0x0

    .line 906
    invoke-virtual {v13, v12}, Li85;->r(Z)V

    .line 907
    .line 908
    .line 909
    goto :goto_1a

    .line 910
    :cond_28
    invoke-virtual {v13}, Li85;->Z()V

    .line 911
    .line 912
    .line 913
    :goto_1a
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 914
    .line 915
    .line 916
    move-result-object v7

    .line 917
    if-eqz v7, :cond_29

    .line 918
    .line 919
    new-instance v0, Ll1;

    .line 920
    .line 921
    move-object/from16 v2, p1

    .line 922
    .line 923
    move-object/from16 v3, p2

    .line 924
    .line 925
    move-object/from16 v4, p3

    .line 926
    .line 927
    move-object/from16 v5, p4

    .line 928
    .line 929
    move/from16 v6, p6

    .line 930
    .line 931
    invoke-direct/range {v0 .. v6}, Ll1;-><init>(Lz18;Lg65;Lv55;Lv55;Lv55;I)V

    .line 932
    .line 933
    .line 934
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 935
    .line 936
    :cond_29
    return-void
.end method

.method public static final r(Lv55;Lv55;Lpw1;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    check-cast v3, Li85;

    .line 8
    .line 9
    const v4, -0x38900be

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v4, v6

    .line 25
    :goto_0
    or-int v4, p3, v4

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_1

    .line 32
    .line 33
    const/16 v7, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v7, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v7

    .line 39
    and-int/lit8 v7, v4, 0x13

    .line 40
    .line 41
    const/16 v8, 0x12

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x1

    .line 45
    if-eq v7, v8, :cond_2

    .line 46
    .line 47
    move v7, v10

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v7, v9

    .line 50
    :goto_2
    and-int/2addr v4, v10

    .line 51
    invoke-virtual {v3, v4, v7}, Li85;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_5

    .line 56
    .line 57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 58
    .line 59
    sget-object v7, Lpf7;->a:Lpf7;

    .line 60
    .line 61
    invoke-static {v7, v4}, Lnla;->e(Lsf7;F)Lsf7;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/high16 v8, 0x42200000    # 40.0f

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    invoke-static {v4, v8, v11, v6}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v8, Lff;->x:Loy0;

    .line 73
    .line 74
    const/16 v12, 0x36

    .line 75
    .line 76
    sget-object v13, Lkc0;->d:Lh8b;

    .line 77
    .line 78
    invoke-static {v13, v8, v3, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    iget-wide v12, v3, Li85;->T:J

    .line 83
    .line 84
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-static {v3, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v14, Lhw1;->d:Lff;

    .line 97
    .line 98
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Li85;->j0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v14, v3, Li85;->S:Z

    .line 105
    .line 106
    sget-object v15, Lmf6;->Z:Ld16;

    .line 107
    .line 108
    if-eqz v14, :cond_3

    .line 109
    .line 110
    invoke-virtual {v3, v15}, Li85;->l(Lv55;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-virtual {v3}, Li85;->s0()V

    .line 115
    .line 116
    .line 117
    :goto_3
    sget-object v14, Lff;->R:Ltv1;

    .line 118
    .line 119
    invoke-static {v3, v14, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v8, Lff;->Q:Ltv1;

    .line 123
    .line 124
    invoke-static {v3, v8, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    sget-object v13, Lff;->S:Ltv1;

    .line 132
    .line 133
    invoke-static {v3, v13, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Lmla;->o(Lpw1;)V

    .line 137
    .line 138
    .line 139
    sget-object v12, Lff;->P:Ltv1;

    .line 140
    .line 141
    invoke-static {v3, v12, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v4, Lemb;->a:Lemb;

    .line 145
    .line 146
    const-string v5, "Permita o acesso \u00e0s fotos e aos v\u00eddeos para escolher aqui."

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    move-object/from16 v24, v3

    .line 153
    .line 154
    move-object v3, v5

    .line 155
    move/from16 v16, v6

    .line 156
    .line 157
    sget-wide v5, Lzo1;->d:J

    .line 158
    .line 159
    move-object/from16 v17, v4

    .line 160
    .line 161
    const/16 v4, 0xf

    .line 162
    .line 163
    move-object/from16 v19, v7

    .line 164
    .line 165
    move-object/from16 v18, v8

    .line 166
    .line 167
    invoke-static {v4}, Lyma;->v(I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    move-object/from16 v20, v15

    .line 172
    .line 173
    new-instance v15, Ll7b;

    .line 174
    .line 175
    const/4 v4, 0x3

    .line 176
    invoke-direct {v15, v4}, Ll7b;-><init>(I)V

    .line 177
    .line 178
    .line 179
    const/16 v26, 0x0

    .line 180
    .line 181
    const v27, 0x3fbea

    .line 182
    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    move/from16 v22, v9

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    move/from16 v23, v10

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    move/from16 v25, v11

    .line 192
    .line 193
    const/4 v11, 0x0

    .line 194
    move-object/from16 v29, v12

    .line 195
    .line 196
    move-object/from16 v28, v13

    .line 197
    .line 198
    const-wide/16 v12, 0x0

    .line 199
    .line 200
    move-object/from16 v30, v14

    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    move/from16 v32, v16

    .line 204
    .line 205
    move-object/from16 v31, v17

    .line 206
    .line 207
    const-wide/16 v16, 0x0

    .line 208
    .line 209
    move-object/from16 v33, v18

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    move-object/from16 v34, v19

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    move-object/from16 v35, v20

    .line 218
    .line 219
    const/16 v20, 0x0

    .line 220
    .line 221
    const/16 v36, 0xf

    .line 222
    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    move/from16 v37, v22

    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    move/from16 v38, v23

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    move/from16 v39, v25

    .line 234
    .line 235
    const/16 v25, 0x6180

    .line 236
    .line 237
    move-object/from16 v40, v28

    .line 238
    .line 239
    move-object/from16 v41, v29

    .line 240
    .line 241
    move-object/from16 v42, v31

    .line 242
    .line 243
    move-object/from16 v1, v34

    .line 244
    .line 245
    move-object/from16 v43, v35

    .line 246
    .line 247
    move/from16 v2, v37

    .line 248
    .line 249
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v3, v24

    .line 253
    .line 254
    const/high16 v4, 0x41a00000    # 20.0f

    .line 255
    .line 256
    invoke-static {v1, v4}, Lnla;->i(Lsf7;F)Lsf7;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-static {v3, v5}, Lrla;->a(Lpw1;Lsf7;)V

    .line 261
    .line 262
    .line 263
    const/high16 v5, 0x42100000    # 36.0f

    .line 264
    .line 265
    invoke-static {v1, v5}, Lnla;->i(Lsf7;F)Lsf7;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    const/high16 v6, 0x41000000    # 8.0f

    .line 270
    .line 271
    invoke-static {v6}, Lz3a;->b(F)Ly3a;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-static {v5, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {}, Lze2;->c()Ldl8;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    iget-wide v7, v7, Ldl8;->j:J

    .line 284
    .line 285
    sget-object v9, Luz5;->A0:Lbk5;

    .line 286
    .line 287
    invoke-static {v5, v7, v8, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    const/4 v7, 0x0

    .line 292
    const/16 v8, 0xf

    .line 293
    .line 294
    invoke-static {v5, v2, v7, v0, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    const/4 v8, 0x0

    .line 299
    const/4 v9, 0x2

    .line 300
    invoke-static {v5, v4, v8, v9}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    sget-object v5, Lff;->o:Lqy0;

    .line 305
    .line 306
    invoke-static {v5, v2}, Lx31;->d(Lhq;Z)Ln87;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    iget-wide v8, v3, Li85;->T:J

    .line 311
    .line 312
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-static {v3, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v3}, Li85;->j0()V

    .line 325
    .line 326
    .line 327
    iget-boolean v10, v3, Li85;->S:Z

    .line 328
    .line 329
    if-eqz v10, :cond_4

    .line 330
    .line 331
    move-object/from16 v10, v43

    .line 332
    .line 333
    invoke-virtual {v3, v10}, Li85;->l(Lv55;)V

    .line 334
    .line 335
    .line 336
    :goto_4
    move-object/from16 v10, v30

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_4
    invoke-virtual {v3}, Li85;->s0()V

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :goto_5
    invoke-static {v3, v10, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v5, v33

    .line 347
    .line 348
    invoke-static {v3, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v5, v40

    .line 352
    .line 353
    invoke-static {v8, v3, v5, v3}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v5, v41

    .line 357
    .line 358
    invoke-static {v3, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    const-string v4, "Permitir acesso"

    .line 362
    .line 363
    move-object/from16 v5, v42

    .line 364
    .line 365
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    move-object/from16 v31, v5

    .line 370
    .line 371
    move v8, v6

    .line 372
    sget-wide v5, Lzo1;->b:J

    .line 373
    .line 374
    move-object v9, v7

    .line 375
    move v10, v8

    .line 376
    const/16 v36, 0xf

    .line 377
    .line 378
    invoke-static/range {v36 .. v36}, Lyma;->v(I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v7

    .line 382
    move v11, v10

    .line 383
    sget-object v10, Lo05;->n:Lo05;

    .line 384
    .line 385
    const/16 v26, 0x0

    .line 386
    .line 387
    const v27, 0x3ffaa

    .line 388
    .line 389
    .line 390
    move-object/from16 v24, v3

    .line 391
    .line 392
    move-object v3, v4

    .line 393
    const/4 v4, 0x0

    .line 394
    move-object v12, v9

    .line 395
    const/4 v9, 0x0

    .line 396
    move v13, v11

    .line 397
    const/4 v11, 0x0

    .line 398
    move-object v14, v12

    .line 399
    move v15, v13

    .line 400
    const-wide/16 v12, 0x0

    .line 401
    .line 402
    move-object/from16 v16, v14

    .line 403
    .line 404
    const/4 v14, 0x0

    .line 405
    move/from16 v17, v15

    .line 406
    .line 407
    const/4 v15, 0x0

    .line 408
    move-object/from16 v18, v16

    .line 409
    .line 410
    move/from16 v19, v17

    .line 411
    .line 412
    const-wide/16 v16, 0x0

    .line 413
    .line 414
    move-object/from16 v20, v18

    .line 415
    .line 416
    const/16 v18, 0x0

    .line 417
    .line 418
    move/from16 v21, v19

    .line 419
    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    move-object/from16 v22, v20

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    move/from16 v23, v21

    .line 427
    .line 428
    const/16 v21, 0x0

    .line 429
    .line 430
    move-object/from16 v25, v22

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    move/from16 v28, v23

    .line 435
    .line 436
    const/16 v23, 0x0

    .line 437
    .line 438
    move-object/from16 v29, v25

    .line 439
    .line 440
    const v25, 0x186180

    .line 441
    .line 442
    .line 443
    move-object/from16 v34, v1

    .line 444
    .line 445
    move-object/from16 v1, v29

    .line 446
    .line 447
    move-object/from16 v2, v31

    .line 448
    .line 449
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v3, v24

    .line 453
    .line 454
    const/4 v4, 0x1

    .line 455
    invoke-virtual {v3, v4}, Li85;->r(Z)V

    .line 456
    .line 457
    .line 458
    const-string v5, "Escolher pelo seletor do Android"

    .line 459
    .line 460
    invoke-virtual {v2, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const-wide v5, 0xff808080L

    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 470
    .line 471
    .line 472
    move-result-wide v5

    .line 473
    const-string v7, "galeria.abaApagada"

    .line 474
    .line 475
    invoke-static {v5, v6, v7}, Lz2c;->g(JLjava/lang/String;)J

    .line 476
    .line 477
    .line 478
    move-result-wide v5

    .line 479
    const/16 v7, 0xe

    .line 480
    .line 481
    invoke-static {v7}, Lyma;->v(I)J

    .line 482
    .line 483
    .line 484
    move-result-wide v7

    .line 485
    const/4 v15, 0x0

    .line 486
    const/16 v16, 0xd

    .line 487
    .line 488
    const/4 v12, 0x0

    .line 489
    const/high16 v13, 0x41600000    # 14.0f

    .line 490
    .line 491
    const/4 v14, 0x0

    .line 492
    move-object/from16 v11, v34

    .line 493
    .line 494
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    move-object/from16 v10, p1

    .line 499
    .line 500
    const/16 v11, 0xf

    .line 501
    .line 502
    const/4 v12, 0x0

    .line 503
    invoke-static {v9, v12, v1, v10, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const/high16 v13, 0x41000000    # 8.0f

    .line 508
    .line 509
    invoke-static {v1, v13}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    const v27, 0x3ffe8

    .line 514
    .line 515
    .line 516
    const/4 v9, 0x0

    .line 517
    const/4 v10, 0x0

    .line 518
    const/4 v11, 0x0

    .line 519
    const-wide/16 v12, 0x0

    .line 520
    .line 521
    const/4 v14, 0x0

    .line 522
    const/4 v15, 0x0

    .line 523
    const-wide/16 v16, 0x0

    .line 524
    .line 525
    const/16 v25, 0x6000

    .line 526
    .line 527
    move-object v3, v2

    .line 528
    move v2, v4

    .line 529
    move-object v4, v1

    .line 530
    move-object/from16 v1, p1

    .line 531
    .line 532
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v3, v24

    .line 536
    .line 537
    invoke-virtual {v3, v2}, Li85;->r(Z)V

    .line 538
    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_5
    invoke-virtual {v3}, Li85;->Z()V

    .line 542
    .line 543
    .line 544
    :goto_6
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    if-eqz v2, :cond_6

    .line 549
    .line 550
    new-instance v3, Leq0;

    .line 551
    .line 552
    move/from16 v4, p3

    .line 553
    .line 554
    const/4 v5, 0x4

    .line 555
    invoke-direct {v3, v0, v1, v4, v5}, Leq0;-><init>(Lv55;Lv55;II)V

    .line 556
    .line 557
    .line 558
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 559
    .line 560
    :cond_6
    return-void
.end method

.method public static final s(ILpw1;)V
    .locals 26

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Li85;

    .line 6
    .line 7
    const v2, -0x6e75c8f8

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Li85;->W(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const-string v2, "Preparando a pr\u00e9via\u2026"

    .line 27
    .line 28
    sget-object v3, Lemb;->a:Lemb;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Lypb;->a:Lora;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lwpb;

    .line 41
    .line 42
    iget-object v3, v3, Lwpb;->n:Lwbb;

    .line 43
    .line 44
    sget-object v4, Liq1;->a:Lora;

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lgq1;

    .line 51
    .line 52
    iget-wide v4, v4, Lgq1;->s:J

    .line 53
    .line 54
    const/16 v24, 0x0

    .line 55
    .line 56
    const v25, 0x1fffa

    .line 57
    .line 58
    .line 59
    move-object/from16 v22, v1

    .line 60
    .line 61
    move-object v1, v2

    .line 62
    const/4 v2, 0x0

    .line 63
    move-object/from16 v21, v3

    .line 64
    .line 65
    move-wide v3, v4

    .line 66
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const-wide/16 v10, 0x0

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const-wide/16 v14, 0x0

    .line 76
    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    invoke-static/range {v1 .. v25}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object/from16 v22, v1

    .line 94
    .line 95
    invoke-virtual/range {v22 .. v22}, Li85;->Z()V

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual/range {v22 .. v22}, Li85;->v()Lir9;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    new-instance v2, Ljd2;

    .line 105
    .line 106
    const/16 v3, 0xc

    .line 107
    .line 108
    invoke-direct {v2, v0, v3}, Ljd2;-><init>(II)V

    .line 109
    .line 110
    .line 111
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method public static final t(ZLsf7;Lpw1;I)V
    .locals 6

    .line 1
    check-cast p2, Li85;

    .line 2
    .line 3
    const v0, 0x5cfc968f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Li85;->h(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    and-int/lit8 v2, v0, 0x13

    .line 21
    .line 22
    const/16 v3, 0x12

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    move v2, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v4

    .line 31
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p2, v3, v2}, Li85;->W(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    const/high16 v2, 0x41700000    # 15.0f

    .line 40
    .line 41
    const/high16 v3, 0x41300000    # 11.0f

    .line 42
    .line 43
    invoke-static {p1, v2, v3}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    and-int/lit8 v0, v0, 0xe

    .line 48
    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v5, v4

    .line 53
    :goto_2
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    sget-object v1, Lnw1;->a:Li91;

    .line 60
    .line 61
    if-ne v0, v1, :cond_4

    .line 62
    .line 63
    :cond_3
    new-instance v0, Ljt0;

    .line 64
    .line 65
    const/16 v1, 0xb

    .line 66
    .line 67
    invoke-direct {v0, v1, p0}, Ljt0;-><init>(IZ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    check-cast v0, Lg65;

    .line 74
    .line 75
    invoke-static {v4, p2, v0, v2}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-virtual {p2}, Li85;->Z()V

    .line 80
    .line 81
    .line 82
    :goto_3
    invoke-virtual {p2}, Li85;->v()Lir9;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    new-instance v0, Ley3;

    .line 89
    .line 90
    const/4 v1, 0x3

    .line 91
    invoke-direct {v0, p0, p1, p3, v1}, Ley3;-><init>(ZLsf7;II)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 95
    .line 96
    :cond_6
    return-void
.end method

.method public static final u(Lxn2;Lsf7;Lk88;Lvq7;Lgq;Lina;ZLrp7;Lvq7;Lcw;Lqu1;Lpw1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v15, p11

    .line 4
    .line 5
    check-cast v15, Li85;

    .line 6
    .line 7
    const v0, -0x5ecb3657

    .line 8
    .line 9
    .line 10
    invoke-virtual {v15, v0}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p12, v0

    .line 23
    .line 24
    const v2, 0x365b6d80

    .line 25
    .line 26
    .line 27
    or-int/2addr v0, v2

    .line 28
    const v2, 0x12492493

    .line 29
    .line 30
    .line 31
    and-int/2addr v2, v0

    .line 32
    const v3, 0x12492492

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v4

    .line 41
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {v15, v3, v2}, Li85;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {v15}, Li85;->b0()V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v2, p12, 0x1

    .line 53
    .line 54
    sget-object v3, Lj48;->f:Lj48;

    .line 55
    .line 56
    const v5, -0x1c00001

    .line 57
    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v15}, Li85;->C()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v15}, Li85;->Z()V

    .line 69
    .line 70
    .line 71
    and-int/2addr v0, v5

    .line 72
    move-object/from16 v2, p2

    .line 73
    .line 74
    move-object/from16 v8, p3

    .line 75
    .line 76
    move-object/from16 v11, p4

    .line 77
    .line 78
    move-object/from16 v4, p5

    .line 79
    .line 80
    move/from16 v5, p6

    .line 81
    .line 82
    move-object/from16 v9, p7

    .line 83
    .line 84
    move-object/from16 v13, p8

    .line 85
    .line 86
    move-object/from16 v6, p9

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    :goto_2
    new-instance v2, Lk88;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-direct {v2, v6, v6, v6, v6}, Lk88;-><init>(FFFF)V

    .line 93
    .line 94
    .line 95
    sget-object v6, Lvq7;->q:Lvq7;

    .line 96
    .line 97
    sget-object v7, Lff;->x:Loy0;

    .line 98
    .line 99
    and-int/lit8 v8, v0, 0xe

    .line 100
    .line 101
    const/high16 v9, 0x30000

    .line 102
    .line 103
    or-int/2addr v8, v9

    .line 104
    invoke-static {v1, v15, v8}, Lsl2;->z(Lm98;Lpw1;I)Lina;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    and-int/2addr v5, v0

    .line 109
    and-int/lit8 v0, v0, 0xe

    .line 110
    .line 111
    or-int/lit16 v0, v0, 0x1b0

    .line 112
    .line 113
    invoke-static {v1, v3, v15, v0}, Lsl2;->O(Lm98;Lj48;Lpw1;I)Lvn2;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v9, Lvq7;->K:Lvq7;

    .line 118
    .line 119
    invoke-static {v15}, Ly58;->b(Lpw1;)Lcw;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    move-object v11, v7

    .line 124
    move-object v13, v9

    .line 125
    move-object v9, v0

    .line 126
    move v0, v5

    .line 127
    move v5, v4

    .line 128
    move-object v4, v8

    .line 129
    move-object v8, v6

    .line 130
    move-object v6, v10

    .line 131
    :goto_3
    invoke-virtual {v15}, Li85;->s()V

    .line 132
    .line 133
    .line 134
    sget-object v12, Lff;->u:Lpy0;

    .line 135
    .line 136
    shl-int/lit8 v0, v0, 0x3

    .line 137
    .line 138
    and-int/lit8 v0, v0, 0x70

    .line 139
    .line 140
    const v7, 0x36186d86

    .line 141
    .line 142
    .line 143
    or-int v16, v0, v7

    .line 144
    .line 145
    const v17, 0x1b6d86

    .line 146
    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    move-object/from16 v0, p1

    .line 151
    .line 152
    move-object/from16 v14, p10

    .line 153
    .line 154
    invoke-static/range {v0 .. v17}, Lsq2;->f(Lsf7;Lm98;Lk88;Lj48;Lina;ZLcw;FLvq7;Lrp7;Lg65;Lgq;Lpy0;Lvq7;Lqu1;Lpw1;II)V

    .line 155
    .line 156
    .line 157
    move-object v3, v2

    .line 158
    move v7, v5

    .line 159
    move-object v10, v6

    .line 160
    move-object v5, v11

    .line 161
    move-object v6, v4

    .line 162
    move-object v4, v8

    .line 163
    move-object v8, v9

    .line 164
    move-object v9, v13

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    invoke-virtual {v15}, Li85;->Z()V

    .line 167
    .line 168
    .line 169
    move-object/from16 v3, p2

    .line 170
    .line 171
    move-object/from16 v4, p3

    .line 172
    .line 173
    move-object/from16 v5, p4

    .line 174
    .line 175
    move-object/from16 v6, p5

    .line 176
    .line 177
    move/from16 v7, p6

    .line 178
    .line 179
    move-object/from16 v8, p7

    .line 180
    .line 181
    move-object/from16 v9, p8

    .line 182
    .line 183
    move-object/from16 v10, p9

    .line 184
    .line 185
    :goto_4
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    if-eqz v13, :cond_5

    .line 190
    .line 191
    new-instance v0, Ls12;

    .line 192
    .line 193
    move-object/from16 v1, p0

    .line 194
    .line 195
    move-object/from16 v2, p1

    .line 196
    .line 197
    move-object/from16 v11, p10

    .line 198
    .line 199
    move/from16 v12, p12

    .line 200
    .line 201
    invoke-direct/range {v0 .. v12}, Ls12;-><init>(Lxn2;Lsf7;Lk88;Lvq7;Lgq;Lina;ZLrp7;Lvq7;Lcw;Lqu1;I)V

    .line 202
    .line 203
    .line 204
    iput-object v0, v13, Lir9;->d:Lk65;

    .line 205
    .line 206
    :cond_5
    return-void
.end method

.method public static v(IIIIIII)I
    .locals 0

    .line 1
    if-ne p0, p4, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    if-ne p0, p5, :cond_1

    .line 5
    .line 6
    return p2

    .line 7
    :cond_1
    if-ne p0, p6, :cond_2

    .line 8
    .line 9
    return p3

    .line 10
    :cond_2
    invoke-static {}, Lbt9;->b()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static w(Lz19;)[F
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz19;->a:Ljava/util/List;

    .line 5
    .line 6
    iget-object p0, p0, Lz19;->d:Ly19;

    .line 7
    .line 8
    sget-object v1, Ly19;->j:Ly19;

    .line 9
    .line 10
    if-ne p0, v1, :cond_2

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-ge p0, v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    invoke-static {v0}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v0}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast p0, Lrk8;

    .line 30
    .line 31
    check-cast v0, Lrk8;

    .line 32
    .line 33
    iget-object v2, p0, Lrk8;->f:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v3, p0, Lrk8;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v4, v0, Lrk8;->f:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v5, v0, Lrk8;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v4, 0x0

    .line 58
    const/high16 v6, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v2, v4, v6}, Lfv2;->A(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object p0, p0, Lrk8;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    iget-object v0, v0, Lrk8;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {p0, v4, v6}, Lfv2;->A(FFF)F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    check-cast v3, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    check-cast v5, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v0, v4, v6}, Lfv2;->A(FFF)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-static {v3, v4, v6}, Lfv2;->A(FFF)F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    sub-float v4, p0, v2

    .line 125
    .line 126
    const v5, 0x3ca3d70a    # 0.02f

    .line 127
    .line 128
    .line 129
    cmpg-float v4, v4, v5

    .line 130
    .line 131
    if-ltz v4, :cond_2

    .line 132
    .line 133
    sub-float v4, v3, v0

    .line 134
    .line 135
    cmpg-float v4, v4, v5

    .line 136
    .line 137
    if-gez v4, :cond_1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    const/4 v4, 0x4

    .line 141
    new-array v4, v4, [F

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    aput v2, v4, v5

    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    aput v0, v4, v2

    .line 148
    .line 149
    aput p0, v4, v1

    .line 150
    .line 151
    const/4 p0, 0x3

    .line 152
    aput v3, v4, p0

    .line 153
    .line 154
    return-object v4

    .line 155
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 156
    return-object p0
.end method

.method public static x(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-static {p0}, Ld79;->u(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lz19;

    .line 20
    .line 21
    invoke-static {v1}, Lug1;->w(Lz19;)[F

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-object v0
.end method

.method public static final y(Ltf2;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    sget-object v0, Lrm4;->w:Lrm4;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp56;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lp56;->i(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static z()Lje1;
    .locals 9

    .line 1
    const-string v0, "video/avc"

    .line 2
    .line 3
    invoke-static {v0}, Lug1;->A(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, Ljb4;

    .line 23
    .line 24
    iget-boolean v3, v3, Ljb4;->d:Z

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_0
    check-cast v2, Ljb4;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-static {v0}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Ljb4;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    new-instance v0, Lje1;

    .line 44
    .line 45
    invoke-direct {v0}, Lje1;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    const-string v0, "video/hevc"

    .line 50
    .line 51
    invoke-static {v0}, Lug1;->A(Ljava/lang/String;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x1

    .line 60
    xor-int/lit8 v4, v0, 0x1

    .line 61
    .line 62
    const-string v0, "video/x-vnd.on2.vp9"

    .line 63
    .line 64
    invoke-static {v0}, Lug1;->A(Ljava/lang/String;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v3, 0x0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const-string v0, "video/x-vnd.on2.vp8"

    .line 76
    .line 77
    invoke-static {v0}, Lug1;->A(Ljava/lang/String;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move v5, v3

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    move v5, v1

    .line 91
    :goto_2
    iget v0, v2, Ljb4;->h:I

    .line 92
    .line 93
    const v1, 0xf4240

    .line 94
    .line 95
    .line 96
    div-int/2addr v0, v1

    .line 97
    const/4 v1, 0x4

    .line 98
    const/16 v6, 0x190

    .line 99
    .line 100
    invoke-static {v0, v1, v6}, Lfv2;->B(III)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const/4 v0, 0x2

    .line 105
    invoke-virtual {v2, v0}, Ljb4;->a(I)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    sget-object v0, Lc09;->m:Li84;

    .line 110
    .line 111
    invoke-static {v0}, Lw38;->m(Li84;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v8, Lx6;

    .line 116
    .line 117
    invoke-direct {v8, v0, v3}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_3
    invoke-virtual {v8}, Lx6;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    invoke-virtual {v8}, Lx6;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    move-object v3, v0

    .line 131
    check-cast v3, Lc09;

    .line 132
    .line 133
    iget-object v3, v3, Lc09;->f:Ljava/lang/Integer;

    .line 134
    .line 135
    if-eqz v3, :cond_6

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v2, v3}, Ljb4;->d(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_5

    .line 146
    .line 147
    :cond_6
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    invoke-static {v1}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    new-instance v3, Lje1;

    .line 156
    .line 157
    invoke-direct/range {v3 .. v8}, Lje1;-><init>(ZZIZLjava/util/Set;)V

    .line 158
    .line 159
    .line 160
    return-object v3
.end method


# virtual methods
.method public final G(Lpa0;Lzma;Llu9;Lv38;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lug1;->a:Ly38;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ly38;->d0(Lpa0;Lzma;Llu9;Lv38;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
