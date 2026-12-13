.class public abstract Lrla;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static a:Ljr5;

.field public static b:Ljr5;

.field public static c:Ljr5;

.field public static d:Ljr5;


# direct methods
.method public static A(Lqoc;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqoc;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lqoc;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lqoc;->d:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 17
    .line 18
    const-string v0, "Task is already canceled"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 25
    .line 26
    invoke-virtual {p0}, Lqoc;->c()Ljava/lang/Exception;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public static B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p1, "null value in entry: "

    .line 11
    .line 12
    const-string v0, "=null"

    .line 13
    .line 14
    invoke-static {p1, p0, v0}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ls77;->r(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "null key in entry: null="

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ls77;->r(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static C(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final a(Lpw1;Lsf7;)V
    .locals 5

    .line 1
    sget-object v0, Lwv;->j:Lwv;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Li85;

    .line 5
    .line 6
    iget-wide v2, v1, Li85;->T:J

    .line 7
    .line 8
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {p0, p1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Lhw1;->d:Lff;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-object v3, p0

    .line 26
    check-cast v3, Li85;

    .line 27
    .line 28
    invoke-virtual {v3}, Li85;->j0()V

    .line 29
    .line 30
    .line 31
    iget-boolean v4, v3, Li85;->S:Z

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    sget-object v4, Lmf6;->Z:Ld16;

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Li85;->l(Lv55;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Li85;->s0()V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object v4, Lff;->R:Ltv1;

    .line 45
    .line 46
    invoke-static {p0, v4, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lff;->Q:Ltv1;

    .line 50
    .line 51
    invoke-static {p0, v0, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lmla;->o(Lpw1;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lff;->P:Ltv1;

    .line 58
    .line 59
    invoke-static {p0, v0, p1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v0, Lff;->S:Ltv1;

    .line 67
    .line 68
    invoke-static {p0, v0, p1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    invoke-virtual {v3, p0}, Li85;->r(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static final b(II)J
    .locals 4

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "start and end cannot be negative. [start: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", end: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "]"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lqw5;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    int-to-long v0, p0

    .line 37
    const/16 p0, 0x20

    .line 38
    .line 39
    shl-long/2addr v0, p0

    .line 40
    int-to-long p0, p1

    .line 41
    const-wide v2, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr p0, v2

    .line 47
    or-long/2addr p0, v0

    .line 48
    sget v0, Lobb;->c:I

    .line 49
    .line 50
    return-wide p0
.end method

.method public static final c(Low;Landroid/view/View;JLj62;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lvob;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lvob;

    .line 11
    .line 12
    iget v3, v2, Lvob;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lvob;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lvob;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lj62;-><init>(Li62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lvob;->q:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lvob;->r:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Ldg2;->f:Ldg2;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iget-wide v8, v2, Lvob;->p:J

    .line 45
    .line 46
    iget-object v0, v2, Lvob;->o:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    iget-object v3, v2, Lvob;->n:Landroid/view/SurfaceView;

    .line 49
    .line 50
    iget-object v10, v2, Lvob;->m:Ljava/util/Iterator;

    .line 51
    .line 52
    iget-object v11, v2, Lvob;->l:[I

    .line 53
    .line 54
    iget-object v12, v2, Lvob;->k:Landroid/graphics/Canvas;

    .line 55
    .line 56
    iget-object v13, v2, Lvob;->j:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move/from16 p4, v5

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v6

    .line 71
    :cond_2
    iget-wide v8, v2, Lvob;->p:J

    .line 72
    .line 73
    iget-object v0, v2, Lvob;->i:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v3, v2, Lvob;->f:Low;

    .line 76
    .line 77
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v16, v1

    .line 81
    .line 82
    move-object v1, v0

    .line 83
    move-object v0, v3

    .line 84
    move-object/from16 v3, v16

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v3}, Lrla;->i(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_4
    sget-object v3, Lvw2;->a:Lfo2;

    .line 113
    .line 114
    new-instance v8, Lkx0;

    .line 115
    .line 116
    const/16 v9, 0x14

    .line 117
    .line 118
    invoke-direct {v8, v0, v6, v9}, Lkx0;-><init>(Ljava/lang/Object;Li62;I)V

    .line 119
    .line 120
    .line 121
    iput-object v0, v2, Lvob;->f:Low;

    .line 122
    .line 123
    iput-object v1, v2, Lvob;->i:Ljava/util/ArrayList;

    .line 124
    .line 125
    move-wide/from16 v9, p2

    .line 126
    .line 127
    iput-wide v9, v2, Lvob;->p:J

    .line 128
    .line 129
    iput v5, v2, Lvob;->r:I

    .line 130
    .line 131
    invoke-static {v3, v8, v2}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-ne v3, v7, :cond_5

    .line 136
    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :cond_5
    move-wide v8, v9

    .line 140
    :goto_1
    check-cast v3, Landroid/graphics/Bitmap;

    .line 141
    .line 142
    if-nez v3, :cond_6

    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_6
    new-instance v0, Landroid/graphics/Canvas;

    .line 146
    .line 147
    invoke-direct {v0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 148
    .line 149
    .line 150
    new-array v10, v4, [I

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    move-object v12, v0

    .line 157
    move-object v13, v3

    .line 158
    move-object v11, v10

    .line 159
    move-object v10, v1

    .line 160
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_c

    .line 165
    .line 166
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move-object v3, v0

    .line 171
    check-cast v3, Landroid/view/SurfaceView;

    .line 172
    .line 173
    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 182
    .line 183
    invoke-static {v0, v1, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    goto :goto_3

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    new-instance v1, Lez9;

    .line 190
    .line 191
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    move-object v0, v1

    .line 195
    :goto_3
    nop

    .line 196
    instance-of v1, v0, Lez9;

    .line 197
    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    move-object v0, v6

    .line 201
    :cond_7
    move-object v1, v0

    .line 202
    check-cast v1, Landroid/graphics/Bitmap;

    .line 203
    .line 204
    if-nez v1, :cond_8

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_8
    iput-object v6, v2, Lvob;->f:Low;

    .line 208
    .line 209
    iput-object v6, v2, Lvob;->i:Ljava/util/ArrayList;

    .line 210
    .line 211
    iput-object v13, v2, Lvob;->j:Landroid/graphics/Bitmap;

    .line 212
    .line 213
    iput-object v12, v2, Lvob;->k:Landroid/graphics/Canvas;

    .line 214
    .line 215
    iput-object v11, v2, Lvob;->l:[I

    .line 216
    .line 217
    iput-object v10, v2, Lvob;->m:Ljava/util/Iterator;

    .line 218
    .line 219
    iput-object v3, v2, Lvob;->n:Landroid/view/SurfaceView;

    .line 220
    .line 221
    iput-object v1, v2, Lvob;->o:Landroid/graphics/Bitmap;

    .line 222
    .line 223
    iput-wide v8, v2, Lvob;->p:J

    .line 224
    .line 225
    iput v4, v2, Lvob;->r:I

    .line 226
    .line 227
    new-instance v14, Lld1;

    .line 228
    .line 229
    invoke-static {v2}, Lor2;->I(Li62;)Li62;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-direct {v14, v5, v0}, Lld1;-><init>(ILi62;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14}, Lld1;->q()V

    .line 237
    .line 238
    .line 239
    :try_start_1
    new-instance v0, Lwob;

    .line 240
    .line 241
    invoke-direct {v0, v14}, Lwob;-><init>(Lld1;)V

    .line 242
    .line 243
    .line 244
    new-instance v15, Landroid/os/Handler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 245
    .line 246
    move/from16 p4, v5

    .line 247
    .line 248
    :try_start_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-direct {v15, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v3, v1, v0, v15}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lprb;->a:Lprb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :catchall_1
    move-exception v0

    .line 262
    goto :goto_4

    .line 263
    :catchall_2
    move-exception v0

    .line 264
    move/from16 p4, v5

    .line 265
    .line 266
    :goto_4
    new-instance v5, Lez9;

    .line 267
    .line 268
    invoke-direct {v5, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    move-object v0, v5

    .line 272
    :goto_5
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_9

    .line 277
    .line 278
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v14, v0}, Lld1;->resumeWith(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_9
    invoke-virtual {v14}, Lld1;->p()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-ne v0, v7, :cond_a

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_a
    move-object/from16 v16, v1

    .line 291
    .line 292
    move-object v1, v0

    .line 293
    move-object/from16 v0, v16

    .line 294
    .line 295
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_b

    .line 302
    .line 303
    invoke-virtual {v3, v11}, Landroid/view/View;->getLocationInWindow([I)V

    .line 304
    .line 305
    .line 306
    const/4 v1, 0x0

    .line 307
    aget v1, v11, v1

    .line 308
    .line 309
    int-to-float v1, v1

    .line 310
    const/16 v5, 0x20

    .line 311
    .line 312
    shr-long v14, v8, v5

    .line 313
    .line 314
    long-to-int v5, v14

    .line 315
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    sub-float/2addr v1, v5

    .line 320
    aget v5, v11, p4

    .line 321
    .line 322
    int-to-float v5, v5

    .line 323
    const-wide v14, 0xffffffffL

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    and-long/2addr v14, v8

    .line 329
    long-to-int v14, v14

    .line 330
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    sub-float/2addr v5, v14

    .line 335
    new-instance v14, Landroid/graphics/Paint;

    .line 336
    .line 337
    invoke-direct {v14, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 338
    .line 339
    .line 340
    new-instance v15, Landroid/graphics/PorterDuffXfermode;

    .line 341
    .line 342
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 343
    .line 344
    invoke-direct {v15, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 348
    .line 349
    .line 350
    new-instance v4, Landroid/graphics/RectF;

    .line 351
    .line 352
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 353
    .line 354
    .line 355
    move-result v15

    .line 356
    int-to-float v15, v15

    .line 357
    add-float/2addr v15, v1

    .line 358
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    int-to-float v3, v3

    .line 363
    add-float/2addr v3, v5

    .line 364
    invoke-direct {v4, v1, v5, v15, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v0, v6, v4, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 371
    .line 372
    .line 373
    :cond_b
    move/from16 v5, p4

    .line 374
    .line 375
    const/4 v4, 0x2

    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :cond_c
    new-instance v7, Low;

    .line 379
    .line 380
    invoke-direct {v7, v13}, Low;-><init>(Landroid/graphics/Bitmap;)V

    .line 381
    .line 382
    .line 383
    :goto_7
    return-object v7
.end method

.method public static final d(FFI)F
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f000000    # 0.5f

    .line 3
    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    move v6, v1

    .line 8
    move v5, v2

    .line 9
    move v4, v3

    .line 10
    move v3, v0

    .line 11
    :goto_0
    const/4 v7, 0x4

    .line 12
    if-ge v4, v7, :cond_0

    .line 13
    .line 14
    mul-float v7, p0, v5

    .line 15
    .line 16
    mul-float v8, p1, v5

    .line 17
    .line 18
    mul-int/lit8 v9, v4, 0x65

    .line 19
    .line 20
    add-int v9, v9, p2

    .line 21
    .line 22
    float-to-double v10, v7

    .line 23
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v10

    .line 27
    double-to-float v10, v10

    .line 28
    float-to-int v10, v10

    .line 29
    float-to-double v11, v8

    .line 30
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v11

    .line 34
    double-to-float v11, v11

    .line 35
    float-to-int v11, v11

    .line 36
    int-to-float v12, v10

    .line 37
    sub-float/2addr v7, v12

    .line 38
    int-to-float v12, v11

    .line 39
    sub-float/2addr v8, v12

    .line 40
    mul-float v12, v7, v7

    .line 41
    .line 42
    const/high16 v13, 0x40000000    # 2.0f

    .line 43
    .line 44
    const/high16 v14, 0x40400000    # 3.0f

    .line 45
    .line 46
    invoke-static {v13, v7, v14, v12}, Ld79;->b(FFFF)F

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    mul-float v12, v8, v8

    .line 51
    .line 52
    invoke-static {v13, v8, v14, v12}, Ld79;->b(FFFF)F

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    mul-int/lit16 v12, v10, 0x1eef

    .line 57
    .line 58
    add-int/2addr v12, v9

    .line 59
    invoke-static {v12, v11}, Lrla;->n(II)F

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    const/4 v14, 0x1

    .line 64
    const/16 v15, 0x1eef

    .line 65
    .line 66
    invoke-static {v10, v14, v15, v9}, Ld79;->D(IIII)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-static {v9, v11}, Lrla;->n(II)F

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    add-int/2addr v11, v14

    .line 75
    invoke-static {v12, v11}, Lrla;->n(II)F

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    invoke-static {v9, v11}, Lrla;->n(II)F

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-static {v10, v13, v7, v13}, Lvt;->b(FFFF)F

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    sub-float v11, v2, v8

    .line 88
    .line 89
    mul-float/2addr v11, v10

    .line 90
    sub-float/2addr v9, v12

    .line 91
    mul-float/2addr v9, v7

    .line 92
    add-float/2addr v9, v12

    .line 93
    mul-float/2addr v9, v8

    .line 94
    add-float/2addr v9, v11

    .line 95
    mul-float/2addr v9, v6

    .line 96
    add-float/2addr v0, v9

    .line 97
    add-float/2addr v3, v6

    .line 98
    mul-float/2addr v6, v1

    .line 99
    const v7, 0x4001eb85    # 2.03f

    .line 100
    .line 101
    .line 102
    mul-float/2addr v5, v7

    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    div-float/2addr v0, v3

    .line 107
    return v0
.end method

.method public static e(Lqoc;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "Must not be called on the main application thread"

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v1, v2, :cond_3

    .line 13
    .line 14
    const-string v0, "Must not be called on GoogleApiHandler thread."

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "GoogleApiHandler"

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    .line 44
    .line 45
    invoke-static {p0, v0}, Lqo2;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lqoc;->a:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v1

    .line 51
    :try_start_0
    iget-boolean v0, p0, Lqoc;->c:Z

    .line 52
    .line 53
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {p0}, Lrla;->A(Lqoc;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    new-instance v0, Lcac;

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    invoke-direct {v0, v1}, Lcac;-><init>(I)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lixa;->b:Lkoc;

    .line 68
    .line 69
    invoke-virtual {p0, v1, v0}, Lqoc;->b(Ljava/util/concurrent/Executor;Lv08;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, v0}, Lqoc;->a(Ljava/util/concurrent/Executor;Lm08;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lhkc;

    .line 76
    .line 77
    invoke-direct {v2, v1, v0}, Lhkc;-><init>(Ljava/util/concurrent/Executor;Lj08;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lqoc;->b:Luy5;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Luy5;->c(Lhkc;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lqoc;->i()V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Lcac;->i:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lrla;->A(Lqoc;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw p0

    .line 103
    :cond_3
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v3
.end method

.method public static final f([B)Ljava/util/LinkedHashSet;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    array-length v1, p0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 19
    .line 20
    invoke-direct {p0, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readBoolean()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    new-instance v6, Lk22;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-direct {v6, v5, v4}, Lk22;-><init>(ZLandroid/net/Uri;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    goto :goto_4

    .line 64
    :catch_0
    move-exception p0

    .line 65
    goto :goto_2

    .line 66
    :goto_1
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 67
    :catchall_2
    move-exception v3

    .line 68
    :try_start_4
    invoke-static {p0, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 72
    :goto_2
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 73
    .line 74
    .line 75
    :goto_3
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :goto_4
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 80
    :catchall_3
    move-exception v0

    .line 81
    invoke-static {v1, p0}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method public static final g(IJ)J
    .locals 5

    .line 1
    sget v0, Lobb;->c:I

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shr-long v0, p1, v0

    .line 6
    .line 7
    long-to-int v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    if-le v2, p0, :cond_1

    .line 15
    .line 16
    move v2, p0

    .line 17
    :cond_1
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, p1

    .line 23
    long-to-int v3, v3

    .line 24
    if-gez v3, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v1, v3

    .line 28
    :goto_1
    if-le v1, p0, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move p0, v1

    .line 32
    :goto_2
    if-ne v2, v0, :cond_5

    .line 33
    .line 34
    if-eq p0, v3, :cond_4

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_4
    return-wide p1

    .line 38
    :cond_5
    :goto_3
    invoke-static {v2, p0}, Lrla;->b(II)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public static final h(FI)I
    .locals 2

    .line 1
    const v0, 0xffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lfv2;->A(FFF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/high16 v0, 0x437f0000    # 255.0f

    .line 13
    .line 14
    mul-float/2addr p0, v0

    .line 15
    float-to-int p0, p0

    .line 16
    shl-int/lit8 p0, p0, 0x18

    .line 17
    .line 18
    or-int/2addr p0, p1

    .line 19
    return p0
.end method

.method public static final i(Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    instance-of v0, p1, Landroid/view/SurfaceView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Landroid/view/SurfaceView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    check-cast p1, Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x0

    .line 58
    :goto_0
    if-ge v1, v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v2}, Lrla;->i(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :goto_1
    return-void
.end method

.method public static j(Ljsa;Lk65;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ljsa;->a()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p1, v1, v0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public static final k()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lrla;->a:Ljr5;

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
    const-string v2, "Filled.SkipPrevious"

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
    new-instance v0, Lxu8;

    .line 37
    .line 38
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x40c00000    # 6.0f

    .line 42
    .line 43
    invoke-virtual {v0, v2, v2}, Lxu8;->j(FF)V

    .line 44
    .line 45
    .line 46
    const/high16 v3, 0x40000000    # 2.0f

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lxu8;->g(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v3, 0x41400000    # 12.0f

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lxu8;->p(F)V

    .line 54
    .line 55
    .line 56
    const/high16 v5, 0x41180000    # 9.5f

    .line 57
    .line 58
    const/high16 v6, 0x41900000    # 18.0f

    .line 59
    .line 60
    invoke-static {v0, v2, v6, v5, v3}, Lvt;->z(Lxu8;FFFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v3, 0x41080000    # 8.5f

    .line 64
    .line 65
    invoke-static {v0, v3, v2, v6, v2}, Le75;->B(Lxu8;FFFF)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v10, 0x3800

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/high16 v6, 0x3f800000    # 1.0f

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x2

    .line 78
    const/high16 v9, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lrla;->a:Ljr5;

    .line 88
    .line 89
    return-object v0
.end method

.method public static final l()Ljr5;
    .locals 13

    .line 1
    sget-object v0, Lrla;->b:Ljr5;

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
    const-string v2, "Filled.Terrain"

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
    const/high16 v0, -0x3f900000    # -3.75f

    .line 37
    .line 38
    const/high16 v2, 0x40a00000    # 5.0f

    .line 39
    .line 40
    const/high16 v3, 0x41600000    # 14.0f

    .line 41
    .line 42
    const/high16 v5, 0x40c00000    # 6.0f

    .line 43
    .line 44
    invoke-static {v3, v5, v0, v2}, Lvt;->i(FFFF)Lxu8;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const v0, 0x40366666    # 2.85f

    .line 49
    .line 50
    .line 51
    const v2, 0x40733333    # 3.8f

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v0, v2}, Lxu8;->i(FF)V

    .line 55
    .line 56
    .line 57
    const v0, -0x40333333    # -1.6f

    .line 58
    .line 59
    .line 60
    const v2, 0x3f99999a    # 1.2f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v0, v2}, Lxu8;->i(FF)V

    .line 64
    .line 65
    .line 66
    const/high16 v11, 0x40e00000    # 7.0f

    .line 67
    .line 68
    const/high16 v12, 0x41200000    # 10.0f

    .line 69
    .line 70
    const v7, 0x411cf5c3    # 9.81f

    .line 71
    .line 72
    .line 73
    const/high16 v8, 0x415c0000    # 13.75f

    .line 74
    .line 75
    const/high16 v9, 0x40e00000    # 7.0f

    .line 76
    .line 77
    const/high16 v10, 0x41200000    # 10.0f

    .line 78
    .line 79
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 80
    .line 81
    .line 82
    const/high16 v0, -0x3f400000    # -6.0f

    .line 83
    .line 84
    const/high16 v2, 0x41000000    # 8.0f

    .line 85
    .line 86
    invoke-virtual {v6, v0, v2}, Lxu8;->i(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x41b00000    # 22.0f

    .line 90
    .line 91
    invoke-virtual {v6, v0}, Lxu8;->g(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v3, v5}, Lxu8;->h(FF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Lxu8;->c()V

    .line 98
    .line 99
    .line 100
    iget-object v2, v6, Lxu8;->a:Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v10, 0x3800

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/high16 v6, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x2

    .line 110
    const/high16 v9, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lrla;->b:Ljr5;

    .line 120
    .line 121
    return-object v0
.end method

.method public static final m()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lrla;->d:Ljr5;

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
    const/4 v10, 0x1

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
    const-string v2, "AutoMirrored.Filled.VolumeOff"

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
    const/high16 v0, 0x41840000    # 16.5f

    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ld79;->l(FF)Lxu8;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3fe00000    # -2.5f

    .line 45
    .line 46
    const v11, -0x3f7f0a3d    # -4.03f

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const v7, -0x401d70a4    # -1.77f

    .line 51
    .line 52
    .line 53
    const v8, -0x407d70a4    # -1.02f

    .line 54
    .line 55
    .line 56
    const v9, -0x3fad70a4    # -3.29f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const v0, 0x400d70a4    # 2.21f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 66
    .line 67
    .line 68
    const v0, 0x401ccccd    # 2.45f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 72
    .line 73
    .line 74
    const v10, 0x3d4ccccd    # 0.05f

    .line 75
    .line 76
    .line 77
    const v11, -0x40deb852    # -0.63f

    .line 78
    .line 79
    .line 80
    const v6, 0x3cf5c28f    # 0.03f

    .line 81
    .line 82
    .line 83
    const v7, -0x41b33333    # -0.2f

    .line 84
    .line 85
    .line 86
    const v8, 0x3d4ccccd    # 0.05f

    .line 87
    .line 88
    .line 89
    const v9, -0x412e147b    # -0.41f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Lxu8;->c()V

    .line 96
    .line 97
    .line 98
    const/high16 v0, 0x41980000    # 19.0f

    .line 99
    .line 100
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 101
    .line 102
    .line 103
    const v10, -0x40f5c28f    # -0.54f

    .line 104
    .line 105
    .line 106
    const v11, 0x4028f5c3    # 2.64f

    .line 107
    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const v7, 0x3f70a3d7    # 0.94f

    .line 111
    .line 112
    .line 113
    const v8, -0x41b33333    # -0.2f

    .line 114
    .line 115
    .line 116
    const v9, 0x3fe8f5c3    # 1.82f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 120
    .line 121
    .line 122
    const v0, 0x3fc147ae    # 1.51f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 126
    .line 127
    .line 128
    const/high16 v10, 0x41a80000    # 21.0f

    .line 129
    .line 130
    const/high16 v11, 0x41400000    # 12.0f

    .line 131
    .line 132
    const v6, 0x41a50a3d    # 20.63f

    .line 133
    .line 134
    .line 135
    const v7, 0x416e8f5c    # 14.91f

    .line 136
    .line 137
    .line 138
    const/high16 v8, 0x41a80000    # 21.0f

    .line 139
    .line 140
    const/high16 v9, 0x41580000    # 13.5f

    .line 141
    .line 142
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 143
    .line 144
    .line 145
    const/high16 v10, -0x3f200000    # -7.0f

    .line 146
    .line 147
    const v11, -0x3ef3ae14    # -8.77f

    .line 148
    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    const v7, -0x3f770a3d    # -4.28f

    .line 152
    .line 153
    .line 154
    const v8, -0x3fc0a3d7    # -2.99f

    .line 155
    .line 156
    .line 157
    const v9, -0x3f047ae1    # -7.86f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 161
    .line 162
    .line 163
    const v0, 0x4003d70a    # 2.06f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 167
    .line 168
    .line 169
    const/high16 v10, 0x40a00000    # 5.0f

    .line 170
    .line 171
    const v11, 0x40d6b852    # 6.71f

    .line 172
    .line 173
    .line 174
    const v6, 0x4038f5c3    # 2.89f

    .line 175
    .line 176
    .line 177
    const v7, 0x3f5c28f6    # 0.86f

    .line 178
    .line 179
    .line 180
    const/high16 v8, 0x40a00000    # 5.0f

    .line 181
    .line 182
    const v9, 0x40628f5c    # 3.54f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 186
    .line 187
    .line 188
    const v0, 0x4088a3d7    # 4.27f

    .line 189
    .line 190
    .line 191
    const/high16 v2, 0x40400000    # 3.0f

    .line 192
    .line 193
    invoke-static {v5, v0, v2, v2, v0}, Le7b;->x(Lxu8;FFFF)V

    .line 194
    .line 195
    .line 196
    const v0, 0x40f75c29    # 7.73f

    .line 197
    .line 198
    .line 199
    const/high16 v2, 0x41100000    # 9.0f

    .line 200
    .line 201
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 202
    .line 203
    .line 204
    const/high16 v0, 0x40c00000    # 6.0f

    .line 205
    .line 206
    const/high16 v3, 0x40800000    # 4.0f

    .line 207
    .line 208
    const/high16 v6, 0x40400000    # 3.0f

    .line 209
    .line 210
    invoke-static {v5, v6, v2, v0, v3}, Lrr0;->A(Lxu8;FFFF)V

    .line 211
    .line 212
    .line 213
    const/high16 v0, 0x40a00000    # 5.0f

    .line 214
    .line 215
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 216
    .line 217
    .line 218
    const v0, -0x3f28a3d7    # -6.73f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 222
    .line 223
    .line 224
    const/high16 v0, 0x40880000    # 4.25f

    .line 225
    .line 226
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 227
    .line 228
    .line 229
    const/high16 v10, -0x3ff00000    # -2.25f

    .line 230
    .line 231
    const v11, 0x3f970a3d    # 1.18f

    .line 232
    .line 233
    .line 234
    const v6, -0x40d47ae1    # -0.67f

    .line 235
    .line 236
    .line 237
    const v7, 0x3f051eb8    # 0.52f

    .line 238
    .line 239
    .line 240
    const v8, -0x404a3d71    # -1.42f

    .line 241
    .line 242
    .line 243
    const v9, 0x3f6e147b    # 0.93f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 247
    .line 248
    .line 249
    const v0, 0x4003d70a    # 2.06f

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 253
    .line 254
    .line 255
    const v10, 0x406c28f6    # 3.69f

    .line 256
    .line 257
    .line 258
    const v11, -0x401851ec    # -1.81f

    .line 259
    .line 260
    .line 261
    const v6, 0x3fb0a3d7    # 1.38f

    .line 262
    .line 263
    .line 264
    const v7, -0x416147ae    # -0.31f

    .line 265
    .line 266
    .line 267
    const v8, 0x402851ec    # 2.63f

    .line 268
    .line 269
    .line 270
    const v9, -0x408ccccd    # -0.95f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 274
    .line 275
    .line 276
    const/high16 v0, 0x41a80000    # 21.0f

    .line 277
    .line 278
    const v2, 0x419dd70a    # 19.73f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v2, v0}, Lxu8;->h(FF)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 285
    .line 286
    .line 287
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 288
    .line 289
    const v2, 0x4088a3d7    # 4.27f

    .line 290
    .line 291
    .line 292
    const/high16 v3, 0x40400000    # 3.0f

    .line 293
    .line 294
    invoke-static {v5, v0, v0, v2, v3}, Le75;->B(Lxu8;FFFF)V

    .line 295
    .line 296
    .line 297
    const/high16 v0, 0x40800000    # 4.0f

    .line 298
    .line 299
    const/high16 v2, 0x41400000    # 12.0f

    .line 300
    .line 301
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 302
    .line 303
    .line 304
    const v0, 0x411e8f5c    # 9.91f

    .line 305
    .line 306
    .line 307
    const v2, 0x40c2e148    # 6.09f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 311
    .line 312
    .line 313
    const v0, 0x4102e148    # 8.18f

    .line 314
    .line 315
    .line 316
    const/high16 v2, 0x40800000    # 4.0f

    .line 317
    .line 318
    const/high16 v3, 0x41400000    # 12.0f

    .line 319
    .line 320
    invoke-static {v5, v3, v0, v3, v2}, Lrr0;->z(Lxu8;FFFF)V

    .line 321
    .line 322
    .line 323
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 324
    .line 325
    const/16 v10, 0x3800

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    const/4 v5, 0x0

    .line 329
    const/high16 v6, 0x3f800000    # 1.0f

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    const/4 v8, 0x2

    .line 333
    const/high16 v9, 0x3f800000    # 1.0f

    .line 334
    .line 335
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sput-object v0, Lrla;->d:Ljr5;

    .line 343
    .line 344
    return-object v0
.end method

.method public static final n(II)F
    .locals 1

    .line 1
    const v0, 0x165667b1

    .line 2
    .line 3
    .line 4
    mul-int/2addr p0, v0

    .line 5
    const v0, 0x27d4eb2f

    .line 6
    .line 7
    .line 8
    mul-int/2addr p1, v0

    .line 9
    add-int/2addr p1, p0

    .line 10
    ushr-int/lit8 p0, p1, 0xd

    .line 11
    .line 12
    xor-int/2addr p0, p1

    .line 13
    const p1, 0x4bf19f61    # 3.1669954E7f

    .line 14
    .line 15
    .line 16
    mul-int/2addr p0, p1

    .line 17
    ushr-int/lit8 p1, p0, 0x10

    .line 18
    .line 19
    xor-int/2addr p0, p1

    .line 20
    const p1, 0xffffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p0, p1

    .line 24
    int-to-float p0, p0

    .line 25
    const/high16 p1, 0x4b800000    # 1.6777216E7f

    .line 26
    .line 27
    div-float/2addr p0, p1

    .line 28
    return p0
.end method

.method public static final o(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    return p0

    .line 8
    :cond_0
    const-string v0, "Could not convert "

    .line 9
    .line 10
    const-string v1, " to BackoffPolicy"

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    return p0

    .line 21
    :cond_1
    return v0
.end method

.method public static final p(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v2, 0x1e

    .line 19
    .line 20
    if-lt v1, v2, :cond_0

    .line 21
    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x6

    .line 25
    return p0

    .line 26
    :cond_0
    const-string v0, "Could not convert "

    .line 27
    .line 28
    const-string v1, " to NetworkType"

    .line 29
    .line 30
    invoke-static {p0, v0, v1}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    return v0

    .line 40
    :cond_2
    return v1

    .line 41
    :cond_3
    return v0

    .line 42
    :cond_4
    return v1

    .line 43
    :cond_5
    return v0
.end method

.method public static final q(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    return p0

    .line 8
    :cond_0
    const-string v0, "Could not convert "

    .line 9
    .line 10
    const-string v1, " to OutOfQuotaPolicy"

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    return p0

    .line 21
    :cond_1
    return v0
.end method

.method public static final r(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x6

    .line 19
    return p0

    .line 20
    :cond_0
    const-string v0, "Could not convert "

    .line 21
    .line 22
    const-string v1, " to State"

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    return v0

    .line 34
    :cond_2
    return v1

    .line 35
    :cond_3
    return v0

    .line 36
    :cond_4
    return v1

    .line 37
    :cond_5
    return v0
.end method

.method public static final s(Lz40;ZLpw1;I)Led4;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lmf5;->a(Lpw1;)Lif5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast p2, Li85;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lnw1;->a:Li91;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    :cond_0
    new-instance v2, Led4;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Led4;-><init>(Lif5;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    check-cast v2, Led4;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object p0, v2, Led4;->b:Lz40;

    .line 38
    .line 39
    iput-boolean p1, v2, Led4;->c:Z

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lora;

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/view/View;

    .line 48
    .line 49
    iput-object v0, v2, Led4;->d:Landroid/view/View;

    .line 50
    .line 51
    and-int/lit8 p3, p3, 0xe

    .line 52
    .line 53
    xor-int/lit8 p3, p3, 0x6

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    const/4 v1, 0x1

    .line 57
    const/4 v4, 0x0

    .line 58
    if-le p3, v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p2, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-nez p3, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move p3, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    move p3, v4

    .line 70
    :goto_1
    invoke-virtual {p2, p1}, Li85;->h(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    or-int/2addr p3, v0

    .line 75
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez p3, :cond_4

    .line 80
    .line 81
    if-ne v0, v3, :cond_6

    .line 82
    .line 83
    :cond_4
    if-eqz p1, :cond_5

    .line 84
    .line 85
    sget-object p1, Le56;->a:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-static {p0}, Le56;->h(Lz40;)Ltmb;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lxl2;->r(Ltmb;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move v1, v4

    .line 99
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p2, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-virtual {p2, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {p2, p0}, Li85;->h(Z)Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    or-int/2addr p1, p3

    .line 121
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    if-nez p1, :cond_7

    .line 126
    .line 127
    if-ne p3, v3, :cond_8

    .line 128
    .line 129
    :cond_7
    new-instance p3, Lp82;

    .line 130
    .line 131
    const/4 p1, 0x5

    .line 132
    invoke-direct {p3, v2, p0, p1}, Lp82;-><init>(Ljava/lang/Object;ZI)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p3}, Li85;->p0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    check-cast p3, Lv55;

    .line 139
    .line 140
    invoke-static {p3, p2}, Luz5;->n(Lv55;Lpw1;)V

    .line 141
    .line 142
    .line 143
    return-object v2
.end method

.method public static t(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltc0;

    .line 5
    .line 6
    invoke-direct {v0}, Ltc0;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [C

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x2f

    .line 14
    .line 15
    aput-char v3, v1, v2

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    invoke-static {p0, v1, v2, v3}, Lmsa;->w0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    const/16 v3, 0x2e

    .line 45
    .line 46
    if-eq v2, v3, :cond_3

    .line 47
    .line 48
    const/16 v3, 0x5c0

    .line 49
    .line 50
    if-eq v2, v3, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v2, ".."

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v0}, Ltc0;->z()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-string v2, "."

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const-string v2, ""

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_0

    .line 82
    .line 83
    :cond_5
    :goto_1
    invoke-virtual {v0, v1}, Ltc0;->addLast(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    const/4 v4, 0x0

    .line 88
    const/16 v5, 0x3e

    .line 89
    .line 90
    const-string v1, "/"

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-static/range {v0 .. v5}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string v0, "/"

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public static final u(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-static {p0}, Lw38;->E(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    invoke-static {}, Ljs2;->e()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    return v0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_3
    const/4 p0, 0x0

    .line 34
    throw p0
.end method

.method public static final v(FFF)F
    .locals 1

    .line 1
    sub-float/2addr p2, p0

    .line 2
    sub-float/2addr p1, p0

    .line 3
    div-float/2addr p2, p1

    .line 4
    const/4 p0, 0x0

    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p2, p0, p1}, Lfv2;->A(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    mul-float p1, p0, p0

    .line 12
    .line 13
    const/high16 p2, 0x40400000    # 3.0f

    .line 14
    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-static {p0, v0, p2, p1}, Ld79;->b(FFFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static final w([B)Leq7;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    if-lt v0, v1, :cond_3

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_4

    .line 14
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-array v2, v1, [I

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    if-ge v4, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    aput v5, v2, v4

    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    new-array v4, v1, [I

    .line 50
    .line 51
    :goto_1
    if-ge v3, v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    aput v5, v4, v3

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {v4, v2}, Lcn2;->p([I[I)Leq7;

    .line 63
    .line 64
    .line 65
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    goto :goto_3

    .line 75
    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 76
    :catchall_2
    move-exception v2

    .line 77
    :try_start_4
    invoke-static {p0, v1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    :goto_3
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 82
    :catchall_3
    move-exception v1

    .line 83
    invoke-static {v0, p0}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_3
    :goto_4
    new-instance p0, Leq7;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-direct {p0, v0}, Leq7;-><init>(Landroid/net/NetworkRequest;)V

    .line 91
    .line 92
    .line 93
    return-object p0
.end method

.method public static final x(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lemb;->a:Lemb;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final varargs y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lemb;->a:Lemb;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    array-length v0, p1

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-ge v1, v0, :cond_2

    .line 14
    .line 15
    aget-object v3, p1, v1

    .line 16
    .line 17
    add-int/lit8 v4, v2, 0x1

    .line 18
    .line 19
    const-string v5, "{"

    .line 20
    .line 21
    const-string v6, "}"

    .line 22
    .line 23
    invoke-static {v2, v5, v6}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    :cond_0
    const-string v3, ""

    .line 36
    .line 37
    :cond_1
    invoke-static {p0, v2, v3}, Ltsa;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    move v2, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-object p0
.end method

.method public static final z(Lsf7;Led4;)Lsf7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll37;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p1, v1}, Ll37;-><init>(Led4;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Le;->z(Lsf7;Lg65;)Lsf7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lc2;

    .line 15
    .line 16
    const/16 v1, 0xd

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Lc2;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1, v0}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Ll37;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, p1, v1}, Ll37;-><init>(Led4;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Lqx5;->t(Lsf7;Lg65;)Lsf7;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
