.class public abstract Lpq7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lora;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    sget-object v0, Llo0;->m:Llo0;

    .line 2
    .line 3
    new-instance v1, Lora;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lcl9;-><init>(Lv55;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lpq7;->a:Lora;

    .line 9
    .line 10
    const/16 v0, 0x1e0

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lrk8;

    .line 17
    .line 18
    const-string v2, "480p"

    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x2d0

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lrk8;

    .line 30
    .line 31
    const-string v3, "720p (HD)"

    .line 32
    .line 33
    invoke-direct {v2, v3, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x438

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Lrk8;

    .line 43
    .line 44
    const-string v4, "1080p (FHD)"

    .line 45
    .line 46
    invoke-direct {v3, v4, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x5a0

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v4, Lrk8;

    .line 56
    .line 57
    const-string v5, "1440p (QHD)"

    .line 58
    .line 59
    invoke-direct {v4, v5, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x870

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v5, Lrk8;

    .line 69
    .line 70
    const-string v6, "2160p (4K)"

    .line 71
    .line 72
    invoke-direct {v5, v6, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    filled-new-array {v1, v2, v3, v4, v5}, [Lrk8;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lpq7;->b:Ljava/util/List;

    .line 84
    .line 85
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    const/high16 v2, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-direct {v0, v1, v1, v1, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lrk8;

    .line 94
    .line 95
    const-string v4, "Preto"

    .line 96
    .line 97
    invoke-direct {v3, v4, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 101
    .line 102
    const v4, 0x3df5c28f    # 0.12f

    .line 103
    .line 104
    .line 105
    const v5, 0x3e0f5c29    # 0.14f

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, v4, v4, v5, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 109
    .line 110
    .line 111
    new-instance v4, Lrk8;

    .line 112
    .line 113
    const-string v5, "Cinza escuro"

    .line 114
    .line 115
    invoke-direct {v4, v5, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 119
    .line 120
    const v5, 0x3f6147ae    # 0.88f

    .line 121
    .line 122
    .line 123
    const v6, 0x3f63d70a    # 0.89f

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v5, v5, v6, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 127
    .line 128
    .line 129
    new-instance v5, Lrk8;

    .line 130
    .line 131
    const-string v6, "Cinza claro"

    .line 132
    .line 133
    invoke-direct {v5, v6, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 137
    .line 138
    invoke-direct {v0, v2, v2, v2, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 139
    .line 140
    .line 141
    new-instance v6, Lrk8;

    .line 142
    .line 143
    const-string v7, "Branco"

    .line 144
    .line 145
    invoke-direct {v6, v7, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 149
    .line 150
    const v7, 0x3f31a9fc    # 0.694f

    .line 151
    .line 152
    .line 153
    const v8, 0x3e808312    # 0.251f

    .line 154
    .line 155
    .line 156
    invoke-direct {v0, v1, v7, v8, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 157
    .line 158
    .line 159
    new-instance v7, Lrk8;

    .line 160
    .line 161
    const-string v8, "Verde"

    .line 162
    .line 163
    invoke-direct {v7, v8, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 167
    .line 168
    const v8, 0x3e8e5604    # 0.278f

    .line 169
    .line 170
    .line 171
    const v9, 0x3f3ba5e3    # 0.733f

    .line 172
    .line 173
    .line 174
    invoke-direct {v0, v1, v8, v9, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 175
    .line 176
    .line 177
    new-instance v8, Lrk8;

    .line 178
    .line 179
    const-string v2, "Azul"

    .line 180
    .line 181
    invoke-direct {v8, v2, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 185
    .line 186
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 187
    .line 188
    .line 189
    new-instance v9, Lrk8;

    .line 190
    .line 191
    const-string v1, "Transparente"

    .line 192
    .line 193
    invoke-direct {v9, v1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    filled-new-array/range {v3 .. v9}, [Lrk8;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sput-object v0, Lpq7;->c:Ljava/util/List;

    .line 205
    .line 206
    new-instance v1, Lcom/novaeditor/model/FrameRate;

    .line 207
    .line 208
    const/16 v0, 0xc

    .line 209
    .line 210
    const/4 v2, 0x0

    .line 211
    const/4 v3, 0x2

    .line 212
    const/4 v4, 0x0

    .line 213
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/novaeditor/model/FrameRate;-><init>(IIILxm2;)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Lcom/novaeditor/model/FrameRate;

    .line 217
    .line 218
    const/16 v5, 0xf

    .line 219
    .line 220
    invoke-direct {v0, v5, v2, v3, v4}, Lcom/novaeditor/model/FrameRate;-><init>(IIILxm2;)V

    .line 221
    .line 222
    .line 223
    sget-object v5, Lcom/novaeditor/model/FrameRate;->Companion:Lcom/novaeditor/model/FrameRate$Companion;

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getFPS_23_976$cp()Lcom/novaeditor/model/FrameRate;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getFPS_24$cp()Lcom/novaeditor/model/FrameRate;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    move-object v7, v5

    .line 237
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getFPS_25$cp()Lcom/novaeditor/model/FrameRate;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    move-object v8, v6

    .line 242
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getFPS_29_97$cp()Lcom/novaeditor/model/FrameRate;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    move-object v9, v7

    .line 247
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getFPS_30$cp()Lcom/novaeditor/model/FrameRate;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    move-object v10, v8

    .line 252
    new-instance v8, Lcom/novaeditor/model/FrameRate;

    .line 253
    .line 254
    const/16 v11, 0x30

    .line 255
    .line 256
    invoke-direct {v8, v11, v2, v3, v4}, Lcom/novaeditor/model/FrameRate;-><init>(IIILxm2;)V

    .line 257
    .line 258
    .line 259
    move-object v11, v9

    .line 260
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getFPS_50$cp()Lcom/novaeditor/model/FrameRate;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    move-object v12, v10

    .line 265
    new-instance v10, Lcom/novaeditor/model/FrameRate;

    .line 266
    .line 267
    const v13, 0xea60

    .line 268
    .line 269
    .line 270
    const/16 v14, 0x3e9

    .line 271
    .line 272
    invoke-direct {v10, v13, v14}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 273
    .line 274
    .line 275
    move-object v13, v11

    .line 276
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getFPS_60$cp()Lcom/novaeditor/model/FrameRate;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    move-object v14, v12

    .line 281
    new-instance v12, Lcom/novaeditor/model/FrameRate;

    .line 282
    .line 283
    const/16 v15, 0x5a

    .line 284
    .line 285
    invoke-direct {v12, v15, v2, v3, v4}, Lcom/novaeditor/model/FrameRate;-><init>(IIILxm2;)V

    .line 286
    .line 287
    .line 288
    move-object v15, v13

    .line 289
    new-instance v13, Lcom/novaeditor/model/FrameRate;

    .line 290
    .line 291
    move-object/from16 v16, v0

    .line 292
    .line 293
    const/16 v0, 0x78

    .line 294
    .line 295
    invoke-direct {v13, v0, v2, v3, v4}, Lcom/novaeditor/model/FrameRate;-><init>(IIILxm2;)V

    .line 296
    .line 297
    .line 298
    move-object v4, v14

    .line 299
    move-object v3, v15

    .line 300
    move-object/from16 v2, v16

    .line 301
    .line 302
    filled-new-array/range {v1 .. v13}, [Lcom/novaeditor/model/FrameRate;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sput-object v0, Lpq7;->d:Ljava/util/List;

    .line 311
    .line 312
    return-void
.end method

.method public static final a(Ljava/lang/String;ZLsf7;Lv55;Lpw1;I)V
    .locals 30

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    check-cast v10, Li85;

    .line 10
    .line 11
    const v0, -0x5029cb62    # -3.896376E-10f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 29
    .line 30
    invoke-virtual {v10, v2}, Li85;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    invoke-virtual {v10, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    invoke-virtual {v10, v4}, Li85;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 66
    and-int/lit16 v5, v0, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    const/4 v13, 0x1

    .line 71
    const/4 v14, 0x0

    .line 72
    if-eq v5, v6, :cond_4

    .line 73
    .line 74
    move v5, v13

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v14

    .line 77
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v10, v6, v5}, Li85;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_9

    .line 84
    .line 85
    const/high16 v5, 0x41100000    # 9.0f

    .line 86
    .line 87
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    sget-object v5, Lpf7;->a:Lpf7;

    .line 92
    .line 93
    sget-object v15, Lpq7;->a:Lora;

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    const v7, 0x131ba430

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v7}, Li85;->f0(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Lzo1;

    .line 108
    .line 109
    iget-wide v7, v7, Lzo1;->a:J

    .line 110
    .line 111
    invoke-static {v10}, Lpq7;->m(Lpw1;)F

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    const v11, 0x3f19999a    # 0.6f

    .line 116
    .line 117
    .line 118
    mul-float/2addr v9, v11

    .line 119
    const/4 v11, 0x6

    .line 120
    const/16 v12, 0x8

    .line 121
    .line 122
    invoke-static/range {v5 .. v12}, Ln77;->K(Lsf7;Ly3a;JFLpw1;II)Lsf7;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    :goto_5
    invoke-virtual {v10, v14}, Li85;->r(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_5
    const v7, 0x131baee6

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v7}, Li85;->f0(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :goto_6
    invoke-interface {v3, v5}, Lsf7;->d(Lsf7;)Lsf7;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v5, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    const v6, 0x131bbb6c

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v6}, Li85;->f0(I)V

    .line 151
    .line 152
    .line 153
    sget-object v6, Liq1;->a:Lora;

    .line 154
    .line 155
    invoke-virtual {v10, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Lgq1;

    .line 160
    .line 161
    iget-wide v6, v6, Lgq1;->r:J

    .line 162
    .line 163
    invoke-virtual {v10, v14}, Li85;->r(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_6
    const v6, 0x131bbea9

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v6}, Li85;->f0(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v14}, Li85;->r(Z)V

    .line 174
    .line 175
    .line 176
    sget-wide v6, Lzo1;->k:J

    .line 177
    .line 178
    :goto_7
    sget-object v8, Luz5;->A0:Lbk5;

    .line 179
    .line 180
    invoke-static {v5, v6, v7, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    const/4 v6, 0x0

    .line 185
    const/16 v7, 0xf

    .line 186
    .line 187
    invoke-static {v5, v14, v6, v4, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const/4 v6, 0x0

    .line 192
    const/high16 v7, 0x41300000    # 11.0f

    .line 193
    .line 194
    invoke-static {v5, v6, v7, v13}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    sget-object v6, Lff;->o:Lqy0;

    .line 199
    .line 200
    invoke-static {v6, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    iget-wide v7, v10, Li85;->T:J

    .line 205
    .line 206
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-static {v10, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    sget-object v9, Lhw1;->d:Lff;

    .line 219
    .line 220
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10}, Li85;->j0()V

    .line 224
    .line 225
    .line 226
    iget-boolean v9, v10, Li85;->S:Z

    .line 227
    .line 228
    if-eqz v9, :cond_7

    .line 229
    .line 230
    sget-object v9, Lmf6;->Z:Ld16;

    .line 231
    .line 232
    invoke-virtual {v10, v9}, Li85;->l(Lv55;)V

    .line 233
    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_7
    invoke-virtual {v10}, Li85;->s0()V

    .line 237
    .line 238
    .line 239
    :goto_8
    sget-object v9, Lff;->R:Ltv1;

    .line 240
    .line 241
    invoke-static {v10, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v6, Lff;->Q:Ltv1;

    .line 245
    .line 246
    invoke-static {v10, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    sget-object v7, Lff;->S:Ltv1;

    .line 254
    .line 255
    invoke-static {v10, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 259
    .line 260
    .line 261
    sget-object v6, Lff;->P:Ltv1;

    .line 262
    .line 263
    invoke-static {v10, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object v5, Lypb;->a:Lora;

    .line 267
    .line 268
    invoke-virtual {v10, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Lwpb;

    .line 273
    .line 274
    iget-object v5, v5, Lwpb;->m:Lwbb;

    .line 275
    .line 276
    sget-object v12, Lo05;->p:Lo05;

    .line 277
    .line 278
    invoke-static {v13}, Lyma;->v(I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v6

    .line 282
    if-eqz v2, :cond_8

    .line 283
    .line 284
    const v8, -0x25cb12d5

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10, v8}, Li85;->f0(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    check-cast v8, Lzo1;

    .line 295
    .line 296
    iget-wide v8, v8, Lzo1;->a:J

    .line 297
    .line 298
    :goto_9
    invoke-virtual {v10, v14}, Li85;->r(Z)V

    .line 299
    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_8
    const v8, -0x25cb0dec

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10, v8}, Li85;->f0(I)V

    .line 306
    .line 307
    .line 308
    sget-object v8, Liq1;->a:Lora;

    .line 309
    .line 310
    invoke-virtual {v10, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    check-cast v8, Lgq1;

    .line 315
    .line 316
    iget-wide v8, v8, Lgq1;->s:J

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :goto_a
    and-int/lit8 v0, v0, 0xe

    .line 320
    .line 321
    const/high16 v11, 0x6180000

    .line 322
    .line 323
    or-int v27, v0, v11

    .line 324
    .line 325
    const/16 v28, 0x0

    .line 326
    .line 327
    const v29, 0x1feba

    .line 328
    .line 329
    .line 330
    move-wide v14, v6

    .line 331
    const/4 v6, 0x0

    .line 332
    move-wide v7, v8

    .line 333
    move-object/from16 v26, v10

    .line 334
    .line 335
    const-wide/16 v9, 0x0

    .line 336
    .line 337
    const/4 v11, 0x0

    .line 338
    move v0, v13

    .line 339
    const/4 v13, 0x0

    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    const-wide/16 v18, 0x0

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    const/16 v22, 0x0

    .line 351
    .line 352
    const/16 v23, 0x0

    .line 353
    .line 354
    const/16 v24, 0x0

    .line 355
    .line 356
    move-object/from16 v25, v5

    .line 357
    .line 358
    move-object v5, v1

    .line 359
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v10, v26

    .line 363
    .line 364
    invoke-virtual {v10, v0}, Li85;->r(Z)V

    .line 365
    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_9
    invoke-virtual {v10}, Li85;->Z()V

    .line 369
    .line 370
    .line 371
    :goto_b
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    if-eqz v7, :cond_a

    .line 376
    .line 377
    new-instance v0, Ly75;

    .line 378
    .line 379
    const/4 v6, 0x1

    .line 380
    move-object/from16 v1, p0

    .line 381
    .line 382
    move/from16 v5, p5

    .line 383
    .line 384
    invoke-direct/range {v0 .. v6}, Ly75;-><init>(Ljava/lang/String;ZLsf7;Lv55;II)V

    .line 385
    .line 386
    .line 387
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 388
    .line 389
    :cond_a
    return-void
.end method

.method public static final b(Lcom/novaeditor/model/RgbaColor;FLpw1;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Li85;

    .line 5
    .line 6
    const v0, 0x6e23b3fe

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Li85;->h0(I)Li85;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p3, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    and-int/lit8 v0, p3, 0x8

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p2, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    :goto_1
    or-int/2addr v0, p3

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v0, p3

    .line 37
    :goto_2
    const/16 v1, 0x30

    .line 38
    .line 39
    or-int/2addr v0, v1

    .line 40
    and-int/lit8 v2, v0, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    if-eq v2, v3, :cond_3

    .line 47
    .line 48
    move v2, v5

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v2, v4

    .line 51
    :goto_3
    and-int/2addr v0, v5

    .line 52
    invoke-virtual {p2, v0, v2}, Li85;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    const/high16 p1, 0x40800000    # 4.0f

    .line 59
    .line 60
    invoke-static {p1}, Lz3a;->b(F)Ly3a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Lpf7;->a:Lpf7;

    .line 65
    .line 66
    const/high16 v2, 0x41900000    # 18.0f

    .line 67
    .line 68
    invoke-static {v0, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, p1}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/high16 v3, 0x3f800000    # 1.0f

    .line 77
    .line 78
    sget-wide v6, Ltv7;->s:J

    .line 79
    .line 80
    invoke-static {v0, v3, v6, v7, p1}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v0, Lff;->k:Lqy0;

    .line 85
    .line 86
    invoke-static {v0, v4}, Lx31;->d(Lhq;Z)Ln87;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-wide v6, p2, Li85;->T:J

    .line 91
    .line 92
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {p2}, Li85;->m()Lv09;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {p2, p1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget-object v7, Lhw1;->d:Lff;

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Li85;->j0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v7, p2, Li85;->S:Z

    .line 113
    .line 114
    if-eqz v7, :cond_4

    .line 115
    .line 116
    sget-object v7, Lmf6;->Z:Ld16;

    .line 117
    .line 118
    invoke-virtual {p2, v7}, Li85;->l(Lv55;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    invoke-virtual {p2}, Li85;->s0()V

    .line 123
    .line 124
    .line 125
    :goto_4
    sget-object v7, Lff;->R:Ltv1;

    .line 126
    .line 127
    invoke-static {p2, v7, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lff;->Q:Ltv1;

    .line 131
    .line 132
    invoke-static {p2, v0, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v3, Lff;->S:Ltv1;

    .line 140
    .line 141
    invoke-static {p2, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p2}, Lmla;->o(Lpw1;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lff;->P:Ltv1;

    .line 148
    .line 149
    invoke-static {p2, v0, p1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lb41;->a:Lb41;

    .line 153
    .line 154
    invoke-virtual {p1}, Lb41;->b()Lsf7;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v6, Lnw1;->a:Li91;

    .line 163
    .line 164
    if-ne v3, v6, :cond_5

    .line 165
    .line 166
    new-instance v3, Lej7;

    .line 167
    .line 168
    const/16 v6, 0xb

    .line 169
    .line 170
    invoke-direct {v3, v6}, Lej7;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    check-cast v3, Lg65;

    .line 177
    .line 178
    invoke-static {v1, p2, v3, v0}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Lb41;->b()Lsf7;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    const/16 v7, 0x10

    .line 202
    .line 203
    invoke-static {v0, v1, v3, v6, v7}, Ltbc;->l(FFFFI)J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    sget-object v3, Luz5;->A0:Lbk5;

    .line 208
    .line 209
    invoke-static {p1, v0, v1, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {v4, p2, p1}, Lx31;->a(ILpw1;Lsf7;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v5}, Li85;->r(Z)V

    .line 217
    .line 218
    .line 219
    move p1, v2

    .line 220
    goto :goto_5

    .line 221
    :cond_6
    invoke-virtual {p2}, Li85;->Z()V

    .line 222
    .line 223
    .line 224
    :goto_5
    invoke-virtual {p2}, Li85;->v()Lir9;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    if-eqz p2, :cond_7

    .line 229
    .line 230
    new-instance v0, Lr75;

    .line 231
    .line 232
    invoke-direct {v0, p1, p3, v5, p0}, Lr75;-><init>(FIILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 236
    .line 237
    :cond_7
    return-void
.end method

.method public static final c(ILpw1;Lv55;Ljr5;Ljava/lang/String;Z)V
    .locals 15

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    move/from16 v3, p5

    .line 4
    .line 5
    move-object/from16 v10, p1

    .line 6
    .line 7
    check-cast v10, Li85;

    .line 8
    .line 9
    const v0, 0x5266fef6    # 2.4803E11f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p0

    .line 27
    move-object/from16 v2, p4

    .line 28
    .line 29
    invoke-virtual {v10, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    invoke-virtual {v10, v3}, Li85;->h(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    invoke-virtual {v10, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v5

    .line 65
    and-int/lit16 v5, v0, 0x493

    .line 66
    .line 67
    const/16 v6, 0x492

    .line 68
    .line 69
    const/4 v13, 0x1

    .line 70
    const/4 v7, 0x0

    .line 71
    if-eq v5, v6, :cond_4

    .line 72
    .line 73
    move v5, v13

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v5, v7

    .line 76
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v10, v6, v5}, Li85;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_7

    .line 83
    .line 84
    const/high16 v5, 0x42080000    # 34.0f

    .line 85
    .line 86
    sget-object v6, Lpf7;->a:Lpf7;

    .line 87
    .line 88
    invoke-static {v6, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v8, Lz3a;->a:Ly3a;

    .line 93
    .line 94
    invoke-static {v5, v8}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v8, Liq1;->a:Lora;

    .line 99
    .line 100
    invoke-virtual {v10, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Lgq1;

    .line 105
    .line 106
    iget-wide v11, v9, Lgq1;->r:J

    .line 107
    .line 108
    const v9, 0x3ee66666    # 0.45f

    .line 109
    .line 110
    .line 111
    invoke-static {v11, v12, v9}, Lzo1;->c(JF)J

    .line 112
    .line 113
    .line 114
    move-result-wide v11

    .line 115
    sget-object v9, Luz5;->A0:Lbk5;

    .line 116
    .line 117
    invoke-static {v5, v11, v12, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const/4 v9, 0x0

    .line 122
    const/16 v11, 0xe

    .line 123
    .line 124
    invoke-static {v5, v3, v9, v4, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-object v9, Lff;->o:Lqy0;

    .line 129
    .line 130
    invoke-static {v9, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    iget-wide v11, v10, Li85;->T:J

    .line 135
    .line 136
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-static {v10, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v14, Lhw1;->d:Lff;

    .line 149
    .line 150
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10}, Li85;->j0()V

    .line 154
    .line 155
    .line 156
    iget-boolean v14, v10, Li85;->S:Z

    .line 157
    .line 158
    if-eqz v14, :cond_5

    .line 159
    .line 160
    sget-object v14, Lmf6;->Z:Ld16;

    .line 161
    .line 162
    invoke-virtual {v10, v14}, Li85;->l(Lv55;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_5
    invoke-virtual {v10}, Li85;->s0()V

    .line 167
    .line 168
    .line 169
    :goto_5
    sget-object v14, Lff;->R:Ltv1;

    .line 170
    .line 171
    invoke-static {v10, v14, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v9, Lff;->Q:Ltv1;

    .line 175
    .line 176
    invoke-static {v10, v9, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    sget-object v11, Lff;->S:Ltv1;

    .line 184
    .line 185
    invoke-static {v10, v11, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 189
    .line 190
    .line 191
    sget-object v9, Lff;->P:Ltv1;

    .line 192
    .line 193
    invoke-static {v10, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    if-eqz v3, :cond_6

    .line 197
    .line 198
    const v5, -0x52fb4407

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Lgq1;

    .line 209
    .line 210
    iget-wide v8, v5, Lgq1;->q:J

    .line 211
    .line 212
    :goto_6
    invoke-virtual {v10, v7}, Li85;->r(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_6
    const v5, -0x52fb3ee0

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Lgq1;

    .line 227
    .line 228
    iget-wide v8, v5, Lgq1;->s:J

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :goto_7
    const/high16 v5, 0x41900000    # 18.0f

    .line 232
    .line 233
    invoke-static {v6, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    and-int/lit8 v5, v0, 0xe

    .line 238
    .line 239
    or-int/lit16 v5, v5, 0x180

    .line 240
    .line 241
    and-int/lit8 v0, v0, 0x70

    .line 242
    .line 243
    or-int v11, v5, v0

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    move-object v5, v1

    .line 247
    move-object v6, v2

    .line 248
    invoke-static/range {v5 .. v12}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v13}, Li85;->r(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_7
    invoke-virtual {v10}, Li85;->Z()V

    .line 256
    .line 257
    .line 258
    :goto_8
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-eqz v7, :cond_8

    .line 263
    .line 264
    new-instance v0, Lzy4;

    .line 265
    .line 266
    const/4 v6, 0x2

    .line 267
    move v5, p0

    .line 268
    move-object/from16 v1, p3

    .line 269
    .line 270
    move-object/from16 v2, p4

    .line 271
    .line 272
    invoke-direct/range {v0 .. v6}, Lzy4;-><init>(Ljr5;Ljava/lang/String;ZLv55;II)V

    .line 273
    .line 274
    .line 275
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 276
    .line 277
    :cond_8
    return-void
.end method

.method public static final d(ZLv55;Lpw1;I)V
    .locals 31

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Li85;

    .line 10
    .line 11
    const v3, 0x7b0c6df4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v8, v0}, Li85;->h(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v5, 0x12

    .line 52
    .line 53
    const/4 v11, 0x1

    .line 54
    const/4 v6, 0x0

    .line 55
    if-eq v4, v5, :cond_4

    .line 56
    .line 57
    move v4, v11

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v4, v6

    .line 60
    :goto_3
    and-int/2addr v3, v11

    .line 61
    invoke-virtual {v8, v3, v4}, Li85;->W(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_a

    .line 66
    .line 67
    const/high16 v14, 0x41200000    # 10.0f

    .line 68
    .line 69
    invoke-static {v14}, Lz3a;->b(F)Ly3a;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    const v4, -0x16572c77

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v4}, Li85;->f0(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v8}, Lpq7;->o(Lpw1;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    :goto_4
    invoke-virtual {v8, v6}, Li85;->r(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const v4, -0x165725e3

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v4}, Li85;->f0(I)V

    .line 93
    .line 94
    .line 95
    sget-object v4, Liq1;->a:Lora;

    .line 96
    .line 97
    invoke-virtual {v8, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lgq1;

    .line 102
    .line 103
    iget-wide v4, v4, Lgq1;->q:J

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :goto_5
    sget-object v7, Lpf7;->a:Lpf7;

    .line 107
    .line 108
    const/high16 v9, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v7, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0xd

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-static {v10, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    const v12, -0x16570da5

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v12}, Li85;->f0(I)V

    .line 134
    .line 135
    .line 136
    sget-object v12, Lpq7;->a:Lora;

    .line 137
    .line 138
    invoke-virtual {v8, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Lzo1;

    .line 143
    .line 144
    iget-wide v12, v12, Lzo1;->a:J

    .line 145
    .line 146
    invoke-virtual {v8, v6}, Li85;->r(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_6
    const v12, -0x16570b41

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v12}, Li85;->f0(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v6}, Li85;->r(Z)V

    .line 157
    .line 158
    .line 159
    sget-wide v12, Lzo1;->k:J

    .line 160
    .line 161
    :goto_6
    sget-object v14, Luz5;->A0:Lbk5;

    .line 162
    .line 163
    invoke-static {v10, v12, v13, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    sget-wide v12, Lzo1;->k:J

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_7
    sget-wide v12, Ltv7;->s:J

    .line 173
    .line 174
    :goto_7
    invoke-static {v10, v9, v12, v13, v3}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const/4 v9, 0x0

    .line 179
    const/16 v10, 0xf

    .line 180
    .line 181
    invoke-static {v3, v6, v9, v1, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const/high16 v6, 0x41600000    # 14.0f

    .line 186
    .line 187
    const/high16 v9, 0x41300000    # 11.0f

    .line 188
    .line 189
    invoke-static {v3, v6, v9}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v6, Lff;->u:Lpy0;

    .line 194
    .line 195
    const/16 v9, 0x36

    .line 196
    .line 197
    sget-object v10, Lkc0;->d:Lh8b;

    .line 198
    .line 199
    invoke-static {v10, v6, v8, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    iget-wide v9, v8, Li85;->T:J

    .line 204
    .line 205
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-static {v8, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    sget-object v12, Lhw1;->d:Lff;

    .line 218
    .line 219
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8}, Li85;->j0()V

    .line 223
    .line 224
    .line 225
    iget-boolean v12, v8, Li85;->S:Z

    .line 226
    .line 227
    if-eqz v12, :cond_8

    .line 228
    .line 229
    sget-object v12, Lmf6;->Z:Ld16;

    .line 230
    .line 231
    invoke-virtual {v8, v12}, Li85;->l(Lv55;)V

    .line 232
    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_8
    invoke-virtual {v8}, Li85;->s0()V

    .line 236
    .line 237
    .line 238
    :goto_8
    sget-object v12, Lff;->R:Ltv1;

    .line 239
    .line 240
    invoke-static {v8, v12, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v6, Lff;->Q:Ltv1;

    .line 244
    .line 245
    invoke-static {v8, v6, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    sget-object v9, Lff;->S:Ltv1;

    .line 253
    .line 254
    invoke-static {v8, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 258
    .line 259
    .line 260
    sget-object v6, Lff;->P:Ltv1;

    .line 261
    .line 262
    invoke-static {v8, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Lcq2;->z()Ljr5;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    const/high16 v6, 0x41800000    # 16.0f

    .line 270
    .line 271
    invoke-static {v7, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    const/16 v9, 0x1b0

    .line 276
    .line 277
    const/4 v10, 0x0

    .line 278
    move-object v15, v7

    .line 279
    move-wide/from16 v29, v4

    .line 280
    .line 281
    move-object v5, v6

    .line 282
    move-wide/from16 v6, v29

    .line 283
    .line 284
    const/4 v4, 0x0

    .line 285
    invoke-static/range {v3 .. v10}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 286
    .line 287
    .line 288
    const-string v3, "Tamanho personalizado"

    .line 289
    .line 290
    sget-object v4, Lemb;->a:Lemb;

    .line 291
    .line 292
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    sget-object v4, Lypb;->a:Lora;

    .line 297
    .line 298
    invoke-virtual {v8, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Lwpb;

    .line 303
    .line 304
    iget-object v4, v4, Lwpb;->m:Lwbb;

    .line 305
    .line 306
    if-eqz v0, :cond_9

    .line 307
    .line 308
    sget-object v5, Lo05;->p:Lo05;

    .line 309
    .line 310
    :goto_9
    move-object v10, v5

    .line 311
    goto :goto_a

    .line 312
    :cond_9
    sget-object v5, Lo05;->m:Lo05;

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :goto_a
    const/16 v19, 0x0

    .line 316
    .line 317
    const/16 v20, 0xe

    .line 318
    .line 319
    const/high16 v16, 0x41000000    # 8.0f

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    const/16 v26, 0x0

    .line 330
    .line 331
    const v27, 0x1ffb8

    .line 332
    .line 333
    .line 334
    move-object/from16 v23, v4

    .line 335
    .line 336
    move-object v4, v5

    .line 337
    move-wide v5, v6

    .line 338
    move-object/from16 v24, v8

    .line 339
    .line 340
    const-wide/16 v7, 0x0

    .line 341
    .line 342
    const/4 v9, 0x0

    .line 343
    move v12, v11

    .line 344
    const/4 v11, 0x0

    .line 345
    move v14, v12

    .line 346
    const-wide/16 v12, 0x0

    .line 347
    .line 348
    move v15, v14

    .line 349
    const/4 v14, 0x0

    .line 350
    move/from16 v16, v15

    .line 351
    .line 352
    const/4 v15, 0x0

    .line 353
    move/from16 v18, v16

    .line 354
    .line 355
    const-wide/16 v16, 0x0

    .line 356
    .line 357
    move/from16 v19, v18

    .line 358
    .line 359
    const/16 v18, 0x0

    .line 360
    .line 361
    move/from16 v20, v19

    .line 362
    .line 363
    const/16 v19, 0x0

    .line 364
    .line 365
    move/from16 v21, v20

    .line 366
    .line 367
    const/16 v20, 0x0

    .line 368
    .line 369
    move/from16 v22, v21

    .line 370
    .line 371
    const/16 v21, 0x0

    .line 372
    .line 373
    move/from16 v25, v22

    .line 374
    .line 375
    const/16 v22, 0x0

    .line 376
    .line 377
    move/from16 v28, v25

    .line 378
    .line 379
    const/16 v25, 0x30

    .line 380
    .line 381
    move/from16 v0, v28

    .line 382
    .line 383
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v8, v24

    .line 387
    .line 388
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_a
    move v0, v11

    .line 393
    invoke-virtual {v8}, Li85;->Z()V

    .line 394
    .line 395
    .line 396
    :goto_b
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    if-eqz v3, :cond_b

    .line 401
    .line 402
    new-instance v4, Lif0;

    .line 403
    .line 404
    move/from16 v5, p0

    .line 405
    .line 406
    invoke-direct {v4, v5, v1, v2, v0}, Lif0;-><init>(ZLv55;II)V

    .line 407
    .line 408
    .line 409
    iput-object v4, v3, Lir9;->d:Lk65;

    .line 410
    .line 411
    :cond_b
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Lsf7;Lg65;Lpw1;I)V
    .locals 32

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    check-cast v0, Li85;

    .line 12
    .line 13
    const v1, 0x334185e0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int v1, p5, v1

    .line 31
    .line 32
    move-object/from16 v4, p1

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v1, v2

    .line 46
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const/16 v2, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v2, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v2

    .line 58
    and-int/lit16 v2, v1, 0x493

    .line 59
    .line 60
    const/16 v6, 0x492

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x1

    .line 64
    if-eq v2, v6, :cond_3

    .line 65
    .line 66
    move v2, v8

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v2, v7

    .line 69
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 70
    .line 71
    invoke-virtual {v0, v6, v2}, Li85;->W(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    sget-object v2, Lkc0;->c:Lfc0;

    .line 78
    .line 79
    sget-object v6, Lff;->w:Loy0;

    .line 80
    .line 81
    invoke-static {v2, v6, v0, v7}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-wide v9, v0, Li85;->T:J

    .line 86
    .line 87
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-static {v0, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    sget-object v11, Lhw1;->d:Lff;

    .line 100
    .line 101
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Li85;->j0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v11, v0, Li85;->S:Z

    .line 108
    .line 109
    if-eqz v11, :cond_4

    .line 110
    .line 111
    sget-object v11, Lmf6;->Z:Ld16;

    .line 112
    .line 113
    invoke-virtual {v0, v11}, Li85;->l(Lv55;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    invoke-virtual {v0}, Li85;->s0()V

    .line 118
    .line 119
    .line 120
    :goto_4
    sget-object v11, Lff;->R:Ltv1;

    .line 121
    .line 122
    invoke-static {v0, v11, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lff;->Q:Ltv1;

    .line 126
    .line 127
    invoke-static {v0, v2, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v6, Lff;->S:Ltv1;

    .line 135
    .line 136
    invoke-static {v0, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Lff;->P:Ltv1;

    .line 143
    .line 144
    invoke-static {v0, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v2, Lypb;->a:Lora;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lwpb;

    .line 154
    .line 155
    iget-object v6, v6, Lwpb;->o:Lwbb;

    .line 156
    .line 157
    sget-object v9, Liq1;->a:Lora;

    .line 158
    .line 159
    invoke-virtual {v0, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    check-cast v10, Lgq1;

    .line 164
    .line 165
    iget-wide v10, v10, Lgq1;->s:J

    .line 166
    .line 167
    shr-int/lit8 v12, v1, 0x3

    .line 168
    .line 169
    and-int/lit8 v28, v12, 0xe

    .line 170
    .line 171
    const/16 v29, 0x0

    .line 172
    .line 173
    const v30, 0x1fffa

    .line 174
    .line 175
    .line 176
    move v12, v7

    .line 177
    const/4 v7, 0x0

    .line 178
    move v14, v8

    .line 179
    move-object v13, v9

    .line 180
    move-wide v8, v10

    .line 181
    const-wide/16 v10, 0x0

    .line 182
    .line 183
    move v15, v12

    .line 184
    const/4 v12, 0x0

    .line 185
    move-object/from16 v16, v13

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    move/from16 v17, v14

    .line 189
    .line 190
    const/4 v14, 0x0

    .line 191
    move/from16 v19, v15

    .line 192
    .line 193
    move-object/from16 v18, v16

    .line 194
    .line 195
    const-wide/16 v15, 0x0

    .line 196
    .line 197
    move/from16 v20, v17

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    move-object/from16 v21, v18

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    move/from16 v22, v19

    .line 206
    .line 207
    move/from16 v23, v20

    .line 208
    .line 209
    const-wide/16 v19, 0x0

    .line 210
    .line 211
    move-object/from16 v24, v21

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    move/from16 v25, v22

    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    move/from16 v26, v23

    .line 220
    .line 221
    const/16 v23, 0x0

    .line 222
    .line 223
    move-object/from16 v27, v24

    .line 224
    .line 225
    const/16 v24, 0x0

    .line 226
    .line 227
    move/from16 v31, v25

    .line 228
    .line 229
    const/16 v25, 0x0

    .line 230
    .line 231
    move-object/from16 v26, v27

    .line 232
    .line 233
    move-object/from16 v27, v0

    .line 234
    .line 235
    move-object/from16 v0, v26

    .line 236
    .line 237
    move-object/from16 v26, v6

    .line 238
    .line 239
    move-object v6, v4

    .line 240
    move/from16 v4, v31

    .line 241
    .line 242
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v6, v27

    .line 246
    .line 247
    new-instance v11, Ljb6;

    .line 248
    .line 249
    const/16 v7, 0x7b

    .line 250
    .line 251
    const/4 v8, 0x3

    .line 252
    invoke-direct {v11, v4, v8, v4, v7}, Ljb6;-><init>(IIII)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lwpb;

    .line 260
    .line 261
    iget-object v12, v2, Lwpb;->i:Lwbb;

    .line 262
    .line 263
    invoke-virtual {v6, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Lgq1;

    .line 268
    .line 269
    iget-wide v13, v2, Lgq1;->q:J

    .line 270
    .line 271
    const/16 v28, 0x0

    .line 272
    .line 273
    const v29, 0xfffffe

    .line 274
    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    const-wide/16 v20, 0x0

    .line 279
    .line 280
    const/16 v22, 0x0

    .line 281
    .line 282
    const/16 v23, 0x0

    .line 283
    .line 284
    const-wide/16 v25, 0x0

    .line 285
    .line 286
    const/16 v27, 0x0

    .line 287
    .line 288
    invoke-static/range {v12 .. v29}, Lwbb;->b(Lwbb;JJLo05;Li05;Lmz4;JLlia;Lusa;IJLb49;Luv6;I)Lwbb;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    new-instance v2, Lroa;

    .line 293
    .line 294
    sget-object v4, Lpq7;->a:Lora;

    .line 295
    .line 296
    invoke-virtual {v6, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Lzo1;

    .line 301
    .line 302
    iget-wide v7, v4, Lzo1;->a:J

    .line 303
    .line 304
    invoke-direct {v2, v7, v8}, Lroa;-><init>(J)V

    .line 305
    .line 306
    .line 307
    sget-object v4, Lpf7;->a:Lpf7;

    .line 308
    .line 309
    const/high16 v7, 0x3f800000    # 1.0f

    .line 310
    .line 311
    invoke-static {v4, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    const/16 v17, 0xd

    .line 318
    .line 319
    const/4 v13, 0x0

    .line 320
    const/high16 v14, 0x40a00000    # 5.0f

    .line 321
    .line 322
    const/4 v15, 0x0

    .line 323
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    const/high16 v7, 0x41000000    # 8.0f

    .line 328
    .line 329
    invoke-static {v7}, Lz3a;->b(F)Ly3a;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-static {v4, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v6, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lgq1;

    .line 342
    .line 343
    iget-wide v7, v0, Lgq1;->r:J

    .line 344
    .line 345
    const v0, 0x3ee66666    # 0.45f

    .line 346
    .line 347
    .line 348
    invoke-static {v7, v8, v0}, Lzo1;->c(JF)J

    .line 349
    .line 350
    .line 351
    move-result-wide v7

    .line 352
    sget-object v0, Luz5;->A0:Lbk5;

    .line 353
    .line 354
    invoke-static {v4, v7, v8, v0}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const/high16 v4, 0x41400000    # 12.0f

    .line 359
    .line 360
    const/high16 v7, 0x41200000    # 10.0f

    .line 361
    .line 362
    invoke-static {v0, v4, v7}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    sget-object v4, Lnw1;->a:Li91;

    .line 371
    .line 372
    if-ne v0, v4, :cond_5

    .line 373
    .line 374
    new-instance v0, Ls8;

    .line 375
    .line 376
    const/16 v4, 0x1c

    .line 377
    .line 378
    move-object/from16 v7, p3

    .line 379
    .line 380
    invoke-direct {v0, v7, v4}, Ls8;-><init>(Lg65;I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_5
    move-object/from16 v7, p3

    .line 388
    .line 389
    :goto_5
    check-cast v0, Lg65;

    .line 390
    .line 391
    const/high16 v4, 0x6180000

    .line 392
    .line 393
    and-int/lit8 v1, v1, 0xe

    .line 394
    .line 395
    or-int v22, v1, v4

    .line 396
    .line 397
    const/16 v23, 0x0

    .line 398
    .line 399
    const v24, 0xbe98

    .line 400
    .line 401
    .line 402
    const/4 v9, 0x0

    .line 403
    const/4 v12, 0x0

    .line 404
    const/4 v13, 0x1

    .line 405
    const/4 v14, 0x0

    .line 406
    const/4 v15, 0x0

    .line 407
    const/16 v16, 0x0

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    const/16 v20, 0x0

    .line 414
    .line 415
    move-object v7, v0

    .line 416
    move-object/from16 v19, v2

    .line 417
    .line 418
    move-object/from16 v21, v6

    .line 419
    .line 420
    move-object v6, v3

    .line 421
    invoke-static/range {v6 .. v24}, Lzw0;->b(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lg65;Lnm7;La51;Ll65;Lpw1;III)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v6, v21

    .line 425
    .line 426
    const/4 v14, 0x1

    .line 427
    invoke-virtual {v6, v14}, Li85;->r(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_6
    move-object v6, v0

    .line 432
    invoke-virtual {v6}, Li85;->Z()V

    .line 433
    .line 434
    .line 435
    :goto_6
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    if-eqz v7, :cond_7

    .line 440
    .line 441
    new-instance v0, Ldh7;

    .line 442
    .line 443
    const/4 v2, 0x2

    .line 444
    move-object/from16 v3, p0

    .line 445
    .line 446
    move-object/from16 v4, p1

    .line 447
    .line 448
    move-object/from16 v6, p3

    .line 449
    .line 450
    move/from16 v1, p5

    .line 451
    .line 452
    invoke-direct/range {v0 .. v6}, Ldh7;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 456
    .line 457
    :cond_7
    return-void
.end method

.method public static final f(Lte0;ZLg65;Lv55;Lpw1;I)V
    .locals 20

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v9, p4

    .line 15
    .line 16
    check-cast v9, Li85;

    .line 17
    .line 18
    const v0, -0x45f9da96

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9, v0}, Li85;->h0(I)Li85;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {v9, v0}, Li85;->e(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x2

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v1

    .line 38
    :goto_0
    or-int v0, p5, v0

    .line 39
    .line 40
    invoke-virtual {v9, v2}, Li85;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v3

    .line 52
    invoke-virtual {v9, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    const/16 v3, 0x800

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v3, 0x400

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v3

    .line 64
    and-int/lit16 v3, v0, 0x493

    .line 65
    .line 66
    const/16 v5, 0x492

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x1

    .line 70
    if-eq v3, v5, :cond_3

    .line 71
    .line 72
    move v3, v12

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v3, v11

    .line 75
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {v9, v5, v3}, Li85;->W(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_9

    .line 82
    .line 83
    sget-object v3, Lpf7;->a:Lpf7;

    .line 84
    .line 85
    const/high16 v13, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v3, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0xd

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    const/high16 v16, 0x41900000    # 18.0f

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v5, Lhc0;

    .line 105
    .line 106
    new-instance v6, Lw8;

    .line 107
    .line 108
    invoke-direct {v6, v1}, Lw8;-><init>(I)V

    .line 109
    .line 110
    .line 111
    const/high16 v1, 0x41000000    # 8.0f

    .line 112
    .line 113
    invoke-direct {v5, v1, v12, v6}, Lhc0;-><init>(FZLic0;)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lff;->u:Lpy0;

    .line 117
    .line 118
    const/16 v6, 0x36

    .line 119
    .line 120
    invoke-static {v5, v1, v9, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-wide v5, v9, Li85;->T:J

    .line 125
    .line 126
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v9, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    sget-object v7, Lhw1;->d:Lff;

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Li85;->j0()V

    .line 144
    .line 145
    .line 146
    iget-boolean v7, v9, Li85;->S:Z

    .line 147
    .line 148
    if-eqz v7, :cond_4

    .line 149
    .line 150
    sget-object v7, Lmf6;->Z:Ld16;

    .line 151
    .line 152
    invoke-virtual {v9, v7}, Li85;->l(Lv55;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    invoke-virtual {v9}, Li85;->s0()V

    .line 157
    .line 158
    .line 159
    :goto_4
    sget-object v7, Lff;->R:Ltv1;

    .line 160
    .line 161
    invoke-static {v9, v7, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Lff;->Q:Ltv1;

    .line 165
    .line 166
    invoke-static {v9, v1, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v5, Lff;->S:Ltv1;

    .line 174
    .line 175
    invoke-static {v9, v5, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Lff;->P:Ltv1;

    .line 182
    .line 183
    invoke-static {v9, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const v1, 0x9071521

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Lte0;->m:Li84;

    .line 193
    .line 194
    invoke-static {v1, v1}, Lw38;->e(Li84;Li84;)Lx6;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :goto_5
    invoke-virtual {v1}, Lx6;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_8

    .line 203
    .line 204
    invoke-virtual {v1}, Lx6;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    move-object v5, v3

    .line 209
    check-cast v5, Lte0;

    .line 210
    .line 211
    move-object/from16 v3, p0

    .line 212
    .line 213
    if-nez v2, :cond_5

    .line 214
    .line 215
    if-ne v3, v5, :cond_5

    .line 216
    .line 217
    move v6, v12

    .line 218
    goto :goto_6

    .line 219
    :cond_5
    move v6, v11

    .line 220
    :goto_6
    new-instance v7, Lbg6;

    .line 221
    .line 222
    invoke-direct {v7, v13, v12}, Lbg6;-><init>(FZ)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    invoke-virtual {v9, v8}, Li85;->e(I)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    if-nez v8, :cond_7

    .line 238
    .line 239
    sget-object v8, Lnw1;->a:Li91;

    .line 240
    .line 241
    if-ne v10, v8, :cond_6

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_6
    move-object/from16 v14, p2

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_7
    :goto_7
    new-instance v10, Lqa7;

    .line 248
    .line 249
    const/16 v8, 0x9

    .line 250
    .line 251
    move-object/from16 v14, p2

    .line 252
    .line 253
    invoke-direct {v10, v8, v14, v5}, Lqa7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :goto_8
    move-object v8, v10

    .line 260
    check-cast v8, Lv55;

    .line 261
    .line 262
    const/4 v10, 0x0

    .line 263
    invoke-static/range {v5 .. v10}, Lpq7;->j(Lte0;ZLsf7;Lv55;Lpw1;I)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_8
    move-object/from16 v3, p0

    .line 268
    .line 269
    move-object/from16 v14, p2

    .line 270
    .line 271
    invoke-virtual {v9, v11}, Li85;->r(Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 275
    .line 276
    .line 277
    shr-int/lit8 v1, v0, 0x3

    .line 278
    .line 279
    and-int/lit8 v1, v1, 0xe

    .line 280
    .line 281
    shr-int/lit8 v0, v0, 0x6

    .line 282
    .line 283
    and-int/lit8 v0, v0, 0x70

    .line 284
    .line 285
    or-int/2addr v0, v1

    .line 286
    invoke-static {v2, v4, v9, v0}, Lpq7;->d(ZLv55;Lpw1;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_9
    move-object/from16 v3, p0

    .line 291
    .line 292
    move-object/from16 v14, p2

    .line 293
    .line 294
    invoke-virtual {v9}, Li85;->Z()V

    .line 295
    .line 296
    .line 297
    :goto_9
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    if-eqz v7, :cond_a

    .line 302
    .line 303
    new-instance v0, Ls2;

    .line 304
    .line 305
    const/16 v6, 0xc

    .line 306
    .line 307
    move/from16 v5, p5

    .line 308
    .line 309
    move-object v1, v3

    .line 310
    move-object v3, v14

    .line 311
    invoke-direct/range {v0 .. v6}, Ls2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lv55;II)V

    .line 312
    .line 313
    .line 314
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 315
    .line 316
    :cond_a
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ZLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lg65;Lpw1;II)V
    .locals 45

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move-object/from16 v1, p6

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    sget-object v3, Lff;->P:Ltv1;

    .line 12
    .line 13
    sget-object v5, Lff;->S:Ltv1;

    .line 14
    .line 15
    sget-object v6, Lff;->Q:Ltv1;

    .line 16
    .line 17
    sget-object v7, Lff;->R:Ltv1;

    .line 18
    .line 19
    sget-object v8, Lff;->u:Lpy0;

    .line 20
    .line 21
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-object/from16 v15, p8

    .line 28
    .line 29
    check-cast v15, Li85;

    .line 30
    .line 31
    const v10, -0x69f0375d

    .line 32
    .line 33
    .line 34
    invoke-virtual {v15, v10}, Li85;->h0(I)Li85;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v10, v9, 0x6

    .line 38
    .line 39
    if-nez v10, :cond_1

    .line 40
    .line 41
    move-object/from16 v10, p0

    .line 42
    .line 43
    invoke-virtual {v15, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_0

    .line 48
    .line 49
    const/4 v11, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v11, 0x2

    .line 52
    :goto_0
    or-int/2addr v11, v9

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object/from16 v10, p0

    .line 55
    .line 56
    move v11, v9

    .line 57
    :goto_1
    and-int/lit8 v12, v9, 0x30

    .line 58
    .line 59
    if-nez v12, :cond_4

    .line 60
    .line 61
    and-int/lit8 v12, v9, 0x40

    .line 62
    .line 63
    if-nez v12, :cond_2

    .line 64
    .line 65
    invoke-virtual {v15, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    :goto_2
    if-eqz v12, :cond_3

    .line 75
    .line 76
    const/16 v12, 0x20

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v12, 0x10

    .line 80
    .line 81
    :goto_3
    or-int/2addr v11, v12

    .line 82
    :cond_4
    and-int/lit16 v12, v9, 0x180

    .line 83
    .line 84
    if-nez v12, :cond_6

    .line 85
    .line 86
    move-object/from16 v12, p2

    .line 87
    .line 88
    invoke-virtual {v15, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    if-eqz v14, :cond_5

    .line 93
    .line 94
    const/16 v14, 0x100

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    const/16 v14, 0x80

    .line 98
    .line 99
    :goto_4
    or-int/2addr v11, v14

    .line 100
    goto :goto_5

    .line 101
    :cond_6
    move-object/from16 v12, p2

    .line 102
    .line 103
    :goto_5
    and-int/lit16 v14, v9, 0xc00

    .line 104
    .line 105
    if-nez v14, :cond_9

    .line 106
    .line 107
    and-int/lit16 v14, v9, 0x1000

    .line 108
    .line 109
    if-nez v14, :cond_7

    .line 110
    .line 111
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    goto :goto_6

    .line 116
    :cond_7
    invoke-virtual {v15, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    :goto_6
    if-eqz v14, :cond_8

    .line 121
    .line 122
    const/16 v14, 0x800

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_8
    const/16 v14, 0x400

    .line 126
    .line 127
    :goto_7
    or-int/2addr v11, v14

    .line 128
    :cond_9
    and-int/lit8 v14, p10, 0x10

    .line 129
    .line 130
    if-eqz v14, :cond_b

    .line 131
    .line 132
    or-int/lit16 v11, v11, 0x6000

    .line 133
    .line 134
    :cond_a
    move/from16 v13, p4

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_b
    and-int/lit16 v13, v9, 0x6000

    .line 138
    .line 139
    if-nez v13, :cond_a

    .line 140
    .line 141
    move/from16 v13, p4

    .line 142
    .line 143
    invoke-virtual {v15, v13}, Li85;->h(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    if-eqz v16, :cond_c

    .line 148
    .line 149
    const/16 v16, 0x4000

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_c
    const/16 v16, 0x2000

    .line 153
    .line 154
    :goto_8
    or-int v11, v11, v16

    .line 155
    .line 156
    :goto_9
    and-int/lit8 v16, p10, 0x20

    .line 157
    .line 158
    const/high16 v17, 0x30000

    .line 159
    .line 160
    if-eqz v16, :cond_d

    .line 161
    .line 162
    :goto_a
    or-int v11, v11, v17

    .line 163
    .line 164
    goto :goto_c

    .line 165
    :cond_d
    and-int v17, v9, v17

    .line 166
    .line 167
    if-nez v17, :cond_10

    .line 168
    .line 169
    const/high16 v17, 0x40000

    .line 170
    .line 171
    and-int v17, v9, v17

    .line 172
    .line 173
    if-nez v17, :cond_e

    .line 174
    .line 175
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v17

    .line 179
    goto :goto_b

    .line 180
    :cond_e
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    :goto_b
    if-eqz v17, :cond_f

    .line 185
    .line 186
    const/high16 v17, 0x20000

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_f
    const/high16 v17, 0x10000

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_10
    :goto_c
    and-int/lit8 v17, p10, 0x40

    .line 193
    .line 194
    const/high16 v18, 0x180000

    .line 195
    .line 196
    if-eqz v17, :cond_11

    .line 197
    .line 198
    :goto_d
    or-int v11, v11, v18

    .line 199
    .line 200
    goto :goto_f

    .line 201
    :cond_11
    and-int v18, v9, v18

    .line 202
    .line 203
    if-nez v18, :cond_14

    .line 204
    .line 205
    const/high16 v18, 0x200000

    .line 206
    .line 207
    and-int v18, v9, v18

    .line 208
    .line 209
    if-nez v18, :cond_12

    .line 210
    .line 211
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v18

    .line 215
    goto :goto_e

    .line 216
    :cond_12
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v18

    .line 220
    :goto_e
    if-eqz v18, :cond_13

    .line 221
    .line 222
    const/high16 v18, 0x100000

    .line 223
    .line 224
    goto :goto_d

    .line 225
    :cond_13
    const/high16 v18, 0x80000

    .line 226
    .line 227
    goto :goto_d

    .line 228
    :cond_14
    :goto_f
    const/high16 v18, 0xc00000

    .line 229
    .line 230
    and-int v18, v9, v18

    .line 231
    .line 232
    if-nez v18, :cond_16

    .line 233
    .line 234
    move/from16 v18, v11

    .line 235
    .line 236
    move-object/from16 v11, p7

    .line 237
    .line 238
    invoke-virtual {v15, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v19

    .line 242
    if-eqz v19, :cond_15

    .line 243
    .line 244
    const/high16 v19, 0x800000

    .line 245
    .line 246
    goto :goto_10

    .line 247
    :cond_15
    const/high16 v19, 0x400000

    .line 248
    .line 249
    :goto_10
    or-int v18, v18, v19

    .line 250
    .line 251
    :goto_11
    move/from16 v35, v18

    .line 252
    .line 253
    goto :goto_12

    .line 254
    :cond_16
    move/from16 v18, v11

    .line 255
    .line 256
    move-object/from16 v11, p7

    .line 257
    .line 258
    goto :goto_11

    .line 259
    :goto_12
    const v18, 0x492493

    .line 260
    .line 261
    .line 262
    and-int v0, v35, v18

    .line 263
    .line 264
    const v1, 0x492492

    .line 265
    .line 266
    .line 267
    move/from16 v18, v14

    .line 268
    .line 269
    if-eq v0, v1, :cond_17

    .line 270
    .line 271
    const/4 v0, 0x1

    .line 272
    goto :goto_13

    .line 273
    :cond_17
    const/4 v0, 0x0

    .line 274
    :goto_13
    and-int/lit8 v1, v35, 0x1

    .line 275
    .line 276
    invoke-virtual {v15, v1, v0}, Li85;->W(IZ)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_26

    .line 281
    .line 282
    if-eqz v18, :cond_18

    .line 283
    .line 284
    const/4 v0, 0x1

    .line 285
    goto :goto_14

    .line 286
    :cond_18
    move v0, v13

    .line 287
    :goto_14
    if-eqz v16, :cond_19

    .line 288
    .line 289
    const/16 v36, 0x0

    .line 290
    .line 291
    goto :goto_15

    .line 292
    :cond_19
    move-object/from16 v36, p5

    .line 293
    .line 294
    :goto_15
    if-eqz v17, :cond_1a

    .line 295
    .line 296
    const/16 v37, 0x0

    .line 297
    .line 298
    goto :goto_16

    .line 299
    :cond_1a
    move-object/from16 v37, p6

    .line 300
    .line 301
    :goto_16
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    sget-object v1, Lnw1;->a:Li91;

    .line 306
    .line 307
    if-ne v13, v1, :cond_1b

    .line 308
    .line 309
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-static {v13}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    invoke-virtual {v15, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_1b
    check-cast v13, Lmn7;

    .line 319
    .line 320
    sget-object v11, Lpf7;->a:Lpf7;

    .line 321
    .line 322
    const/high16 v14, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-static {v11, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 325
    .line 326
    .line 327
    move-result-object v18

    .line 328
    const/16 v22, 0x0

    .line 329
    .line 330
    const/16 v23, 0xd

    .line 331
    .line 332
    const/16 v19, 0x0

    .line 333
    .line 334
    const/high16 v20, 0x41900000    # 18.0f

    .line 335
    .line 336
    const/16 v21, 0x0

    .line 337
    .line 338
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    move-object/from16 p6, v11

    .line 343
    .line 344
    sget-object v11, Lkc0;->a:Lec0;

    .line 345
    .line 346
    const/16 v2, 0x30

    .line 347
    .line 348
    invoke-static {v11, v8, v15, v2}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    move-object/from16 v38, v3

    .line 353
    .line 354
    iget-wide v2, v15, Li85;->T:J

    .line 355
    .line 356
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-static {v15, v14}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    sget-object v18, Lhw1;->d:Lff;

    .line 369
    .line 370
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v15}, Li85;->j0()V

    .line 374
    .line 375
    .line 376
    iget-boolean v9, v15, Li85;->S:Z

    .line 377
    .line 378
    move-object/from16 v18, v11

    .line 379
    .line 380
    sget-object v11, Lmf6;->Z:Ld16;

    .line 381
    .line 382
    if-eqz v9, :cond_1c

    .line 383
    .line 384
    invoke-virtual {v15, v11}, Li85;->l(Lv55;)V

    .line 385
    .line 386
    .line 387
    goto :goto_17

    .line 388
    :cond_1c
    invoke-virtual {v15}, Li85;->s0()V

    .line 389
    .line 390
    .line 391
    :goto_17
    invoke-static {v15, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v15, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v2, v15, v5, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v2, v38

    .line 401
    .line 402
    const/high16 v3, 0x3f800000    # 1.0f

    .line 403
    .line 404
    const/4 v4, 0x1

    .line 405
    invoke-static {v15, v14, v2, v3, v4}, Lw38;->f(Li85;Lsf7;Ltv1;FZ)Lbg6;

    .line 406
    .line 407
    .line 408
    move-result-object v19

    .line 409
    const/16 v23, 0x0

    .line 410
    .line 411
    const/16 v24, 0xb

    .line 412
    .line 413
    const/16 v20, 0x0

    .line 414
    .line 415
    const/16 v21, 0x0

    .line 416
    .line 417
    const/high16 v22, 0x41400000    # 12.0f

    .line 418
    .line 419
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    sget-object v14, Lkc0;->c:Lfc0;

    .line 424
    .line 425
    sget-object v3, Lff;->w:Loy0;

    .line 426
    .line 427
    const/4 v4, 0x0

    .line 428
    invoke-static {v14, v3, v15, v4}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    move-object/from16 v38, v5

    .line 433
    .line 434
    iget-wide v4, v15, Li85;->T:J

    .line 435
    .line 436
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-static {v15, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    invoke-virtual {v15}, Li85;->j0()V

    .line 449
    .line 450
    .line 451
    iget-boolean v14, v15, Li85;->S:Z

    .line 452
    .line 453
    if-eqz v14, :cond_1d

    .line 454
    .line 455
    invoke-virtual {v15, v11}, Li85;->l(Lv55;)V

    .line 456
    .line 457
    .line 458
    goto :goto_18

    .line 459
    :cond_1d
    invoke-virtual {v15}, Li85;->s0()V

    .line 460
    .line 461
    .line 462
    :goto_18
    invoke-static {v15, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v15, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v3, v38

    .line 469
    .line 470
    invoke-static {v4, v15, v3, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v15, v2, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    sget-object v4, Lypb;->a:Lora;

    .line 477
    .line 478
    invoke-virtual {v15, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    check-cast v4, Lwpb;

    .line 483
    .line 484
    iget-object v4, v4, Lwpb;->i:Lwbb;

    .line 485
    .line 486
    sget-object v5, Liq1;->a:Lora;

    .line 487
    .line 488
    invoke-virtual {v15, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    check-cast v5, Lgq1;

    .line 493
    .line 494
    move-object/from16 v30, v4

    .line 495
    .line 496
    iget-wide v4, v5, Lgq1;->q:J

    .line 497
    .line 498
    and-int/lit8 v32, v35, 0xe

    .line 499
    .line 500
    const/16 v33, 0x0

    .line 501
    .line 502
    const v34, 0x1fffa

    .line 503
    .line 504
    .line 505
    move-object v9, v11

    .line 506
    const/4 v11, 0x0

    .line 507
    move-object/from16 v31, v15

    .line 508
    .line 509
    const-wide/16 v14, 0x0

    .line 510
    .line 511
    const/16 v19, 0x0

    .line 512
    .line 513
    const/16 v16, 0x0

    .line 514
    .line 515
    const/16 v20, 0x1

    .line 516
    .line 517
    const/16 v17, 0x0

    .line 518
    .line 519
    move-object/from16 v21, v18

    .line 520
    .line 521
    const/16 v18, 0x0

    .line 522
    .line 523
    move/from16 v23, v19

    .line 524
    .line 525
    move/from16 v24, v20

    .line 526
    .line 527
    const-wide/16 v19, 0x0

    .line 528
    .line 529
    move-object/from16 v25, v21

    .line 530
    .line 531
    const/16 v21, 0x0

    .line 532
    .line 533
    move/from16 v26, v22

    .line 534
    .line 535
    const/16 v22, 0x0

    .line 536
    .line 537
    move/from16 v27, v23

    .line 538
    .line 539
    move/from16 v28, v24

    .line 540
    .line 541
    const-wide/16 v23, 0x0

    .line 542
    .line 543
    move-object/from16 v29, v25

    .line 544
    .line 545
    const/16 v25, 0x0

    .line 546
    .line 547
    move/from16 v38, v26

    .line 548
    .line 549
    const/16 v26, 0x0

    .line 550
    .line 551
    move/from16 v39, v27

    .line 552
    .line 553
    const/16 v27, 0x0

    .line 554
    .line 555
    move/from16 v40, v28

    .line 556
    .line 557
    const/16 v28, 0x0

    .line 558
    .line 559
    move-object/from16 v41, v29

    .line 560
    .line 561
    const/16 v29, 0x0

    .line 562
    .line 563
    move-wide/from16 v43, v4

    .line 564
    .line 565
    move-object v4, v13

    .line 566
    move-wide/from16 v12, v43

    .line 567
    .line 568
    move-object/from16 v5, p6

    .line 569
    .line 570
    move-object/from16 v38, v8

    .line 571
    .line 572
    move/from16 v8, v39

    .line 573
    .line 574
    move-object/from16 v42, v41

    .line 575
    .line 576
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v15, v31

    .line 580
    .line 581
    const v10, -0x402865a4

    .line 582
    .line 583
    .line 584
    invoke-virtual {v15, v10}, Li85;->f0(I)V

    .line 585
    .line 586
    .line 587
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v39

    .line 591
    :goto_19
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v10

    .line 595
    if-eqz v10, :cond_1e

    .line 596
    .line 597
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    check-cast v10, Ljava/lang/String;

    .line 602
    .line 603
    sget-object v11, Lypb;->a:Lora;

    .line 604
    .line 605
    invoke-virtual {v15, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v11

    .line 609
    check-cast v11, Lwpb;

    .line 610
    .line 611
    iget-object v11, v11, Lwpb;->o:Lwbb;

    .line 612
    .line 613
    sget-object v12, Liq1;->a:Lora;

    .line 614
    .line 615
    invoke-virtual {v15, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v12

    .line 619
    check-cast v12, Lgq1;

    .line 620
    .line 621
    iget-wide v12, v12, Lgq1;->s:J

    .line 622
    .line 623
    const/16 v33, 0x0

    .line 624
    .line 625
    const v34, 0x1fffa

    .line 626
    .line 627
    .line 628
    move-object/from16 v30, v11

    .line 629
    .line 630
    const/4 v11, 0x0

    .line 631
    move-object/from16 v31, v15

    .line 632
    .line 633
    const-wide/16 v14, 0x0

    .line 634
    .line 635
    const/16 v16, 0x0

    .line 636
    .line 637
    const/16 v17, 0x0

    .line 638
    .line 639
    const/16 v18, 0x0

    .line 640
    .line 641
    const-wide/16 v19, 0x0

    .line 642
    .line 643
    const/16 v21, 0x0

    .line 644
    .line 645
    const/16 v22, 0x0

    .line 646
    .line 647
    const-wide/16 v23, 0x0

    .line 648
    .line 649
    const/16 v25, 0x0

    .line 650
    .line 651
    const/16 v26, 0x0

    .line 652
    .line 653
    const/16 v27, 0x0

    .line 654
    .line 655
    const/16 v28, 0x0

    .line 656
    .line 657
    const/16 v29, 0x0

    .line 658
    .line 659
    const/16 v32, 0x0

    .line 660
    .line 661
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v15, v31

    .line 665
    .line 666
    goto :goto_19

    .line 667
    :cond_1e
    invoke-virtual {v15, v8}, Li85;->r(Z)V

    .line 668
    .line 669
    .line 670
    const/4 v10, 0x1

    .line 671
    invoke-virtual {v15, v10}, Li85;->r(Z)V

    .line 672
    .line 673
    .line 674
    sget-object v11, Lff;->k:Lqy0;

    .line 675
    .line 676
    invoke-static {v11, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 677
    .line 678
    .line 679
    move-result-object v11

    .line 680
    iget-wide v12, v15, Li85;->T:J

    .line 681
    .line 682
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 683
    .line 684
    .line 685
    move-result v12

    .line 686
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 687
    .line 688
    .line 689
    move-result-object v13

    .line 690
    invoke-static {v15, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 691
    .line 692
    .line 693
    move-result-object v14

    .line 694
    sget-object v16, Lhw1;->d:Lff;

    .line 695
    .line 696
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v15}, Li85;->j0()V

    .line 700
    .line 701
    .line 702
    iget-boolean v10, v15, Li85;->S:Z

    .line 703
    .line 704
    if-eqz v10, :cond_1f

    .line 705
    .line 706
    invoke-virtual {v15, v9}, Li85;->l(Lv55;)V

    .line 707
    .line 708
    .line 709
    goto :goto_1a

    .line 710
    :cond_1f
    invoke-virtual {v15}, Li85;->s0()V

    .line 711
    .line 712
    .line 713
    :goto_1a
    invoke-static {v15, v7, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    invoke-static {v15, v6, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    invoke-static {v12, v15, v3, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 720
    .line 721
    .line 722
    invoke-static {v15, v2, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    const/high16 v10, 0x43160000    # 150.0f

    .line 726
    .line 727
    invoke-static {v5, v10}, Lnla;->s(Lsf7;F)Lsf7;

    .line 728
    .line 729
    .line 730
    move-result-object v10

    .line 731
    const/high16 v11, 0x41200000    # 10.0f

    .line 732
    .line 733
    invoke-static {v11}, Lz3a;->b(F)Ly3a;

    .line 734
    .line 735
    .line 736
    move-result-object v11

    .line 737
    invoke-static {v10, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 738
    .line 739
    .line 740
    move-result-object v10

    .line 741
    sget-object v11, Liq1;->a:Lora;

    .line 742
    .line 743
    invoke-virtual {v15, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v12

    .line 747
    check-cast v12, Lgq1;

    .line 748
    .line 749
    iget-wide v12, v12, Lgq1;->r:J

    .line 750
    .line 751
    const v14, 0x3ee66666    # 0.45f

    .line 752
    .line 753
    .line 754
    invoke-static {v12, v13, v14}, Lzo1;->c(JF)J

    .line 755
    .line 756
    .line 757
    move-result-wide v12

    .line 758
    sget-object v14, Luz5;->A0:Lbk5;

    .line 759
    .line 760
    invoke-static {v10, v12, v13, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 761
    .line 762
    .line 763
    move-result-object v10

    .line 764
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v12

    .line 768
    if-ne v12, v1, :cond_20

    .line 769
    .line 770
    new-instance v12, Lii7;

    .line 771
    .line 772
    const/16 v13, 0x19

    .line 773
    .line 774
    invoke-direct {v12, v13, v4}, Lii7;-><init>(ILmn7;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v15, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    :cond_20
    check-cast v12, Lv55;

    .line 781
    .line 782
    const/16 v13, 0xe

    .line 783
    .line 784
    const/4 v8, 0x0

    .line 785
    invoke-static {v10, v0, v8, v12, v13}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    const/high16 v10, 0x41400000    # 12.0f

    .line 790
    .line 791
    invoke-static {v8, v10, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    move/from16 p4, v13

    .line 796
    .line 797
    move-object/from16 v10, v38

    .line 798
    .line 799
    move-object/from16 v12, v42

    .line 800
    .line 801
    const/16 v13, 0x30

    .line 802
    .line 803
    invoke-static {v12, v10, v15, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    iget-wide v12, v15, Li85;->T:J

    .line 808
    .line 809
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 810
    .line 811
    .line 812
    move-result v12

    .line 813
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 814
    .line 815
    .line 816
    move-result-object v13

    .line 817
    invoke-static {v15, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    invoke-virtual {v15}, Li85;->j0()V

    .line 822
    .line 823
    .line 824
    move/from16 v38, v0

    .line 825
    .line 826
    iget-boolean v0, v15, Li85;->S:Z

    .line 827
    .line 828
    if-eqz v0, :cond_21

    .line 829
    .line 830
    invoke-virtual {v15, v9}, Li85;->l(Lv55;)V

    .line 831
    .line 832
    .line 833
    goto :goto_1b

    .line 834
    :cond_21
    invoke-virtual {v15}, Li85;->s0()V

    .line 835
    .line 836
    .line 837
    :goto_1b
    invoke-static {v15, v7, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    invoke-static {v15, v6, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    invoke-static {v12, v15, v3, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 844
    .line 845
    .line 846
    invoke-static {v15, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    if-eqz v36, :cond_22

    .line 850
    .line 851
    const v0, -0x182522e5

    .line 852
    .line 853
    .line 854
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 855
    .line 856
    .line 857
    const/high16 v0, 0x41800000    # 16.0f

    .line 858
    .line 859
    invoke-static {v5, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    const/high16 v2, 0x40800000    # 4.0f

    .line 864
    .line 865
    invoke-static {v2}, Lz3a;->b(F)Ly3a;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    invoke-static {v0, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    sget-wide v6, Lzo1;->d:J

    .line 874
    .line 875
    invoke-static {v0, v6, v7, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 888
    .line 889
    .line 890
    move-result v7

    .line 891
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 892
    .line 893
    .line 894
    move-result v8

    .line 895
    const/16 v9, 0x10

    .line 896
    .line 897
    invoke-static {v3, v6, v7, v8, v9}, Ltbc;->l(FFFFI)J

    .line 898
    .line 899
    .line 900
    move-result-wide v6

    .line 901
    invoke-static {v0, v6, v7, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    sget-wide v6, Ltv7;->s:J

    .line 906
    .line 907
    invoke-static {v2}, Lz3a;->b(F)Ly3a;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    const/high16 v3, 0x3f800000    # 1.0f

    .line 912
    .line 913
    invoke-static {v0, v3, v6, v7, v2}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    const/4 v8, 0x0

    .line 918
    invoke-static {v8, v15, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v15, v8}, Li85;->r(Z)V

    .line 922
    .line 923
    .line 924
    goto :goto_1c

    .line 925
    :cond_22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 926
    .line 927
    const/4 v8, 0x0

    .line 928
    const v0, -0x181b7cd3

    .line 929
    .line 930
    .line 931
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v15, v8}, Li85;->r(Z)V

    .line 935
    .line 936
    .line 937
    :goto_1c
    sget-object v0, Lypb;->a:Lora;

    .line 938
    .line 939
    invoke-virtual {v15, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    check-cast v0, Lwpb;

    .line 944
    .line 945
    iget-object v0, v0, Lwpb;->m:Lwbb;

    .line 946
    .line 947
    if-eqz v38, :cond_23

    .line 948
    .line 949
    const v2, -0x1818ef86

    .line 950
    .line 951
    .line 952
    invoke-virtual {v15, v2}, Li85;->f0(I)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v15, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    check-cast v2, Lgq1;

    .line 960
    .line 961
    iget-wide v6, v2, Lgq1;->q:J

    .line 962
    .line 963
    const/4 v8, 0x0

    .line 964
    invoke-virtual {v15, v8}, Li85;->r(Z)V

    .line 965
    .line 966
    .line 967
    :goto_1d
    move-wide v12, v6

    .line 968
    goto :goto_1e

    .line 969
    :cond_23
    const/4 v8, 0x0

    .line 970
    const v2, -0x181795cd

    .line 971
    .line 972
    .line 973
    invoke-virtual {v15, v2}, Li85;->f0(I)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v15, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    check-cast v2, Lgq1;

    .line 981
    .line 982
    iget-wide v6, v2, Lgq1;->s:J

    .line 983
    .line 984
    invoke-virtual {v15, v8}, Li85;->r(Z)V

    .line 985
    .line 986
    .line 987
    goto :goto_1d

    .line 988
    :goto_1e
    new-instance v2, Lbg6;

    .line 989
    .line 990
    const/4 v10, 0x1

    .line 991
    invoke-direct {v2, v3, v10}, Lbg6;-><init>(FZ)V

    .line 992
    .line 993
    .line 994
    if-eqz v36, :cond_24

    .line 995
    .line 996
    const/high16 v3, 0x41100000    # 9.0f

    .line 997
    .line 998
    :goto_1f
    move/from16 v19, v3

    .line 999
    .line 1000
    goto :goto_20

    .line 1001
    :cond_24
    const/4 v3, 0x0

    .line 1002
    goto :goto_1f

    .line 1003
    :goto_20
    const/16 v22, 0x0

    .line 1004
    .line 1005
    const/16 v23, 0xe

    .line 1006
    .line 1007
    const/16 v20, 0x0

    .line 1008
    .line 1009
    const/16 v21, 0x0

    .line 1010
    .line 1011
    move-object/from16 v18, v2

    .line 1012
    .line 1013
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    shr-int/lit8 v3, v35, 0x6

    .line 1018
    .line 1019
    and-int/lit8 v32, v3, 0xe

    .line 1020
    .line 1021
    const/16 v33, 0x0

    .line 1022
    .line 1023
    const v34, 0x1fff8

    .line 1024
    .line 1025
    .line 1026
    move-object/from16 v31, v15

    .line 1027
    .line 1028
    const-wide/16 v14, 0x0

    .line 1029
    .line 1030
    const/16 v16, 0x0

    .line 1031
    .line 1032
    const/16 v17, 0x0

    .line 1033
    .line 1034
    const/16 v18, 0x0

    .line 1035
    .line 1036
    const-wide/16 v19, 0x0

    .line 1037
    .line 1038
    const/16 v21, 0x0

    .line 1039
    .line 1040
    const/16 v22, 0x0

    .line 1041
    .line 1042
    const-wide/16 v23, 0x0

    .line 1043
    .line 1044
    const/16 v25, 0x0

    .line 1045
    .line 1046
    const/16 v26, 0x0

    .line 1047
    .line 1048
    const/16 v27, 0x0

    .line 1049
    .line 1050
    const/16 v28, 0x0

    .line 1051
    .line 1052
    const/16 v29, 0x0

    .line 1053
    .line 1054
    move-object/from16 v30, v0

    .line 1055
    .line 1056
    move-object v0, v11

    .line 1057
    move-object v11, v2

    .line 1058
    move v2, v10

    .line 1059
    move-object/from16 v10, p2

    .line 1060
    .line 1061
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v15, v31

    .line 1065
    .line 1066
    invoke-static {}, Lvs2;->A()Ljr5;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v10

    .line 1070
    invoke-virtual {v15, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    check-cast v0, Lgq1;

    .line 1075
    .line 1076
    iget-wide v13, v0, Lgq1;->s:J

    .line 1077
    .line 1078
    const/high16 v0, 0x41900000    # 18.0f

    .line 1079
    .line 1080
    invoke-static {v5, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v12

    .line 1084
    const/16 v16, 0x1b0

    .line 1085
    .line 1086
    const/16 v17, 0x0

    .line 1087
    .line 1088
    const/4 v11, 0x0

    .line 1089
    invoke-static/range {v10 .. v17}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v15, v2}, Li85;->r(Z)V

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    check-cast v0, Ljava/lang/Boolean;

    .line 1100
    .line 1101
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v10

    .line 1105
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    if-ne v0, v1, :cond_25

    .line 1110
    .line 1111
    new-instance v0, Lii7;

    .line 1112
    .line 1113
    const/16 v1, 0x1a

    .line 1114
    .line 1115
    invoke-direct {v0, v1, v4}, Lii7;-><init>(ILmn7;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_25
    move-object v11, v0

    .line 1122
    check-cast v11, Lv55;

    .line 1123
    .line 1124
    new-instance v3, Lfi6;

    .line 1125
    .line 1126
    const/16 v8, 0x16

    .line 1127
    .line 1128
    move-object/from16 v6, p7

    .line 1129
    .line 1130
    move-object v7, v4

    .line 1131
    move-object/from16 v5, v37

    .line 1132
    .line 1133
    move-object/from16 v4, p3

    .line 1134
    .line 1135
    invoke-direct/range {v3 .. v8}, Lfi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1136
    .line 1137
    .line 1138
    const v0, 0x164edc34

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v0, v3, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v21

    .line 1145
    const/16 v23, 0x30

    .line 1146
    .line 1147
    const/16 v24, 0x7fc

    .line 1148
    .line 1149
    const/4 v12, 0x0

    .line 1150
    const-wide/16 v13, 0x0

    .line 1151
    .line 1152
    move-object/from16 v31, v15

    .line 1153
    .line 1154
    const/4 v15, 0x0

    .line 1155
    const/16 v16, 0x0

    .line 1156
    .line 1157
    const/16 v17, 0x0

    .line 1158
    .line 1159
    const-wide/16 v18, 0x0

    .line 1160
    .line 1161
    const/16 v20, 0x0

    .line 1162
    .line 1163
    move-object/from16 v22, v31

    .line 1164
    .line 1165
    invoke-static/range {v10 .. v24}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 1166
    .line 1167
    .line 1168
    move-object/from16 v15, v22

    .line 1169
    .line 1170
    invoke-virtual {v15, v2}, Li85;->r(Z)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v15, v2}, Li85;->r(Z)V

    .line 1174
    .line 1175
    .line 1176
    move-object v7, v5

    .line 1177
    move-object/from16 v6, v36

    .line 1178
    .line 1179
    move/from16 v5, v38

    .line 1180
    .line 1181
    goto :goto_21

    .line 1182
    :cond_26
    invoke-virtual {v15}, Li85;->Z()V

    .line 1183
    .line 1184
    .line 1185
    move-object/from16 v6, p5

    .line 1186
    .line 1187
    move-object/from16 v7, p6

    .line 1188
    .line 1189
    move v5, v13

    .line 1190
    :goto_21
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v11

    .line 1194
    if-eqz v11, :cond_27

    .line 1195
    .line 1196
    new-instance v0, Lxw;

    .line 1197
    .line 1198
    move-object/from16 v1, p0

    .line 1199
    .line 1200
    move-object/from16 v2, p1

    .line 1201
    .line 1202
    move-object/from16 v3, p2

    .line 1203
    .line 1204
    move-object/from16 v4, p3

    .line 1205
    .line 1206
    move-object/from16 v8, p7

    .line 1207
    .line 1208
    move/from16 v9, p9

    .line 1209
    .line 1210
    move/from16 v10, p10

    .line 1211
    .line 1212
    invoke-direct/range {v0 .. v10}, Lxw;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ZLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lg65;II)V

    .line 1213
    .line 1214
    .line 1215
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 1216
    .line 1217
    :cond_27
    return-void
.end method

.method public static final h(Lv55;IZLv55;Lp65;Lpw1;I)V
    .locals 36

    .line 1
    move/from16 v11, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p5

    .line 10
    .line 11
    check-cast v1, Li85;

    .line 12
    .line 13
    const v0, -0x1334a97f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v11}, Li85;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x20

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v0, 0x10

    .line 29
    .line 30
    :goto_0
    or-int v0, p6, v0

    .line 31
    .line 32
    move/from16 v3, p2

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Li85;->h(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/16 v2, 0x100

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v2, 0x80

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v2

    .line 46
    move-object/from16 v9, p4

    .line 47
    .line 48
    invoke-virtual {v1, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const/16 v2, 0x4000

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x2000

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v2

    .line 60
    and-int/lit16 v2, v0, 0x2493

    .line 61
    .line 62
    const/16 v4, 0x2492

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x1

    .line 66
    if-eq v2, v4, :cond_3

    .line 67
    .line 68
    move v2, v6

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v2, v5

    .line 71
    :goto_3
    and-int/2addr v0, v6

    .line 72
    invoke-virtual {v1, v0, v2}, Li85;->W(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2e

    .line 77
    .line 78
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v2, Lnw1;->a:Li91;

    .line 83
    .line 84
    if-ne v0, v2, :cond_4

    .line 85
    .line 86
    new-instance v0, Lhl7;

    .line 87
    .line 88
    invoke-direct {v0}, Lhl7;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    move-object v4, v0

    .line 95
    check-cast v4, Lhl7;

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    if-ne v7, v2, :cond_6

    .line 108
    .line 109
    :cond_5
    new-instance v7, Lud6;

    .line 110
    .line 111
    const/16 v0, 0x1d

    .line 112
    .line 113
    invoke-direct {v7, v4, v0}, Lud6;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    check-cast v7, Lg65;

    .line 120
    .line 121
    const/4 v0, 0x6

    .line 122
    invoke-static {v0, v5, v1, v7}, Lse7;->f(IILpw1;Lg65;)Lpja;

    .line 123
    .line 124
    .line 125
    move-result-object v24

    .line 126
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 127
    .line 128
    invoke-virtual {v1, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    move-object v8, v7

    .line 133
    check-cast v8, Landroid/content/Context;

    .line 134
    .line 135
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    if-ne v7, v2, :cond_7

    .line 140
    .line 141
    sget-object v7, Lc35;->Companion:La35;

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v8}, La35;->a(Landroid/content/Context;)Lc35;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v1, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    check-cast v7, Lc35;

    .line 154
    .line 155
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    sget-object v12, Lpq7;->c:Ljava/util/List;

    .line 160
    .line 161
    sget-object v13, Lpq7;->b:Ljava/util/List;

    .line 162
    .line 163
    if-ne v10, v2, :cond_17

    .line 164
    .line 165
    sget-object v10, Larb;->Companion:Lzqb;

    .line 166
    .line 167
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    :try_start_0
    const-string v10, "nova_prefs"

    .line 174
    .line 175
    invoke-virtual {v8, v10, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    new-instance v14, Larb;

    .line 180
    .line 181
    invoke-direct {v14}, Larb;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v15, v14, Larb;->c:Lcom/novaeditor/model/FrameRate;

    .line 185
    .line 186
    const-string v0, "nova_composicao_cor"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 187
    .line 188
    move/from16 v16, v5

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    :try_start_1
    invoke-interface {v10, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 195
    if-eqz v0, :cond_b

    .line 196
    .line 197
    :try_start_2
    new-array v5, v6, [C

    .line 198
    .line 199
    const/16 v18, 0x2c

    .line 200
    .line 201
    aput-char v18, v5, v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 202
    .line 203
    move/from16 v6, v16

    .line 204
    .line 205
    const/4 v3, 0x6

    .line 206
    :try_start_3
    invoke-static {v0, v5, v6, v3}, Lmsa;->w0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v3, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_9

    .line 224
    .line 225
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v5}, Lssa;->A(Ljava/lang/String;)Ljava/lang/Float;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    if-eqz v5, :cond_8

    .line 236
    .line 237
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    move-object/from16 p5, v4

    .line 243
    .line 244
    :goto_5
    move-object/from16 v19, v7

    .line 245
    .line 246
    :goto_6
    const/4 v6, 0x0

    .line 247
    goto/16 :goto_c

    .line 248
    .line 249
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    const/4 v5, 0x4

    .line 254
    if-ne v0, v5, :cond_a

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_a
    const/4 v3, 0x0

    .line 258
    :goto_7
    if-eqz v3, :cond_b

    .line 259
    .line 260
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Ljava/lang/Number;

    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    const/4 v6, 0x1

    .line 274
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v19

    .line 278
    check-cast v19, Ljava/lang/Number;

    .line 279
    .line 280
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 281
    .line 282
    .line 283
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 284
    move-object/from16 p5, v4

    .line 285
    .line 286
    const/4 v4, 0x2

    .line 287
    :try_start_4
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Ljava/lang/Number;

    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 294
    .line 295
    .line 296
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 297
    move-object/from16 v19, v7

    .line 298
    .line 299
    const/4 v7, 0x3

    .line 300
    :try_start_5
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-direct {v0, v5, v6, v4, v3}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v30, v0

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :catchall_1
    move-exception v0

    .line 317
    goto :goto_6

    .line 318
    :catchall_2
    move-exception v0

    .line 319
    goto :goto_5

    .line 320
    :cond_b
    move-object/from16 p5, v4

    .line 321
    .line 322
    move-object/from16 v19, v7

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :catchall_3
    move-exception v0

    .line 326
    move-object/from16 p5, v4

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :goto_8
    const/16 v30, 0x0

    .line 330
    .line 331
    :goto_9
    sget-object v0, Lte0;->m:Li84;

    .line 332
    .line 333
    invoke-virtual {v0}, La7;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_d

    .line 342
    .line 343
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    move-object v4, v3

    .line 348
    check-cast v4, Lte0;

    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    const-string v5, "nova_composicao_aspecto"

    .line 355
    .line 356
    const/4 v6, 0x0

    .line 357
    invoke-interface {v10, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-eqz v4, :cond_c

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_d
    const/4 v3, 0x0

    .line 369
    :goto_a
    check-cast v3, Lte0;

    .line 370
    .line 371
    if-nez v3, :cond_e

    .line 372
    .line 373
    iget-object v3, v14, Larb;->a:Lte0;

    .line 374
    .line 375
    :cond_e
    move-object/from16 v26, v3

    .line 376
    .line 377
    const-string v0, "nova_composicao_resolucao"

    .line 378
    .line 379
    iget v3, v14, Larb;->b:I

    .line 380
    .line 381
    invoke-interface {v10, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-static {v13}, Lto1;->f0(Ljava/util/List;)I

    .line 386
    .line 387
    .line 388
    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 389
    const/4 v6, 0x0

    .line 390
    :try_start_6
    invoke-static {v0, v6, v3}, Lfv2;->B(III)I

    .line 391
    .line 392
    .line 393
    move-result v27
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 394
    :try_start_7
    new-instance v0, Lcom/novaeditor/model/FrameRate;

    .line 395
    .line 396
    const-string v3, "nova_composicao_fps_num"

    .line 397
    .line 398
    invoke-virtual {v15}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    invoke-interface {v10, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    const v4, 0x3a980

    .line 407
    .line 408
    .line 409
    const/4 v6, 0x1

    .line 410
    invoke-static {v3, v6, v4}, Lfv2;->B(III)I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    const-string v4, "nova_composicao_fps_den"

    .line 415
    .line 416
    invoke-virtual {v15}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    invoke-interface {v10, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    const/16 v5, 0x3e9

    .line 425
    .line 426
    invoke-static {v4, v6, v5}, Lfv2;->B(III)I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    invoke-direct {v0, v3, v4}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 431
    .line 432
    .line 433
    const-string v3, "nova_composicao_fundo"

    .line 434
    .line 435
    iget v4, v14, Larb;->d:I

    .line 436
    .line 437
    invoke-interface {v10, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    invoke-static {v12}, Lto1;->f0(Ljava/util/List;)I

    .line 442
    .line 443
    .line 444
    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 445
    const/4 v6, 0x0

    .line 446
    :try_start_8
    invoke-static {v3, v6, v4}, Lfv2;->B(III)I

    .line 447
    .line 448
    .line 449
    move-result v29

    .line 450
    const-string v3, "nova_composicao_personalizado"

    .line 451
    .line 452
    invoke-interface {v10, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 453
    .line 454
    .line 455
    move-result v31

    .line 456
    const-string v3, "nova_composicao_largura"

    .line 457
    .line 458
    const/4 v4, 0x0

    .line 459
    invoke-interface {v10, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    if-nez v3, :cond_f

    .line 464
    .line 465
    iget-object v3, v14, Larb;->g:Ljava/lang/String;

    .line 466
    .line 467
    :cond_f
    move-object/from16 v32, v3

    .line 468
    .line 469
    goto :goto_b

    .line 470
    :catchall_4
    move-exception v0

    .line 471
    goto :goto_c

    .line 472
    :goto_b
    const-string v3, "nova_composicao_altura"

    .line 473
    .line 474
    invoke-interface {v10, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    if-nez v3, :cond_10

    .line 479
    .line 480
    iget-object v3, v14, Larb;->h:Ljava/lang/String;

    .line 481
    .line 482
    :cond_10
    move-object/from16 v33, v3

    .line 483
    .line 484
    new-instance v25, Larb;

    .line 485
    .line 486
    move-object/from16 v28, v0

    .line 487
    .line 488
    invoke-direct/range {v25 .. v33}, Larb;-><init>(Lte0;ILcom/novaeditor/model/FrameRate;ILcom/novaeditor/model/RgbaColor;ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 489
    .line 490
    .line 491
    move-object/from16 v3, v25

    .line 492
    .line 493
    goto :goto_d

    .line 494
    :catchall_5
    move-exception v0

    .line 495
    move-object/from16 p5, v4

    .line 496
    .line 497
    move-object/from16 v19, v7

    .line 498
    .line 499
    move/from16 v6, v16

    .line 500
    .line 501
    goto :goto_c

    .line 502
    :catchall_6
    move-exception v0

    .line 503
    move-object/from16 p5, v4

    .line 504
    .line 505
    move v6, v5

    .line 506
    move-object/from16 v19, v7

    .line 507
    .line 508
    :goto_c
    new-instance v3, Lez9;

    .line 509
    .line 510
    invoke-direct {v3, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 511
    .line 512
    .line 513
    :goto_d
    new-instance v0, Larb;

    .line 514
    .line 515
    invoke-direct {v0}, Larb;-><init>()V

    .line 516
    .line 517
    .line 518
    instance-of v4, v3, Lez9;

    .line 519
    .line 520
    if-eqz v4, :cond_11

    .line 521
    .line 522
    move-object v3, v0

    .line 523
    :cond_11
    check-cast v3, Larb;

    .line 524
    .line 525
    invoke-virtual/range {v19 .. v19}, Lc35;->a()Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v0}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Lo25;

    .line 534
    .line 535
    if-eqz v0, :cond_16

    .line 536
    .line 537
    iget-boolean v4, v0, Lo25;->a:Z

    .line 538
    .line 539
    if-eqz v4, :cond_12

    .line 540
    .line 541
    iget-object v5, v3, Larb;->a:Lte0;

    .line 542
    .line 543
    :goto_e
    move-object/from16 v26, v5

    .line 544
    .line 545
    goto :goto_f

    .line 546
    :cond_12
    iget-object v5, v0, Lo25;->b:Lte0;

    .line 547
    .line 548
    goto :goto_e

    .line 549
    :goto_f
    if-eqz v4, :cond_13

    .line 550
    .line 551
    iget v5, v3, Larb;->b:I

    .line 552
    .line 553
    :goto_10
    move/from16 v27, v5

    .line 554
    .line 555
    goto :goto_11

    .line 556
    :cond_13
    iget v5, v0, Lo25;->c:I

    .line 557
    .line 558
    goto :goto_10

    .line 559
    :goto_11
    iget-object v5, v0, Lo25;->f:Lcom/novaeditor/model/FrameRate;

    .line 560
    .line 561
    if-eqz v4, :cond_14

    .line 562
    .line 563
    iget v7, v0, Lo25;->d:I

    .line 564
    .line 565
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    :goto_12
    move-object/from16 v32, v7

    .line 570
    .line 571
    goto :goto_13

    .line 572
    :cond_14
    iget-object v7, v3, Larb;->g:Ljava/lang/String;

    .line 573
    .line 574
    goto :goto_12

    .line 575
    :goto_13
    iget-boolean v7, v0, Lo25;->a:Z

    .line 576
    .line 577
    if-eqz v7, :cond_15

    .line 578
    .line 579
    iget v0, v0, Lo25;->e:I

    .line 580
    .line 581
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    :goto_14
    move-object/from16 v33, v0

    .line 586
    .line 587
    goto :goto_15

    .line 588
    :cond_15
    iget-object v0, v3, Larb;->h:Ljava/lang/String;

    .line 589
    .line 590
    goto :goto_14

    .line 591
    :goto_15
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    new-instance v25, Larb;

    .line 604
    .line 605
    iget v0, v3, Larb;->d:I

    .line 606
    .line 607
    iget-object v3, v3, Larb;->e:Lcom/novaeditor/model/RgbaColor;

    .line 608
    .line 609
    move/from16 v29, v0

    .line 610
    .line 611
    move-object/from16 v30, v3

    .line 612
    .line 613
    move/from16 v31, v4

    .line 614
    .line 615
    move-object/from16 v28, v5

    .line 616
    .line 617
    invoke-direct/range {v25 .. v33}, Larb;-><init>(Lte0;ILcom/novaeditor/model/FrameRate;ILcom/novaeditor/model/RgbaColor;ZLjava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v10, v25

    .line 621
    .line 622
    goto :goto_16

    .line 623
    :cond_16
    move-object v10, v3

    .line 624
    :goto_16
    invoke-virtual {v1, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    goto :goto_17

    .line 628
    :cond_17
    move-object/from16 p5, v4

    .line 629
    .line 630
    move v6, v5

    .line 631
    move-object/from16 v19, v7

    .line 632
    .line 633
    :goto_17
    check-cast v10, Larb;

    .line 634
    .line 635
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    if-ne v0, v2, :cond_18

    .line 640
    .line 641
    sget-object v0, Lf2;->i:Lf2;

    .line 642
    .line 643
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v1, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :cond_18
    check-cast v0, Lmn7;

    .line 651
    .line 652
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    if-ne v3, v2, :cond_19

    .line 657
    .line 658
    add-int/lit8 v3, v11, 0x1

    .line 659
    .line 660
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    const-string v4, "Novo projeto {0}"

    .line 669
    .line 670
    invoke-static {v4, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    :cond_19
    check-cast v3, Lmn7;

    .line 682
    .line 683
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    if-ne v4, v2, :cond_1a

    .line 688
    .line 689
    iget-object v4, v10, Larb;->a:Lte0;

    .line 690
    .line 691
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :cond_1a
    move-object v15, v4

    .line 699
    check-cast v15, Lmn7;

    .line 700
    .line 701
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    if-ne v4, v2, :cond_1b

    .line 706
    .line 707
    iget v4, v10, Larb;->b:I

    .line 708
    .line 709
    invoke-static {v4, v1}, Ld79;->k(ILi85;)Lfn8;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    :cond_1b
    move-object/from16 v16, v4

    .line 714
    .line 715
    check-cast v16, Lmm7;

    .line 716
    .line 717
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    if-ne v4, v2, :cond_1c

    .line 722
    .line 723
    iget-object v4, v10, Larb;->c:Lcom/novaeditor/model/FrameRate;

    .line 724
    .line 725
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    :cond_1c
    move-object/from16 v17, v4

    .line 733
    .line 734
    check-cast v17, Lmn7;

    .line 735
    .line 736
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    if-ne v4, v2, :cond_1d

    .line 741
    .line 742
    iget v4, v10, Larb;->d:I

    .line 743
    .line 744
    invoke-static {v4, v1}, Ld79;->k(ILi85;)Lfn8;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    :cond_1d
    move-object/from16 v21, v4

    .line 749
    .line 750
    check-cast v21, Lmm7;

    .line 751
    .line 752
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    if-ne v4, v2, :cond_1e

    .line 757
    .line 758
    iget-object v4, v10, Larb;->e:Lcom/novaeditor/model/RgbaColor;

    .line 759
    .line 760
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    :cond_1e
    move-object/from16 v20, v4

    .line 768
    .line 769
    check-cast v20, Lmn7;

    .line 770
    .line 771
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    if-ne v4, v2, :cond_1f

    .line 776
    .line 777
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 778
    .line 779
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    :cond_1f
    move-object/from16 v22, v4

    .line 787
    .line 788
    check-cast v22, Lmn7;

    .line 789
    .line 790
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    if-ne v4, v2, :cond_20

    .line 795
    .line 796
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 797
    .line 798
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    :cond_20
    move-object/from16 v23, v4

    .line 806
    .line 807
    check-cast v23, Lmn7;

    .line 808
    .line 809
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    if-ne v4, v2, :cond_21

    .line 814
    .line 815
    iget-boolean v4, v10, Larb;->f:Z

    .line 816
    .line 817
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    :cond_21
    move-object v14, v4

    .line 829
    check-cast v14, Lmn7;

    .line 830
    .line 831
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    if-ne v4, v2, :cond_22

    .line 836
    .line 837
    iget-object v4, v10, Larb;->g:Ljava/lang/String;

    .line 838
    .line 839
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    :cond_22
    move-object/from16 v18, v4

    .line 847
    .line 848
    check-cast v18, Lmn7;

    .line 849
    .line 850
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    if-ne v4, v2, :cond_23

    .line 855
    .line 856
    iget-object v4, v10, Larb;->h:Ljava/lang/String;

    .line 857
    .line 858
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    :cond_23
    check-cast v4, Lmn7;

    .line 866
    .line 867
    invoke-static {v14}, Lpq7;->i(Lmn7;)Z

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    check-cast v7, Lte0;

    .line 876
    .line 877
    move-object/from16 v10, v16

    .line 878
    .line 879
    check-cast v10, Lfn8;

    .line 880
    .line 881
    invoke-virtual {v10}, Lfn8;->h()I

    .line 882
    .line 883
    .line 884
    move-result v6

    .line 885
    invoke-interface/range {v18 .. v18}, Lzqa;->getValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v26

    .line 889
    move-object/from16 v27, v0

    .line 890
    .line 891
    move-object/from16 v0, v26

    .line 892
    .line 893
    check-cast v0, Ljava/lang/String;

    .line 894
    .line 895
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v26

    .line 899
    move-object/from16 v28, v3

    .line 900
    .line 901
    move-object/from16 v3, v26

    .line 902
    .line 903
    check-cast v3, Ljava/lang/String;

    .line 904
    .line 905
    invoke-virtual {v1, v5}, Li85;->h(Z)Z

    .line 906
    .line 907
    .line 908
    move-result v5

    .line 909
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 910
    .line 911
    .line 912
    move-result v7

    .line 913
    invoke-virtual {v1, v7}, Li85;->e(I)Z

    .line 914
    .line 915
    .line 916
    move-result v7

    .line 917
    or-int/2addr v5, v7

    .line 918
    invoke-virtual {v1, v6}, Li85;->e(I)Z

    .line 919
    .line 920
    .line 921
    move-result v6

    .line 922
    or-int/2addr v5, v6

    .line 923
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    or-int/2addr v0, v5

    .line 928
    invoke-virtual {v1, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    or-int/2addr v0, v3

    .line 933
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    if-nez v0, :cond_24

    .line 938
    .line 939
    if-ne v3, v2, :cond_28

    .line 940
    .line 941
    :cond_24
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    check-cast v0, Ljava/lang/Boolean;

    .line 946
    .line 947
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    if-eqz v0, :cond_27

    .line 952
    .line 953
    invoke-interface/range {v18 .. v18}, Lzqa;->getValue()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    check-cast v0, Ljava/lang/String;

    .line 958
    .line 959
    invoke-static {v0}, Ltsa;->P(Ljava/lang/String;)Ljava/lang/Integer;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    if-eqz v0, :cond_25

    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    goto :goto_18

    .line 970
    :cond_25
    const/16 v0, 0x780

    .line 971
    .line 972
    :goto_18
    const/16 v3, 0x40

    .line 973
    .line 974
    const/16 v5, 0x1e00

    .line 975
    .line 976
    invoke-static {v0, v3, v5}, Lfv2;->B(III)I

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v6

    .line 984
    check-cast v6, Ljava/lang/String;

    .line 985
    .line 986
    invoke-static {v6}, Ltsa;->P(Ljava/lang/String;)Ljava/lang/Integer;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    if-eqz v6, :cond_26

    .line 991
    .line 992
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 993
    .line 994
    .line 995
    move-result v6

    .line 996
    goto :goto_19

    .line 997
    :cond_26
    const/16 v6, 0x438

    .line 998
    .line 999
    :goto_19
    invoke-static {v6, v3, v5}, Lfv2;->B(III)I

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    invoke-static {v0}, Lpq7;->n(I)I

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-static {v3}, Lpq7;->n(I)I

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    new-instance v5, Lrk8;

    .line 1020
    .line 1021
    invoke-direct {v5, v0, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    move-object v3, v5

    .line 1025
    goto :goto_1a

    .line 1026
    :cond_27
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    check-cast v0, Lte0;

    .line 1031
    .line 1032
    invoke-virtual {v10}, Lfn8;->h()I

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    check-cast v3, Lrk8;

    .line 1041
    .line 1042
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v3, Ljava/lang/Number;

    .line 1045
    .line 1046
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1047
    .line 1048
    .line 1049
    move-result v3

    .line 1050
    invoke-virtual {v0, v3}, Lte0;->b(I)Lrk8;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    move-object v3, v0

    .line 1055
    :goto_1a
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_28
    check-cast v3, Lrk8;

    .line 1059
    .line 1060
    iget-object v0, v3, Lrk8;->f:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v0, Ljava/lang/Number;

    .line 1063
    .line 1064
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v3, Ljava/lang/Number;

    .line 1071
    .line 1072
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1073
    .line 1074
    .line 1075
    move-result v3

    .line 1076
    invoke-interface/range {v27 .. v27}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v5

    .line 1080
    check-cast v5, Lf2;

    .line 1081
    .line 1082
    sget-object v6, Lf2;->j:Lf2;

    .line 1083
    .line 1084
    if-ne v5, v6, :cond_29

    .line 1085
    .line 1086
    new-instance v5, Lcom/novaeditor/model/RgbaColor;

    .line 1087
    .line 1088
    const/4 v6, 0x0

    .line 1089
    invoke-direct {v5, v6, v6, v6, v6}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_1b

    .line 1093
    :cond_29
    invoke-interface/range {v20 .. v20}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v5

    .line 1097
    check-cast v5, Lcom/novaeditor/model/RgbaColor;

    .line 1098
    .line 1099
    if-nez v5, :cond_2a

    .line 1100
    .line 1101
    move-object/from16 v5, v21

    .line 1102
    .line 1103
    check-cast v5, Lfn8;

    .line 1104
    .line 1105
    invoke-virtual {v5}, Lfn8;->h()I

    .line 1106
    .line 1107
    .line 1108
    move-result v5

    .line 1109
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    check-cast v5, Lrk8;

    .line 1114
    .line 1115
    iget-object v5, v5, Lrk8;->i:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v5, Lcom/novaeditor/model/RgbaColor;

    .line 1118
    .line 1119
    :cond_2a
    :goto_1b
    sget-object v6, Liq1;->a:Lora;

    .line 1120
    .line 1121
    invoke-virtual {v1, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v6

    .line 1125
    check-cast v6, Lgq1;

    .line 1126
    .line 1127
    iget-wide v6, v6, Lgq1;->p:J

    .line 1128
    .line 1129
    move-object v10, v2

    .line 1130
    move-object/from16 v2, v19

    .line 1131
    .line 1132
    move-object/from16 v19, v4

    .line 1133
    .line 1134
    move v4, v3

    .line 1135
    move v3, v0

    .line 1136
    new-instance v0, Ljq7;

    .line 1137
    .line 1138
    move-object/from16 v34, v1

    .line 1139
    .line 1140
    move-wide/from16 v25, v6

    .line 1141
    .line 1142
    move-object/from16 v35, v10

    .line 1143
    .line 1144
    move-object/from16 v12, v27

    .line 1145
    .line 1146
    move-object/from16 v13, v28

    .line 1147
    .line 1148
    move-object/from16 v10, p0

    .line 1149
    .line 1150
    move/from16 v6, p2

    .line 1151
    .line 1152
    move-object/from16 v7, p3

    .line 1153
    .line 1154
    move-object/from16 v1, p5

    .line 1155
    .line 1156
    invoke-direct/range {v0 .. v23}, Ljq7;-><init>(Lhl7;Lc35;IILcom/novaeditor/model/RgbaColor;ZLv55;Landroid/content/Context;Lp65;Lv55;ILmn7;Lmn7;Lmn7;Lmn7;Lmm7;Lmn7;Lmn7;Lmn7;Lmn7;Lmm7;Lmn7;Lmn7;)V

    .line 1157
    .line 1158
    .line 1159
    move-object v1, v0

    .line 1160
    move-object/from16 v21, v5

    .line 1161
    .line 1162
    move-object/from16 v0, v20

    .line 1163
    .line 1164
    const v2, 0x2ed9ba5f

    .line 1165
    .line 1166
    .line 1167
    move-object/from16 v4, v34

    .line 1168
    .line 1169
    invoke-static {v2, v1, v4}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v16

    .line 1173
    const/16 v19, 0xc00

    .line 1174
    .line 1175
    const/16 v20, 0x1fba

    .line 1176
    .line 1177
    const/4 v2, 0x0

    .line 1178
    move-object/from16 v17, v4

    .line 1179
    .line 1180
    const/4 v4, 0x0

    .line 1181
    const/4 v5, 0x0

    .line 1182
    const/4 v6, 0x0

    .line 1183
    const-wide/16 v9, 0x0

    .line 1184
    .line 1185
    const-wide/16 v11, 0x0

    .line 1186
    .line 1187
    const/4 v13, 0x0

    .line 1188
    const/4 v14, 0x0

    .line 1189
    const/4 v15, 0x0

    .line 1190
    const/16 v18, 0x6

    .line 1191
    .line 1192
    move-object/from16 v1, p0

    .line 1193
    .line 1194
    move-object/from16 p5, v22

    .line 1195
    .line 1196
    move-object/from16 v3, v24

    .line 1197
    .line 1198
    move-wide/from16 v7, v25

    .line 1199
    .line 1200
    invoke-static/range {v1 .. v20}, Lse7;->a(Lv55;Lsf7;Lpja;FZLoia;JJJLk65;Lk65;Lte7;Lqu1;Lpw1;III)V

    .line 1201
    .line 1202
    .line 1203
    move-object/from16 v4, v17

    .line 1204
    .line 1205
    invoke-interface/range {p5 .. p5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    check-cast v1, Ljava/lang/Boolean;

    .line 1210
    .line 1211
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v1

    .line 1215
    if-eqz v1, :cond_2d

    .line 1216
    .line 1217
    const v1, 0x3f051ab

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v4, v1}, Li85;->f0(I)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    move-object/from16 v10, v35

    .line 1228
    .line 1229
    if-ne v1, v10, :cond_2b

    .line 1230
    .line 1231
    new-instance v1, Lii7;

    .line 1232
    .line 1233
    const/16 v2, 0x1b

    .line 1234
    .line 1235
    move-object/from16 v3, p5

    .line 1236
    .line 1237
    invoke-direct {v1, v2, v3}, Lii7;-><init>(ILmn7;)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v4, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_1c

    .line 1244
    :cond_2b
    move-object/from16 v3, p5

    .line 1245
    .line 1246
    :goto_1c
    check-cast v1, Lv55;

    .line 1247
    .line 1248
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    if-ne v2, v10, :cond_2c

    .line 1253
    .line 1254
    new-instance v2, Lbc;

    .line 1255
    .line 1256
    const/16 v5, 0xe

    .line 1257
    .line 1258
    invoke-direct {v2, v0, v3, v5}, Lbc;-><init>(Lmn7;Lmn7;I)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v4, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    :cond_2c
    check-cast v2, Lg65;

    .line 1265
    .line 1266
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1267
    .line 1268
    or-int/lit16 v5, v0, 0x1b0

    .line 1269
    .line 1270
    const/16 v6, 0x8

    .line 1271
    .line 1272
    const/4 v3, 0x0

    .line 1273
    move-object/from16 v0, v21

    .line 1274
    .line 1275
    invoke-static/range {v0 .. v6}, Leq1;->b(Lcom/novaeditor/model/RgbaColor;Lv55;Lg65;Lg65;Lpw1;II)V

    .line 1276
    .line 1277
    .line 1278
    const/4 v6, 0x0

    .line 1279
    invoke-virtual {v4, v6}, Li85;->r(Z)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_1d

    .line 1283
    :cond_2d
    const/4 v6, 0x0

    .line 1284
    const v0, 0x3f3ed21

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v4, v6}, Li85;->r(Z)V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_1d

    .line 1294
    :cond_2e
    move-object v4, v1

    .line 1295
    invoke-virtual {v4}, Li85;->Z()V

    .line 1296
    .line 1297
    .line 1298
    :goto_1d
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v7

    .line 1302
    if-eqz v7, :cond_2f

    .line 1303
    .line 1304
    new-instance v0, Lt2;

    .line 1305
    .line 1306
    move-object/from16 v1, p0

    .line 1307
    .line 1308
    move/from16 v2, p1

    .line 1309
    .line 1310
    move/from16 v3, p2

    .line 1311
    .line 1312
    move-object/from16 v4, p3

    .line 1313
    .line 1314
    move-object/from16 v5, p4

    .line 1315
    .line 1316
    move/from16 v6, p6

    .line 1317
    .line 1318
    invoke-direct/range {v0 .. v6}, Lt2;-><init>(Lv55;IZLv55;Lp65;I)V

    .line 1319
    .line 1320
    .line 1321
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 1322
    .line 1323
    :cond_2f
    return-void
.end method

.method public static final i(Lmn7;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final j(Lte0;ZLsf7;Lv55;Lpw1;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v10, p4

    .line 16
    .line 17
    check-cast v10, Li85;

    .line 18
    .line 19
    const v0, -0x72825bb3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v10, v0}, Li85;->e(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int v0, p5, v0

    .line 39
    .line 40
    invoke-virtual {v10, v2}, Li85;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v5

    .line 52
    invoke-virtual {v10, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    const/16 v5, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v5

    .line 64
    invoke-virtual {v10, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    const/16 v5, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v5, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v5

    .line 76
    and-int/lit16 v5, v0, 0x493

    .line 77
    .line 78
    const/16 v6, 0x492

    .line 79
    .line 80
    const/4 v14, 0x1

    .line 81
    const/4 v15, 0x0

    .line 82
    if-eq v5, v6, :cond_4

    .line 83
    .line 84
    move v5, v14

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v5, v15

    .line 87
    :goto_4
    and-int/2addr v0, v14

    .line 88
    invoke-virtual {v10, v0, v5}, Li85;->W(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_e

    .line 93
    .line 94
    iget v0, v1, Lte0;->i:I

    .line 95
    .line 96
    int-to-float v0, v0

    .line 97
    iget v5, v1, Lte0;->j:I

    .line 98
    .line 99
    int-to-float v5, v5

    .line 100
    div-float/2addr v0, v5

    .line 101
    const/high16 v5, 0x3f800000    # 1.0f

    .line 102
    .line 103
    cmpl-float v6, v0, v5

    .line 104
    .line 105
    const/high16 v7, 0x41b00000    # 22.0f

    .line 106
    .line 107
    if-ltz v6, :cond_5

    .line 108
    .line 109
    move v8, v7

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    mul-float v8, v0, v7

    .line 112
    .line 113
    :goto_5
    if-ltz v6, :cond_6

    .line 114
    .line 115
    div-float/2addr v7, v0

    .line 116
    :cond_6
    move v6, v5

    .line 117
    move v0, v7

    .line 118
    sget-object v5, Lpf7;->a:Lpf7;

    .line 119
    .line 120
    sget-object v7, Lpq7;->a:Lora;

    .line 121
    .line 122
    const/high16 v16, 0x41200000    # 10.0f

    .line 123
    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    const v9, 0x24a60413

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v9}, Li85;->f0(I)V

    .line 130
    .line 131
    .line 132
    move v9, v6

    .line 133
    invoke-static/range {v16 .. v16}, Lz3a;->b(F)Ly3a;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v10, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Lzo1;

    .line 142
    .line 143
    iget-wide v11, v11, Lzo1;->a:J

    .line 144
    .line 145
    invoke-static {v10}, Lpq7;->m(Lpw1;)F

    .line 146
    .line 147
    .line 148
    move-result v17

    .line 149
    const v18, 0x3f4ccccd    # 0.8f

    .line 150
    .line 151
    .line 152
    mul-float v17, v17, v18

    .line 153
    .line 154
    move-object/from16 v18, v7

    .line 155
    .line 156
    move-wide/from16 v31, v11

    .line 157
    .line 158
    move v12, v8

    .line 159
    move-wide/from16 v7, v31

    .line 160
    .line 161
    const/4 v11, 0x6

    .line 162
    move/from16 v19, v12

    .line 163
    .line 164
    const/16 v12, 0x8

    .line 165
    .line 166
    move v14, v9

    .line 167
    move/from16 v9, v17

    .line 168
    .line 169
    move-object/from16 v13, v18

    .line 170
    .line 171
    move/from16 v30, v19

    .line 172
    .line 173
    invoke-static/range {v5 .. v12}, Ln77;->K(Lsf7;Ly3a;JFLpw1;II)Lsf7;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_7
    move v14, v6

    .line 182
    move-object v13, v7

    .line 183
    move/from16 v30, v8

    .line 184
    .line 185
    const v6, 0x24a61335

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v6}, Li85;->f0(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 192
    .line 193
    .line 194
    move-object v6, v5

    .line 195
    :goto_6
    invoke-interface {v3, v6}, Lsf7;->d(Lsf7;)Lsf7;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-static/range {v16 .. v16}, Lz3a;->b(F)Ly3a;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-static {v6, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    if-eqz v2, :cond_8

    .line 208
    .line 209
    const v7, 0x24a62354

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v7}, Li85;->f0(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Lzo1;

    .line 220
    .line 221
    iget-wide v7, v7, Lzo1;->a:J

    .line 222
    .line 223
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_8
    const v7, 0x24a625b8

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v7}, Li85;->f0(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 234
    .line 235
    .line 236
    sget-wide v7, Lzo1;->k:J

    .line 237
    .line 238
    :goto_7
    sget-object v9, Luz5;->A0:Lbk5;

    .line 239
    .line 240
    invoke-static {v6, v7, v8, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-eqz v2, :cond_9

    .line 245
    .line 246
    sget-wide v7, Lzo1;->k:J

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_9
    sget-wide v7, Ltv7;->s:J

    .line 250
    .line 251
    :goto_8
    invoke-static/range {v16 .. v16}, Lz3a;->b(F)Ly3a;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-static {v6, v14, v7, v8, v9}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    const/4 v7, 0x0

    .line 260
    const/16 v8, 0xf

    .line 261
    .line 262
    invoke-static {v6, v15, v7, v4, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    const/4 v7, 0x0

    .line 267
    const/high16 v8, 0x41100000    # 9.0f

    .line 268
    .line 269
    const/4 v9, 0x1

    .line 270
    invoke-static {v6, v7, v8, v9}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    sget-object v7, Lff;->x:Loy0;

    .line 275
    .line 276
    new-instance v8, Lhc0;

    .line 277
    .line 278
    new-instance v11, Lw8;

    .line 279
    .line 280
    const/4 v12, 0x2

    .line 281
    invoke-direct {v11, v12}, Lw8;-><init>(I)V

    .line 282
    .line 283
    .line 284
    const/high16 v12, 0x40a00000    # 5.0f

    .line 285
    .line 286
    invoke-direct {v8, v12, v9, v11}, Lhc0;-><init>(FZLic0;)V

    .line 287
    .line 288
    .line 289
    const/16 v11, 0x36

    .line 290
    .line 291
    invoke-static {v8, v7, v10, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    iget-wide v11, v10, Li85;->T:J

    .line 296
    .line 297
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-static {v10, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    sget-object v12, Lhw1;->d:Lff;

    .line 310
    .line 311
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10}, Li85;->j0()V

    .line 315
    .line 316
    .line 317
    iget-boolean v12, v10, Li85;->S:Z

    .line 318
    .line 319
    if-eqz v12, :cond_a

    .line 320
    .line 321
    sget-object v12, Lmf6;->Z:Ld16;

    .line 322
    .line 323
    invoke-virtual {v10, v12}, Li85;->l(Lv55;)V

    .line 324
    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_a
    invoke-virtual {v10}, Li85;->s0()V

    .line 328
    .line 329
    .line 330
    :goto_9
    sget-object v12, Lff;->R:Ltv1;

    .line 331
    .line 332
    invoke-static {v10, v12, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    sget-object v7, Lff;->Q:Ltv1;

    .line 336
    .line 337
    invoke-static {v10, v7, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    sget-object v8, Lff;->S:Ltv1;

    .line 345
    .line 346
    invoke-static {v10, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 350
    .line 351
    .line 352
    sget-object v7, Lff;->P:Ltv1;

    .line 353
    .line 354
    invoke-static {v10, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    move/from16 v12, v30

    .line 358
    .line 359
    invoke-static {v5, v12, v0}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-eqz v2, :cond_b

    .line 364
    .line 365
    const v5, 0x4806ab72

    .line 366
    .line 367
    .line 368
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 369
    .line 370
    .line 371
    invoke-static {v10}, Lpq7;->o(Lpw1;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v5

    .line 375
    const v7, 0x3f0ccccd    # 0.55f

    .line 376
    .line 377
    .line 378
    invoke-static {v5, v6, v7}, Lzo1;->c(JF)J

    .line 379
    .line 380
    .line 381
    move-result-wide v5

    .line 382
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_b
    const v5, 0x48081dfe

    .line 387
    .line 388
    .line 389
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 390
    .line 391
    .line 392
    sget-object v5, Liq1;->a:Lora;

    .line 393
    .line 394
    invoke-virtual {v10, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Lgq1;

    .line 399
    .line 400
    iget-wide v5, v5, Lgq1;->s:J

    .line 401
    .line 402
    const/high16 v7, 0x3f000000    # 0.5f

    .line 403
    .line 404
    invoke-static {v5, v6, v7}, Lzo1;->c(JF)J

    .line 405
    .line 406
    .line 407
    move-result-wide v5

    .line 408
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 409
    .line 410
    .line 411
    :goto_a
    const/high16 v7, 0x40000000    # 2.0f

    .line 412
    .line 413
    invoke-static {v7}, Lz3a;->b(F)Ly3a;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-static {v0, v5, v6, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v15, v10, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 422
    .line 423
    .line 424
    iget-object v0, v1, Lte0;->f:Ljava/lang/String;

    .line 425
    .line 426
    sget-object v5, Lemb;->a:Lemb;

    .line 427
    .line 428
    invoke-virtual {v5, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    sget-object v0, Lypb;->a:Lora;

    .line 433
    .line 434
    invoke-virtual {v10, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Lwpb;

    .line 439
    .line 440
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 441
    .line 442
    if-eqz v2, :cond_c

    .line 443
    .line 444
    sget-object v6, Lo05;->p:Lo05;

    .line 445
    .line 446
    :goto_b
    move-object v12, v6

    .line 447
    goto :goto_c

    .line 448
    :cond_c
    sget-object v6, Lo05;->m:Lo05;

    .line 449
    .line 450
    goto :goto_b

    .line 451
    :goto_c
    if-eqz v2, :cond_d

    .line 452
    .line 453
    const v6, -0x50419a54

    .line 454
    .line 455
    .line 456
    invoke-virtual {v10, v6}, Li85;->f0(I)V

    .line 457
    .line 458
    .line 459
    invoke-static {v10}, Lpq7;->o(Lpw1;)J

    .line 460
    .line 461
    .line 462
    move-result-wide v6

    .line 463
    :goto_d
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 464
    .line 465
    .line 466
    move-wide v7, v6

    .line 467
    goto :goto_e

    .line 468
    :cond_d
    const v6, -0x504193c0

    .line 469
    .line 470
    .line 471
    invoke-virtual {v10, v6}, Li85;->f0(I)V

    .line 472
    .line 473
    .line 474
    sget-object v6, Liq1;->a:Lora;

    .line 475
    .line 476
    invoke-virtual {v10, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    check-cast v6, Lgq1;

    .line 481
    .line 482
    iget-wide v6, v6, Lgq1;->q:J

    .line 483
    .line 484
    goto :goto_d

    .line 485
    :goto_e
    const/16 v28, 0x0

    .line 486
    .line 487
    const v29, 0x1ffba

    .line 488
    .line 489
    .line 490
    const/4 v6, 0x0

    .line 491
    move/from16 v17, v9

    .line 492
    .line 493
    move-object/from16 v26, v10

    .line 494
    .line 495
    const-wide/16 v9, 0x0

    .line 496
    .line 497
    const/4 v11, 0x0

    .line 498
    const/4 v13, 0x0

    .line 499
    const-wide/16 v14, 0x0

    .line 500
    .line 501
    const/16 v16, 0x0

    .line 502
    .line 503
    move/from16 v18, v17

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    move/from16 v20, v18

    .line 508
    .line 509
    const-wide/16 v18, 0x0

    .line 510
    .line 511
    move/from16 v21, v20

    .line 512
    .line 513
    const/16 v20, 0x0

    .line 514
    .line 515
    move/from16 v22, v21

    .line 516
    .line 517
    const/16 v21, 0x0

    .line 518
    .line 519
    move/from16 v23, v22

    .line 520
    .line 521
    const/16 v22, 0x0

    .line 522
    .line 523
    move/from16 v24, v23

    .line 524
    .line 525
    const/16 v23, 0x0

    .line 526
    .line 527
    move/from16 v25, v24

    .line 528
    .line 529
    const/16 v24, 0x0

    .line 530
    .line 531
    const/16 v27, 0x0

    .line 532
    .line 533
    move/from16 v31, v25

    .line 534
    .line 535
    move-object/from16 v25, v0

    .line 536
    .line 537
    move/from16 v0, v31

    .line 538
    .line 539
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v10, v26

    .line 543
    .line 544
    invoke-virtual {v10, v0}, Li85;->r(Z)V

    .line 545
    .line 546
    .line 547
    goto :goto_f

    .line 548
    :cond_e
    invoke-virtual {v10}, Li85;->Z()V

    .line 549
    .line 550
    .line 551
    :goto_f
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    if-eqz v7, :cond_f

    .line 556
    .line 557
    new-instance v0, Ls2;

    .line 558
    .line 559
    const/16 v6, 0xb

    .line 560
    .line 561
    move/from16 v5, p5

    .line 562
    .line 563
    invoke-direct/range {v0 .. v6}, Ls2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lv55;II)V

    .line 564
    .line 565
    .line 566
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 567
    .line 568
    :cond_f
    return-void
.end method

.method public static final k(Lcom/novaeditor/model/FrameRate;Lg65;Lpw1;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    check-cast v4, Li85;

    .line 14
    .line 15
    const v3, -0x3119628d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v3}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v3, p3, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    and-int/lit8 v3, p3, 0x8

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v4, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_0
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v3, 0x2

    .line 43
    :goto_1
    or-int v3, p3, v3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move/from16 v3, p3

    .line 47
    .line 48
    :goto_2
    and-int/lit8 v5, p3, 0x30

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    if-nez v5, :cond_4

    .line 53
    .line 54
    invoke-virtual {v4, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    move v5, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v3, v5

    .line 65
    :cond_4
    move/from16 v16, v3

    .line 66
    .line 67
    and-int/lit8 v3, v16, 0x13

    .line 68
    .line 69
    const/16 v5, 0x12

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x1

    .line 73
    if-eq v3, v5, :cond_5

    .line 74
    .line 75
    move v3, v8

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v3, v7

    .line 78
    :goto_4
    and-int/lit8 v5, v16, 0x1

    .line 79
    .line 80
    invoke-virtual {v4, v5, v3}, Li85;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1b

    .line 85
    .line 86
    sget-object v3, Lpq7;->d:Ljava/util/List;

    .line 87
    .line 88
    invoke-static {v3, v0}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-instance v5, Lgj5;

    .line 101
    .line 102
    const/16 v9, 0x1c

    .line 103
    .line 104
    invoke-direct {v5, v9}, Lgj5;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v5}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string v5, "Quadros por segundo"

    .line 112
    .line 113
    sget-object v9, Lemb;->a:Lemb;

    .line 114
    .line 115
    invoke-virtual {v9, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v0}, Lpq7;->l(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    const-string v10, " fps"

    .line 124
    .line 125
    invoke-static {v9, v10}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    new-instance v11, Ljava/util/ArrayList;

    .line 130
    .line 131
    const/16 v12, 0xa

    .line 132
    .line 133
    invoke-static {v3, v12}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-eqz v13, :cond_6

    .line 149
    .line 150
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    check-cast v13, Lcom/novaeditor/model/FrameRate;

    .line 155
    .line 156
    invoke-static {v13}, Lpq7;->l(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-static {v13, v10, v11}, Lw38;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_6
    and-int/lit8 v10, v16, 0x70

    .line 165
    .line 166
    if-ne v10, v6, :cond_7

    .line 167
    .line 168
    move v12, v8

    .line 169
    goto :goto_6

    .line 170
    :cond_7
    move v12, v7

    .line 171
    :goto_6
    invoke-virtual {v4, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    or-int/2addr v12, v13

    .line 176
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    sget-object v14, Lnw1;->a:Li91;

    .line 181
    .line 182
    if-nez v12, :cond_8

    .line 183
    .line 184
    if-ne v13, v14, :cond_9

    .line 185
    .line 186
    :cond_8
    new-instance v13, Lo0;

    .line 187
    .line 188
    invoke-direct {v13, v3, v1}, Lo0;-><init>(Ljava/util/List;Lg65;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    check-cast v13, Lg65;

    .line 195
    .line 196
    const/16 v12, 0x30

    .line 197
    .line 198
    move v3, v10

    .line 199
    move-object v10, v13

    .line 200
    const/16 v13, 0x70

    .line 201
    .line 202
    move-object/from16 v24, v4

    .line 203
    .line 204
    sget-object v4, Lb64;->f:Lb64;

    .line 205
    .line 206
    move/from16 v17, v7

    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    move/from16 v18, v8

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    move/from16 v19, v3

    .line 213
    .line 214
    move-object v3, v5

    .line 215
    move-object v5, v9

    .line 216
    const/4 v9, 0x0

    .line 217
    move v2, v6

    .line 218
    move-object v6, v11

    .line 219
    move/from16 v15, v19

    .line 220
    .line 221
    move-object/from16 v11, v24

    .line 222
    .line 223
    invoke-static/range {v3 .. v13}, Lpq7;->g(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ZLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lg65;Lpw1;II)V

    .line 224
    .line 225
    .line 226
    move-object v4, v11

    .line 227
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 228
    .line 229
    .line 230
    move-result-wide v5

    .line 231
    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    .line 232
    .line 233
    .line 234
    move-result-wide v5

    .line 235
    double-to-int v11, v5

    .line 236
    sget-object v12, Lpf7;->a:Lpf7;

    .line 237
    .line 238
    const/high16 v13, 0x3f800000    # 1.0f

    .line 239
    .line 240
    invoke-static {v12, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    const/4 v9, 0x0

    .line 245
    const/16 v10, 0xd

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    const/high16 v7, 0x40800000    # 4.0f

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    invoke-static/range {v5 .. v10}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    sget-object v5, Lff;->u:Lpy0;

    .line 256
    .line 257
    sget-object v6, Lkc0;->a:Lec0;

    .line 258
    .line 259
    const/16 v7, 0x30

    .line 260
    .line 261
    invoke-static {v6, v5, v4, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    iget-wide v6, v4, Li85;->T:J

    .line 266
    .line 267
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-static {v4, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    sget-object v8, Lhw1;->d:Lff;

    .line 280
    .line 281
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Li85;->j0()V

    .line 285
    .line 286
    .line 287
    iget-boolean v8, v4, Li85;->S:Z

    .line 288
    .line 289
    sget-object v9, Lmf6;->Z:Ld16;

    .line 290
    .line 291
    if-eqz v8, :cond_a

    .line 292
    .line 293
    invoke-virtual {v4, v9}, Li85;->l(Lv55;)V

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_a
    invoke-virtual {v4}, Li85;->s0()V

    .line 298
    .line 299
    .line 300
    :goto_7
    sget-object v10, Lff;->R:Ltv1;

    .line 301
    .line 302
    invoke-static {v4, v10, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    sget-object v5, Lff;->Q:Ltv1;

    .line 306
    .line 307
    invoke-static {v4, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    sget-object v7, Lff;->S:Ltv1;

    .line 315
    .line 316
    invoke-static {v4, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v4}, Lmla;->o(Lpw1;)V

    .line 320
    .line 321
    .line 322
    sget-object v6, Lff;->P:Ltv1;

    .line 323
    .line 324
    invoke-static {v4, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    move-object v3, v6

    .line 328
    invoke-static {}, Lbv2;->a0()Ljr5;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    sget-object v8, Lemb;->a:Lemb;

    .line 333
    .line 334
    const-string v13, "Menos 1 fps"

    .line 335
    .line 336
    invoke-virtual {v8, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 341
    .line 342
    .line 343
    move-result-wide v19

    .line 344
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 345
    .line 346
    cmpl-double v19, v19, v21

    .line 347
    .line 348
    if-lez v19, :cond_b

    .line 349
    .line 350
    move-object/from16 v19, v8

    .line 351
    .line 352
    const/4 v8, 0x1

    .line 353
    goto :goto_8

    .line 354
    :cond_b
    move-object/from16 v19, v8

    .line 355
    .line 356
    const/4 v8, 0x0

    .line 357
    :goto_8
    if-ne v15, v2, :cond_c

    .line 358
    .line 359
    const/16 v20, 0x1

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_c
    const/16 v20, 0x0

    .line 363
    .line 364
    :goto_9
    move-object/from16 v23, v13

    .line 365
    .line 366
    and-int/lit8 v13, v16, 0xe

    .line 367
    .line 368
    const/4 v2, 0x4

    .line 369
    if-eq v13, v2, :cond_e

    .line 370
    .line 371
    and-int/lit8 v2, v16, 0x8

    .line 372
    .line 373
    if-eqz v2, :cond_d

    .line 374
    .line 375
    invoke-virtual {v4, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_d

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_d
    const/4 v2, 0x0

    .line 383
    goto :goto_b

    .line 384
    :cond_e
    :goto_a
    const/4 v2, 0x1

    .line 385
    :goto_b
    or-int v2, v20, v2

    .line 386
    .line 387
    move/from16 v20, v2

    .line 388
    .line 389
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    if-nez v20, :cond_10

    .line 394
    .line 395
    if-ne v2, v14, :cond_f

    .line 396
    .line 397
    goto :goto_c

    .line 398
    :cond_f
    move/from16 v20, v13

    .line 399
    .line 400
    const/4 v13, 0x0

    .line 401
    goto :goto_d

    .line 402
    :cond_10
    :goto_c
    new-instance v2, Lnq7;

    .line 403
    .line 404
    move/from16 v20, v13

    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    invoke-direct {v2, v1, v0, v13}, Lnq7;-><init>(Lg65;Lcom/novaeditor/model/FrameRate;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :goto_d
    check-cast v2, Lv55;

    .line 414
    .line 415
    move-object/from16 v25, v3

    .line 416
    .line 417
    const/4 v3, 0x0

    .line 418
    move-object/from16 v30, v5

    .line 419
    .line 420
    move-object v5, v2

    .line 421
    move-object/from16 v2, v30

    .line 422
    .line 423
    move-object/from16 v30, v7

    .line 424
    .line 425
    move-object/from16 v32, v19

    .line 426
    .line 427
    move-object/from16 v7, v23

    .line 428
    .line 429
    move-object/from16 v31, v25

    .line 430
    .line 431
    invoke-static/range {v3 .. v8}, Lpq7;->c(ILpw1;Lv55;Ljr5;Ljava/lang/String;Z)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 435
    .line 436
    .line 437
    move-result-wide v5

    .line 438
    sub-double v5, v5, v21

    .line 439
    .line 440
    const-wide v7, 0x405dc00000000000L    # 119.0

    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    div-double v33, v5, v7

    .line 446
    .line 447
    const-wide/16 v35, 0x0

    .line 448
    .line 449
    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    .line 450
    .line 451
    invoke-static/range {v33 .. v38}, Lfv2;->z(DDD)D

    .line 452
    .line 453
    .line 454
    move-result-wide v5

    .line 455
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 456
    .line 457
    .line 458
    move-result-wide v5

    .line 459
    double-to-float v3, v5

    .line 460
    sget-object v5, Lfma;->a:Lfma;

    .line 461
    .line 462
    sget-object v5, Lpq7;->a:Lora;

    .line 463
    .line 464
    invoke-virtual {v4, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    check-cast v6, Lzo1;

    .line 469
    .line 470
    iget-wide v6, v6, Lzo1;->a:J

    .line 471
    .line 472
    invoke-virtual {v4, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    check-cast v5, Lzo1;

    .line 477
    .line 478
    move-object/from16 v19, v14

    .line 479
    .line 480
    iget-wide v13, v5, Lzo1;->a:J

    .line 481
    .line 482
    sget-object v5, Liq1;->a:Lora;

    .line 483
    .line 484
    invoke-virtual {v4, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    check-cast v8, Lgq1;

    .line 489
    .line 490
    move/from16 v22, v3

    .line 491
    .line 492
    move-object/from16 v21, v4

    .line 493
    .line 494
    iget-wide v3, v8, Lgq1;->r:J

    .line 495
    .line 496
    move-object v8, v10

    .line 497
    const/16 v10, 0x3f4

    .line 498
    .line 499
    move-object/from16 v39, v9

    .line 500
    .line 501
    move-object/from16 v9, v21

    .line 502
    .line 503
    move-wide/from16 v42, v13

    .line 504
    .line 505
    move-object v14, v5

    .line 506
    move-object v13, v8

    .line 507
    move-wide/from16 v44, v6

    .line 508
    .line 509
    move-wide v7, v3

    .line 510
    move-wide/from16 v3, v44

    .line 511
    .line 512
    move-wide/from16 v5, v42

    .line 513
    .line 514
    invoke-static/range {v3 .. v10}, Lfma;->e(JJJLpw1;I)Ltla;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    move-object v4, v9

    .line 519
    const/high16 v3, 0x41e00000    # 28.0f

    .line 520
    .line 521
    const/high16 v5, 0x3f800000    # 1.0f

    .line 522
    .line 523
    const/4 v6, 0x1

    .line 524
    invoke-static {v5, v3, v6}, Lak7;->d(FFZ)Lsf7;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    const/high16 v7, 0x40c00000    # 6.0f

    .line 529
    .line 530
    const/4 v8, 0x0

    .line 531
    const/4 v9, 0x2

    .line 532
    invoke-static {v3, v7, v8, v9}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-virtual {v4, v11}, Li85;->e(I)Z

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    const/16 v5, 0x20

    .line 541
    .line 542
    if-ne v15, v5, :cond_11

    .line 543
    .line 544
    move v5, v6

    .line 545
    goto :goto_e

    .line 546
    :cond_11
    const/4 v5, 0x0

    .line 547
    :goto_e
    or-int/2addr v5, v7

    .line 548
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    if-nez v5, :cond_12

    .line 553
    .line 554
    move-object/from16 v5, v19

    .line 555
    .line 556
    if-ne v7, v5, :cond_13

    .line 557
    .line 558
    goto :goto_f

    .line 559
    :cond_12
    move-object/from16 v5, v19

    .line 560
    .line 561
    :goto_f
    new-instance v7, Lyi2;

    .line 562
    .line 563
    invoke-direct {v7, v11, v1, v6}, Lyi2;-><init>(ILg65;I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_13
    check-cast v7, Lg65;

    .line 570
    .line 571
    move-object v11, v13

    .line 572
    const/4 v13, 0x0

    .line 573
    move-object/from16 v19, v14

    .line 574
    .line 575
    const/16 v14, 0x178

    .line 576
    .line 577
    move/from16 v29, v6

    .line 578
    .line 579
    const/4 v6, 0x0

    .line 580
    move-object/from16 v21, v4

    .line 581
    .line 582
    move-object v4, v7

    .line 583
    const/4 v7, 0x0

    .line 584
    move/from16 v23, v8

    .line 585
    .line 586
    const/4 v8, 0x0

    .line 587
    move/from16 v25, v9

    .line 588
    .line 589
    const/4 v9, 0x0

    .line 590
    move-object/from16 v26, v11

    .line 591
    .line 592
    const/4 v11, 0x0

    .line 593
    move-object/from16 v27, v2

    .line 594
    .line 595
    move-object v1, v5

    .line 596
    move-object/from16 v41, v12

    .line 597
    .line 598
    move-object/from16 v40, v19

    .line 599
    .line 600
    move/from16 v2, v20

    .line 601
    .line 602
    move-object/from16 v12, v21

    .line 603
    .line 604
    const/16 v28, 0x0

    .line 605
    .line 606
    move-object v5, v3

    .line 607
    move/from16 v3, v22

    .line 608
    .line 609
    invoke-static/range {v3 .. v14}, Loma;->a(FLg65;Lsf7;ZLel1;ILv55;Ltla;Lnm7;Lpw1;II)V

    .line 610
    .line 611
    .line 612
    move-object v4, v12

    .line 613
    invoke-static {}, Lscc;->V()Ljr5;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    const-string v3, "Mais 1 fps"

    .line 618
    .line 619
    move-object/from16 v5, v32

    .line 620
    .line 621
    invoke-virtual {v5, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 626
    .line 627
    .line 628
    move-result-wide v8

    .line 629
    const-wide/high16 v10, 0x405e000000000000L    # 120.0

    .line 630
    .line 631
    cmpg-double v3, v8, v10

    .line 632
    .line 633
    if-gez v3, :cond_14

    .line 634
    .line 635
    const/4 v8, 0x1

    .line 636
    :goto_10
    const/16 v5, 0x20

    .line 637
    .line 638
    goto :goto_11

    .line 639
    :cond_14
    move/from16 v8, v28

    .line 640
    .line 641
    goto :goto_10

    .line 642
    :goto_11
    if-ne v15, v5, :cond_15

    .line 643
    .line 644
    const/4 v3, 0x1

    .line 645
    :goto_12
    const/4 v5, 0x4

    .line 646
    goto :goto_13

    .line 647
    :cond_15
    move/from16 v3, v28

    .line 648
    .line 649
    goto :goto_12

    .line 650
    :goto_13
    if-eq v2, v5, :cond_16

    .line 651
    .line 652
    and-int/lit8 v2, v16, 0x8

    .line 653
    .line 654
    if-eqz v2, :cond_17

    .line 655
    .line 656
    invoke-virtual {v4, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-eqz v2, :cond_17

    .line 661
    .line 662
    :cond_16
    const/16 v28, 0x1

    .line 663
    .line 664
    :cond_17
    or-int v2, v3, v28

    .line 665
    .line 666
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    if-nez v2, :cond_19

    .line 671
    .line 672
    if-ne v3, v1, :cond_18

    .line 673
    .line 674
    goto :goto_14

    .line 675
    :cond_18
    move-object/from16 v1, p1

    .line 676
    .line 677
    const/4 v2, 0x1

    .line 678
    goto :goto_15

    .line 679
    :cond_19
    :goto_14
    new-instance v3, Lnq7;

    .line 680
    .line 681
    move-object/from16 v1, p1

    .line 682
    .line 683
    const/4 v2, 0x1

    .line 684
    invoke-direct {v3, v1, v0, v2}, Lnq7;-><init>(Lg65;Lcom/novaeditor/model/FrameRate;I)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v4, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    :goto_15
    move-object v5, v3

    .line 691
    check-cast v5, Lv55;

    .line 692
    .line 693
    const/4 v3, 0x0

    .line 694
    invoke-static/range {v3 .. v8}, Lpq7;->c(ILpw1;Lv55;Ljr5;Ljava/lang/String;Z)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v4, v2}, Li85;->r(Z)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v3, v41

    .line 701
    .line 702
    const/high16 v5, 0x3f800000    # 1.0f

    .line 703
    .line 704
    invoke-static {v3, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    const/high16 v5, 0x42200000    # 40.0f

    .line 709
    .line 710
    const/4 v6, 0x0

    .line 711
    const/4 v9, 0x2

    .line 712
    invoke-static {v3, v5, v6, v9}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    sget-object v5, Lkc0;->f:Lh8b;

    .line 717
    .line 718
    sget-object v6, Lff;->t:Lpy0;

    .line 719
    .line 720
    const/4 v7, 0x6

    .line 721
    invoke-static {v5, v6, v4, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    iget-wide v6, v4, Li85;->T:J

    .line 726
    .line 727
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 728
    .line 729
    .line 730
    move-result v6

    .line 731
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    invoke-static {v4, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-virtual {v4}, Li85;->j0()V

    .line 740
    .line 741
    .line 742
    iget-boolean v8, v4, Li85;->S:Z

    .line 743
    .line 744
    if-eqz v8, :cond_1a

    .line 745
    .line 746
    move-object/from16 v8, v39

    .line 747
    .line 748
    invoke-virtual {v4, v8}, Li85;->l(Lv55;)V

    .line 749
    .line 750
    .line 751
    :goto_16
    move-object/from16 v13, v26

    .line 752
    .line 753
    goto :goto_17

    .line 754
    :cond_1a
    invoke-virtual {v4}, Li85;->s0()V

    .line 755
    .line 756
    .line 757
    goto :goto_16

    .line 758
    :goto_17
    invoke-static {v4, v13, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v5, v27

    .line 762
    .line 763
    invoke-static {v4, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    move-object/from16 v5, v30

    .line 767
    .line 768
    invoke-static {v6, v4, v5, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v5, v31

    .line 772
    .line 773
    invoke-static {v4, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    sget-object v3, Lypb;->a:Lora;

    .line 777
    .line 778
    invoke-virtual {v4, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    check-cast v5, Lwpb;

    .line 783
    .line 784
    iget-object v5, v5, Lwpb;->o:Lwbb;

    .line 785
    .line 786
    move-object/from16 v6, v40

    .line 787
    .line 788
    invoke-virtual {v4, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    check-cast v7, Lgq1;

    .line 793
    .line 794
    iget-wide v7, v7, Lgq1;->s:J

    .line 795
    .line 796
    const/16 v26, 0x0

    .line 797
    .line 798
    const v27, 0x1fffa

    .line 799
    .line 800
    .line 801
    move-object v9, v3

    .line 802
    const-string v3, "1 fps"

    .line 803
    .line 804
    move-object/from16 v24, v4

    .line 805
    .line 806
    const/4 v4, 0x0

    .line 807
    move-object/from16 v23, v5

    .line 808
    .line 809
    move-object v14, v6

    .line 810
    move-wide v5, v7

    .line 811
    const-wide/16 v7, 0x0

    .line 812
    .line 813
    move-object v10, v9

    .line 814
    const/4 v9, 0x0

    .line 815
    move-object v11, v10

    .line 816
    const/4 v10, 0x0

    .line 817
    move-object v12, v11

    .line 818
    const/4 v11, 0x0

    .line 819
    move-object v15, v12

    .line 820
    const-wide/16 v12, 0x0

    .line 821
    .line 822
    move-object/from16 v19, v14

    .line 823
    .line 824
    const/4 v14, 0x0

    .line 825
    move-object/from16 v16, v15

    .line 826
    .line 827
    const/4 v15, 0x0

    .line 828
    move-object/from16 v18, v16

    .line 829
    .line 830
    const-wide/16 v16, 0x0

    .line 831
    .line 832
    move-object/from16 v20, v18

    .line 833
    .line 834
    const/16 v18, 0x0

    .line 835
    .line 836
    move-object/from16 v40, v19

    .line 837
    .line 838
    const/16 v19, 0x0

    .line 839
    .line 840
    move-object/from16 v21, v20

    .line 841
    .line 842
    const/16 v20, 0x0

    .line 843
    .line 844
    move-object/from16 v22, v21

    .line 845
    .line 846
    const/16 v21, 0x0

    .line 847
    .line 848
    move-object/from16 v25, v22

    .line 849
    .line 850
    const/16 v22, 0x0

    .line 851
    .line 852
    move-object/from16 v28, v25

    .line 853
    .line 854
    const/16 v25, 0x0

    .line 855
    .line 856
    move-object/from16 v0, v28

    .line 857
    .line 858
    move-object/from16 v2, v40

    .line 859
    .line 860
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v4, v24

    .line 864
    .line 865
    invoke-virtual {v4, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    check-cast v0, Lwpb;

    .line 870
    .line 871
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 872
    .line 873
    invoke-virtual {v4, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    check-cast v2, Lgq1;

    .line 878
    .line 879
    iget-wide v5, v2, Lgq1;->s:J

    .line 880
    .line 881
    const-string v3, "120 fps"

    .line 882
    .line 883
    const/4 v4, 0x0

    .line 884
    move-object/from16 v23, v0

    .line 885
    .line 886
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 887
    .line 888
    .line 889
    move-object/from16 v4, v24

    .line 890
    .line 891
    const/4 v2, 0x1

    .line 892
    invoke-virtual {v4, v2}, Li85;->r(Z)V

    .line 893
    .line 894
    .line 895
    goto :goto_18

    .line 896
    :cond_1b
    move v2, v8

    .line 897
    invoke-virtual {v4}, Li85;->Z()V

    .line 898
    .line 899
    .line 900
    :goto_18
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    if-eqz v0, :cond_1c

    .line 905
    .line 906
    new-instance v3, Lco7;

    .line 907
    .line 908
    move-object/from16 v4, p0

    .line 909
    .line 910
    move/from16 v5, p3

    .line 911
    .line 912
    invoke-direct {v3, v4, v1, v5, v2}, Lco7;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 913
    .line 914
    .line 915
    iput-object v3, v0, Lir9;->d:Lk65;

    .line 916
    .line 917
    :cond_1c
    return-void
.end method

.method public static final l(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "%.2f"

    .line 37
    .line 38
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final m(Lpw1;)F
    .locals 1

    .line 1
    sget-object v0, Lbt2;->a:Lux1;

    .line 2
    .line 3
    check-cast p0, Li85;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz40;

    .line 10
    .line 11
    iget-object p0, p0, Lz40;->y:Lf41;

    .line 12
    .line 13
    iget p0, p0, Lf41;->f:F

    .line 14
    .line 15
    return p0
.end method

.method public static final n(I)I
    .locals 1

    .line 1
    rem-int/lit8 v0, p0, 0x2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 7
    .line 8
    return p0
.end method

.method public static final o(Lpw1;)J
    .locals 2

    .line 1
    sget-object v0, Lpq7;->a:Lora;

    .line 2
    .line 3
    check-cast p0, Li85;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzo1;

    .line 10
    .line 11
    iget-wide v0, p0, Lzo1;->a:J

    .line 12
    .line 13
    invoke-static {v0, v1}, Ltbc;->Z(J)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const v0, 0x3ecccccd    # 0.4f

    .line 18
    .line 19
    .line 20
    cmpl-float p0, p0, v0

    .line 21
    .line 22
    if-lez p0, :cond_0

    .line 23
    .line 24
    sget-wide v0, Lzo1;->b:J

    .line 25
    .line 26
    return-wide v0

    .line 27
    :cond_0
    sget-wide v0, Lzo1;->d:J

    .line 28
    .line 29
    return-wide v0
.end method
