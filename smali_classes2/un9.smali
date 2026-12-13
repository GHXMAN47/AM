.class public final Lun9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Ltn9;

.field public static final e:Ljava/lang/ThreadLocal;

.field public static final f:Ljava/lang/ThreadLocal;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltn9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lun9;->Companion:Ltn9;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lun9;->e:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lun9;->f:Ljava/lang/ThreadLocal;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v1, v1, [F

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x40

    .line 14
    .line 15
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v1, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    new-array v5, v4, [I

    .line 44
    .line 45
    invoke-static {v4, v5, v3}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 46
    .line 47
    .line 48
    aget v5, v5, v3

    .line 49
    .line 50
    iput v5, v0, Lun9;->a:I

    .line 51
    .line 52
    new-array v5, v4, [I

    .line 53
    .line 54
    invoke-static {v4, v5, v3}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 55
    .line 56
    .line 57
    aget v5, v5, v3

    .line 58
    .line 59
    iput v5, v0, Lun9;->b:I

    .line 60
    .line 61
    invoke-static {v5}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 62
    .line 63
    .line 64
    iget v5, v0, Lun9;->a:I

    .line 65
    .line 66
    const v6, 0x8892

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 70
    .line 71
    .line 72
    const v5, 0x88e4

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v2, v1, v5}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 79
    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x2

    .line 85
    const/16 v9, 0x1406

    .line 86
    .line 87
    const/16 v17, 0x10

    .line 88
    .line 89
    move/from16 v11, v17

    .line 90
    .line 91
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 95
    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v18, 0x8

    .line 100
    .line 101
    const/4 v13, 0x1

    .line 102
    const/4 v14, 0x2

    .line 103
    const/16 v15, 0x1406

    .line 104
    .line 105
    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x4

    .line 115
    new-array v1, v1, [I

    .line 116
    .line 117
    iput-object v1, v0, Lun9;->d:[I

    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lun9;->b:I

    .line 4
    .line 5
    invoke-static {v1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lun9;->f:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, [I

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x5

    .line 21
    const/16 v7, 0xc11

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {v7}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    if-nez v9, :cond_0

    .line 31
    .line 32
    invoke-static {v7}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 33
    .line 34
    .line 35
    aget v0, v1, v8

    .line 36
    .line 37
    aget v4, v1, v4

    .line 38
    .line 39
    aget v3, v1, v3

    .line 40
    .line 41
    aget v1, v1, v2

    .line 42
    .line 43
    invoke-static {v0, v4, v3, v1}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-static {v6, v8, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-static {v7}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v8}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    invoke-static {v7}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v8}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_0
    sget-object v1, Lun9;->e:Ljava/lang/ThreadLocal;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v1, v8

    .line 80
    :goto_0
    iget v9, v0, Lun9;->c:I

    .line 81
    .line 82
    iput v8, v0, Lun9;->c:I

    .line 83
    .line 84
    if-gtz v1, :cond_3

    .line 85
    .line 86
    if-lez v9, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {v6, v8, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_9

    .line 93
    .line 94
    :cond_3
    :goto_1
    invoke-static {v7}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_4

    .line 99
    .line 100
    invoke-static {v6, v8, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_9

    .line 104
    .line 105
    :cond_4
    const/16 v10, 0xba2

    .line 106
    .line 107
    iget-object v0, v0, Lun9;->d:[I

    .line 108
    .line 109
    invoke-static {v10, v0, v8}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 110
    .line 111
    .line 112
    aget v10, v0, v8

    .line 113
    .line 114
    aget v11, v0, v4

    .line 115
    .line 116
    aget v3, v0, v3

    .line 117
    .line 118
    aget v0, v0, v2

    .line 119
    .line 120
    if-lez v1, :cond_8

    .line 121
    .line 122
    if-lez v1, :cond_8

    .line 123
    .line 124
    if-lez v3, :cond_8

    .line 125
    .line 126
    if-gtz v0, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    int-to-long v14, v3

    .line 130
    const-wide/16 v16, 0x1

    .line 131
    .line 132
    int-to-long v12, v0

    .line 133
    mul-long/2addr v14, v12

    .line 134
    int-to-long v1, v1

    .line 135
    cmp-long v12, v14, v1

    .line 136
    .line 137
    if-gtz v12, :cond_6

    .line 138
    .line 139
    :goto_2
    goto :goto_4

    .line 140
    :cond_6
    add-long/2addr v14, v1

    .line 141
    sub-long v14, v14, v16

    .line 142
    .line 143
    div-long/2addr v14, v1

    .line 144
    long-to-int v1, v14

    .line 145
    div-int/lit8 v2, v0, 0x20

    .line 146
    .line 147
    if-ge v2, v4, :cond_7

    .line 148
    .line 149
    move v2, v4

    .line 150
    :cond_7
    const/16 v12, 0x10

    .line 151
    .line 152
    invoke-static {v2, v12}, Ljava/lang/Math;->min(II)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-ge v1, v4, :cond_9

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_8
    :goto_3
    const-wide/16 v16, 0x1

    .line 164
    .line 165
    :goto_4
    move v1, v4

    .line 166
    :cond_9
    if-lez v9, :cond_e

    .line 167
    .line 168
    if-lez v9, :cond_e

    .line 169
    .line 170
    if-lez v3, :cond_e

    .line 171
    .line 172
    if-gtz v0, :cond_a

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_a
    int-to-long v12, v3

    .line 176
    int-to-long v14, v0

    .line 177
    mul-long/2addr v12, v14

    .line 178
    int-to-long v14, v9

    .line 179
    cmp-long v2, v12, v14

    .line 180
    .line 181
    if-gtz v2, :cond_b

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_b
    add-long/2addr v12, v14

    .line 185
    sub-long v12, v12, v16

    .line 186
    .line 187
    div-long/2addr v12, v14

    .line 188
    const-wide/32 v14, 0x7fffffff

    .line 189
    .line 190
    .line 191
    cmp-long v2, v12, v14

    .line 192
    .line 193
    if-lez v2, :cond_c

    .line 194
    .line 195
    move-wide v12, v14

    .line 196
    :cond_c
    long-to-int v2, v12

    .line 197
    div-int/lit8 v9, v0, 0x10

    .line 198
    .line 199
    if-ge v9, v4, :cond_d

    .line 200
    .line 201
    move v9, v4

    .line 202
    :cond_d
    const/16 v12, 0x40

    .line 203
    .line 204
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-ge v2, v4, :cond_f

    .line 213
    .line 214
    :cond_e
    :goto_5
    move v2, v4

    .line 215
    :cond_f
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-gt v1, v4, :cond_10

    .line 220
    .line 221
    invoke-static {v6, v8, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 222
    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_10
    invoke-static {v7}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 226
    .line 227
    .line 228
    move v2, v8

    .line 229
    :goto_6
    if-ge v2, v1, :cond_12

    .line 230
    .line 231
    int-to-long v12, v0

    .line 232
    int-to-long v14, v2

    .line 233
    mul-long/2addr v14, v12

    .line 234
    move v9, v4

    .line 235
    int-to-long v4, v1

    .line 236
    :try_start_1
    div-long/2addr v14, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 237
    long-to-int v14, v14

    .line 238
    add-int/2addr v14, v11

    .line 239
    add-int/lit8 v2, v2, 0x1

    .line 240
    .line 241
    move v15, v7

    .line 242
    int-to-long v6, v2

    .line 243
    mul-long/2addr v12, v6

    .line 244
    :try_start_2
    div-long/2addr v12, v4

    .line 245
    long-to-int v4, v12

    .line 246
    add-int/2addr v4, v11

    .line 247
    sub-int/2addr v4, v14

    .line 248
    filled-new-array {v14, v4}, [I

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    aget v5, v4, v9

    .line 253
    .line 254
    if-lez v5, :cond_11

    .line 255
    .line 256
    aget v4, v4, v8

    .line 257
    .line 258
    invoke-static {v10, v4, v3, v5}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 259
    .line 260
    .line 261
    const/4 v4, 0x4

    .line 262
    const/4 v5, 0x5

    .line 263
    invoke-static {v5, v8, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :catchall_1
    move-exception v0

    .line 271
    goto :goto_8

    .line 272
    :cond_11
    const/4 v4, 0x4

    .line 273
    const/4 v5, 0x5

    .line 274
    :goto_7
    move v6, v5

    .line 275
    move v7, v15

    .line 276
    move v5, v4

    .line 277
    move v4, v9

    .line 278
    goto :goto_6

    .line 279
    :catchall_2
    move-exception v0

    .line 280
    move v15, v7

    .line 281
    :goto_8
    invoke-static {v15}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :cond_12
    move v15, v7

    .line 286
    invoke-static {v15}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 287
    .line 288
    .line 289
    :goto_9
    invoke-static {v8}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lun9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    filled-new-array {v0}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 12
    .line 13
    .line 14
    iput v2, p0, Lun9;->a:I

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lun9;->b:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    filled-new-array {v0}, [I

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 25
    .line 26
    .line 27
    iput v2, p0, Lun9;->b:I

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lun9;->c:I

    .line 2
    .line 3
    return-void
.end method
