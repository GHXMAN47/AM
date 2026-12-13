.class public final Lmf7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lmf7;

.field public static final b:Lx99;

.field public static final c:Lx99;

.field public static final d:Lx99;

.field public static final e:Lx99;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lmf7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmf7;->a:Lmf7;

    .line 7
    .line 8
    new-instance v0, Lx99;

    .line 9
    .line 10
    new-instance v1, Lkf7;

    .line 11
    .line 12
    const-wide/32 v2, 0x16d64b9

    .line 13
    .line 14
    .line 15
    const-string v4, "4b732dac15a15167cdc80073a881ac6a2e0de2050dd284d64a9c20792f79a9cb"

    .line 16
    .line 17
    const-string v5, "atencao.onnx"

    .line 18
    .line 19
    invoke-direct {v1, v5, v4, v2, v3}, Lkf7;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lkf7;

    .line 23
    .line 24
    const-wide/32 v3, 0x12c3485

    .line 25
    .line 26
    .line 27
    const-string v5, "2748b92cb76e57233ec37232b073d79254d9b4a542164432b4070ec87b04f0f0"

    .line 28
    .line 29
    const-string v6, "codificador.onnx"

    .line 30
    .line 31
    invoke-direct {v2, v6, v5, v3, v4}, Lkf7;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lkf7;

    .line 35
    .line 36
    const-wide/32 v4, 0x64ca67

    .line 37
    .line 38
    .line 39
    const-string v6, "e27951015f4dbcbc9f1d40c9c95800dfe771a05eb6772e3be4f95b8022a9e1f1"

    .line 40
    .line 41
    const-string v7, "codificador_de_memoria.onnx"

    .line 42
    .line 43
    invoke-direct {v3, v7, v6, v4, v5}, Lkf7;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lkf7;

    .line 47
    .line 48
    const-wide/16 v5, 0x3b06

    .line 49
    .line 50
    const-string v7, "8d093b41ef5d4a7f5eb83d6789b2d15d74d32aa9b9e480800d50c0d2c3152e18"

    .line 51
    .line 52
    const-string v8, "constantes.json"

    .line 53
    .line 54
    invoke-direct {v4, v8, v7, v5, v6}, Lkf7;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Lkf7;

    .line 58
    .line 59
    const-wide/32 v6, 0x14f9599

    .line 60
    .line 61
    .line 62
    const-string v8, "7028134b6392cb781bdbd206cfc370d3641f485331170dc12e553e1614438abe"

    .line 63
    .line 64
    const-string v9, "decodificador.onnx"

    .line 65
    .line 66
    invoke-direct {v5, v9, v8, v6, v7}, Lkf7;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    filled-new-array {v1, v2, v3, v4, v5}, [Lkf7;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/16 v2, 0xa

    .line 78
    .line 79
    const-string v3, "edgetam_video"

    .line 80
    .line 81
    invoke-direct {v0, v2, v3, v1}, Lx99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lmf7;->b:Lx99;

    .line 85
    .line 86
    new-instance v0, Lx99;

    .line 87
    .line 88
    new-instance v1, Lkf7;

    .line 89
    .line 90
    const-wide/32 v3, 0x5e78c67

    .line 91
    .line 92
    .line 93
    const-string v5, "afb6a5c28f3b6bf1618c6e43f02073ef9dfdc70e937502d51603e57b0a1df10c"

    .line 94
    .line 95
    const-string v6, "depth-anything-v2-small-fp32.onnx"

    .line 96
    .line 97
    invoke-direct {v1, v6, v5, v3, v4}, Lkf7;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v3, "depth"

    .line 105
    .line 106
    invoke-direct {v0, v2, v3, v1}, Lx99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lmf7;->c:Lx99;

    .line 110
    .line 111
    new-instance v0, Lx99;

    .line 112
    .line 113
    new-instance v1, Lkf7;

    .line 114
    .line 115
    const-wide/32 v3, 0x2a851aa

    .line 116
    .line 117
    .line 118
    const-string v5, "6679f9b71192298bbf174d82e9e5581c3237b0c3dc67deace7cdbf686b070a00"

    .line 119
    .line 120
    const-string v6, "head_detect_v2.0_s.onnx"

    .line 121
    .line 122
    invoke-direct {v1, v6, v5, v3, v4}, Lkf7;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v3, "cabecas"

    .line 130
    .line 131
    invoke-direct {v0, v2, v3, v1}, Lx99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lmf7;->d:Lx99;

    .line 135
    .line 136
    new-instance v0, Lx99;

    .line 137
    .line 138
    new-instance v1, Lkf7;

    .line 139
    .line 140
    const-wide/32 v3, 0xa7e9d2d

    .line 141
    .line 142
    .line 143
    const-string v5, "f15622d853e8260172812b657053460e20806f04b9e05147d49af7bed31a6e99"

    .line 144
    .line 145
    const-string v6, "isnetis.onnx"

    .line 146
    .line 147
    invoke-direct {v1, v6, v5, v3, v4}, Lkf7;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v3, "anime_seg"

    .line 155
    .line 156
    invoke-direct {v0, v2, v3, v1}, Lx99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sput-object v0, Lmf7;->e:Lx99;

    .line 160
    .line 161
    return-void
.end method


# virtual methods
.method public final a(Lx99;Ljava/io/File;Lrp6;Lg65;Lj62;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Llf7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Llf7;

    .line 9
    .line 10
    iget v2, v1, Llf7;->t:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Llf7;->t:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Llf7;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Llf7;-><init>(Lmf7;Lj62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Llf7;->r:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Llf7;->t:I

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    sget-object v8, Ldg2;->f:Ldg2;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v7, :cond_2

    .line 41
    .line 42
    if-ne v2, v5, :cond_1

    .line 43
    .line 44
    iget v2, v1, Llf7;->q:F

    .line 45
    .line 46
    iget-object v9, v1, Llf7;->p:Lmq6;

    .line 47
    .line 48
    iget-object v10, v1, Llf7;->o:Ljava/io/File;

    .line 49
    .line 50
    iget-object v11, v1, Llf7;->n:Lkf7;

    .line 51
    .line 52
    iget-object v12, v1, Llf7;->m:Ljava/util/Iterator;

    .line 53
    .line 54
    iget-object v13, v1, Llf7;->l:Lss9;

    .line 55
    .line 56
    iget-object v14, v1, Llf7;->k:Lg65;

    .line 57
    .line 58
    iget-object v15, v1, Llf7;->j:Lrp6;

    .line 59
    .line 60
    iget-object v4, v1, Llf7;->i:Ljava/io/File;

    .line 61
    .line 62
    const/high16 p5, 0x3f800000    # 1.0f

    .line 63
    .line 64
    iget-object v3, v1, Llf7;->f:Lx99;

    .line 65
    .line 66
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v7, v0

    .line 70
    move v0, v5

    .line 71
    move-object v5, v8

    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v6

    .line 80
    :cond_2
    const/high16 p5, 0x3f800000    # 1.0f

    .line 81
    .line 82
    iget v2, v1, Llf7;->q:F

    .line 83
    .line 84
    iget-object v3, v1, Llf7;->o:Ljava/io/File;

    .line 85
    .line 86
    iget-object v4, v1, Llf7;->n:Lkf7;

    .line 87
    .line 88
    iget-object v9, v1, Llf7;->m:Ljava/util/Iterator;

    .line 89
    .line 90
    iget-object v10, v1, Llf7;->l:Lss9;

    .line 91
    .line 92
    iget-object v11, v1, Llf7;->k:Lg65;

    .line 93
    .line 94
    iget-object v12, v1, Llf7;->j:Lrp6;

    .line 95
    .line 96
    iget-object v13, v1, Llf7;->i:Ljava/io/File;

    .line 97
    .line 98
    iget-object v14, v1, Llf7;->f:Lx99;

    .line 99
    .line 100
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v15, v10

    .line 104
    move-object v10, v3

    .line 105
    move-object v3, v14

    .line 106
    move-object v14, v11

    .line 107
    move-object v11, v4

    .line 108
    move-object v4, v13

    .line 109
    move-object v13, v15

    .line 110
    move-object v15, v12

    .line 111
    move-object v12, v9

    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_3
    const/high16 p5, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->mkdirs()Z

    .line 120
    .line 121
    .line 122
    move-object/from16 v0, p1

    .line 123
    .line 124
    iget-object v2, v0, Lx99;->j:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Ljava/util/List;

    .line 127
    .line 128
    new-instance v3, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_5

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    move-object v9, v4

    .line 148
    check-cast v9, Lkf7;

    .line 149
    .line 150
    new-instance v10, Ljava/io/File;

    .line 151
    .line 152
    iget-object v11, v9, Lkf7;->a:Ljava/lang/String;

    .line 153
    .line 154
    move-object/from16 v12, p2

    .line 155
    .line 156
    invoke-direct {v10, v12, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 160
    .line 161
    .line 162
    move-result-wide v10

    .line 163
    iget-wide v13, v9, Lkf7;->b:J

    .line 164
    .line 165
    cmp-long v9, v10, v13

    .line 166
    .line 167
    if-eqz v9, :cond_4

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    move-object/from16 v12, p2

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    const-wide/16 v9, 0x0

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    :goto_2
    if-ge v4, v2, :cond_6

    .line 183
    .line 184
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    add-int/lit8 v4, v4, 0x1

    .line 189
    .line 190
    check-cast v11, Lkf7;

    .line 191
    .line 192
    iget-wide v13, v11, Lkf7;->b:J

    .line 193
    .line 194
    add-long/2addr v9, v13

    .line 195
    goto :goto_2

    .line 196
    :cond_6
    long-to-float v2, v9

    .line 197
    cmpg-float v4, v2, p5

    .line 198
    .line 199
    if-gez v4, :cond_7

    .line 200
    .line 201
    move/from16 v2, p5

    .line 202
    .line 203
    :cond_7
    new-instance v4, Lss9;

    .line 204
    .line 205
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    move-object/from16 v14, p4

    .line 213
    .line 214
    move/from16 v17, v2

    .line 215
    .line 216
    move-object v15, v4

    .line 217
    move-object v2, v1

    .line 218
    move-object/from16 v1, p3

    .line 219
    .line 220
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_f

    .line 225
    .line 226
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lkf7;

    .line 231
    .line 232
    new-instance v9, Ljava/io/File;

    .line 233
    .line 234
    iget-object v10, v4, Lkf7;->a:Ljava/lang/String;

    .line 235
    .line 236
    const-string v11, ".part"

    .line 237
    .line 238
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-direct {v9, v12, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget-object v10, v0, Lx99;->i:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v10, Ljava/lang/String;

    .line 251
    .line 252
    iget-object v11, v4, Lkf7;->a:Ljava/lang/String;

    .line 253
    .line 254
    const-string v13, "https://pub-4bbd025f64b1490aae172e535ccda257.r2.dev/app/nova-editor/modelos/"

    .line 255
    .line 256
    const-string v5, "/v1/"

    .line 257
    .line 258
    invoke-static {v13, v10, v5, v11}, Lak7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    new-instance v13, Lbv0;

    .line 263
    .line 264
    const/16 v18, 0x4

    .line 265
    .line 266
    move-object/from16 v16, v4

    .line 267
    .line 268
    invoke-direct/range {v13 .. v18}, Lbv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v10, v16

    .line 272
    .line 273
    move/from16 v4, v17

    .line 274
    .line 275
    iput-object v0, v2, Llf7;->f:Lx99;

    .line 276
    .line 277
    iput-object v12, v2, Llf7;->i:Ljava/io/File;

    .line 278
    .line 279
    iput-object v1, v2, Llf7;->j:Lrp6;

    .line 280
    .line 281
    iput-object v14, v2, Llf7;->k:Lg65;

    .line 282
    .line 283
    iput-object v15, v2, Llf7;->l:Lss9;

    .line 284
    .line 285
    iput-object v3, v2, Llf7;->m:Ljava/util/Iterator;

    .line 286
    .line 287
    iput-object v10, v2, Llf7;->n:Lkf7;

    .line 288
    .line 289
    iput-object v9, v2, Llf7;->o:Ljava/io/File;

    .line 290
    .line 291
    iput-object v6, v2, Llf7;->p:Lmq6;

    .line 292
    .line 293
    iput v4, v2, Llf7;->q:F

    .line 294
    .line 295
    iput v7, v2, Llf7;->t:I

    .line 296
    .line 297
    invoke-virtual {v1, v5, v9, v13, v2}, Lrp6;->l(Ljava/lang/String;Ljava/io/File;Lg65;Lj62;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    if-ne v5, v8, :cond_8

    .line 302
    .line 303
    move-object v5, v8

    .line 304
    goto :goto_5

    .line 305
    :cond_8
    move-object v11, v10

    .line 306
    move-object v13, v15

    .line 307
    move-object v15, v1

    .line 308
    move-object v1, v2

    .line 309
    move v2, v4

    .line 310
    move-object v10, v9

    .line 311
    move-object v4, v12

    .line 312
    move-object v12, v3

    .line 313
    move-object v3, v0

    .line 314
    move-object v0, v5

    .line 315
    :goto_4
    move-object v9, v0

    .line 316
    check-cast v9, Lnq6;

    .line 317
    .line 318
    instance-of v0, v9, Lmq6;

    .line 319
    .line 320
    if-eqz v0, :cond_b

    .line 321
    .line 322
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 323
    .line 324
    .line 325
    move-result-wide v16

    .line 326
    move-object v5, v8

    .line 327
    iget-wide v7, v11, Lkf7;->b:J

    .line 328
    .line 329
    cmp-long v7, v16, v7

    .line 330
    .line 331
    if-nez v7, :cond_a

    .line 332
    .line 333
    sget-object v7, Lvw2;->a:Lfo2;

    .line 334
    .line 335
    sget-object v7, Lpn2;->j:Lpn2;

    .line 336
    .line 337
    new-instance v8, Lof1;

    .line 338
    .line 339
    const/4 v0, 0x3

    .line 340
    invoke-direct {v8, v10, v6, v0}, Lof1;-><init>(Ljava/io/File;Li62;I)V

    .line 341
    .line 342
    .line 343
    iput-object v3, v1, Llf7;->f:Lx99;

    .line 344
    .line 345
    iput-object v4, v1, Llf7;->i:Ljava/io/File;

    .line 346
    .line 347
    iput-object v15, v1, Llf7;->j:Lrp6;

    .line 348
    .line 349
    iput-object v14, v1, Llf7;->k:Lg65;

    .line 350
    .line 351
    iput-object v13, v1, Llf7;->l:Lss9;

    .line 352
    .line 353
    iput-object v12, v1, Llf7;->m:Ljava/util/Iterator;

    .line 354
    .line 355
    iput-object v11, v1, Llf7;->n:Lkf7;

    .line 356
    .line 357
    iput-object v10, v1, Llf7;->o:Ljava/io/File;

    .line 358
    .line 359
    move-object v0, v9

    .line 360
    check-cast v0, Lmq6;

    .line 361
    .line 362
    iput-object v0, v1, Llf7;->p:Lmq6;

    .line 363
    .line 364
    iput v2, v1, Llf7;->q:F

    .line 365
    .line 366
    const/4 v0, 0x2

    .line 367
    iput v0, v1, Llf7;->t:I

    .line 368
    .line 369
    invoke-static {v7, v8, v1}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    if-ne v7, v5, :cond_9

    .line 374
    .line 375
    :goto_5
    return-object v5

    .line 376
    :cond_9
    :goto_6
    iget-object v8, v11, Lkf7;->c:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v7, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    if-eqz v7, :cond_c

    .line 383
    .line 384
    const/4 v7, 0x1

    .line 385
    :goto_7
    move/from16 v17, v2

    .line 386
    .line 387
    move-object v2, v1

    .line 388
    move-object v1, v15

    .line 389
    move-object v15, v13

    .line 390
    goto :goto_a

    .line 391
    :cond_a
    :goto_8
    const/4 v0, 0x2

    .line 392
    goto :goto_9

    .line 393
    :cond_b
    move-object v5, v8

    .line 394
    goto :goto_8

    .line 395
    :cond_c
    :goto_9
    const/4 v7, 0x0

    .line 396
    goto :goto_7

    .line 397
    :goto_a
    if-eqz v7, :cond_e

    .line 398
    .line 399
    new-instance v7, Ljava/io/File;

    .line 400
    .line 401
    iget-object v8, v11, Lkf7;->a:Ljava/lang/String;

    .line 402
    .line 403
    invoke-direct {v7, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v10, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    if-nez v7, :cond_d

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_d
    iget-wide v7, v15, Lss9;->f:J

    .line 414
    .line 415
    iget-wide v9, v11, Lkf7;->b:J

    .line 416
    .line 417
    add-long/2addr v7, v9

    .line 418
    iput-wide v7, v15, Lss9;->f:J

    .line 419
    .line 420
    long-to-float v7, v7

    .line 421
    div-float v7, v7, v17

    .line 422
    .line 423
    const/4 v8, 0x0

    .line 424
    move/from16 v13, p5

    .line 425
    .line 426
    invoke-static {v7, v8, v13}, Lfv2;->A(FFF)F

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    new-instance v8, Ljava/lang/Float;

    .line 431
    .line 432
    invoke-direct {v8, v7}, Ljava/lang/Float;-><init>(F)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v14, v8}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-object v8, v5

    .line 439
    const/4 v7, 0x1

    .line 440
    move v5, v0

    .line 441
    move-object v0, v3

    .line 442
    move-object v3, v12

    .line 443
    move-object v12, v4

    .line 444
    goto/16 :goto_3

    .line 445
    .line 446
    :cond_e
    :goto_b
    iget-object v0, v3, Lx99;->i:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Ljava/lang/String;

    .line 449
    .line 450
    iget-object v1, v11, Lkf7;->a:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 453
    .line 454
    .line 455
    move-result-wide v2

    .line 456
    const-string v4, "/"

    .line 457
    .line 458
    const-string v5, ": "

    .line 459
    .line 460
    const-string v6, "falhou ao baixar "

    .line 461
    .line 462
    invoke-static {v6, v0, v4, v1, v5}, Lus1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string v1, " ("

    .line 470
    .line 471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string v1, " bytes)"

    .line 478
    .line 479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    const-string v1, "ModelosHospedados"

    .line 487
    .line 488
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 489
    .line 490
    .line 491
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 492
    .line 493
    .line 494
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 495
    .line 496
    return-object v0

    .line 497
    :cond_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 498
    .line 499
    return-object v0
.end method
