.class public abstract Lsl2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static a:Ljr5;

.field public static b:Ljr5;

.field public static volatile c:Ljava/util/Set;

.field public static d:Ljr5;

.field public static e:Ljr5;

.field public static f:Ljr5;

.field public static g:Ljr5;

.field public static h:Ljr5;

.field public static i:Ljr5;

.field public static j:Ljr5;

.field public static k:Ljr5;


# direct methods
.method public static A(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lsl2;->u(Landroid/content/Context;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public static final B()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lsl2;->a:Ljr5;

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
    const-string v2, "Filled.Extension"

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
    const/high16 v0, 0x41a40000    # 20.5f

    .line 42
    .line 43
    const/high16 v2, 0x41300000    # 11.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x41980000    # 19.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lxu8;->f(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v0, 0x40e00000    # 7.0f

    .line 54
    .line 55
    invoke-virtual {v5, v0}, Lxu8;->o(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v10, -0x40000000    # -2.0f

    .line 59
    .line 60
    const/high16 v11, -0x40000000    # -2.0f

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const v7, -0x40733333    # -1.1f

    .line 64
    .line 65
    .line 66
    const v8, -0x4099999a    # -0.9f

    .line 67
    .line 68
    .line 69
    const/high16 v9, -0x40000000    # -2.0f

    .line 70
    .line 71
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 72
    .line 73
    .line 74
    const/high16 v0, -0x3f800000    # -4.0f

    .line 75
    .line 76
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 77
    .line 78
    .line 79
    const/high16 v0, 0x40600000    # 3.5f

    .line 80
    .line 81
    invoke-virtual {v5, v0}, Lxu8;->o(F)V

    .line 82
    .line 83
    .line 84
    const/high16 v10, 0x41280000    # 10.5f

    .line 85
    .line 86
    const/high16 v11, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/high16 v6, 0x41500000    # 13.0f

    .line 89
    .line 90
    const v7, 0x4007ae14    # 2.12f

    .line 91
    .line 92
    .line 93
    const v8, 0x413e147b    # 11.88f

    .line 94
    .line 95
    .line 96
    const/high16 v9, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 99
    .line 100
    .line 101
    const v0, 0x4007ae14    # 2.12f

    .line 102
    .line 103
    .line 104
    const/high16 v2, 0x41000000    # 8.0f

    .line 105
    .line 106
    const/high16 v3, 0x40600000    # 3.5f

    .line 107
    .line 108
    invoke-virtual {v5, v2, v0, v2, v3}, Lxu8;->m(FFFF)V

    .line 109
    .line 110
    .line 111
    const/high16 v0, 0x40a00000    # 5.0f

    .line 112
    .line 113
    invoke-virtual {v5, v0}, Lxu8;->o(F)V

    .line 114
    .line 115
    .line 116
    const/high16 v0, 0x40800000    # 4.0f

    .line 117
    .line 118
    invoke-virtual {v5, v0}, Lxu8;->f(F)V

    .line 119
    .line 120
    .line 121
    const v10, -0x400147ae    # -1.99f

    .line 122
    .line 123
    .line 124
    const/high16 v11, 0x40000000    # 2.0f

    .line 125
    .line 126
    const v6, -0x40733333    # -1.1f

    .line 127
    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    const v8, -0x400147ae    # -1.99f

    .line 131
    .line 132
    .line 133
    const v9, 0x3f666666    # 0.9f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 137
    .line 138
    .line 139
    const v0, 0x40733333    # 3.8f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 143
    .line 144
    .line 145
    const/high16 v0, 0x40600000    # 3.5f

    .line 146
    .line 147
    invoke-virtual {v5, v0}, Lxu8;->f(F)V

    .line 148
    .line 149
    .line 150
    const v10, 0x402ccccd    # 2.7f

    .line 151
    .line 152
    .line 153
    const v11, 0x402ccccd    # 2.7f

    .line 154
    .line 155
    .line 156
    const v6, 0x3fbeb852    # 1.49f

    .line 157
    .line 158
    .line 159
    const v8, 0x402ccccd    # 2.7f

    .line 160
    .line 161
    .line 162
    const v9, 0x3f9ae148    # 1.21f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 166
    .line 167
    .line 168
    const v0, -0x40651eb8    # -1.21f

    .line 169
    .line 170
    .line 171
    const v2, -0x3fd33333    # -2.7f

    .line 172
    .line 173
    .line 174
    const v3, 0x402ccccd    # 2.7f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v0, v3, v2, v3}, Lxu8;->n(FFFF)V

    .line 178
    .line 179
    .line 180
    const/high16 v0, 0x40000000    # 2.0f

    .line 181
    .line 182
    invoke-virtual {v5, v0}, Lxu8;->f(F)V

    .line 183
    .line 184
    .line 185
    const/high16 v0, 0x41a00000    # 20.0f

    .line 186
    .line 187
    invoke-virtual {v5, v0}, Lxu8;->o(F)V

    .line 188
    .line 189
    .line 190
    const/high16 v10, 0x40000000    # 2.0f

    .line 191
    .line 192
    const/high16 v11, 0x40000000    # 2.0f

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    const v7, 0x3f8ccccd    # 1.1f

    .line 196
    .line 197
    .line 198
    const v8, 0x3f666666    # 0.9f

    .line 199
    .line 200
    .line 201
    const/high16 v9, 0x40000000    # 2.0f

    .line 202
    .line 203
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 204
    .line 205
    .line 206
    const v0, 0x40733333    # 3.8f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 210
    .line 211
    .line 212
    const/high16 v0, -0x40400000    # -1.5f

    .line 213
    .line 214
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 215
    .line 216
    .line 217
    const v10, 0x402ccccd    # 2.7f

    .line 218
    .line 219
    .line 220
    const v11, -0x3fd33333    # -2.7f

    .line 221
    .line 222
    .line 223
    const v7, -0x404147ae    # -1.49f

    .line 224
    .line 225
    .line 226
    const v8, 0x3f9ae148    # 1.21f

    .line 227
    .line 228
    .line 229
    const v9, -0x3fd33333    # -2.7f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 233
    .line 234
    .line 235
    const v11, 0x402ccccd    # 2.7f

    .line 236
    .line 237
    .line 238
    const v6, 0x3fbeb852    # 1.49f

    .line 239
    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    const v8, 0x402ccccd    # 2.7f

    .line 243
    .line 244
    .line 245
    const v9, 0x3f9ae148    # 1.21f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 249
    .line 250
    .line 251
    const/high16 v0, 0x41b00000    # 22.0f

    .line 252
    .line 253
    invoke-virtual {v5, v0}, Lxu8;->o(F)V

    .line 254
    .line 255
    .line 256
    const/high16 v0, 0x41880000    # 17.0f

    .line 257
    .line 258
    invoke-virtual {v5, v0}, Lxu8;->f(F)V

    .line 259
    .line 260
    .line 261
    const/high16 v10, 0x40000000    # 2.0f

    .line 262
    .line 263
    const/high16 v11, -0x40000000    # -2.0f

    .line 264
    .line 265
    const v6, 0x3f8ccccd    # 1.1f

    .line 266
    .line 267
    .line 268
    const/high16 v8, 0x40000000    # 2.0f

    .line 269
    .line 270
    const v9, -0x4099999a    # -0.9f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 274
    .line 275
    .line 276
    const/high16 v0, -0x3f800000    # -4.0f

    .line 277
    .line 278
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 279
    .line 280
    .line 281
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 282
    .line 283
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 284
    .line 285
    .line 286
    const/high16 v10, 0x40200000    # 2.5f

    .line 287
    .line 288
    const/high16 v11, -0x3fe00000    # -2.5f

    .line 289
    .line 290
    const v6, 0x3fb0a3d7    # 1.38f

    .line 291
    .line 292
    .line 293
    const/high16 v8, 0x40200000    # 2.5f

    .line 294
    .line 295
    const v9, -0x4070a3d7    # -1.12f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 299
    .line 300
    .line 301
    const v0, 0x41af0a3d    # 21.88f

    .line 302
    .line 303
    .line 304
    const/high16 v2, 0x41a40000    # 20.5f

    .line 305
    .line 306
    const/high16 v3, 0x41300000    # 11.0f

    .line 307
    .line 308
    invoke-virtual {v5, v0, v3, v2, v3}, Lxu8;->m(FFFF)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Lxu8;->c()V

    .line 312
    .line 313
    .line 314
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 315
    .line 316
    const/16 v10, 0x3800

    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    const/4 v5, 0x0

    .line 320
    const/high16 v6, 0x3f800000    # 1.0f

    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    const/4 v8, 0x2

    .line 324
    const/high16 v9, 0x3f800000    # 1.0f

    .line 325
    .line 326
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sput-object v0, Lsl2;->a:Ljr5;

    .line 334
    .line 335
    return-object v0
.end method

.method public static final C()Ljr5;
    .locals 19

    .line 1
    sget-object v0, Lsl2;->b:Ljr5;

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
    const-string v2, "Filled.Flare"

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
    const/high16 v0, 0x40e00000    # 7.0f

    .line 42
    .line 43
    const/high16 v2, 0x41300000    # 11.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 51
    .line 52
    .line 53
    const/high16 v3, 0x40000000    # 2.0f

    .line 54
    .line 55
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v12, 0x40c00000    # 6.0f

    .line 59
    .line 60
    invoke-virtual {v5, v12}, Lxu8;->g(F)V

    .line 61
    .line 62
    .line 63
    const/high16 v13, -0x40000000    # -2.0f

    .line 64
    .line 65
    invoke-virtual {v5, v13}, Lxu8;->p(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Lxu8;->c()V

    .line 69
    .line 70
    .line 71
    const v6, 0x4112b852    # 9.17f

    .line 72
    .line 73
    .line 74
    const v7, 0x40f851ec    # 7.76f

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v6, v7}, Lxu8;->j(FF)V

    .line 78
    .line 79
    .line 80
    const v6, 0x40e1999a    # 7.05f

    .line 81
    .line 82
    .line 83
    const v14, 0x40b47ae1    # 5.64f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6, v14}, Lxu8;->h(FF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v14, v6}, Lxu8;->h(FF)V

    .line 90
    .line 91
    .line 92
    const v15, 0x4007ae14    # 2.12f

    .line 93
    .line 94
    .line 95
    const v7, 0x3fb47ae1    # 1.41f

    .line 96
    .line 97
    .line 98
    const v8, -0x404b851f    # -1.41f

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v15, v15, v7, v8}, Lvt;->s(Lxu8;FFFF)V

    .line 102
    .line 103
    .line 104
    const/high16 v9, 0x41500000    # 13.0f

    .line 105
    .line 106
    invoke-static {v5, v9, v0, v13, v12}, Le75;->C(Lxu8;FFFF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v3}, Lxu8;->g(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v9, v0}, Lxu8;->h(FF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Lxu8;->c()V

    .line 116
    .line 117
    .line 118
    const v0, 0x4192e148    # 18.36f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v0, v6}, Lxu8;->j(FF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v8, v8}, Lxu8;->i(FF)V

    .line 125
    .line 126
    .line 127
    const v0, -0x3ff851ec    # -2.12f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v0, v15}, Lxu8;->i(FF)V

    .line 131
    .line 132
    .line 133
    invoke-static {v5, v7, v7, v15, v0}, Lvt;->s(Lxu8;FFFF)V

    .line 134
    .line 135
    .line 136
    const/high16 v6, 0x41880000    # 17.0f

    .line 137
    .line 138
    invoke-virtual {v5, v6, v2}, Lxu8;->j(FF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v12}, Lxu8;->g(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v13}, Lxu8;->p(F)V

    .line 148
    .line 149
    .line 150
    const/high16 v6, -0x3f400000    # -6.0f

    .line 151
    .line 152
    invoke-virtual {v5, v6}, Lxu8;->g(F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Lxu8;->c()V

    .line 156
    .line 157
    .line 158
    const/high16 v9, 0x41400000    # 12.0f

    .line 159
    .line 160
    const/high16 v10, 0x41100000    # 9.0f

    .line 161
    .line 162
    invoke-virtual {v5, v9, v10}, Lxu8;->j(FF)V

    .line 163
    .line 164
    .line 165
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 166
    .line 167
    const/high16 v11, 0x40400000    # 3.0f

    .line 168
    .line 169
    move v9, v6

    .line 170
    const v6, -0x402b851f    # -1.66f

    .line 171
    .line 172
    .line 173
    move/from16 v16, v7

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    move/from16 v17, v8

    .line 177
    .line 178
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 179
    .line 180
    move/from16 v18, v9

    .line 181
    .line 182
    const v9, 0x3fab851f    # 1.34f

    .line 183
    .line 184
    .line 185
    move/from16 v2, v16

    .line 186
    .line 187
    move/from16 v13, v17

    .line 188
    .line 189
    move/from16 v12, v18

    .line 190
    .line 191
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 192
    .line 193
    .line 194
    const v6, 0x3fab851f    # 1.34f

    .line 195
    .line 196
    .line 197
    const/high16 v7, 0x40400000    # 3.0f

    .line 198
    .line 199
    invoke-virtual {v5, v6, v7, v7, v7}, Lxu8;->n(FFFF)V

    .line 200
    .line 201
    .line 202
    const v6, -0x40547ae1    # -1.34f

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v7, v6, v7, v8}, Lxu8;->n(FFFF)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v6, v8, v8, v8}, Lxu8;->n(FFFF)V

    .line 209
    .line 210
    .line 211
    const v6, 0x416d47ae    # 14.83f

    .line 212
    .line 213
    .line 214
    const v7, 0x4181eb85    # 16.24f

    .line 215
    .line 216
    .line 217
    invoke-static {v5, v6, v7, v15, v15}, Lrr0;->v(Lxu8;FFFF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v2, v13}, Lxu8;->i(FF)V

    .line 221
    .line 222
    .line 223
    invoke-static {v5, v0, v0, v13, v2}, Lvt;->s(Lxu8;FFFF)V

    .line 224
    .line 225
    .line 226
    const v6, 0x4187999a    # 16.95f

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v14, v6}, Lxu8;->j(FF)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v2, v2}, Lxu8;->i(FF)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v15, v0}, Lxu8;->i(FF)V

    .line 236
    .line 237
    .line 238
    invoke-static {v5, v13, v13, v0, v15}, Lvt;->s(Lxu8;FFFF)V

    .line 239
    .line 240
    .line 241
    const/high16 v0, 0x41b80000    # 23.0f

    .line 242
    .line 243
    const/high16 v2, 0x41300000    # 11.0f

    .line 244
    .line 245
    invoke-static {v5, v2, v0, v3, v12}, Le75;->C(Lxu8;FFFF)V

    .line 246
    .line 247
    .line 248
    const/high16 v0, -0x40000000    # -2.0f

    .line 249
    .line 250
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 251
    .line 252
    .line 253
    const/high16 v0, 0x40c00000    # 6.0f

    .line 254
    .line 255
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Lxu8;->c()V

    .line 259
    .line 260
    .line 261
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 262
    .line 263
    const/16 v10, 0x3800

    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    const/4 v5, 0x0

    .line 267
    const/high16 v6, 0x3f800000    # 1.0f

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    const/4 v8, 0x2

    .line 271
    const/high16 v9, 0x3f800000    # 1.0f

    .line 272
    .line 273
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sput-object v0, Lsl2;->b:Ljr5;

    .line 281
    .line 282
    return-object v0
.end method

.method public static final D()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lsl2;->d:Ljr5;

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
    const-string v2, "Filled.Image"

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
    const/high16 v0, 0x41a80000    # 21.0f

    .line 42
    .line 43
    const/high16 v2, 0x41980000    # 19.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x40a00000    # 5.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lxu8;->o(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v10, -0x40000000    # -2.0f

    .line 54
    .line 55
    const/high16 v11, -0x40000000    # -2.0f

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const v7, -0x40733333    # -1.1f

    .line 59
    .line 60
    .line 61
    const v8, -0x4099999a    # -0.9f

    .line 62
    .line 63
    .line 64
    const/high16 v9, -0x40000000    # -2.0f

    .line 65
    .line 66
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v0}, Lxu8;->f(F)V

    .line 70
    .line 71
    .line 72
    const/high16 v11, 0x40000000    # 2.0f

    .line 73
    .line 74
    const v6, -0x40733333    # -1.1f

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/high16 v8, -0x40000000    # -2.0f

    .line 79
    .line 80
    const v9, 0x3f666666    # 0.9f

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v2, 0x41600000    # 14.0f

    .line 87
    .line 88
    invoke-virtual {v5, v2}, Lxu8;->p(F)V

    .line 89
    .line 90
    .line 91
    const/high16 v10, 0x40000000    # 2.0f

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const v7, 0x3f8ccccd    # 1.1f

    .line 95
    .line 96
    .line 97
    const v8, 0x3f666666    # 0.9f

    .line 98
    .line 99
    .line 100
    const/high16 v9, 0x40000000    # 2.0f

    .line 101
    .line 102
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v2}, Lxu8;->g(F)V

    .line 106
    .line 107
    .line 108
    const/high16 v11, -0x40000000    # -2.0f

    .line 109
    .line 110
    const v6, 0x3f8ccccd    # 1.1f

    .line 111
    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/high16 v8, 0x40000000    # 2.0f

    .line 115
    .line 116
    const v9, -0x4099999a    # -0.9f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 120
    .line 121
    .line 122
    const/high16 v2, 0x40200000    # 2.5f

    .line 123
    .line 124
    const v3, 0x4040a3d7    # 3.01f

    .line 125
    .line 126
    .line 127
    const/high16 v6, 0x41080000    # 8.5f

    .line 128
    .line 129
    const/high16 v7, 0x41580000    # 13.5f

    .line 130
    .line 131
    invoke-static {v5, v6, v7, v2, v3}, Lrr0;->v(Lxu8;FFFF)V

    .line 132
    .line 133
    .line 134
    const/high16 v2, 0x41680000    # 14.5f

    .line 135
    .line 136
    const/high16 v3, 0x41400000    # 12.0f

    .line 137
    .line 138
    invoke-virtual {v5, v2, v3}, Lxu8;->h(FF)V

    .line 139
    .line 140
    .line 141
    const/high16 v2, 0x40900000    # 4.5f

    .line 142
    .line 143
    const/high16 v3, 0x40c00000    # 6.0f

    .line 144
    .line 145
    invoke-virtual {v5, v2, v3}, Lxu8;->i(FF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v0}, Lxu8;->f(F)V

    .line 149
    .line 150
    .line 151
    const/high16 v0, 0x40600000    # 3.5f

    .line 152
    .line 153
    const/high16 v2, -0x3f700000    # -4.5f

    .line 154
    .line 155
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Lxu8;->c()V

    .line 159
    .line 160
    .line 161
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 162
    .line 163
    const/16 v10, 0x3800

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/high16 v6, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x2

    .line 171
    const/high16 v9, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Lsl2;->d:Ljr5;

    .line 181
    .line 182
    return-object v0
.end method

.method public static final E()Ljr5;
    .locals 14

    .line 1
    sget-object v0, Lsl2;->e:Ljr5;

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
    const-string v2, "Filled.Keyboard"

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
    const/high16 v0, 0x41a00000    # 20.0f

    .line 37
    .line 38
    const/high16 v2, 0x40800000    # 4.0f

    .line 39
    .line 40
    const/high16 v3, 0x40a00000    # 5.0f

    .line 41
    .line 42
    invoke-static {v0, v3, v2, v3}, Lrr0;->m(FFFF)Lxu8;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const v10, -0x400147ae    # -1.99f

    .line 47
    .line 48
    .line 49
    const/high16 v11, 0x40000000    # 2.0f

    .line 50
    .line 51
    const v6, -0x40733333    # -1.1f

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const v8, -0x400147ae    # -1.99f

    .line 56
    .line 57
    .line 58
    const v9, 0x3f666666    # 0.9f

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 62
    .line 63
    .line 64
    const/high16 v0, 0x40000000    # 2.0f

    .line 65
    .line 66
    const/high16 v2, 0x41880000    # 17.0f

    .line 67
    .line 68
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 69
    .line 70
    .line 71
    const/high16 v10, 0x40000000    # 2.0f

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const v7, 0x3f8ccccd    # 1.1f

    .line 75
    .line 76
    .line 77
    const v8, 0x3f666666    # 0.9f

    .line 78
    .line 79
    .line 80
    const/high16 v9, 0x40000000    # 2.0f

    .line 81
    .line 82
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 83
    .line 84
    .line 85
    const/high16 v12, 0x41800000    # 16.0f

    .line 86
    .line 87
    invoke-virtual {v5, v12}, Lxu8;->g(F)V

    .line 88
    .line 89
    .line 90
    const/high16 v11, -0x40000000    # -2.0f

    .line 91
    .line 92
    const v6, 0x3f8ccccd    # 1.1f

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const/high16 v8, 0x40000000    # 2.0f

    .line 97
    .line 98
    const v9, -0x4099999a    # -0.9f

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 102
    .line 103
    .line 104
    const/high16 v6, 0x41b00000    # 22.0f

    .line 105
    .line 106
    const/high16 v13, 0x40e00000    # 7.0f

    .line 107
    .line 108
    invoke-virtual {v5, v6, v13}, Lxu8;->h(FF)V

    .line 109
    .line 110
    .line 111
    const/high16 v10, -0x40000000    # -2.0f

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    const v7, -0x40733333    # -1.1f

    .line 115
    .line 116
    .line 117
    const v8, -0x4099999a    # -0.9f

    .line 118
    .line 119
    .line 120
    const/high16 v9, -0x40000000    # -2.0f

    .line 121
    .line 122
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 123
    .line 124
    .line 125
    const/high16 v6, 0x41300000    # 11.0f

    .line 126
    .line 127
    const/high16 v7, 0x41000000    # 8.0f

    .line 128
    .line 129
    invoke-static {v5, v6, v7, v0, v0}, Lrr0;->B(Lxu8;FFFF)V

    .line 130
    .line 131
    .line 132
    const/high16 v8, -0x40000000    # -2.0f

    .line 133
    .line 134
    invoke-virtual {v5, v8}, Lxu8;->g(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v6, v7}, Lxu8;->h(FF)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Lxu8;->c()V

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v6, v6, v0, v0}, Le75;->C(Lxu8;FFFF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v8}, Lxu8;->g(F)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v8}, Lxu8;->p(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Lxu8;->c()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v7, v7}, Lxu8;->j(FF)V

    .line 156
    .line 157
    .line 158
    const/high16 v9, 0x41200000    # 10.0f

    .line 159
    .line 160
    invoke-static {v5, v0, v0, v7, v9}, Lw38;->q(Lxu8;FFFF)V

    .line 161
    .line 162
    .line 163
    invoke-static {v5, v7, v7, v7, v6}, Lvt;->z(Lxu8;FFFF)V

    .line 164
    .line 165
    .line 166
    const/high16 v6, 0x41500000    # 13.0f

    .line 167
    .line 168
    invoke-static {v5, v0, v0, v7, v6}, Lw38;->q(Lxu8;FFFF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v8}, Lxu8;->p(F)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Lxu8;->c()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v13, v6}, Lxu8;->j(FF)V

    .line 178
    .line 179
    .line 180
    invoke-static {v5, v3, v6, v8, v0}, Lrr0;->A(Lxu8;FFFF)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Lxu8;->c()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v13, v9}, Lxu8;->j(FF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v3, v9}, Lxu8;->h(FF)V

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v3, v7, v0, v0}, Lrr0;->C(Lxu8;FFFF)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v12, v2}, Lxu8;->j(FF)V

    .line 199
    .line 200
    .line 201
    invoke-static {v5, v7, v2, v8, v7}, Lrr0;->A(Lxu8;FFFF)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Lxu8;->c()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v12, v6}, Lxu8;->j(FF)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v8}, Lxu8;->g(F)V

    .line 214
    .line 215
    .line 216
    invoke-static {v5, v8, v0, v0}, Lvt;->r(Lxu8;FFF)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v12, v9}, Lxu8;->j(FF)V

    .line 220
    .line 221
    .line 222
    const/high16 v3, 0x41600000    # 14.0f

    .line 223
    .line 224
    invoke-static {v5, v8, v3, v7, v0}, Lw38;->D(Lxu8;FFFF)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Lxu8;->c()V

    .line 231
    .line 232
    .line 233
    const/high16 v3, 0x41980000    # 19.0f

    .line 234
    .line 235
    invoke-virtual {v5, v3, v6}, Lxu8;->j(FF)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v8}, Lxu8;->g(F)V

    .line 239
    .line 240
    .line 241
    invoke-static {v5, v8, v0, v0}, Lvt;->r(Lxu8;FFF)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v3, v9}, Lxu8;->j(FF)V

    .line 245
    .line 246
    .line 247
    invoke-static {v5, v8, v2, v7, v0}, Lw38;->D(Lxu8;FFFF)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Lxu8;->c()V

    .line 254
    .line 255
    .line 256
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 257
    .line 258
    const/16 v10, 0x3800

    .line 259
    .line 260
    const/4 v3, 0x0

    .line 261
    const/4 v5, 0x0

    .line 262
    const/high16 v6, 0x3f800000    # 1.0f

    .line 263
    .line 264
    const/4 v7, 0x0

    .line 265
    const/4 v8, 0x2

    .line 266
    const/high16 v9, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    sput-object v0, Lsl2;->e:Ljr5;

    .line 276
    .line 277
    return-object v0
.end method

.method public static final F()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lsl2;->f:Ljr5;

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
    const-string v2, "Filled.LockOpen"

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
    const/high16 v0, 0x41880000    # 17.0f

    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v2, v0}, Ld79;->l(FF)Lxu8;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/high16 v11, -0x40000000    # -2.0f

    .line 47
    .line 48
    const v6, 0x3f8ccccd    # 1.1f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, 0x40000000    # 2.0f

    .line 53
    .line 54
    const v9, -0x4099999a    # -0.9f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v0, -0x4099999a    # -0.9f

    .line 61
    .line 62
    .line 63
    const/high16 v2, -0x40000000    # -2.0f

    .line 64
    .line 65
    invoke-virtual {v5, v0, v2, v2, v2}, Lxu8;->n(FFFF)V

    .line 66
    .line 67
    .line 68
    const v0, 0x3f666666    # 0.9f

    .line 69
    .line 70
    .line 71
    const/high16 v2, 0x40000000    # 2.0f

    .line 72
    .line 73
    const/high16 v3, -0x40000000    # -2.0f

    .line 74
    .line 75
    invoke-virtual {v5, v3, v0, v3, v2}, Lxu8;->n(FFFF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v0, v2, v2, v2}, Lxu8;->n(FFFF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Lxu8;->c()V

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x41000000    # 8.0f

    .line 85
    .line 86
    const/high16 v2, 0x41900000    # 18.0f

    .line 87
    .line 88
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 89
    .line 90
    .line 91
    const/high16 v0, -0x40800000    # -1.0f

    .line 92
    .line 93
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 94
    .line 95
    .line 96
    const/high16 v0, 0x41880000    # 17.0f

    .line 97
    .line 98
    const/high16 v2, 0x40c00000    # 6.0f

    .line 99
    .line 100
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 101
    .line 102
    .line 103
    const/high16 v10, -0x3f600000    # -5.0f

    .line 104
    .line 105
    const/high16 v11, -0x3f600000    # -5.0f

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const v7, -0x3fcf5c29    # -2.76f

    .line 109
    .line 110
    .line 111
    const v8, -0x3ff0a3d7    # -2.24f

    .line 112
    .line 113
    .line 114
    const/high16 v9, -0x3f600000    # -5.0f

    .line 115
    .line 116
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 117
    .line 118
    .line 119
    const v0, 0x404f5c29    # 3.24f

    .line 120
    .line 121
    .line 122
    const/high16 v2, 0x40e00000    # 7.0f

    .line 123
    .line 124
    const/high16 v3, 0x40c00000    # 6.0f

    .line 125
    .line 126
    invoke-virtual {v5, v2, v0, v2, v3}, Lxu8;->m(FFFF)V

    .line 127
    .line 128
    .line 129
    const v0, 0x3ff33333    # 1.9f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 133
    .line 134
    .line 135
    const v10, 0x40466666    # 3.1f

    .line 136
    .line 137
    .line 138
    const v11, -0x3fb9999a    # -3.1f

    .line 139
    .line 140
    .line 141
    const v7, -0x40251eb8    # -1.71f

    .line 142
    .line 143
    .line 144
    const v8, 0x3fb1eb85    # 1.39f

    .line 145
    .line 146
    .line 147
    const v9, -0x3fb9999a    # -3.1f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 151
    .line 152
    .line 153
    const v11, 0x40466666    # 3.1f

    .line 154
    .line 155
    .line 156
    const v6, 0x3fdae148    # 1.71f

    .line 157
    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    const v8, 0x40466666    # 3.1f

    .line 161
    .line 162
    .line 163
    const v9, 0x3fb1eb85    # 1.39f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 167
    .line 168
    .line 169
    const/high16 v0, 0x40000000    # 2.0f

    .line 170
    .line 171
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 172
    .line 173
    .line 174
    const/high16 v0, 0x41000000    # 8.0f

    .line 175
    .line 176
    const/high16 v2, 0x40c00000    # 6.0f

    .line 177
    .line 178
    invoke-virtual {v5, v2, v0}, Lxu8;->h(FF)V

    .line 179
    .line 180
    .line 181
    const/high16 v10, -0x40000000    # -2.0f

    .line 182
    .line 183
    const/high16 v11, 0x40000000    # 2.0f

    .line 184
    .line 185
    const v6, -0x40733333    # -1.1f

    .line 186
    .line 187
    .line 188
    const/high16 v8, -0x40000000    # -2.0f

    .line 189
    .line 190
    const v9, 0x3f666666    # 0.9f

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 194
    .line 195
    .line 196
    const/high16 v0, 0x41200000    # 10.0f

    .line 197
    .line 198
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 199
    .line 200
    .line 201
    const/high16 v10, 0x40000000    # 2.0f

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    const v7, 0x3f8ccccd    # 1.1f

    .line 205
    .line 206
    .line 207
    const v8, 0x3f666666    # 0.9f

    .line 208
    .line 209
    .line 210
    const/high16 v9, 0x40000000    # 2.0f

    .line 211
    .line 212
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 213
    .line 214
    .line 215
    const/high16 v0, 0x41400000    # 12.0f

    .line 216
    .line 217
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 218
    .line 219
    .line 220
    const/high16 v11, -0x40000000    # -2.0f

    .line 221
    .line 222
    const v6, 0x3f8ccccd    # 1.1f

    .line 223
    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    const/high16 v8, 0x40000000    # 2.0f

    .line 227
    .line 228
    const v9, -0x4099999a    # -0.9f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 232
    .line 233
    .line 234
    const/high16 v0, 0x41a00000    # 20.0f

    .line 235
    .line 236
    const/high16 v2, 0x41200000    # 10.0f

    .line 237
    .line 238
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 239
    .line 240
    .line 241
    const/high16 v10, -0x40000000    # -2.0f

    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    const v7, -0x40733333    # -1.1f

    .line 245
    .line 246
    .line 247
    const v8, -0x4099999a    # -0.9f

    .line 248
    .line 249
    .line 250
    const/high16 v9, -0x40000000    # -2.0f

    .line 251
    .line 252
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 253
    .line 254
    .line 255
    const/high16 v0, 0x41900000    # 18.0f

    .line 256
    .line 257
    const/high16 v2, 0x41a00000    # 20.0f

    .line 258
    .line 259
    invoke-static {v5, v0, v2, v3, v2}, Le7b;->x(Lxu8;FFFF)V

    .line 260
    .line 261
    .line 262
    const/high16 v0, 0x41400000    # 12.0f

    .line 263
    .line 264
    const/high16 v2, 0x41200000    # 10.0f

    .line 265
    .line 266
    invoke-static {v5, v3, v2, v0, v2}, Lrr0;->C(Lxu8;FFFF)V

    .line 267
    .line 268
    .line 269
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 270
    .line 271
    const/16 v10, 0x3800

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    const/4 v5, 0x0

    .line 275
    const/high16 v6, 0x3f800000    # 1.0f

    .line 276
    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v8, 0x2

    .line 279
    const/high16 v9, 0x3f800000    # 1.0f

    .line 280
    .line 281
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sput-object v0, Lsl2;->f:Ljr5;

    .line 289
    .line 290
    return-object v0
.end method

.method public static final G()Ljr5;
    .locals 13

    .line 1
    sget-object v0, Lsl2;->g:Ljr5;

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
    const-string v2, "Filled.Mic"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    const/high16 v2, 0x41600000    # 14.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ld79;->l(FF)Lxu8;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const v10, 0x403f5c29    # 2.99f

    .line 45
    .line 46
    .line 47
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 48
    .line 49
    const v6, 0x3fd47ae1    # 1.66f

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const v8, 0x403f5c29    # 2.99f

    .line 54
    .line 55
    .line 56
    const v9, -0x40547ae1    # -1.34f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v0, 0x41700000    # 15.0f

    .line 63
    .line 64
    const/high16 v3, 0x40a00000    # 5.0f

    .line 65
    .line 66
    invoke-virtual {v5, v0, v3}, Lxu8;->h(FF)V

    .line 67
    .line 68
    .line 69
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const v7, -0x402b851f    # -1.66f

    .line 73
    .line 74
    .line 75
    const v8, -0x40547ae1    # -1.34f

    .line 76
    .line 77
    .line 78
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 79
    .line 80
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 81
    .line 82
    .line 83
    const v0, 0x4055c28f    # 3.34f

    .line 84
    .line 85
    .line 86
    const/high16 v6, 0x41100000    # 9.0f

    .line 87
    .line 88
    invoke-virtual {v5, v6, v0, v6, v3}, Lxu8;->m(FFFF)V

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x40c00000    # 6.0f

    .line 92
    .line 93
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 94
    .line 95
    .line 96
    const/high16 v10, 0x40400000    # 3.0f

    .line 97
    .line 98
    const/high16 v11, 0x40400000    # 3.0f

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    const v7, 0x3fd47ae1    # 1.66f

    .line 102
    .line 103
    .line 104
    const v8, 0x3fab851f    # 1.34f

    .line 105
    .line 106
    .line 107
    const/high16 v9, 0x40400000    # 3.0f

    .line 108
    .line 109
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Lxu8;->c()V

    .line 113
    .line 114
    .line 115
    const v0, 0x418a6666    # 17.3f

    .line 116
    .line 117
    .line 118
    const/high16 v12, 0x41300000    # 11.0f

    .line 119
    .line 120
    invoke-virtual {v5, v0, v12}, Lxu8;->j(FF)V

    .line 121
    .line 122
    .line 123
    const v10, -0x3f566666    # -5.3f

    .line 124
    .line 125
    .line 126
    const v11, 0x40a33333    # 5.1f

    .line 127
    .line 128
    .line 129
    const/high16 v7, 0x40400000    # 3.0f

    .line 130
    .line 131
    const v8, -0x3fdd70a4    # -2.54f

    .line 132
    .line 133
    .line 134
    const v9, 0x40a33333    # 5.1f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 138
    .line 139
    .line 140
    const v0, 0x40d66666    # 6.7f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v0, v2, v0, v12}, Lxu8;->m(FFFF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v3, v12}, Lxu8;->h(FF)V

    .line 147
    .line 148
    .line 149
    const/high16 v10, 0x40c00000    # 6.0f

    .line 150
    .line 151
    const v11, 0x40d70a3d    # 6.72f

    .line 152
    .line 153
    .line 154
    const v7, 0x405a3d71    # 3.41f

    .line 155
    .line 156
    .line 157
    const v8, 0x402e147b    # 2.72f

    .line 158
    .line 159
    .line 160
    const v9, 0x40c75c29    # 6.23f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 164
    .line 165
    .line 166
    const/high16 v0, 0x41a80000    # 21.0f

    .line 167
    .line 168
    invoke-virtual {v5, v12, v0}, Lxu8;->h(FF)V

    .line 169
    .line 170
    .line 171
    const/high16 v0, 0x40000000    # 2.0f

    .line 172
    .line 173
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 174
    .line 175
    .line 176
    const v0, -0x3fae147b    # -3.28f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 180
    .line 181
    .line 182
    const v11, -0x3f28f5c3    # -6.72f

    .line 183
    .line 184
    .line 185
    const v6, 0x4051eb85    # 3.28f

    .line 186
    .line 187
    .line 188
    const v7, -0x410a3d71    # -0.48f

    .line 189
    .line 190
    .line 191
    const/high16 v8, 0x40c00000    # 6.0f

    .line 192
    .line 193
    const v9, -0x3faccccd    # -3.3f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 197
    .line 198
    .line 199
    const v0, -0x40266666    # -1.7f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Lxu8;->c()V

    .line 206
    .line 207
    .line 208
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 209
    .line 210
    const/16 v10, 0x3800

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    const/4 v5, 0x0

    .line 214
    const/high16 v6, 0x3f800000    # 1.0f

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x2

    .line 218
    const/high16 v9, 0x3f800000    # 1.0f

    .line 219
    .line 220
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sput-object v0, Lsl2;->g:Ljr5;

    .line 228
    .line 229
    return-object v0
.end method

.method public static final H(JLebb;)I
    .locals 3

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr v0, p0

    .line 7
    long-to-int v0, v0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    cmpg-float v1, v1, v2

    .line 14
    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p2, Lebb;->b:Lml7;

    .line 24
    .line 25
    iget v2, v1, Lml7;->e:F

    .line 26
    .line 27
    cmpl-float v0, v0, v2

    .line 28
    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Lebb;->a:Ldbb;

    .line 32
    .line 33
    iget-object p0, p0, Ldbb;->a:Lz30;

    .line 34
    .line 35
    iget-object p0, p0, Lz30;->i:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    invoke-virtual {v1, p0, p1}, Lml7;->g(J)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public static final I()Ljr5;
    .locals 13

    .line 1
    sget-object v0, Lsl2;->h:Ljr5;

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
    const-string v2, "Filled.Opacity"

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
    const v0, 0x418d47ae    # 17.66f

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x41000000    # 8.0f

    .line 40
    .line 41
    const/high16 v3, 0x41400000    # 12.0f

    .line 42
    .line 43
    const v5, 0x40166666    # 2.35f

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, v3, v5}, Lrr0;->m(FFFF)Lxu8;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const v7, 0x40cae148    # 6.34f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v7, v2}, Lxu8;->h(FF)V

    .line 54
    .line 55
    .line 56
    const/high16 v11, 0x40800000    # 4.0f

    .line 57
    .line 58
    const v12, 0x415a3d71    # 13.64f

    .line 59
    .line 60
    .line 61
    const v7, 0x4098f5c3    # 4.78f

    .line 62
    .line 63
    .line 64
    const v8, 0x4118f5c3    # 9.56f

    .line 65
    .line 66
    .line 67
    const/high16 v9, 0x40800000    # 4.0f

    .line 68
    .line 69
    const v10, 0x413a3d71    # 11.64f

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 73
    .line 74
    .line 75
    const v7, 0x4015c28f    # 2.34f

    .line 76
    .line 77
    .line 78
    const v8, 0x40b570a4    # 5.67f

    .line 79
    .line 80
    .line 81
    const v9, 0x3f47ae14    # 0.78f

    .line 82
    .line 83
    .line 84
    const v10, 0x4083851f    # 4.11f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v9, v10, v7, v8}, Lxu8;->n(FFFF)V

    .line 88
    .line 89
    .line 90
    const v7, 0x40670a3d    # 3.61f

    .line 91
    .line 92
    .line 93
    const v8, 0x40b51eb8    # 5.66f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7, v5, v8, v5}, Lxu8;->n(FFFF)V

    .line 97
    .line 98
    .line 99
    const v5, -0x40b5c28f    # -0.79f

    .line 100
    .line 101
    .line 102
    const v7, -0x3fe9999a    # -2.35f

    .line 103
    .line 104
    .line 105
    const v9, 0x40833333    # 4.1f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v9, v5, v8, v7}, Lxu8;->n(FFFF)V

    .line 109
    .line 110
    .line 111
    const v5, 0x417a3d71    # 15.64f

    .line 112
    .line 113
    .line 114
    const v7, 0x415a3d71    # 13.64f

    .line 115
    .line 116
    .line 117
    const/high16 v8, 0x41a00000    # 20.0f

    .line 118
    .line 119
    invoke-virtual {v6, v8, v5, v8, v7}, Lxu8;->m(FFFF)V

    .line 120
    .line 121
    .line 122
    const v5, 0x4199c28f    # 19.22f

    .line 123
    .line 124
    .line 125
    const v7, 0x4118f5c3    # 9.56f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v5, v7, v0, v2}, Lxu8;->m(FFFF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Lxu8;->c()V

    .line 132
    .line 133
    .line 134
    const/high16 v0, 0x41600000    # 14.0f

    .line 135
    .line 136
    const/high16 v2, 0x40c00000    # 6.0f

    .line 137
    .line 138
    invoke-virtual {v6, v2, v0}, Lxu8;->j(FF)V

    .line 139
    .line 140
    .line 141
    const v11, 0x3fe147ae    # 1.76f

    .line 142
    .line 143
    .line 144
    const v12, -0x3f733333    # -4.4f

    .line 145
    .line 146
    .line 147
    const v7, 0x3c23d70a    # 0.01f

    .line 148
    .line 149
    .line 150
    const/high16 v8, -0x40000000    # -2.0f

    .line 151
    .line 152
    const v9, 0x3f1eb852    # 0.62f

    .line 153
    .line 154
    .line 155
    const v10, -0x3faeb852    # -3.27f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 159
    .line 160
    .line 161
    const v0, 0x40a8a3d7    # 5.27f

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v3, v0}, Lxu8;->h(FF)V

    .line 165
    .line 166
    .line 167
    const v0, 0x4087ae14    # 4.24f

    .line 168
    .line 169
    .line 170
    const v3, 0x408c28f6    # 4.38f

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v0, v3}, Lxu8;->i(FF)V

    .line 174
    .line 175
    .line 176
    const/high16 v11, 0x41900000    # 18.0f

    .line 177
    .line 178
    const/high16 v12, 0x41600000    # 14.0f

    .line 179
    .line 180
    const v7, 0x418b0a3d    # 17.38f

    .line 181
    .line 182
    .line 183
    const v8, 0x412c51ec    # 10.77f

    .line 184
    .line 185
    .line 186
    const v9, 0x418feb85    # 17.99f

    .line 187
    .line 188
    .line 189
    const/high16 v10, 0x41400000    # 12.0f

    .line 190
    .line 191
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v2}, Lxu8;->f(F)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Lxu8;->c()V

    .line 198
    .line 199
    .line 200
    iget-object v2, v6, Lxu8;->a:Ljava/util/ArrayList;

    .line 201
    .line 202
    const/16 v10, 0x3800

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    const/4 v5, 0x0

    .line 206
    const/high16 v6, 0x3f800000    # 1.0f

    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    const/4 v8, 0x2

    .line 210
    const/high16 v9, 0x3f800000    # 1.0f

    .line 211
    .line 212
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sput-object v0, Lsl2;->h:Ljr5;

    .line 220
    .line 221
    return-object v0
.end method

.method public static final J()Ljr5;
    .locals 20

    .line 1
    sget-object v0, Lsl2;->k:Ljr5;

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
    const-string v2, "Filled.RestartAlt"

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
    sget-wide v11, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v11, v12}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v13, Lxu8;

    .line 37
    .line 38
    invoke-direct {v13}, Lxu8;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41400000    # 12.0f

    .line 42
    .line 43
    const/high16 v2, 0x40a00000    # 5.0f

    .line 44
    .line 45
    invoke-virtual {v13, v0, v2}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-virtual {v13, v0}, Lxu8;->o(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v0, 0x41000000    # 8.0f

    .line 54
    .line 55
    const/high16 v2, 0x40c00000    # 6.0f

    .line 56
    .line 57
    invoke-virtual {v13, v0, v2}, Lxu8;->h(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v0, 0x40800000    # 4.0f

    .line 61
    .line 62
    invoke-virtual {v13, v0, v0}, Lxu8;->i(FF)V

    .line 63
    .line 64
    .line 65
    const/high16 v0, 0x40e00000    # 7.0f

    .line 66
    .line 67
    invoke-virtual {v13, v0}, Lxu8;->o(F)V

    .line 68
    .line 69
    .line 70
    const/high16 v18, 0x40c00000    # 6.0f

    .line 71
    .line 72
    const/high16 v19, 0x40c00000    # 6.0f

    .line 73
    .line 74
    const v14, 0x4053d70a    # 3.31f

    .line 75
    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    const/high16 v16, 0x40c00000    # 6.0f

    .line 79
    .line 80
    const v17, 0x402c28f6    # 2.69f

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {v13 .. v19}, Lxu8;->e(FFFFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v18, -0x3f600000    # -5.0f

    .line 87
    .line 88
    const v19, 0x40bd1eb8    # 5.91f

    .line 89
    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    const v15, 0x403e147b    # 2.97f

    .line 93
    .line 94
    .line 95
    const v16, -0x3ff51eb8    # -2.17f

    .line 96
    .line 97
    .line 98
    const v17, 0x40adc28f    # 5.43f

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v13 .. v19}, Lxu8;->e(FFFFFF)V

    .line 102
    .line 103
    .line 104
    const v0, 0x400147ae    # 2.02f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13, v0}, Lxu8;->p(F)V

    .line 108
    .line 109
    .line 110
    const/high16 v18, 0x40e00000    # 7.0f

    .line 111
    .line 112
    const v19, -0x3f023d71    # -7.93f

    .line 113
    .line 114
    .line 115
    const v14, 0x407ccccd    # 3.95f

    .line 116
    .line 117
    .line 118
    const v15, -0x41051eb8    # -0.49f

    .line 119
    .line 120
    .line 121
    const/high16 v16, 0x40e00000    # 7.0f

    .line 122
    .line 123
    const v17, -0x3f89999a    # -3.85f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v13 .. v19}, Lxu8;->e(FFFFFF)V

    .line 127
    .line 128
    .line 129
    const/high16 v18, 0x41400000    # 12.0f

    .line 130
    .line 131
    const/high16 v19, 0x40a00000    # 5.0f

    .line 132
    .line 133
    const/high16 v14, 0x41a00000    # 20.0f

    .line 134
    .line 135
    const v15, 0x410947ae    # 8.58f

    .line 136
    .line 137
    .line 138
    const v16, 0x41835c29    # 16.42f

    .line 139
    .line 140
    .line 141
    const/high16 v17, 0x40a00000    # 5.0f

    .line 142
    .line 143
    invoke-virtual/range {v13 .. v19}, Lxu8;->d(FFFFFF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13}, Lxu8;->c()V

    .line 147
    .line 148
    .line 149
    iget-object v2, v13, Lxu8;->a:Ljava/util/ArrayList;

    .line 150
    .line 151
    const/16 v10, 0x3800

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    const/high16 v6, 0x3f800000    # 1.0f

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v8, 0x2

    .line 159
    const/high16 v9, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 162
    .line 163
    .line 164
    new-instance v4, Lroa;

    .line 165
    .line 166
    invoke-direct {v4, v11, v12}, Lroa;-><init>(J)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Ljava/util/ArrayList;

    .line 170
    .line 171
    const/16 v0, 0x20

    .line 172
    .line 173
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lev8;

    .line 177
    .line 178
    const/high16 v3, 0x40c00000    # 6.0f

    .line 179
    .line 180
    const/high16 v5, 0x41500000    # 13.0f

    .line 181
    .line 182
    invoke-direct {v0, v3, v5}, Lev8;-><init>(FF)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    new-instance v6, Ljv8;

    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    const v8, -0x402ccccd    # -1.65f

    .line 192
    .line 193
    .line 194
    const v9, 0x3f2b851f    # 0.67f

    .line 195
    .line 196
    .line 197
    const v10, -0x3fb66666    # -3.15f

    .line 198
    .line 199
    .line 200
    const v11, 0x3fe147ae    # 1.76f

    .line 201
    .line 202
    .line 203
    const v12, -0x3f7851ec    # -4.24f

    .line 204
    .line 205
    .line 206
    invoke-direct/range {v6 .. v12}, Ljv8;-><init>(FFFFFF)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    new-instance v0, Ldv8;

    .line 213
    .line 214
    const v3, 0x40cae148    # 6.34f

    .line 215
    .line 216
    .line 217
    const v5, 0x40eae148    # 7.34f

    .line 218
    .line 219
    .line 220
    invoke-direct {v0, v3, v5}, Ldv8;-><init>(FF)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    new-instance v6, Lbv8;

    .line 227
    .line 228
    const v7, 0x409ccccd    # 4.9f

    .line 229
    .line 230
    .line 231
    const v8, 0x410ca3d7    # 8.79f

    .line 232
    .line 233
    .line 234
    const/high16 v9, 0x40800000    # 4.0f

    .line 235
    .line 236
    const v10, 0x412ca3d7    # 10.79f

    .line 237
    .line 238
    .line 239
    const/high16 v11, 0x40800000    # 4.0f

    .line 240
    .line 241
    const/high16 v12, 0x41500000    # 13.0f

    .line 242
    .line 243
    invoke-direct/range {v6 .. v12}, Lbv8;-><init>(FFFFFF)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    new-instance v7, Ljv8;

    .line 250
    .line 251
    const/4 v8, 0x0

    .line 252
    const v9, 0x40828f5c    # 4.08f

    .line 253
    .line 254
    .line 255
    const v10, 0x40433333    # 3.05f

    .line 256
    .line 257
    .line 258
    const v11, 0x40ee147b    # 7.44f

    .line 259
    .line 260
    .line 261
    const/high16 v12, 0x40e00000    # 7.0f

    .line 262
    .line 263
    const v13, 0x40fdc28f    # 7.93f

    .line 264
    .line 265
    .line 266
    invoke-direct/range {v7 .. v13}, Ljv8;-><init>(FFFFFF)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    new-instance v0, Lqv8;

    .line 273
    .line 274
    const v3, -0x3ffeb852    # -2.02f

    .line 275
    .line 276
    .line 277
    invoke-direct {v0, v3}, Lqv8;-><init>(F)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    new-instance v5, Lbv8;

    .line 284
    .line 285
    const v6, 0x4102b852    # 8.17f

    .line 286
    .line 287
    .line 288
    const v7, 0x419370a4    # 18.43f

    .line 289
    .line 290
    .line 291
    const/high16 v8, 0x40c00000    # 6.0f

    .line 292
    .line 293
    const v9, 0x417f851f    # 15.97f

    .line 294
    .line 295
    .line 296
    const/high16 v10, 0x40c00000    # 6.0f

    .line 297
    .line 298
    const/high16 v11, 0x41500000    # 13.0f

    .line 299
    .line 300
    invoke-direct/range {v5 .. v11}, Lbv8;-><init>(FFFFFF)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    sget-object v0, Lav8;->c:Lav8;

    .line 307
    .line 308
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    const/16 v10, 0x3800

    .line 312
    .line 313
    const/4 v3, 0x0

    .line 314
    const/4 v5, 0x0

    .line 315
    const/high16 v6, 0x3f800000    # 1.0f

    .line 316
    .line 317
    const/4 v7, 0x0

    .line 318
    const/4 v8, 0x2

    .line 319
    const/high16 v9, 0x3f800000    # 1.0f

    .line 320
    .line 321
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    sput-object v0, Lsl2;->k:Ljr5;

    .line 329
    .line 330
    return-object v0
.end method

.method public static final K(Lp91;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lp91;->d:Lgs;

    .line 2
    .line 3
    sget-object v1, Lgs;->n:Lgs;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lk0c;->b:Lby5;

    .line 8
    .line 9
    iget p0, p0, Lzx5;->f:I

    .line 10
    .line 11
    int-to-double v0, p0

    .line 12
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v0, v2

    .line 18
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 19
    .line 20
    div-double/2addr v0, v2

    .line 21
    double-to-long v0, v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lp91;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const v3, 0x3d4ccccd    # 0.05f

    .line 51
    .line 52
    .line 53
    cmpg-float v3, v3, v2

    .line 54
    .line 55
    if-gtz v3, :cond_1

    .line 56
    .line 57
    const v3, 0x3f733333    # 0.95f

    .line 58
    .line 59
    .line 60
    cmpg-float v2, v2, v3

    .line 61
    .line 62
    if-gtz v2, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v1, 0x0

    .line 66
    :goto_0
    check-cast v1, Ljava/lang/Float;

    .line 67
    .line 68
    iget-wide v2, p0, Lp91;->a:J

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    long-to-float v0, v2

    .line 77
    mul-float/2addr p0, v0

    .line 78
    float-to-long v0, p0

    .line 79
    return-wide v0

    .line 80
    :cond_3
    const-wide/16 v0, 0x2

    .line 81
    .line 82
    mul-long/2addr v2, v0

    .line 83
    const-wide/16 v0, 0x5

    .line 84
    .line 85
    div-long/2addr v2, v0

    .line 86
    return-wide v2
.end method

.method public static final L([F)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    aget v0, p0, v2

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aget v3, p0, v0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    cmpg-float v3, v3, v4

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aget v3, p0, v3

    .line 26
    .line 27
    cmpg-float v3, v3, v4

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aget v3, p0, v3

    .line 33
    .line 34
    cmpg-float v3, v3, v4

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    aget v3, p0, v3

    .line 40
    .line 41
    cmpg-float v3, v3, v4

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    aget v3, p0, v3

    .line 47
    .line 48
    cmpg-float v3, v3, v1

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x6

    .line 53
    aget v3, p0, v3

    .line 54
    .line 55
    cmpg-float v3, v3, v4

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    const/4 v3, 0x7

    .line 60
    aget v3, p0, v3

    .line 61
    .line 62
    cmpg-float v3, v3, v4

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    aget v3, p0, v3

    .line 69
    .line 70
    cmpg-float v3, v3, v4

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    const/16 v3, 0x9

    .line 75
    .line 76
    aget v3, p0, v3

    .line 77
    .line 78
    cmpg-float v3, v3, v4

    .line 79
    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    const/16 v3, 0xa

    .line 83
    .line 84
    aget v3, p0, v3

    .line 85
    .line 86
    cmpg-float v3, v3, v1

    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    const/16 v3, 0xb

    .line 91
    .line 92
    aget v3, p0, v3

    .line 93
    .line 94
    cmpg-float v3, v3, v4

    .line 95
    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    const/16 v3, 0xc

    .line 99
    .line 100
    aget v3, p0, v3

    .line 101
    .line 102
    cmpg-float v3, v3, v4

    .line 103
    .line 104
    if-nez v3, :cond_1

    .line 105
    .line 106
    const/16 v3, 0xd

    .line 107
    .line 108
    aget v3, p0, v3

    .line 109
    .line 110
    cmpg-float v3, v3, v4

    .line 111
    .line 112
    if-nez v3, :cond_1

    .line 113
    .line 114
    const/16 v3, 0xe

    .line 115
    .line 116
    aget v3, p0, v3

    .line 117
    .line 118
    cmpg-float v3, v3, v4

    .line 119
    .line 120
    if-nez v3, :cond_1

    .line 121
    .line 122
    const/16 v3, 0xf

    .line 123
    .line 124
    aget p0, p0, v3

    .line 125
    .line 126
    cmpg-float p0, p0, v1

    .line 127
    .line 128
    if-nez p0, :cond_1

    .line 129
    .line 130
    return v0

    .line 131
    :cond_1
    return v2
.end method

.method public static M(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sparse-switch v1, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_0
    const-string v1, "video/x-vnd.on2.vp9"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "VP9"

    .line 28
    .line 29
    return-object p0

    .line 30
    :sswitch_1
    const-string v1, "video/x-vnd.on2.vp8"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string p0, "VP8"

    .line 40
    .line 41
    return-object p0

    .line 42
    :sswitch_2
    const-string v1, "video/avc"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string p0, "H.264"

    .line 52
    .line 53
    return-object p0

    .line 54
    :sswitch_3
    const-string v1, "video/mp4v-es"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const-string p0, "MPEG-4"

    .line 64
    .line 65
    return-object p0

    .line 66
    :sswitch_4
    const-string v1, "video/hevc"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const-string p0, "H.265"

    .line 76
    .line 77
    return-object p0

    .line 78
    :sswitch_5
    const-string v1, "video/av01"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    const-string p0, "AV1"

    .line 88
    .line 89
    return-object p0

    .line 90
    :sswitch_6
    const-string v1, "video/3gpp"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    const-string p0, "H.263"

    .line 100
    .line 101
    return-object p0

    .line 102
    :sswitch_7
    const-string v1, "video/dolby-vision"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_7

    .line 109
    .line 110
    :goto_0
    const-string v0, "video/"

    .line 111
    .line 112
    invoke-static {p0, v0}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_7
    const-string p0, "Dolby Vision"

    .line 118
    .line 119
    return-object p0

    .line 120
    nop

    .line 121
    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_7
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final N(Lwg6;Lj48;)I
    .locals 2

    .line 1
    sget-object v0, Lj48;->f:Lj48;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-wide p0, p0, Lwg6;->x:J

    .line 6
    .line 7
    const-wide v0, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v0

    .line 13
    :goto_0
    long-to-int p0, p0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-wide p0, p0, Lwg6;->x:J

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    shr-long/2addr p0, v0

    .line 20
    goto :goto_0
.end method

.method public static O(Lm98;Lj48;Lpw1;I)Lvn2;
    .locals 3

    .line 1
    sget-object v0, Ljx1;->n:Lora;

    .line 2
    .line 3
    check-cast p2, Li85;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lqe6;

    .line 10
    .line 11
    and-int/lit8 v1, p3, 0xe

    .line 12
    .line 13
    xor-int/lit8 v1, v1, 0x6

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-le v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 25
    .line 26
    if-ne p3, v2, :cond_2

    .line 27
    .line 28
    :cond_1
    const/4 p3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p3, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p2, v1}, Li85;->e(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    or-int/2addr p3, v1

    .line 40
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez p3, :cond_3

    .line 45
    .line 46
    sget-object p3, Lnw1;->a:Li91;

    .line 47
    .line 48
    if-ne v1, p3, :cond_4

    .line 49
    .line 50
    :cond_3
    new-instance v1, Lvn2;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1, v0}, Lvn2;-><init>(Lm98;Lj48;Lqe6;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    check-cast v1, Lvn2;

    .line 59
    .line 60
    return-object v1
.end method

.method public static P(Landroid/content/Context;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-lt v0, v1, :cond_2

    .line 10
    .line 11
    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    .line 12
    .line 13
    const-string v1, "android.permission.READ_MEDIA_AUDIO"

    .line 14
    .line 15
    const-string v3, "android.permission.READ_MEDIA_IMAGES"

    .line 16
    .line 17
    filled-new-array {v3, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    move v3, v2

    .line 27
    :goto_0
    const/4 v4, 0x3

    .line 28
    if-ge v3, v4, :cond_1

    .line 29
    .line 30
    aget-object v4, v0, v3

    .line 31
    .line 32
    invoke-static {p0, v4}, Lsl2;->u(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-array v0, v2, [Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, [Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 54
    .line 55
    filled-new-array {v0}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    array-length v1, v0

    .line 60
    move v3, v2

    .line 61
    :goto_2
    const/4 v4, 0x1

    .line 62
    if-ge v3, v1, :cond_4

    .line 63
    .line 64
    aget-object v5, v0, v3

    .line 65
    .line 66
    invoke-static {p0, v5}, Lkv;->x(Landroid/content/Context;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    return v4

    .line 73
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v1, 0x22

    .line 79
    .line 80
    if-lt v0, v1, :cond_5

    .line 81
    .line 82
    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 83
    .line 84
    invoke-static {p0, v0}, Lkv;->x(Landroid/content/Context;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_5

    .line 89
    .line 90
    return v4

    .line 91
    :cond_5
    return v2
.end method

.method public static Q(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lsl2;->A(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x21

    .line 14
    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lkv;->x(Landroid/content/Context;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_4

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    .line 27
    .line 28
    invoke-static {p0, v1}, Lkv;->x(Landroid/content/Context;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    .line 36
    .line 37
    invoke-static {p0, v1}, Lkv;->x(Landroid/content/Context;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/16 v1, 0x22

    .line 45
    .line 46
    if-lt v0, v1, :cond_4

    .line 47
    .line 48
    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 49
    .line 50
    invoke-static {p0, v0}, Lkv;->x(Landroid/content/Context;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_4

    .line 55
    .line 56
    :goto_0
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static R(I[B)I
    .locals 2

    .line 1
    add-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    aget-byte v0, p1, v0

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x18

    .line 8
    .line 9
    add-int/lit8 v1, p0, 0x2

    .line 10
    .line 11
    aget-byte v1, p1, v1

    .line 12
    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x10

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    add-int/lit8 v1, p0, 0x1

    .line 19
    .line 20
    aget-byte v1, p1, v1

    .line 21
    .line 22
    and-int/lit16 v1, v1, 0xff

    .line 23
    .line 24
    shl-int/lit8 v1, v1, 0x8

    .line 25
    .line 26
    or-int/2addr v0, v1

    .line 27
    aget-byte p0, p1, p0

    .line 28
    .line 29
    and-int/lit16 p0, p0, 0xff

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static S([B)J
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    aget-byte v0, p0, v0

    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    const-wide/16 v2, 0xff

    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    const/16 v4, 0x18

    .line 9
    .line 10
    shl-long/2addr v0, v4

    .line 11
    const/4 v4, 0x2

    .line 12
    aget-byte v4, p0, v4

    .line 13
    .line 14
    int-to-long v4, v4

    .line 15
    and-long/2addr v4, v2

    .line 16
    const/16 v6, 0x10

    .line 17
    .line 18
    shl-long/2addr v4, v6

    .line 19
    or-long/2addr v0, v4

    .line 20
    const/4 v4, 0x1

    .line 21
    aget-byte v4, p0, v4

    .line 22
    .line 23
    int-to-long v4, v4

    .line 24
    and-long/2addr v4, v2

    .line 25
    const/16 v6, 0x8

    .line 26
    .line 27
    shl-long/2addr v4, v6

    .line 28
    or-long/2addr v0, v4

    .line 29
    const/4 v4, 0x0

    .line 30
    aget-byte p0, p0, v4

    .line 31
    .line 32
    int-to-long v4, p0

    .line 33
    and-long/2addr v2, v4

    .line 34
    or-long/2addr v0, v2

    .line 35
    return-wide v0
.end method

.method public static T(I[B)S
    .locals 1

    .line 1
    add-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    aget-byte v0, p1, v0

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    int-to-short v0, v0

    .line 8
    shl-int/lit8 v0, v0, 0x8

    .line 9
    .line 10
    int-to-short v0, v0

    .line 11
    aget-byte p0, p1, p0

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    add-int/2addr v0, p0

    .line 16
    int-to-short p0, v0

    .line 17
    return p0
.end method

.method public static final U(Landroid/database/Cursor;I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-ltz p1, :cond_3

    .line 4
    .line 5
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    move-object p0, v0

    .line 12
    :cond_0
    const-string p1, "<unknown>"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    if-nez p0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    return-object p0

    .line 26
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    const/16 v1, 0x60

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v1, v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-static {p0, v1, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    const-string p0, "bitmap is null"

    .line 51
    .line 52
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 62
    .line 63
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 66
    .line 67
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 68
    .line 69
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 70
    .line 71
    invoke-static {v1, v1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-virtual {p0, v6, v6, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Landroid/graphics/Canvas;

    .line 80
    .line 81
    invoke-direct {v1, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2, v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 88
    .line 89
    .line 90
    return-object v5
.end method

.method public static W(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 20

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "_id"

    .line 5
    .line 6
    const-string v1, "media_type"

    .line 7
    .line 8
    const-string v2, "duration"

    .line 9
    .line 10
    const-string v3, "bucket_display_name"

    .line 11
    .line 12
    const-string v4, "date_modified"

    .line 13
    .line 14
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    const-string v8, "media_type IN (1, 3)"

    .line 19
    .line 20
    const-string v10, "date_modified DESC"

    .line 21
    .line 22
    new-instance v11, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v6, "external"

    .line 32
    .line 33
    invoke-static {v6}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 39
    .line 40
    .line 41
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    if-eqz v5, :cond_8

    .line 43
    .line 44
    :try_start_1
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_7

    .line 69
    .line 70
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const v7, 0xea60

    .line 75
    .line 76
    .line 77
    if-ge v6, v7, :cond_7

    .line 78
    .line 79
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    const/4 v9, 0x3

    .line 88
    if-ne v8, v9, :cond_0

    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    :goto_1
    move v14, v8

    .line 92
    goto :goto_2

    .line 93
    :cond_0
    const/4 v8, 0x0

    .line 94
    goto :goto_1

    .line 95
    :goto_2
    if-eqz v14, :cond_1

    .line 96
    .line 97
    sget-object v8, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object v1, v0

    .line 102
    goto :goto_6

    .line 103
    :cond_1
    sget-object v8, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    :goto_3
    const-string v9, ""

    .line 106
    .line 107
    if-ltz v3, :cond_3

    .line 108
    .line 109
    :try_start_2
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    if-nez v10, :cond_2

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_2
    move-object v9, v10

    .line 117
    :cond_3
    :goto_4
    invoke-static {v8, v6, v7}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-wide/16 v6, 0x0

    .line 129
    .line 130
    const-wide/16 v15, 0x3e8

    .line 131
    .line 132
    if-ltz v2, :cond_4

    .line 133
    .line 134
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v17

    .line 138
    mul-long v17, v17, v15

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_4
    move-wide/from16 v17, v6

    .line 142
    .line 143
    :goto_5
    invoke-static {v9}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_5

    .line 148
    .line 149
    const-string v9, "Outros"

    .line 150
    .line 151
    :cond_5
    if-ltz v4, :cond_6

    .line 152
    .line 153
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    mul-long/2addr v6, v15

    .line 158
    :cond_6
    new-instance v12, Lu75;

    .line 159
    .line 160
    move-wide/from16 v15, v17

    .line 161
    .line 162
    move-wide/from16 v18, v6

    .line 163
    .line 164
    move-object/from16 v17, v9

    .line 165
    .line 166
    invoke-direct/range {v12 .. v19}, Lu75;-><init>(Ljava/lang/String;ZJLjava/lang/String;J)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_7
    :try_start_3
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lprb;->a:Lprb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    goto :goto_7

    .line 181
    :goto_6
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 182
    :catchall_2
    move-exception v0

    .line 183
    :try_start_5
    invoke-static {v5, v1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 187
    :cond_8
    const/4 v0, 0x0

    .line 188
    goto :goto_8

    .line 189
    :goto_7
    new-instance v1, Lez9;

    .line 190
    .line 191
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    move-object v0, v1

    .line 195
    :goto_8
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    const-string v1, "GaleriaDoAparelho"

    .line 202
    .line 203
    const-string v2, "n\u00e3o consegui ler a galeria"

    .line 204
    .line 205
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 206
    .line 207
    .line 208
    :cond_9
    return-object v11
.end method

.method public static X(II[B)V
    .locals 2

    .line 1
    add-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    ushr-int/lit8 v1, p1, 0x18

    .line 4
    .line 5
    int-to-byte v1, v1

    .line 6
    aput-byte v1, p2, v0

    .line 7
    .line 8
    add-int/lit8 v0, p0, 0x2

    .line 9
    .line 10
    ushr-int/lit8 v1, p1, 0x10

    .line 11
    .line 12
    int-to-byte v1, v1

    .line 13
    aput-byte v1, p2, v0

    .line 14
    .line 15
    add-int/lit8 v0, p0, 0x1

    .line 16
    .line 17
    ushr-int/lit8 v1, p1, 0x8

    .line 18
    .line 19
    int-to-byte v1, v1

    .line 20
    aput-byte v1, p2, v0

    .line 21
    .line 22
    and-int/lit16 p1, p1, 0xff

    .line 23
    .line 24
    int-to-byte p1, p1

    .line 25
    aput-byte p1, p2, p0

    .line 26
    .line 27
    return-void
.end method

.method public static Y([BIS)V
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    ushr-int/lit8 v1, p2, 0x8

    .line 4
    .line 5
    int-to-byte v1, v1

    .line 6
    aput-byte v1, p0, v0

    .line 7
    .line 8
    and-int/lit16 p2, p2, 0xff

    .line 9
    .line 10
    int-to-byte p2, p2

    .line 11
    aput-byte p2, p0, p1

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lv55;Lpw1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Li85;

    .line 6
    .line 7
    const v2, 0x569b0a8f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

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
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v11

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v10

    .line 34
    :goto_1
    and-int/2addr v2, v11

    .line 35
    invoke-virtual {v7, v2, v3}, Li85;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    sget-object v12, Lpf7;->a:Lpf7;

    .line 42
    .line 43
    const/high16 v2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v12, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/high16 v13, 0x41200000    # 10.0f

    .line 50
    .line 51
    invoke-static {v13}, Lz3a;->b(F)Ly3a;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v3, v4}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v14, Liq1;->a:Lora;

    .line 60
    .line 61
    invoke-virtual {v7, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lgq1;

    .line 66
    .line 67
    iget-wide v4, v4, Lgq1;->a:J

    .line 68
    .line 69
    const v6, 0x3f19999a    # 0.6f

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v5, v6}, Lzo1;->c(JF)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    invoke-static {v13}, Lz3a;->b(F)Ly3a;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v3, v2, v4, v5, v6}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x0

    .line 85
    const/16 v4, 0xf

    .line 86
    .line 87
    invoke-static {v2, v10, v3, v0, v4}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/high16 v3, 0x41400000    # 12.0f

    .line 92
    .line 93
    const/high16 v4, 0x41100000    # 9.0f

    .line 94
    .line 95
    invoke-static {v2, v3, v4}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v3, Lff;->u:Lpy0;

    .line 100
    .line 101
    sget-object v4, Lkc0;->a:Lec0;

    .line 102
    .line 103
    const/16 v5, 0x30

    .line 104
    .line 105
    invoke-static {v4, v3, v7, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-wide v4, v7, Li85;->T:J

    .line 110
    .line 111
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v7, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v6, Lhw1;->d:Lff;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Li85;->j0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v6, v7, Li85;->S:Z

    .line 132
    .line 133
    sget-object v15, Lmf6;->Z:Ld16;

    .line 134
    .line 135
    if-eqz v6, :cond_2

    .line 136
    .line 137
    invoke-virtual {v7, v15}, Li85;->l(Lv55;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    invoke-virtual {v7}, Li85;->s0()V

    .line 142
    .line 143
    .line 144
    :goto_2
    sget-object v6, Lff;->R:Ltv1;

    .line 145
    .line 146
    invoke-static {v7, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lff;->Q:Ltv1;

    .line 150
    .line 151
    invoke-static {v7, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v5, Lff;->S:Ltv1;

    .line 159
    .line 160
    invoke-static {v7, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 164
    .line 165
    .line 166
    sget-object v4, Lff;->P:Ltv1;

    .line 167
    .line 168
    invoke-static {v7, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lsl2;->D()Ljr5;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v7, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Lgq1;

    .line 180
    .line 181
    iget-wide v8, v8, Lgq1;->a:J

    .line 182
    .line 183
    const/high16 v11, 0x41b00000    # 22.0f

    .line 184
    .line 185
    invoke-static {v12, v11}, Lnla;->o(Lsf7;F)Lsf7;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    move-object/from16 v16, v5

    .line 190
    .line 191
    move-wide/from16 v30, v8

    .line 192
    .line 193
    move-object v9, v6

    .line 194
    move-wide/from16 v5, v30

    .line 195
    .line 196
    const/16 v8, 0x1b0

    .line 197
    .line 198
    move-object/from16 v17, v9

    .line 199
    .line 200
    const/4 v9, 0x0

    .line 201
    move-object/from16 v18, v3

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    move-object/from16 v29, v4

    .line 205
    .line 206
    move-object v4, v11

    .line 207
    move-object/from16 v28, v16

    .line 208
    .line 209
    move-object/from16 v11, v17

    .line 210
    .line 211
    move-object/from16 v27, v18

    .line 212
    .line 213
    invoke-static/range {v2 .. v9}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 214
    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/16 v17, 0xe

    .line 219
    .line 220
    move-object v2, v14

    .line 221
    const/4 v14, 0x0

    .line 222
    move-object v3, v15

    .line 223
    const/4 v15, 0x0

    .line 224
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    sget-object v5, Lkc0;->c:Lfc0;

    .line 229
    .line 230
    sget-object v6, Lff;->w:Loy0;

    .line 231
    .line 232
    invoke-static {v5, v6, v7, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    iget-wide v8, v7, Li85;->T:J

    .line 237
    .line 238
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-static {v7, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v7}, Li85;->j0()V

    .line 251
    .line 252
    .line 253
    iget-boolean v9, v7, Li85;->S:Z

    .line 254
    .line 255
    if-eqz v9, :cond_3

    .line 256
    .line 257
    invoke-virtual {v7, v3}, Li85;->l(Lv55;)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_3
    invoke-virtual {v7}, Li85;->s0()V

    .line 262
    .line 263
    .line 264
    :goto_3
    invoke-static {v7, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v3, v27

    .line 268
    .line 269
    invoke-static {v7, v3, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v3, v28

    .line 273
    .line 274
    invoke-static {v6, v7, v3, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v3, v29

    .line 278
    .line 279
    invoke-static {v7, v3, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v3, Lemb;->a:Lemb;

    .line 283
    .line 284
    const-string v4, "Outro app: copiar de uma print"

    .line 285
    .line 286
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    sget-object v5, Lypb;->a:Lora;

    .line 291
    .line 292
    invoke-virtual {v7, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Lwpb;

    .line 297
    .line 298
    iget-object v6, v6, Lwpb;->i:Lwbb;

    .line 299
    .line 300
    sget-object v9, Lo05;->p:Lo05;

    .line 301
    .line 302
    const/16 v25, 0x0

    .line 303
    .line 304
    const v26, 0x1ffbe

    .line 305
    .line 306
    .line 307
    move-object v8, v3

    .line 308
    const/4 v3, 0x0

    .line 309
    move-object v10, v2

    .line 310
    move-object v2, v4

    .line 311
    move-object v11, v5

    .line 312
    const-wide/16 v4, 0x0

    .line 313
    .line 314
    move-object/from16 v22, v6

    .line 315
    .line 316
    move-object/from16 v23, v7

    .line 317
    .line 318
    const-wide/16 v6, 0x0

    .line 319
    .line 320
    move-object v12, v8

    .line 321
    const/4 v8, 0x0

    .line 322
    move-object v13, v10

    .line 323
    const/4 v10, 0x0

    .line 324
    move-object v15, v11

    .line 325
    move-object v14, v12

    .line 326
    const-wide/16 v11, 0x0

    .line 327
    .line 328
    move-object/from16 v16, v13

    .line 329
    .line 330
    const/4 v13, 0x0

    .line 331
    move-object/from16 v17, v14

    .line 332
    .line 333
    const/4 v14, 0x0

    .line 334
    move-object/from16 v19, v15

    .line 335
    .line 336
    move-object/from16 v18, v16

    .line 337
    .line 338
    const-wide/16 v15, 0x0

    .line 339
    .line 340
    move-object/from16 v20, v17

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    move-object/from16 v21, v18

    .line 345
    .line 346
    const/16 v18, 0x0

    .line 347
    .line 348
    move-object/from16 v24, v19

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    move-object/from16 v27, v20

    .line 353
    .line 354
    const/16 v20, 0x0

    .line 355
    .line 356
    move-object/from16 v28, v21

    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    move-object/from16 v29, v24

    .line 361
    .line 362
    const/high16 v24, 0x180000

    .line 363
    .line 364
    move-object/from16 v1, v27

    .line 365
    .line 366
    move-object/from16 v0, v29

    .line 367
    .line 368
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v7, v23

    .line 372
    .line 373
    const-string v2, "Manda a print do editor que voc\u00ea usa: a Nova Cat arruma o mais parecido e diz o que ainda falta."

    .line 374
    .line 375
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v7, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Lwpb;

    .line 384
    .line 385
    iget-object v0, v0, Lwpb;->l:Lwbb;

    .line 386
    .line 387
    move-object/from16 v13, v28

    .line 388
    .line 389
    invoke-virtual {v7, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Lgq1;

    .line 394
    .line 395
    iget-wide v4, v1, Lgq1;->s:J

    .line 396
    .line 397
    const v26, 0x1fffa

    .line 398
    .line 399
    .line 400
    const-wide/16 v6, 0x0

    .line 401
    .line 402
    const/4 v9, 0x0

    .line 403
    const/4 v13, 0x0

    .line 404
    const/16 v24, 0x0

    .line 405
    .line 406
    move-object/from16 v22, v0

    .line 407
    .line 408
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v7, v23

    .line 412
    .line 413
    const/4 v0, 0x1

    .line 414
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_4
    invoke-virtual {v7}, Li85;->Z()V

    .line 422
    .line 423
    .line 424
    :goto_4
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-eqz v0, :cond_5

    .line 429
    .line 430
    new-instance v1, Li4;

    .line 431
    .line 432
    const/16 v2, 0x9

    .line 433
    .line 434
    move-object/from16 v3, p0

    .line 435
    .line 436
    move/from16 v4, p2

    .line 437
    .line 438
    invoke-direct {v1, v4, v2, v3}, Li4;-><init>(IILv55;)V

    .line 439
    .line 440
    .line 441
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 442
    .line 443
    :cond_5
    return-void
.end method

.method public static final b(Lxw3;Lpw1;I)V
    .locals 35

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v14, p2

    .line 4
    .line 5
    move-object/from16 v15, p1

    .line 6
    .line 7
    check-cast v15, Li85;

    .line 8
    .line 9
    const v0, -0x21097c53

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v3

    .line 25
    :goto_0
    or-int/2addr v0, v14

    .line 26
    and-int/lit8 v4, v0, 0x3

    .line 27
    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {v15, v4, v3}, Li85;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_10

    .line 40
    .line 41
    iget-object v3, v2, Lxw3;->e9:Lin8;

    .line 42
    .line 43
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ln93;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_11

    .line 56
    .line 57
    new-instance v1, Lt4;

    .line 58
    .line 59
    const/16 v3, 0x16

    .line 60
    .line 61
    invoke-direct {v1, v2, v14, v3}, Lt4;-><init>(Lxw3;II)V

    .line 62
    .line 63
    .line 64
    :goto_2
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object v4, v3, Ln93;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    sget-object v9, Lnw1;->a:Li91;

    .line 78
    .line 79
    if-nez v7, :cond_3

    .line 80
    .line 81
    if-ne v8, v9, :cond_4

    .line 82
    .line 83
    :cond_3
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v15, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    check-cast v8, Lmn7;

    .line 91
    .line 92
    sget-object v7, Ljx1;->e:Lora;

    .line 93
    .line 94
    invoke-virtual {v15, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    move-object v13, v7

    .line 99
    check-cast v13, Ltk1;

    .line 100
    .line 101
    sget-object v7, Liq1;->a:Lora;

    .line 102
    .line 103
    invoke-virtual {v15, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    move-object v10, v7

    .line 108
    check-cast v10, Lgq1;

    .line 109
    .line 110
    invoke-virtual {v2}, Lxw3;->ia()Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    iget-object v7, v2, Lxw3;->g9:Lin8;

    .line 115
    .line 116
    invoke-virtual {v7}, Lin8;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    iget-object v7, v2, Lxw3;->m9:Lin8;

    .line 127
    .line 128
    invoke-virtual {v7}, Lin8;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v11, :cond_5

    .line 135
    .line 136
    if-nez v12, :cond_5

    .line 137
    .line 138
    if-nez v7, :cond_5

    .line 139
    .line 140
    const/16 v16, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    const/16 v16, 0x0

    .line 144
    .line 145
    :goto_3
    iget-object v5, v2, Lxw3;->r9:Leoa;

    .line 146
    .line 147
    invoke-virtual {v5}, Leoa;->listIterator()Ljava/util/ListIterator;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    :cond_6
    move-object/from16 v17, v5

    .line 152
    .line 153
    check-cast v17, Lqj5;

    .line 154
    .line 155
    invoke-virtual/range {v17 .. v17}, Lqj5;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v18

    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    if-eqz v18, :cond_7

    .line 162
    .line 163
    invoke-virtual/range {v17 .. v17}, Lqj5;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v17

    .line 167
    move-object/from16 v6, v17

    .line 168
    .line 169
    check-cast v6, Ldxa;

    .line 170
    .line 171
    iget-object v6, v6, Ldxa;->a:Ljava/lang/String;

    .line 172
    .line 173
    const-string v1, "baixar-link"

    .line 174
    .line 175
    invoke-static {v6, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_6

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    move-object/from16 v17, v19

    .line 183
    .line 184
    :goto_4
    check-cast v17, Ldxa;

    .line 185
    .line 186
    sget-object v1, Lmy6;->a:Ldt9;

    .line 187
    .line 188
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v1}, Lmy6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v21

    .line 198
    if-eqz v21, :cond_8

    .line 199
    .line 200
    invoke-static/range {v21 .. v21}, Lmy6;->p(Ljava/lang/String;)Lky6;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    move/from16 v22, v12

    .line 205
    .line 206
    move-object v12, v1

    .line 207
    goto :goto_5

    .line 208
    :cond_8
    move/from16 v22, v12

    .line 209
    .line 210
    move-object/from16 v12, v19

    .line 211
    .line 212
    :goto_5
    if-eqz v12, :cond_9

    .line 213
    .line 214
    if-nez v11, :cond_9

    .line 215
    .line 216
    move-object v1, v7

    .line 217
    const/4 v7, 0x1

    .line 218
    goto :goto_6

    .line 219
    :cond_9
    move-object v1, v7

    .line 220
    const/4 v7, 0x0

    .line 221
    :goto_6
    sget-object v5, Lky6;->k:Lky6;

    .line 222
    .line 223
    if-ne v12, v5, :cond_a

    .line 224
    .line 225
    const/4 v5, 0x1

    .line 226
    goto :goto_7

    .line 227
    :cond_a
    const/4 v5, 0x0

    .line 228
    :goto_7
    iget-object v3, v3, Ln93;->b:Lfy6;

    .line 229
    .line 230
    if-eqz v3, :cond_b

    .line 231
    .line 232
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v6, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_b

    .line 243
    .line 244
    if-nez v11, :cond_b

    .line 245
    .line 246
    move-object/from16 v19, v3

    .line 247
    .line 248
    :cond_b
    and-int/lit8 v0, v0, 0xe

    .line 249
    .line 250
    const/4 v3, 0x4

    .line 251
    if-eq v0, v3, :cond_d

    .line 252
    .line 253
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_c

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_c
    const/16 v18, 0x0

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_d
    :goto_8
    const/16 v18, 0x1

    .line 264
    .line 265
    :goto_9
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-nez v18, :cond_e

    .line 270
    .line 271
    if-ne v0, v9, :cond_f

    .line 272
    .line 273
    :cond_e
    new-instance v0, Li72;

    .line 274
    .line 275
    const/16 v3, 0x13

    .line 276
    .line 277
    invoke-direct {v0, v3, v2}, Li72;-><init>(ILxw3;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_f
    move-object v4, v0

    .line 284
    check-cast v4, Lv55;

    .line 285
    .line 286
    new-instance v0, Lr12;

    .line 287
    .line 288
    move v3, v5

    .line 289
    move-object v6, v8

    .line 290
    move-object v5, v2

    .line 291
    move-object v2, v4

    .line 292
    move-object v4, v1

    .line 293
    move/from16 v1, v16

    .line 294
    .line 295
    invoke-direct/range {v0 .. v7}, Lr12;-><init>(ZLv55;ZLjava/lang/String;Lxw3;Lmn7;Z)V

    .line 296
    .line 297
    .line 298
    move v3, v1

    .line 299
    move-object v1, v4

    .line 300
    const v4, 0x5141edf5

    .line 301
    .line 302
    .line 303
    invoke-static {v4, v0, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 304
    .line 305
    .line 306
    move-result-object v16

    .line 307
    new-instance v0, Lr2;

    .line 308
    .line 309
    const/4 v6, 0x4

    .line 310
    move-object v4, v2

    .line 311
    move-object v5, v10

    .line 312
    move-object/from16 v2, p0

    .line 313
    .line 314
    invoke-direct/range {v0 .. v6}, Lr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v18, v4

    .line 318
    .line 319
    move-object v4, v1

    .line 320
    move-object v1, v5

    .line 321
    const v2, 0x35884f7

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v0, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 325
    .line 326
    .line 327
    move-result-object v20

    .line 328
    move-object/from16 v10, v19

    .line 329
    .line 330
    sget-object v19, Lkv;->j:Lqu1;

    .line 331
    .line 332
    move-object/from16 v23, v18

    .line 333
    .line 334
    move-object/from16 v18, v20

    .line 335
    .line 336
    sget-object v20, Lkv;->k:Lqu1;

    .line 337
    .line 338
    new-instance v0, Lvv2;

    .line 339
    .line 340
    move-object v6, v4

    .line 341
    move-object v5, v8

    .line 342
    move v2, v11

    .line 343
    move-object/from16 v9, v17

    .line 344
    .line 345
    move-object/from16 v11, v21

    .line 346
    .line 347
    move-object/from16 v4, p0

    .line 348
    .line 349
    move v8, v3

    .line 350
    move v3, v7

    .line 351
    move/from16 v7, v22

    .line 352
    .line 353
    invoke-direct/range {v0 .. v13}, Lvv2;-><init>(Lgq1;ZZLxw3;Lmn7;Ljava/lang/String;ZZLdxa;Lfy6;Ljava/lang/String;Lky6;Ltk1;)V

    .line 354
    .line 355
    .line 356
    move-object v2, v4

    .line 357
    const v1, 0xe7a677a

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v0, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 361
    .line 362
    .line 363
    move-result-object v21

    .line 364
    const v33, 0x1b6c30

    .line 365
    .line 366
    .line 367
    const/16 v34, 0x3f84

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    const/16 v22, 0x0

    .line 372
    .line 373
    move-object/from16 v4, v23

    .line 374
    .line 375
    const-wide/16 v23, 0x0

    .line 376
    .line 377
    const-wide/16 v25, 0x0

    .line 378
    .line 379
    const-wide/16 v27, 0x0

    .line 380
    .line 381
    const-wide/16 v29, 0x0

    .line 382
    .line 383
    const/16 v31, 0x0

    .line 384
    .line 385
    move-object/from16 v32, v15

    .line 386
    .line 387
    move-object v15, v4

    .line 388
    invoke-static/range {v15 .. v34}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 389
    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_10
    move-object/from16 v32, v15

    .line 393
    .line 394
    invoke-virtual/range {v32 .. v32}, Li85;->Z()V

    .line 395
    .line 396
    .line 397
    :goto_a
    invoke-virtual/range {v32 .. v32}, Li85;->v()Lir9;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-eqz v0, :cond_11

    .line 402
    .line 403
    new-instance v1, Lt4;

    .line 404
    .line 405
    const/16 v3, 0x17

    .line 406
    .line 407
    invoke-direct {v1, v2, v14, v3}, Lt4;-><init>(Lxw3;II)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :cond_11
    return-void
.end method

.method public static final c(ZZF)J
    .locals 6

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    int-to-long v0, p2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-wide/16 v4, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide v4, v2

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const-wide/16 v2, 0x2

    .line 17
    .line 18
    :cond_1
    or-long p0, v4, v2

    .line 19
    .line 20
    const/16 p2, 0x20

    .line 21
    .line 22
    shl-long/2addr v0, p2

    .line 23
    const-wide v2, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr p0, v2

    .line 29
    or-long/2addr p0, v0

    .line 30
    return-wide p0
.end method

.method public static final d(Lxw3;Lv55;Lv55;Lv55;Lpw1;I)V
    .locals 24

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p4

    .line 21
    .line 22
    check-cast v5, Li85;

    .line 23
    .line 24
    const v6, 0x736add

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v6}, Li85;->h0(I)Li85;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v6, v0, 0x6

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    const/4 v8, 0x4

    .line 34
    if-nez v6, :cond_2

    .line 35
    .line 36
    and-int/lit8 v6, v0, 0x8

    .line 37
    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {v5, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v5, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    :goto_0
    if-eqz v6, :cond_1

    .line 50
    .line 51
    move v6, v8

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v6, v7

    .line 54
    :goto_1
    or-int/2addr v6, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v6, v0

    .line 57
    :goto_2
    and-int/lit8 v9, v0, 0x30

    .line 58
    .line 59
    const/16 v10, 0x20

    .line 60
    .line 61
    if-nez v9, :cond_4

    .line 62
    .line 63
    invoke-virtual {v5, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_3

    .line 68
    .line 69
    move v9, v10

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v9, 0x10

    .line 72
    .line 73
    :goto_3
    or-int/2addr v6, v9

    .line 74
    :cond_4
    and-int/lit16 v9, v0, 0x180

    .line 75
    .line 76
    if-nez v9, :cond_6

    .line 77
    .line 78
    invoke-virtual {v5, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_5

    .line 83
    .line 84
    const/16 v9, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/16 v9, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v6, v9

    .line 90
    :cond_6
    and-int/lit16 v9, v0, 0xc00

    .line 91
    .line 92
    const/16 v11, 0x800

    .line 93
    .line 94
    if-nez v9, :cond_8

    .line 95
    .line 96
    invoke-virtual {v5, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_7

    .line 101
    .line 102
    move v9, v11

    .line 103
    goto :goto_5

    .line 104
    :cond_7
    const/16 v9, 0x400

    .line 105
    .line 106
    :goto_5
    or-int/2addr v6, v9

    .line 107
    :cond_8
    and-int/lit16 v9, v6, 0x493

    .line 108
    .line 109
    const/16 v12, 0x492

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x1

    .line 113
    if-eq v9, v12, :cond_9

    .line 114
    .line 115
    move v9, v14

    .line 116
    goto :goto_6

    .line 117
    :cond_9
    move v9, v13

    .line 118
    :goto_6
    and-int/lit8 v12, v6, 0x1

    .line 119
    .line 120
    invoke-virtual {v5, v12, v9}, Li85;->W(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_10

    .line 125
    .line 126
    new-instance v9, Lnd;

    .line 127
    .line 128
    invoke-direct {v9, v8}, Lnd;-><init>(I)V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v12, v6, 0xe

    .line 132
    .line 133
    if-eq v12, v8, :cond_b

    .line 134
    .line 135
    and-int/lit8 v8, v6, 0x8

    .line 136
    .line 137
    if-eqz v8, :cond_a

    .line 138
    .line 139
    invoke-virtual {v5, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_a

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_a
    move v8, v13

    .line 147
    goto :goto_8

    .line 148
    :cond_b
    :goto_7
    move v8, v14

    .line 149
    :goto_8
    and-int/lit8 v12, v6, 0x70

    .line 150
    .line 151
    if-ne v12, v10, :cond_c

    .line 152
    .line 153
    move v10, v14

    .line 154
    goto :goto_9

    .line 155
    :cond_c
    move v10, v13

    .line 156
    :goto_9
    or-int/2addr v8, v10

    .line 157
    and-int/lit16 v10, v6, 0x1c00

    .line 158
    .line 159
    if-ne v10, v11, :cond_d

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_d
    move v14, v13

    .line 163
    :goto_a
    or-int/2addr v8, v14

    .line 164
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    if-nez v8, :cond_e

    .line 169
    .line 170
    sget-object v8, Lnw1;->a:Li91;

    .line 171
    .line 172
    if-ne v10, v8, :cond_f

    .line 173
    .line 174
    :cond_e
    new-instance v10, Lfn2;

    .line 175
    .line 176
    const/16 v8, 0x18

    .line 177
    .line 178
    invoke-direct {v10, v1, v4, v2, v8}, Lfn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_f
    check-cast v10, Lg65;

    .line 185
    .line 186
    invoke-static {v9, v10, v5, v13}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v10, 0x6

    .line 192
    invoke-static {v10, v7, v5, v9}, Lse7;->f(IILpw1;Lg65;)Lpja;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    sget-object v9, Liq1;->a:Lora;

    .line 197
    .line 198
    invoke-virtual {v5, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    check-cast v9, Lgq1;

    .line 203
    .line 204
    iget-wide v10, v9, Lgq1;->p:J

    .line 205
    .line 206
    new-instance v9, Li1;

    .line 207
    .line 208
    const/16 v12, 0x15

    .line 209
    .line 210
    invoke-direct {v9, v8, v4, v3, v12}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    const v8, -0x96672c5

    .line 214
    .line 215
    .line 216
    invoke-static {v8, v9, v5}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 217
    .line 218
    .line 219
    move-result-object v19

    .line 220
    shr-int/lit8 v6, v6, 0x9

    .line 221
    .line 222
    and-int/lit8 v21, v6, 0xe

    .line 223
    .line 224
    const/16 v22, 0xc00

    .line 225
    .line 226
    const/16 v23, 0x1fba

    .line 227
    .line 228
    move-object/from16 v20, v5

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    move-object v6, v7

    .line 232
    const/4 v7, 0x0

    .line 233
    const/4 v8, 0x0

    .line 234
    const/4 v9, 0x0

    .line 235
    const-wide/16 v12, 0x0

    .line 236
    .line 237
    const-wide/16 v14, 0x0

    .line 238
    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    invoke-static/range {v4 .. v23}, Lse7;->a(Lv55;Lsf7;Lpja;FZLoia;JJJLk65;Lk65;Lte7;Lqu1;Lpw1;III)V

    .line 246
    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_10
    move-object/from16 v20, v5

    .line 250
    .line 251
    invoke-virtual/range {v20 .. v20}, Li85;->Z()V

    .line 252
    .line 253
    .line 254
    :goto_b
    invoke-virtual/range {v20 .. v20}, Li85;->v()Lir9;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    if-eqz v7, :cond_11

    .line 259
    .line 260
    new-instance v0, Lsy4;

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    move-object/from16 v4, p3

    .line 264
    .line 265
    move/from16 v5, p5

    .line 266
    .line 267
    invoke-direct/range {v0 .. v6}, Lsy4;-><init>(Lxw3;Lv55;Lv55;Lv55;II)V

    .line 268
    .line 269
    .line 270
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 271
    .line 272
    :cond_11
    return-void
.end method

.method public static final e(Lxw3;Lxd4;Lt05;ZLv55;Lpw1;I)V
    .locals 30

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
    move/from16 v9, p6

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v10, p5

    .line 16
    .line 17
    check-cast v10, Li85;

    .line 18
    .line 19
    const v0, 0x2dd6896a    # 2.4390007E-11f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v9, 0x6

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    and-int/lit8 v0, v9, 0x8

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v4

    .line 48
    :goto_1
    or-int/2addr v0, v9

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v9

    .line 51
    :goto_2
    and-int/lit8 v5, v9, 0x30

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    and-int/lit8 v5, v9, 0x40

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    invoke-virtual {v10, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v10, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    :goto_3
    if-eqz v5, :cond_4

    .line 69
    .line 70
    const/16 v5, 0x20

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v5, 0x10

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v5

    .line 76
    :cond_5
    and-int/lit16 v5, v9, 0x180

    .line 77
    .line 78
    if-nez v5, :cond_8

    .line 79
    .line 80
    and-int/lit16 v5, v9, 0x200

    .line 81
    .line 82
    if-nez v5, :cond_6

    .line 83
    .line 84
    invoke-virtual {v10, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    invoke-virtual {v10, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    :goto_5
    if-eqz v5, :cond_7

    .line 94
    .line 95
    const/16 v5, 0x100

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_7
    const/16 v5, 0x80

    .line 99
    .line 100
    :goto_6
    or-int/2addr v0, v5

    .line 101
    :cond_8
    and-int/lit16 v5, v9, 0xc00

    .line 102
    .line 103
    if-nez v5, :cond_a

    .line 104
    .line 105
    move/from16 v5, p3

    .line 106
    .line 107
    invoke-virtual {v10, v5}, Li85;->h(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_9

    .line 112
    .line 113
    const/16 v6, 0x800

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_9
    const/16 v6, 0x400

    .line 117
    .line 118
    :goto_7
    or-int/2addr v0, v6

    .line 119
    goto :goto_8

    .line 120
    :cond_a
    move/from16 v5, p3

    .line 121
    .line 122
    :goto_8
    and-int/lit16 v6, v9, 0x6000

    .line 123
    .line 124
    if-nez v6, :cond_c

    .line 125
    .line 126
    move-object/from16 v6, p4

    .line 127
    .line 128
    invoke-virtual {v10, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_b

    .line 133
    .line 134
    const/16 v7, 0x4000

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_b
    const/16 v7, 0x2000

    .line 138
    .line 139
    :goto_9
    or-int/2addr v0, v7

    .line 140
    :goto_a
    move v11, v0

    .line 141
    goto :goto_b

    .line 142
    :cond_c
    move-object/from16 v6, p4

    .line 143
    .line 144
    goto :goto_a

    .line 145
    :goto_b
    and-int/lit16 v0, v11, 0x2493

    .line 146
    .line 147
    const/16 v7, 0x2492

    .line 148
    .line 149
    if-eq v0, v7, :cond_d

    .line 150
    .line 151
    const/4 v0, 0x1

    .line 152
    goto :goto_c

    .line 153
    :cond_d
    const/4 v0, 0x0

    .line 154
    :goto_c
    and-int/lit8 v7, v11, 0x1

    .line 155
    .line 156
    invoke-virtual {v10, v7, v0}, Li85;->W(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_f

    .line 161
    .line 162
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 163
    .line 164
    invoke-virtual {v10, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    move-object v7, v0

    .line 169
    check-cast v7, Landroid/content/Context;

    .line 170
    .line 171
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sget-object v8, Lnw1;->a:Li91;

    .line 176
    .line 177
    if-ne v0, v8, :cond_e

    .line 178
    .line 179
    invoke-static {v10}, Luz5;->q(Lpw1;)Lcg2;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_e
    check-cast v0, Lcg2;

    .line 187
    .line 188
    iget-object v8, v2, Lxd4;->d:Lhz0;

    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    const/4 v13, 0x6

    .line 192
    invoke-static {v13, v4, v10, v12}, Lse7;->f(IILpw1;Lg65;)Lpja;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    sget-object v4, Liq1;->a:Lora;

    .line 197
    .line 198
    invoke-virtual {v10, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lgq1;

    .line 203
    .line 204
    iget-wide v13, v4, Lgq1;->p:J

    .line 205
    .line 206
    move-object v6, v0

    .line 207
    new-instance v0, Lj43;

    .line 208
    .line 209
    move v4, v5

    .line 210
    move-object v5, v3

    .line 211
    move v3, v4

    .line 212
    move-object v4, v2

    .line 213
    move-object/from16 v2, p4

    .line 214
    .line 215
    invoke-direct/range {v0 .. v8}, Lj43;-><init>(Lxw3;Lv55;ZLxd4;Lt05;Lcg2;Landroid/content/Context;Lhz0;)V

    .line 216
    .line 217
    .line 218
    const v1, -0x2a2a21b4

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v0, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 222
    .line 223
    .line 224
    move-result-object v25

    .line 225
    shr-int/lit8 v0, v11, 0xc

    .line 226
    .line 227
    and-int/lit8 v27, v0, 0xe

    .line 228
    .line 229
    const/16 v28, 0xc00

    .line 230
    .line 231
    const/16 v29, 0x1fba

    .line 232
    .line 233
    const/4 v11, 0x0

    .line 234
    move-wide/from16 v16, v13

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v15, 0x0

    .line 239
    const-wide/16 v18, 0x0

    .line 240
    .line 241
    const-wide/16 v20, 0x0

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    const/16 v24, 0x0

    .line 248
    .line 249
    move-object/from16 v26, v10

    .line 250
    .line 251
    move-object/from16 v10, p4

    .line 252
    .line 253
    invoke-static/range {v10 .. v29}, Lse7;->a(Lv55;Lsf7;Lpja;FZLoia;JJJLk65;Lk65;Lte7;Lqu1;Lpw1;III)V

    .line 254
    .line 255
    .line 256
    goto :goto_d

    .line 257
    :cond_f
    move-object/from16 v26, v10

    .line 258
    .line 259
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 260
    .line 261
    .line 262
    :goto_d
    invoke-virtual/range {v26 .. v26}, Li85;->v()Lir9;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    if-eqz v8, :cond_10

    .line 267
    .line 268
    new-instance v0, Lm10;

    .line 269
    .line 270
    const/16 v7, 0xa

    .line 271
    .line 272
    move-object/from16 v1, p0

    .line 273
    .line 274
    move-object/from16 v2, p1

    .line 275
    .line 276
    move-object/from16 v3, p2

    .line 277
    .line 278
    move/from16 v4, p3

    .line 279
    .line 280
    move-object/from16 v5, p4

    .line 281
    .line 282
    move v6, v9

    .line 283
    invoke-direct/range {v0 .. v7}, Lm10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLs65;II)V

    .line 284
    .line 285
    .line 286
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 287
    .line 288
    :cond_10
    return-void
.end method

.method public static final f(Lmn7;Lmn7;Lmn7;Lxd4;Lmn7;)V
    .locals 1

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
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lc93;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lc93;->b:Lbw8;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lbw8;->b:Ljava/util/List;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v0, 0xa

    .line 33
    .line 34
    invoke-static {p0, v0}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Le24;

    .line 56
    .line 57
    iget-object v0, v0, Le24;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 p1, 0x0

    .line 64
    :cond_2
    if-nez p1, :cond_3

    .line 65
    .line 66
    sget-object p1, Lb64;->f:Lb64;

    .line 67
    .line 68
    :cond_3
    sget-object p0, Lk0c;->a:Ljava/util/Set;

    .line 69
    .line 70
    invoke-interface {p2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/String;

    .line 75
    .line 76
    new-instance p2, Lz34;

    .line 77
    .line 78
    const/4 v0, 0x4

    .line 79
    invoke-direct {p2, p3, v0}, Lz34;-><init>(Lxd4;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1, p2}, Lk0c;->g(Ljava/lang/String;Ljava/util/List;Lg65;)Lcg1;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-nez p0, :cond_4

    .line 87
    .line 88
    sget-object p0, Lcg1;->o:Lcg1;

    .line 89
    .line 90
    :cond_4
    invoke-interface {p4, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static final g(Lxd4;Ljb9;Lv55;Lpw1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v6, p3

    .line 14
    .line 15
    check-cast v6, Li85;

    .line 16
    .line 17
    const v0, -0x9ab1918

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v4, 0x6

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v4, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v6, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v5

    .line 46
    :goto_1
    or-int/2addr v0, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v4

    .line 49
    :goto_2
    and-int/lit8 v7, v4, 0x30

    .line 50
    .line 51
    const/16 v8, 0x20

    .line 52
    .line 53
    if-nez v7, :cond_5

    .line 54
    .line 55
    and-int/lit8 v7, v4, 0x40

    .line 56
    .line 57
    if-nez v7, :cond_3

    .line 58
    .line 59
    invoke-virtual {v6, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    :goto_3
    if-eqz v7, :cond_4

    .line 69
    .line 70
    move v7, v8

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v7, 0x10

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v7

    .line 75
    :cond_5
    and-int/lit16 v7, v4, 0x180

    .line 76
    .line 77
    if-nez v7, :cond_7

    .line 78
    .line 79
    move-object/from16 v7, p2

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_6

    .line 86
    .line 87
    const/16 v9, 0x100

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v9, 0x80

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v9

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    move-object/from16 v7, p2

    .line 95
    .line 96
    :goto_6
    and-int/lit16 v9, v0, 0x93

    .line 97
    .line 98
    const/16 v10, 0x92

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const/16 v25, 0x1

    .line 102
    .line 103
    if-eq v9, v10, :cond_8

    .line 104
    .line 105
    move/from16 v9, v25

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_8
    move v9, v11

    .line 109
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 110
    .line 111
    invoke-virtual {v6, v10, v9}, Li85;->W(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_12

    .line 116
    .line 117
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    sget-object v10, Lnw1;->a:Li91;

    .line 122
    .line 123
    if-ne v9, v10, :cond_9

    .line 124
    .line 125
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {v9}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v6, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_9
    check-cast v9, Lmn7;

    .line 135
    .line 136
    const/4 v12, 0x6

    .line 137
    const/4 v13, 0x0

    .line 138
    invoke-static {v12, v5, v6, v13}, Lse7;->f(IILpw1;Lg65;)Lpja;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v12, Liq1;->a:Lora;

    .line 143
    .line 144
    invoke-virtual {v6, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Lgq1;

    .line 149
    .line 150
    iget-wide v12, v12, Lgq1;->p:J

    .line 151
    .line 152
    new-instance v14, Li1;

    .line 153
    .line 154
    const/16 v15, 0x14

    .line 155
    .line 156
    invoke-direct {v14, v2, v1, v9, v15}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    const v15, -0x314ceeb6

    .line 160
    .line 161
    .line 162
    invoke-static {v15, v14, v6}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 163
    .line 164
    .line 165
    move-result-object v20

    .line 166
    shr-int/lit8 v14, v0, 0x6

    .line 167
    .line 168
    and-int/lit8 v22, v14, 0xe

    .line 169
    .line 170
    const/16 v23, 0xc00

    .line 171
    .line 172
    const/16 v24, 0x1fba

    .line 173
    .line 174
    move-object/from16 v21, v6

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    move v14, v8

    .line 178
    const/4 v8, 0x0

    .line 179
    move-object v15, v9

    .line 180
    const/4 v9, 0x0

    .line 181
    move-object/from16 v16, v10

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    move/from16 v18, v11

    .line 185
    .line 186
    move-wide v11, v12

    .line 187
    move/from16 v17, v14

    .line 188
    .line 189
    const-wide/16 v13, 0x0

    .line 190
    .line 191
    move-object/from16 v19, v15

    .line 192
    .line 193
    move-object/from16 v26, v16

    .line 194
    .line 195
    const-wide/16 v15, 0x0

    .line 196
    .line 197
    move/from16 v27, v17

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    move/from16 v28, v18

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    move-object/from16 v29, v19

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    move-object v3, v7

    .line 210
    move-object v7, v5

    .line 211
    move-object v5, v3

    .line 212
    move-object/from16 v3, v26

    .line 213
    .line 214
    invoke-static/range {v5 .. v24}, Lse7;->a(Lv55;Lsf7;Lpja;FZLoia;JJJLk65;Lk65;Lte7;Lqu1;Lpw1;III)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v6, v21

    .line 218
    .line 219
    invoke-interface/range {v29 .. v29}, Lzqa;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_11

    .line 230
    .line 231
    const v5, -0x1da6310e

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v5}, Li85;->f0(I)V

    .line 235
    .line 236
    .line 237
    const-string v5, "Nova pasta"

    .line 238
    .line 239
    sget-object v7, Lemb;->a:Lemb;

    .line 240
    .line 241
    invoke-virtual {v7, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    if-ne v5, v3, :cond_a

    .line 250
    .line 251
    new-instance v5, Lry4;

    .line 252
    .line 253
    move-object/from16 v15, v29

    .line 254
    .line 255
    const/4 v7, 0x0

    .line 256
    invoke-direct {v5, v7, v15}, Lry4;-><init>(ILmn7;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_a
    move-object/from16 v15, v29

    .line 264
    .line 265
    :goto_8
    move-object v7, v5

    .line 266
    check-cast v7, Lv55;

    .line 267
    .line 268
    and-int/lit8 v5, v0, 0xe

    .line 269
    .line 270
    const/4 v8, 0x4

    .line 271
    if-eq v5, v8, :cond_c

    .line 272
    .line 273
    and-int/lit8 v5, v0, 0x8

    .line 274
    .line 275
    if-eqz v5, :cond_b

    .line 276
    .line 277
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-eqz v5, :cond_b

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_b
    const/4 v11, 0x0

    .line 285
    goto :goto_a

    .line 286
    :cond_c
    :goto_9
    move/from16 v11, v25

    .line 287
    .line 288
    :goto_a
    and-int/lit8 v5, v0, 0x70

    .line 289
    .line 290
    const/16 v14, 0x20

    .line 291
    .line 292
    if-eq v5, v14, :cond_e

    .line 293
    .line 294
    and-int/lit8 v0, v0, 0x40

    .line 295
    .line 296
    if-eqz v0, :cond_d

    .line 297
    .line 298
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_d

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_d
    const/16 v25, 0x0

    .line 306
    .line 307
    :cond_e
    :goto_b
    or-int v0, v11, v25

    .line 308
    .line 309
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    if-nez v0, :cond_f

    .line 314
    .line 315
    if-ne v5, v3, :cond_10

    .line 316
    .line 317
    :cond_f
    new-instance v5, Lfn2;

    .line 318
    .line 319
    const/16 v0, 0x19

    .line 320
    .line 321
    invoke-direct {v5, v1, v2, v15, v0}, Lfn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_10
    move-object v8, v5

    .line 328
    check-cast v8, Lg65;

    .line 329
    .line 330
    const/16 v5, 0x1b0

    .line 331
    .line 332
    const-string v10, ""

    .line 333
    .line 334
    invoke-static/range {v5 .. v10}, Ldna;->r(ILpw1;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const/4 v7, 0x0

    .line 338
    invoke-virtual {v6, v7}, Li85;->r(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_11
    const/4 v7, 0x0

    .line 343
    const v0, -0x1da34246

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v0}, Li85;->f0(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v7}, Li85;->r(Z)V

    .line 350
    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_12
    invoke-virtual {v6}, Li85;->Z()V

    .line 354
    .line 355
    .line 356
    :goto_c
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    if-eqz v6, :cond_13

    .line 361
    .line 362
    new-instance v0, Lr14;

    .line 363
    .line 364
    const/4 v5, 0x4

    .line 365
    move-object/from16 v3, p2

    .line 366
    .line 367
    invoke-direct/range {v0 .. v5}, Lr14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 368
    .line 369
    .line 370
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 371
    .line 372
    :cond_13
    return-void
.end method

.method public static final h(Lr99;JLsf7;Lpw1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v10, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v7, p4

    .line 13
    .line 14
    check-cast v7, Li85;

    .line 15
    .line 16
    const v2, -0x737740a8

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7, v2}, Li85;->h0(I)Li85;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, v10, 0x6

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x4

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    and-int/lit8 v2, v10, 0x8

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v7, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v7, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_0
    if-eqz v2, :cond_1

    .line 42
    .line 43
    move v2, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v2, v5

    .line 46
    :goto_1
    or-int/2addr v2, v10

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v10

    .line 49
    :goto_2
    and-int/lit8 v8, v10, 0x30

    .line 50
    .line 51
    if-nez v8, :cond_4

    .line 52
    .line 53
    invoke-virtual {v7, v3, v4}, Li85;->f(J)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_3

    .line 58
    .line 59
    const/16 v8, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v8, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v2, v8

    .line 65
    :cond_4
    and-int/lit16 v8, v10, 0x180

    .line 66
    .line 67
    if-nez v8, :cond_6

    .line 68
    .line 69
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_5

    .line 74
    .line 75
    const/16 v8, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v8, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v2, v8

    .line 81
    :cond_6
    move v11, v2

    .line 82
    and-int/lit16 v2, v11, 0x93

    .line 83
    .line 84
    const/16 v8, 0x92

    .line 85
    .line 86
    const/4 v12, 0x1

    .line 87
    const/4 v13, 0x0

    .line 88
    if-eq v2, v8, :cond_7

    .line 89
    .line 90
    move v2, v12

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move v2, v13

    .line 93
    :goto_5
    and-int/lit8 v8, v11, 0x1

    .line 94
    .line 95
    invoke-virtual {v7, v8, v2}, Li85;->W(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_29

    .line 100
    .line 101
    new-instance v2, Lhc0;

    .line 102
    .line 103
    new-instance v8, Lw8;

    .line 104
    .line 105
    invoke-direct {v8, v5}, Lw8;-><init>(I)V

    .line 106
    .line 107
    .line 108
    const/high16 v9, 0x41000000    # 8.0f

    .line 109
    .line 110
    invoke-direct {v2, v9, v12, v8}, Lhc0;-><init>(FZLic0;)V

    .line 111
    .line 112
    .line 113
    sget-object v8, Lff;->u:Lpy0;

    .line 114
    .line 115
    const/16 v9, 0x36

    .line 116
    .line 117
    invoke-static {v2, v8, v7, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-wide v8, v7, Li85;->T:J

    .line 122
    .line 123
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-static {v7, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    sget-object v15, Lhw1;->d:Lff;

    .line 136
    .line 137
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Li85;->j0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v15, v7, Li85;->S:Z

    .line 144
    .line 145
    if-eqz v15, :cond_8

    .line 146
    .line 147
    sget-object v15, Lmf6;->Z:Ld16;

    .line 148
    .line 149
    invoke-virtual {v7, v15}, Li85;->l(Lv55;)V

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_8
    invoke-virtual {v7}, Li85;->s0()V

    .line 154
    .line 155
    .line 156
    :goto_6
    sget-object v15, Lff;->R:Ltv1;

    .line 157
    .line 158
    invoke-static {v7, v15, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v2, Lff;->Q:Ltv1;

    .line 162
    .line 163
    invoke-static {v7, v2, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    sget-object v8, Lff;->S:Ltv1;

    .line 171
    .line 172
    invoke-static {v7, v8, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lff;->P:Ltv1;

    .line 179
    .line 180
    invoke-static {v7, v2, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v1, Lr99;->h:Ltzb;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    const/16 v8, 0xa

    .line 190
    .line 191
    if-eqz v2, :cond_25

    .line 192
    .line 193
    const/16 v9, 0x8

    .line 194
    .line 195
    if-eq v2, v12, :cond_22

    .line 196
    .line 197
    const/16 v14, 0xb

    .line 198
    .line 199
    sget-object v15, Lnw1;->a:Li91;

    .line 200
    .line 201
    if-eq v2, v5, :cond_17

    .line 202
    .line 203
    const/4 v5, 0x3

    .line 204
    if-eq v2, v5, :cond_c

    .line 205
    .line 206
    if-eq v2, v6, :cond_b

    .line 207
    .line 208
    const/4 v5, 0x5

    .line 209
    if-ne v2, v5, :cond_a

    .line 210
    .line 211
    const v2, -0x2bb1816

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v2}, Li85;->f0(I)V

    .line 215
    .line 216
    .line 217
    sget-object v2, Lmo4;->m:Li84;

    .line 218
    .line 219
    invoke-static {v2, v9}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_9

    .line 232
    .line 233
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lmo4;

    .line 238
    .line 239
    iget-object v2, v2, Lmo4;->f:Lwp5;

    .line 240
    .line 241
    and-int/lit8 v5, v11, 0x70

    .line 242
    .line 243
    or-int/lit16 v8, v5, 0xc00

    .line 244
    .line 245
    const/4 v9, 0x4

    .line 246
    const/4 v5, 0x0

    .line 247
    const/high16 v6, 0x41600000    # 14.0f

    .line 248
    .line 249
    invoke-static/range {v2 .. v9}, Ldv2;->w(Lwp5;JLsf7;FLpw1;II)V

    .line 250
    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_9
    invoke-virtual {v7, v13}, Li85;->r(Z)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_e

    .line 257
    .line 258
    :cond_a
    const v0, -0x7bf66351

    .line 259
    .line 260
    .line 261
    invoke-static {v7, v0, v13}, Le7b;->p(Li85;IZ)Ltt1;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    throw v0

    .line 266
    :cond_b
    const v2, -0x7bf5cfea

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v2}, Li85;->f0(I)V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lzl2;->O()Ljr5;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    invoke-static {}, Lqla;->h()Ljr5;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    invoke-static {}, Lrla;->k()Ljr5;

    .line 281
    .line 282
    .line 283
    move-result-object v16

    .line 284
    invoke-static {}, Lsq2;->F()Ljr5;

    .line 285
    .line 286
    .line 287
    move-result-object v17

    .line 288
    invoke-static {}, Lqla;->g()Ljr5;

    .line 289
    .line 290
    .line 291
    move-result-object v18

    .line 292
    invoke-static {}, Ltt2;->O()Ljr5;

    .line 293
    .line 294
    .line 295
    move-result-object v19

    .line 296
    filled-new-array/range {v14 .. v19}, [Ljr5;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    and-int/lit8 v5, v11, 0x70

    .line 305
    .line 306
    invoke-static {v2, v3, v4, v7, v5}, Lsl2;->j(Ljava/util/List;JLpw1;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7, v13}, Li85;->r(Z)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_e

    .line 313
    .line 314
    :cond_c
    const v2, -0x2cd0d2b

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v2}, Li85;->f0(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-ne v2, v15, :cond_d

    .line 325
    .line 326
    new-instance v2, Lelb;

    .line 327
    .line 328
    invoke-direct {v2, v14}, Lelb;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_d
    move-object/from16 v16, v2

    .line 335
    .line 336
    check-cast v16, Lv55;

    .line 337
    .line 338
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-ne v2, v15, :cond_e

    .line 343
    .line 344
    new-instance v2, Lelb;

    .line 345
    .line 346
    invoke-direct {v2, v14}, Lelb;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_e
    move-object/from16 v17, v2

    .line 353
    .line 354
    check-cast v17, Lv55;

    .line 355
    .line 356
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-ne v2, v15, :cond_f

    .line 361
    .line 362
    new-instance v2, Lelb;

    .line 363
    .line 364
    invoke-direct {v2, v14}, Lelb;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_f
    move-object/from16 v18, v2

    .line 371
    .line 372
    check-cast v18, Lv55;

    .line 373
    .line 374
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-ne v2, v15, :cond_10

    .line 379
    .line 380
    new-instance v2, Lelb;

    .line 381
    .line 382
    invoke-direct {v2, v14}, Lelb;-><init>(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_10
    move-object/from16 v19, v2

    .line 389
    .line 390
    check-cast v19, Lv55;

    .line 391
    .line 392
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    if-ne v2, v15, :cond_11

    .line 397
    .line 398
    new-instance v2, Lelb;

    .line 399
    .line 400
    invoke-direct {v2, v14}, Lelb;-><init>(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_11
    move-object/from16 v20, v2

    .line 407
    .line 408
    check-cast v20, Lv55;

    .line 409
    .line 410
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    if-ne v2, v15, :cond_12

    .line 415
    .line 416
    new-instance v2, Lelb;

    .line 417
    .line 418
    invoke-direct {v2, v14}, Lelb;-><init>(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_12
    move-object/from16 v21, v2

    .line 425
    .line 426
    check-cast v21, Lv55;

    .line 427
    .line 428
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-ne v2, v15, :cond_13

    .line 433
    .line 434
    new-instance v2, Lelb;

    .line 435
    .line 436
    invoke-direct {v2, v14}, Lelb;-><init>(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_13
    move-object/from16 v22, v2

    .line 443
    .line 444
    check-cast v22, Lv55;

    .line 445
    .line 446
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    if-ne v2, v15, :cond_14

    .line 451
    .line 452
    new-instance v2, Lelb;

    .line 453
    .line 454
    invoke-direct {v2, v14}, Lelb;-><init>(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_14
    move-object/from16 v23, v2

    .line 461
    .line 462
    check-cast v23, Lv55;

    .line 463
    .line 464
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-ne v2, v15, :cond_15

    .line 469
    .line 470
    new-instance v2, Lelb;

    .line 471
    .line 472
    invoke-direct {v2, v14}, Lelb;-><init>(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_15
    move-object/from16 v24, v2

    .line 479
    .line 480
    check-cast v24, Lv55;

    .line 481
    .line 482
    invoke-static/range {v16 .. v24}, Ltu0;->q(Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;)Ljava/util/ArrayList;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    new-instance v5, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-static {v2, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    move v8, v13

    .line 500
    :goto_8
    if-ge v8, v6, :cond_16

    .line 501
    .line 502
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    add-int/lit8 v8, v8, 0x1

    .line 507
    .line 508
    check-cast v9, Lko4;

    .line 509
    .line 510
    iget-object v9, v9, Lko4;->a:Ljr5;

    .line 511
    .line 512
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_16
    and-int/lit8 v2, v11, 0x70

    .line 517
    .line 518
    invoke-static {v5, v3, v4, v7, v2}, Lsl2;->j(Ljava/util/List;JLpw1;I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7, v13}, Li85;->r(Z)V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_e

    .line 525
    .line 526
    :cond_17
    const v2, -0x2d29100

    .line 527
    .line 528
    .line 529
    invoke-virtual {v7, v2}, Li85;->f0(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    if-ne v2, v15, :cond_18

    .line 537
    .line 538
    new-instance v2, Lelb;

    .line 539
    .line 540
    invoke-direct {v2, v14}, Lelb;-><init>(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_18
    move-object/from16 v16, v2

    .line 547
    .line 548
    check-cast v16, Lv55;

    .line 549
    .line 550
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    if-ne v2, v15, :cond_19

    .line 555
    .line 556
    new-instance v2, Lelb;

    .line 557
    .line 558
    invoke-direct {v2, v14}, Lelb;-><init>(I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_19
    move-object/from16 v17, v2

    .line 565
    .line 566
    check-cast v17, Lv55;

    .line 567
    .line 568
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    if-ne v2, v15, :cond_1a

    .line 573
    .line 574
    new-instance v2, Lelb;

    .line 575
    .line 576
    invoke-direct {v2, v14}, Lelb;-><init>(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_1a
    move-object/from16 v18, v2

    .line 583
    .line 584
    check-cast v18, Lv55;

    .line 585
    .line 586
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    if-ne v2, v15, :cond_1b

    .line 591
    .line 592
    new-instance v2, Lelb;

    .line 593
    .line 594
    invoke-direct {v2, v14}, Lelb;-><init>(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :cond_1b
    move-object/from16 v19, v2

    .line 601
    .line 602
    check-cast v19, Lv55;

    .line 603
    .line 604
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    if-ne v2, v15, :cond_1c

    .line 609
    .line 610
    new-instance v2, Lelb;

    .line 611
    .line 612
    invoke-direct {v2, v14}, Lelb;-><init>(I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_1c
    move-object/from16 v20, v2

    .line 619
    .line 620
    check-cast v20, Lv55;

    .line 621
    .line 622
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    if-ne v2, v15, :cond_1d

    .line 627
    .line 628
    new-instance v2, Lelb;

    .line 629
    .line 630
    invoke-direct {v2, v14}, Lelb;-><init>(I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_1d
    move-object/from16 v21, v2

    .line 637
    .line 638
    check-cast v21, Lv55;

    .line 639
    .line 640
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    if-ne v2, v15, :cond_1e

    .line 645
    .line 646
    new-instance v2, Lelb;

    .line 647
    .line 648
    invoke-direct {v2, v14}, Lelb;-><init>(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_1e
    move-object/from16 v22, v2

    .line 655
    .line 656
    check-cast v22, Lv55;

    .line 657
    .line 658
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    if-ne v2, v15, :cond_1f

    .line 663
    .line 664
    new-instance v2, Lelb;

    .line 665
    .line 666
    invoke-direct {v2, v14}, Lelb;-><init>(I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :cond_1f
    move-object/from16 v23, v2

    .line 673
    .line 674
    check-cast v23, Lv55;

    .line 675
    .line 676
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    if-ne v2, v15, :cond_20

    .line 681
    .line 682
    new-instance v2, Lelb;

    .line 683
    .line 684
    invoke-direct {v2, v14}, Lelb;-><init>(I)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    :cond_20
    move-object/from16 v24, v2

    .line 691
    .line 692
    check-cast v24, Lv55;

    .line 693
    .line 694
    const/16 v27, 0x0

    .line 695
    .line 696
    const/16 v28, 0x1e00

    .line 697
    .line 698
    const/16 v25, 0x0

    .line 699
    .line 700
    const/16 v26, 0x0

    .line 701
    .line 702
    invoke-static/range {v16 .. v28}, Lx6c;->s(Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;I)Ljava/util/ArrayList;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    new-instance v5, Ljava/util/ArrayList;

    .line 707
    .line 708
    invoke-static {v2, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    move v8, v13

    .line 720
    :goto_9
    if-ge v8, v6, :cond_21

    .line 721
    .line 722
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v9

    .line 726
    add-int/lit8 v8, v8, 0x1

    .line 727
    .line 728
    check-cast v9, Llo4;

    .line 729
    .line 730
    iget-object v9, v9, Llo4;->a:Ljr5;

    .line 731
    .line 732
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    goto :goto_9

    .line 736
    :cond_21
    and-int/lit8 v2, v11, 0x70

    .line 737
    .line 738
    invoke-static {v5, v3, v4, v7, v2}, Lsl2;->j(Ljava/util/List;JLpw1;I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v7, v13}, Li85;->r(Z)V

    .line 742
    .line 743
    .line 744
    goto/16 :goto_e

    .line 745
    .line 746
    :cond_22
    const v2, -0x2d4b059

    .line 747
    .line 748
    .line 749
    invoke-virtual {v7, v2}, Li85;->f0(I)V

    .line 750
    .line 751
    .line 752
    sget-object v2, Lpo4;->a:Ljava/util/List;

    .line 753
    .line 754
    new-instance v5, Ljava/util/ArrayList;

    .line 755
    .line 756
    invoke-static {v2, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 757
    .line 758
    .line 759
    move-result v6

    .line 760
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 768
    .line 769
    .line 770
    move-result v6

    .line 771
    if-eqz v6, :cond_23

    .line 772
    .line 773
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    check-cast v6, Ljava/util/List;

    .line 778
    .line 779
    invoke-static {v6}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    check-cast v6, Ljo4;

    .line 784
    .line 785
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    goto :goto_a

    .line 789
    :cond_23
    invoke-static {v5, v9}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 794
    .line 795
    .line 796
    move-result-object v14

    .line 797
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    if-eqz v2, :cond_24

    .line 802
    .line 803
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    check-cast v2, Ljo4;

    .line 808
    .line 809
    and-int/lit8 v5, v11, 0x70

    .line 810
    .line 811
    or-int/lit16 v8, v5, 0xc00

    .line 812
    .line 813
    const/4 v9, 0x4

    .line 814
    const/4 v5, 0x0

    .line 815
    const/high16 v6, 0x41600000    # 14.0f

    .line 816
    .line 817
    invoke-static/range {v2 .. v9}, Lbv2;->p(Ljo4;JLsf7;FLpw1;II)V

    .line 818
    .line 819
    .line 820
    goto :goto_b

    .line 821
    :cond_24
    invoke-virtual {v7, v13}, Li85;->r(Z)V

    .line 822
    .line 823
    .line 824
    goto :goto_e

    .line 825
    :cond_25
    const v2, -0x7bf5eb97

    .line 826
    .line 827
    .line 828
    invoke-virtual {v7, v2}, Li85;->f0(I)V

    .line 829
    .line 830
    .line 831
    sget-object v2, Ln63;->a0:Li84;

    .line 832
    .line 833
    invoke-static {v2}, Lw38;->m(Li84;)Ljava/util/ArrayList;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    new-instance v6, Lx6;

    .line 838
    .line 839
    invoke-direct {v6, v2, v13}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 840
    .line 841
    .line 842
    :cond_26
    :goto_c
    invoke-virtual {v6}, Lx6;->hasNext()Z

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-eqz v2, :cond_27

    .line 847
    .line 848
    invoke-virtual {v6}, Lx6;->next()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    move-object v9, v2

    .line 853
    check-cast v9, Ln63;

    .line 854
    .line 855
    iget-boolean v9, v9, Ln63;->k:Z

    .line 856
    .line 857
    if-eqz v9, :cond_26

    .line 858
    .line 859
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    goto :goto_c

    .line 863
    :cond_27
    new-instance v2, Ljava/util/ArrayList;

    .line 864
    .line 865
    invoke-static {v5, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 866
    .line 867
    .line 868
    move-result v6

    .line 869
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 873
    .line 874
    .line 875
    move-result v6

    .line 876
    move v8, v13

    .line 877
    :goto_d
    if-ge v8, v6, :cond_28

    .line 878
    .line 879
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    add-int/lit8 v8, v8, 0x1

    .line 884
    .line 885
    check-cast v9, Ln63;

    .line 886
    .line 887
    iget-object v9, v9, Ln63;->i:Ljr5;

    .line 888
    .line 889
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    goto :goto_d

    .line 893
    :cond_28
    and-int/lit8 v5, v11, 0x70

    .line 894
    .line 895
    invoke-static {v2, v3, v4, v7, v5}, Lsl2;->j(Ljava/util/List;JLpw1;I)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v7, v13}, Li85;->r(Z)V

    .line 899
    .line 900
    .line 901
    :goto_e
    invoke-virtual {v7, v12}, Li85;->r(Z)V

    .line 902
    .line 903
    .line 904
    goto :goto_f

    .line 905
    :cond_29
    invoke-virtual {v7}, Li85;->Z()V

    .line 906
    .line 907
    .line 908
    :goto_f
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    if-eqz v7, :cond_2a

    .line 913
    .line 914
    new-instance v0, Lef9;

    .line 915
    .line 916
    const/4 v6, 0x1

    .line 917
    move-wide v2, v3

    .line 918
    move v5, v10

    .line 919
    move-object/from16 v4, p3

    .line 920
    .line 921
    invoke-direct/range {v0 .. v6}, Lef9;-><init>(Ljava/lang/Object;JLjava/lang/Object;II)V

    .line 922
    .line 923
    .line 924
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 925
    .line 926
    :cond_2a
    return-void
.end method

.method public static final i(Lqa6;Ljava/lang/String;)Llw5;
    .locals 2

    .line 1
    new-instance v0, Llw5;

    .line 2
    .line 3
    new-instance v1, Lmw5;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lmw5;-><init>(Lqa6;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Llw5;-><init>(Ljava/lang/String;Lmw5;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final j(Ljava/util/List;JLpw1;I)V
    .locals 10

    .line 1
    move-object v5, p3

    .line 2
    check-cast v5, Li85;

    .line 3
    .line 4
    const p3, 0x4ffe855a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p3}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p3, p4, 0x6

    .line 11
    .line 12
    if-nez p3, :cond_2

    .line 13
    .line 14
    and-int/lit8 p3, p4, 0x8

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v5, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v5, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    :goto_0
    if-eqz p3, :cond_1

    .line 28
    .line 29
    const/4 p3, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p3, 0x2

    .line 32
    :goto_1
    or-int/2addr p3, p4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move p3, p4

    .line 35
    :goto_2
    and-int/lit8 v0, p4, 0x30

    .line 36
    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v5, p1, p2}, Li85;->f(J)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v0, 0x10

    .line 49
    .line 50
    :goto_3
    or-int/2addr p3, v0

    .line 51
    :cond_4
    and-int/lit8 v0, p3, 0x13

    .line 52
    .line 53
    const/16 v1, 0x12

    .line 54
    .line 55
    if-eq v0, v1, :cond_5

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_4

    .line 59
    :cond_5
    const/4 v0, 0x0

    .line 60
    :goto_4
    and-int/lit8 v1, p3, 0x1

    .line 61
    .line 62
    invoke-virtual {v5, v1, v0}, Li85;->W(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    const/4 v8, 0x6

    .line 69
    invoke-static {p0, v8}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljr5;

    .line 88
    .line 89
    sget-object v1, Lpf7;->a:Lpf7;

    .line 90
    .line 91
    const/high16 v2, 0x41800000    # 16.0f

    .line 92
    .line 93
    invoke-static {v1, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    shl-int/lit8 v1, p3, 0x6

    .line 98
    .line 99
    and-int/lit16 v1, v1, 0x1c00

    .line 100
    .line 101
    or-int/lit16 v6, v1, 0x1b0

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v1, 0x0

    .line 105
    move-wide v3, p1

    .line 106
    invoke-static/range {v0 .. v7}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    move-wide v3, p1

    .line 111
    goto :goto_6

    .line 112
    :cond_7
    move-wide v3, p1

    .line 113
    invoke-virtual {v5}, Li85;->Z()V

    .line 114
    .line 115
    .line 116
    :goto_6
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    new-instance p2, Lhea;

    .line 123
    .line 124
    invoke-direct {p2, p0, p4, v3, v4}, Lhea;-><init>(Ljava/util/List;IJ)V

    .line 125
    .line 126
    .line 127
    iput-object p2, p1, Lir9;->d:Lk65;

    .line 128
    .line 129
    :cond_8
    return-void
.end method

.method public static final k(Ljava/lang/String;Lr99;ZLis7;Ljava/lang/String;Lv55;Lpw1;I)V
    .locals 39

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v1, p5

    .line 10
    .line 11
    move/from16 v2, p7

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    check-cast v12, Li85;

    .line 16
    .line 17
    const v3, -0x4784172b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v3}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    invoke-virtual {v12, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x2

    .line 34
    :goto_0
    or-int/2addr v4, v2

    .line 35
    invoke-virtual {v12, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v4, v5

    .line 47
    and-int/lit16 v5, v2, 0x180

    .line 48
    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    invoke-virtual {v12, v6}, Li85;->h(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    const/16 v5, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v5, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v4, v5

    .line 63
    :cond_3
    invoke-virtual {v12, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    const/16 v5, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v5, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v4, v5

    .line 75
    and-int/lit16 v5, v2, 0x6000

    .line 76
    .line 77
    if-nez v5, :cond_6

    .line 78
    .line 79
    invoke-virtual {v12, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    const/16 v5, 0x4000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/16 v5, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v4, v5

    .line 91
    :cond_6
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_7

    .line 96
    .line 97
    const/high16 v5, 0x20000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/high16 v5, 0x10000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v4, v5

    .line 103
    const v5, 0x12493

    .line 104
    .line 105
    .line 106
    and-int/2addr v5, v4

    .line 107
    const v9, 0x12492

    .line 108
    .line 109
    .line 110
    if-eq v5, v9, :cond_8

    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    goto :goto_6

    .line 114
    :cond_8
    const/4 v5, 0x0

    .line 115
    :goto_6
    and-int/lit8 v9, v4, 0x1

    .line 116
    .line 117
    invoke-virtual {v12, v9, v5}, Li85;->W(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_17

    .line 122
    .line 123
    sget-object v5, Liq1;->a:Lora;

    .line 124
    .line 125
    invoke-virtual {v12, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Lgq1;

    .line 130
    .line 131
    iget-wide v13, v9, Lgq1;->a:J

    .line 132
    .line 133
    sget-object v9, Lpf7;->a:Lpf7;

    .line 134
    .line 135
    const/high16 v11, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v9, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    const/high16 v11, 0x40000000    # 2.0f

    .line 142
    .line 143
    const/high16 v10, 0x40c00000    # 6.0f

    .line 144
    .line 145
    invoke-static {v15, v10, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    const/high16 v19, 0x41200000    # 10.0f

    .line 150
    .line 151
    invoke-static/range {v19 .. v19}, Lz3a;->b(F)Ly3a;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-static {v11, v15}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    if-eqz v6, :cond_9

    .line 160
    .line 161
    const v15, 0x3df5c28f    # 0.12f

    .line 162
    .line 163
    .line 164
    invoke-static {v13, v14, v15}, Lzo1;->c(JF)J

    .line 165
    .line 166
    .line 167
    move-result-wide v20

    .line 168
    :goto_7
    move-wide/from16 v2, v20

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_9
    sget-wide v20, Lzo1;->k:J

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :goto_8
    sget-object v15, Luz5;->A0:Lbk5;

    .line 175
    .line 176
    invoke-static {v11, v2, v3, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const/4 v3, 0x0

    .line 181
    const/16 v11, 0xf

    .line 182
    .line 183
    const/4 v15, 0x0

    .line 184
    invoke-static {v2, v15, v3, v1, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const/high16 v3, 0x41000000    # 8.0f

    .line 189
    .line 190
    invoke-static {v2, v3, v3}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget-object v3, Lff;->u:Lpy0;

    .line 195
    .line 196
    sget-object v11, Lkc0;->a:Lec0;

    .line 197
    .line 198
    const/16 v15, 0x30

    .line 199
    .line 200
    invoke-static {v11, v3, v12, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    iget-wide v6, v12, Li85;->T:J

    .line 205
    .line 206
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-static {v12, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    sget-object v20, Lhw1;->d:Lff;

    .line 219
    .line 220
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12}, Li85;->j0()V

    .line 224
    .line 225
    .line 226
    iget-boolean v15, v12, Li85;->S:Z

    .line 227
    .line 228
    move-object/from16 v20, v11

    .line 229
    .line 230
    sget-object v11, Lmf6;->Z:Ld16;

    .line 231
    .line 232
    if-eqz v15, :cond_a

    .line 233
    .line 234
    invoke-virtual {v12, v11}, Li85;->l(Lv55;)V

    .line 235
    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_a
    invoke-virtual {v12}, Li85;->s0()V

    .line 239
    .line 240
    .line 241
    :goto_9
    sget-object v15, Lff;->R:Ltv1;

    .line 242
    .line 243
    invoke-static {v12, v15, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v10, Lff;->Q:Ltv1;

    .line 247
    .line 248
    invoke-static {v12, v10, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    sget-object v7, Lff;->S:Ltv1;

    .line 256
    .line 257
    invoke-static {v12, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 261
    .line 262
    .line 263
    sget-object v6, Lff;->P:Ltv1;

    .line 264
    .line 265
    invoke-static {v12, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v2, Lga0;->Companion:Lfa0;

    .line 269
    .line 270
    iget-object v1, v0, Lr99;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {v1}, Lfa0;->a(Ljava/lang/String;)Lga0;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-eqz v1, :cond_b

    .line 280
    .line 281
    const v2, -0x63059d4f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v2}, Li85;->f0(I)V

    .line 285
    .line 286
    .line 287
    move-wide/from16 v21, v13

    .line 288
    .line 289
    const/16 v13, 0x30

    .line 290
    .line 291
    const/4 v14, 0x4

    .line 292
    move-object v2, v10

    .line 293
    const/high16 v10, 0x42000000    # 32.0f

    .line 294
    .line 295
    move-object/from16 v23, v11

    .line 296
    .line 297
    const/4 v11, 0x0

    .line 298
    move/from16 v37, v4

    .line 299
    .line 300
    move-object v0, v9

    .line 301
    move-object/from16 v4, v20

    .line 302
    .line 303
    move-wide/from16 v34, v21

    .line 304
    .line 305
    move-object/from16 v8, v23

    .line 306
    .line 307
    const/high16 v36, 0x40c00000    # 6.0f

    .line 308
    .line 309
    move-object v9, v1

    .line 310
    const/4 v1, 0x0

    .line 311
    invoke-static/range {v9 .. v14}, Ldq2;->h(Lga0;FLsf7;Lpw1;II)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 315
    .line 316
    .line 317
    :goto_a
    const/high16 v9, 0x3f800000    # 1.0f

    .line 318
    .line 319
    goto :goto_c

    .line 320
    :cond_b
    move/from16 v37, v4

    .line 321
    .line 322
    move-object v0, v9

    .line 323
    move-object v2, v10

    .line 324
    move-object v8, v11

    .line 325
    move-wide/from16 v34, v13

    .line 326
    .line 327
    move-object/from16 v4, v20

    .line 328
    .line 329
    const/4 v1, 0x0

    .line 330
    const/high16 v36, 0x40c00000    # 6.0f

    .line 331
    .line 332
    const v9, -0x63059755

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v9}, Li85;->f0(I)V

    .line 336
    .line 337
    .line 338
    if-nez p3, :cond_c

    .line 339
    .line 340
    sget-object v9, Lue6;->a:Lqx2;

    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_c
    move-object/from16 v9, p3

    .line 344
    .line 345
    :goto_b
    const/high16 v10, 0x42400000    # 48.0f

    .line 346
    .line 347
    const/high16 v11, 0x41d80000    # 27.0f

    .line 348
    .line 349
    invoke-static {v0, v10, v11}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    const/16 v11, 0x30

    .line 354
    .line 355
    invoke-static {v9, v10, v12, v11}, Lue6;->d(Lis7;Lsf7;Lpw1;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_a

    .line 362
    :goto_c
    float-to-double v10, v9

    .line 363
    const-wide/16 v13, 0x0

    .line 364
    .line 365
    cmpl-double v10, v10, v13

    .line 366
    .line 367
    const-string v11, "invalid weight; must be greater than zero"

    .line 368
    .line 369
    if-lez v10, :cond_d

    .line 370
    .line 371
    goto :goto_d

    .line 372
    :cond_d
    invoke-static {v11}, Lnw5;->a(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :goto_d
    new-instance v10, Lbg6;

    .line 376
    .line 377
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 378
    .line 379
    .line 380
    cmpl-float v18, v9, v17

    .line 381
    .line 382
    if-lez v18, :cond_e

    .line 383
    .line 384
    move/from16 v9, v17

    .line 385
    .line 386
    :goto_e
    move-wide/from16 v25, v13

    .line 387
    .line 388
    const/4 v13, 0x1

    .line 389
    goto :goto_f

    .line 390
    :cond_e
    const/high16 v9, 0x3f800000    # 1.0f

    .line 391
    .line 392
    goto :goto_e

    .line 393
    :goto_f
    invoke-direct {v10, v9, v13}, Lbg6;-><init>(FZ)V

    .line 394
    .line 395
    .line 396
    const/16 v22, 0x0

    .line 397
    .line 398
    const/16 v23, 0xe

    .line 399
    .line 400
    const/16 v20, 0x0

    .line 401
    .line 402
    const/16 v21, 0x0

    .line 403
    .line 404
    move-object/from16 v18, v10

    .line 405
    .line 406
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    sget-object v10, Lkc0;->c:Lfc0;

    .line 411
    .line 412
    sget-object v14, Lff;->w:Loy0;

    .line 413
    .line 414
    invoke-static {v10, v14, v12, v1}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    iget-wide v13, v12, Li85;->T:J

    .line 419
    .line 420
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 421
    .line 422
    .line 423
    move-result v13

    .line 424
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 425
    .line 426
    .line 427
    move-result-object v14

    .line 428
    invoke-static {v12, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    invoke-virtual {v12}, Li85;->j0()V

    .line 433
    .line 434
    .line 435
    iget-boolean v1, v12, Li85;->S:Z

    .line 436
    .line 437
    if-eqz v1, :cond_f

    .line 438
    .line 439
    invoke-virtual {v12, v8}, Li85;->l(Lv55;)V

    .line 440
    .line 441
    .line 442
    goto :goto_10

    .line 443
    :cond_f
    invoke-virtual {v12}, Li85;->s0()V

    .line 444
    .line 445
    .line 446
    :goto_10
    invoke-static {v12, v15, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v12, v2, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v13, v12, v7, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v12, v6, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    const/16 v1, 0x30

    .line 459
    .line 460
    invoke-static {v4, v3, v12, v1}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    iget-wide v9, v12, Li85;->T:J

    .line 465
    .line 466
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    invoke-static {v12, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    invoke-virtual {v12}, Li85;->j0()V

    .line 479
    .line 480
    .line 481
    iget-boolean v13, v12, Li85;->S:Z

    .line 482
    .line 483
    if-eqz v13, :cond_10

    .line 484
    .line 485
    invoke-virtual {v12, v8}, Li85;->l(Lv55;)V

    .line 486
    .line 487
    .line 488
    goto :goto_11

    .line 489
    :cond_10
    invoke-virtual {v12}, Li85;->s0()V

    .line 490
    .line 491
    .line 492
    :goto_11
    invoke-static {v12, v15, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v12, v2, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v4, v12, v7, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v12, v6, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    sget-object v2, Lypb;->a:Lora;

    .line 505
    .line 506
    invoke-virtual {v12, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Lwpb;

    .line 511
    .line 512
    iget-object v3, v3, Lwpb;->m:Lwbb;

    .line 513
    .line 514
    if-eqz p2, :cond_11

    .line 515
    .line 516
    const v4, -0xcced3c1

    .line 517
    .line 518
    .line 519
    invoke-virtual {v12, v4}, Li85;->f0(I)V

    .line 520
    .line 521
    .line 522
    const/4 v15, 0x0

    .line 523
    invoke-virtual {v12, v15}, Li85;->r(Z)V

    .line 524
    .line 525
    .line 526
    move-wide/from16 v13, v34

    .line 527
    .line 528
    :goto_12
    const/high16 v9, 0x3f800000    # 1.0f

    .line 529
    .line 530
    goto :goto_13

    .line 531
    :cond_11
    const/4 v15, 0x0

    .line 532
    const v4, -0xccecec0

    .line 533
    .line 534
    .line 535
    invoke-virtual {v12, v4}, Li85;->f0(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    check-cast v4, Lgq1;

    .line 543
    .line 544
    iget-wide v13, v4, Lgq1;->q:J

    .line 545
    .line 546
    invoke-virtual {v12, v15}, Li85;->r(Z)V

    .line 547
    .line 548
    .line 549
    goto :goto_12

    .line 550
    :goto_13
    float-to-double v6, v9

    .line 551
    cmpl-double v4, v6, v25

    .line 552
    .line 553
    if-lez v4, :cond_12

    .line 554
    .line 555
    goto :goto_14

    .line 556
    :cond_12
    invoke-static {v11}, Lnw5;->a(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    :goto_14
    new-instance v10, Lbg6;

    .line 560
    .line 561
    cmpl-float v4, v9, v17

    .line 562
    .line 563
    if-lez v4, :cond_13

    .line 564
    .line 565
    move/from16 v11, v17

    .line 566
    .line 567
    :goto_15
    const/4 v15, 0x0

    .line 568
    goto :goto_16

    .line 569
    :cond_13
    move v11, v9

    .line 570
    goto :goto_15

    .line 571
    :goto_16
    invoke-direct {v10, v11, v15}, Lbg6;-><init>(FZ)V

    .line 572
    .line 573
    .line 574
    and-int/lit8 v31, v37, 0xe

    .line 575
    .line 576
    const/16 v32, 0x6180

    .line 577
    .line 578
    const v33, 0x1aff8

    .line 579
    .line 580
    .line 581
    move-object/from16 v29, v12

    .line 582
    .line 583
    move-wide v11, v13

    .line 584
    const-wide/16 v13, 0x0

    .line 585
    .line 586
    const/4 v15, 0x0

    .line 587
    const/16 v16, 0x0

    .line 588
    .line 589
    const/16 v17, 0x0

    .line 590
    .line 591
    const-wide/16 v18, 0x0

    .line 592
    .line 593
    const/16 v20, 0x0

    .line 594
    .line 595
    const/16 v21, 0x0

    .line 596
    .line 597
    const-wide/16 v22, 0x0

    .line 598
    .line 599
    const/16 v24, 0x2

    .line 600
    .line 601
    const/16 v25, 0x0

    .line 602
    .line 603
    const/16 v26, 0x1

    .line 604
    .line 605
    const/16 v27, 0x0

    .line 606
    .line 607
    const/16 v28, 0x0

    .line 608
    .line 609
    const/4 v6, 0x1

    .line 610
    move-object/from16 v9, p0

    .line 611
    .line 612
    move-object/from16 v30, v29

    .line 613
    .line 614
    move-object/from16 v29, v3

    .line 615
    .line 616
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v12, v30

    .line 620
    .line 621
    if-eqz p4, :cond_14

    .line 622
    .line 623
    const v3, 0x72f8bba2

    .line 624
    .line 625
    .line 626
    invoke-virtual {v12, v3}, Li85;->f0(I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v12, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    check-cast v2, Lwpb;

    .line 634
    .line 635
    iget-object v2, v2, Lwpb;->o:Lwbb;

    .line 636
    .line 637
    invoke-virtual {v12, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    check-cast v3, Lgq1;

    .line 642
    .line 643
    iget-wide v10, v3, Lgq1;->s:J

    .line 644
    .line 645
    const/16 v20, 0x0

    .line 646
    .line 647
    const/16 v21, 0xe

    .line 648
    .line 649
    const/16 v18, 0x0

    .line 650
    .line 651
    const/16 v19, 0x0

    .line 652
    .line 653
    move-object/from16 v16, v0

    .line 654
    .line 655
    move/from16 v17, v36

    .line 656
    .line 657
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    shr-int/lit8 v3, v37, 0xc

    .line 662
    .line 663
    and-int/lit8 v3, v3, 0xe

    .line 664
    .line 665
    or-int/lit8 v30, v3, 0x30

    .line 666
    .line 667
    const/16 v31, 0x6000

    .line 668
    .line 669
    const v32, 0x1bff8

    .line 670
    .line 671
    .line 672
    move-object/from16 v29, v12

    .line 673
    .line 674
    const-wide/16 v12, 0x0

    .line 675
    .line 676
    const/4 v14, 0x0

    .line 677
    const/4 v15, 0x0

    .line 678
    const/16 v16, 0x0

    .line 679
    .line 680
    const-wide/16 v17, 0x0

    .line 681
    .line 682
    const/16 v19, 0x0

    .line 683
    .line 684
    const/16 v20, 0x0

    .line 685
    .line 686
    const-wide/16 v21, 0x0

    .line 687
    .line 688
    const/16 v23, 0x0

    .line 689
    .line 690
    const/16 v24, 0x0

    .line 691
    .line 692
    const/16 v25, 0x1

    .line 693
    .line 694
    const/16 v26, 0x0

    .line 695
    .line 696
    const/16 v27, 0x0

    .line 697
    .line 698
    move-object/from16 v8, p4

    .line 699
    .line 700
    move-object/from16 v28, v2

    .line 701
    .line 702
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v12, v29

    .line 706
    .line 707
    const/4 v15, 0x0

    .line 708
    invoke-virtual {v12, v15}, Li85;->r(Z)V

    .line 709
    .line 710
    .line 711
    goto :goto_17

    .line 712
    :cond_14
    const/4 v15, 0x0

    .line 713
    const v1, 0x72fd5c4b

    .line 714
    .line 715
    .line 716
    invoke-virtual {v12, v1}, Li85;->f0(I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v12, v15}, Li85;->r(Z)V

    .line 720
    .line 721
    .line 722
    :goto_17
    invoke-virtual {v12, v6}, Li85;->r(Z)V

    .line 723
    .line 724
    .line 725
    if-eqz p2, :cond_15

    .line 726
    .line 727
    const v1, -0x50c89032

    .line 728
    .line 729
    .line 730
    invoke-virtual {v12, v1}, Li85;->f0(I)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v12, v15}, Li85;->r(Z)V

    .line 734
    .line 735
    .line 736
    const v1, 0x3f59999a    # 0.85f

    .line 737
    .line 738
    .line 739
    move-wide/from16 v7, v34

    .line 740
    .line 741
    invoke-static {v7, v8, v1}, Lzo1;->c(JF)J

    .line 742
    .line 743
    .line 744
    move-result-wide v1

    .line 745
    goto :goto_18

    .line 746
    :cond_15
    move-wide/from16 v7, v34

    .line 747
    .line 748
    const v1, -0x50c889d5

    .line 749
    .line 750
    .line 751
    invoke-virtual {v12, v1}, Li85;->f0(I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v12, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    check-cast v1, Lgq1;

    .line 759
    .line 760
    iget-wide v1, v1, Lgq1;->s:J

    .line 761
    .line 762
    invoke-virtual {v12, v15}, Li85;->r(Z)V

    .line 763
    .line 764
    .line 765
    :goto_18
    const/16 v20, 0x0

    .line 766
    .line 767
    const/16 v21, 0xd

    .line 768
    .line 769
    const/16 v17, 0x0

    .line 770
    .line 771
    const/high16 v18, 0x40800000    # 4.0f

    .line 772
    .line 773
    const/16 v19, 0x0

    .line 774
    .line 775
    move-object/from16 v16, v0

    .line 776
    .line 777
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    move-object/from16 v9, v16

    .line 782
    .line 783
    sget v0, Lr99;->i:I

    .line 784
    .line 785
    shr-int/lit8 v0, v37, 0x3

    .line 786
    .line 787
    and-int/lit8 v0, v0, 0xe

    .line 788
    .line 789
    const/16 v4, 0x180

    .line 790
    .line 791
    or-int v5, v4, v0

    .line 792
    .line 793
    move-object/from16 v0, p1

    .line 794
    .line 795
    move-object v4, v12

    .line 796
    invoke-static/range {v0 .. v5}, Lsl2;->h(Lr99;JLsf7;Lpw1;I)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v12, v6}, Li85;->r(Z)V

    .line 800
    .line 801
    .line 802
    if-eqz p2, :cond_16

    .line 803
    .line 804
    const v0, 0x266254c

    .line 805
    .line 806
    .line 807
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 808
    .line 809
    .line 810
    move-wide/from16 v34, v7

    .line 811
    .line 812
    invoke-static {}, Leq9;->F()Ljr5;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    const/high16 v0, 0x41900000    # 18.0f

    .line 817
    .line 818
    invoke-static {v9, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 819
    .line 820
    .line 821
    move-result-object v10

    .line 822
    const/16 v14, 0x1b0

    .line 823
    .line 824
    move/from16 v38, v15

    .line 825
    .line 826
    const/4 v15, 0x0

    .line 827
    const/4 v9, 0x0

    .line 828
    move-object v13, v12

    .line 829
    move-wide/from16 v11, v34

    .line 830
    .line 831
    move/from16 v1, v38

    .line 832
    .line 833
    invoke-static/range {v8 .. v15}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 834
    .line 835
    .line 836
    move-object v12, v13

    .line 837
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 838
    .line 839
    .line 840
    goto :goto_19

    .line 841
    :cond_16
    move v1, v15

    .line 842
    const v0, 0x267c731

    .line 843
    .line 844
    .line 845
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 849
    .line 850
    .line 851
    :goto_19
    invoke-virtual {v12, v6}, Li85;->r(Z)V

    .line 852
    .line 853
    .line 854
    goto :goto_1a

    .line 855
    :cond_17
    invoke-virtual {v12}, Li85;->Z()V

    .line 856
    .line 857
    .line 858
    :goto_1a
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 859
    .line 860
    .line 861
    move-result-object v9

    .line 862
    if-eqz v9, :cond_18

    .line 863
    .line 864
    new-instance v0, Lb4;

    .line 865
    .line 866
    const/16 v8, 0x9

    .line 867
    .line 868
    move-object/from16 v1, p0

    .line 869
    .line 870
    move-object/from16 v2, p1

    .line 871
    .line 872
    move/from16 v3, p2

    .line 873
    .line 874
    move-object/from16 v4, p3

    .line 875
    .line 876
    move-object/from16 v5, p4

    .line 877
    .line 878
    move-object/from16 v6, p5

    .line 879
    .line 880
    move/from16 v7, p7

    .line 881
    .line 882
    invoke-direct/range {v0 .. v8}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lv55;II)V

    .line 883
    .line 884
    .line 885
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 886
    .line 887
    :cond_18
    return-void
.end method

.method public static final l(Lxw3;Lv55;Lpw1;I)V
    .locals 42

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    sget-object v7, Lff;->P:Ltv1;

    .line 4
    .line 5
    sget-object v8, Lff;->S:Ltv1;

    .line 6
    .line 7
    sget-object v9, Lff;->Q:Ltv1;

    .line 8
    .line 9
    sget-object v10, Lff;->R:Ltv1;

    .line 10
    .line 11
    move-object/from16 v15, p2

    .line 12
    .line 13
    check-cast v15, Li85;

    .line 14
    .line 15
    const v0, -0x7b650238

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v0}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v15, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v36, p3, v0

    .line 31
    .line 32
    and-int/lit8 v0, v36, 0x13

    .line 33
    .line 34
    const/16 v2, 0x12

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v0, v2, :cond_1

    .line 39
    .line 40
    move v0, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v3

    .line 43
    :goto_1
    and-int/lit8 v2, v36, 0x1

    .line 44
    .line 45
    invoke-virtual {v15, v2, v0}, Li85;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_18

    .line 50
    .line 51
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lux1;

    .line 52
    .line 53
    invoke-virtual {v15, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/content/res/Configuration;

    .line 58
    .line 59
    const/high16 v2, 0x43960000    # 300.0f

    .line 60
    .line 61
    sget-object v11, Lpf7;->a:Lpf7;

    .line 62
    .line 63
    invoke-static {v11, v2}, Lnla;->s(Lsf7;F)Lsf7;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v12, 0x0

    .line 68
    const/high16 v13, 0x40800000    # 4.0f

    .line 69
    .line 70
    invoke-static {v2, v12, v13, v5}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v14, Lkc0;->c:Lfc0;

    .line 75
    .line 76
    sget-object v5, Lff;->w:Loy0;

    .line 77
    .line 78
    invoke-static {v14, v5, v15, v3}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-wide v3, v15, Li85;->T:J

    .line 83
    .line 84
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v15, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v14, Lhw1;->d:Lff;

    .line 97
    .line 98
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v15}, Li85;->j0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v14, v15, Li85;->S:Z

    .line 105
    .line 106
    sget-object v1, Lmf6;->Z:Ld16;

    .line 107
    .line 108
    if-eqz v14, :cond_2

    .line 109
    .line 110
    invoke-virtual {v15, v1}, Li85;->l(Lv55;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-virtual {v15}, Li85;->s0()V

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-static {v15, v10, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v15, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v15, v8, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v15, v7, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const-string v2, "Layout"

    .line 137
    .line 138
    sget-object v3, Lemb;->a:Lemb;

    .line 139
    .line 140
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v3, Lypb;->a:Lora;

    .line 145
    .line 146
    invoke-virtual {v15, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lwpb;

    .line 151
    .line 152
    iget-object v3, v3, Lwpb;->m:Lwbb;

    .line 153
    .line 154
    sget-object v18, Lo05;->p:Lo05;

    .line 155
    .line 156
    sget-object v4, Liq1;->a:Lora;

    .line 157
    .line 158
    invoke-virtual {v15, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lgq1;

    .line 163
    .line 164
    iget-wide v4, v4, Lgq1;->q:J

    .line 165
    .line 166
    const/high16 v14, 0x41600000    # 14.0f

    .line 167
    .line 168
    move/from16 v16, v12

    .line 169
    .line 170
    invoke-static {v11, v14, v13, v14, v13}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    const/16 v34, 0x0

    .line 175
    .line 176
    const v35, 0x1ffb8

    .line 177
    .line 178
    .line 179
    move-object/from16 v32, v15

    .line 180
    .line 181
    move/from16 v17, v16

    .line 182
    .line 183
    const-wide/16 v15, 0x0

    .line 184
    .line 185
    move/from16 v19, v17

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    move/from16 v20, v19

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    move/from16 v22, v20

    .line 194
    .line 195
    const-wide/16 v20, 0x0

    .line 196
    .line 197
    move/from16 v23, v22

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    move/from16 v24, v23

    .line 202
    .line 203
    const/16 v23, 0x0

    .line 204
    .line 205
    move/from16 v26, v24

    .line 206
    .line 207
    const-wide/16 v24, 0x0

    .line 208
    .line 209
    move/from16 v27, v26

    .line 210
    .line 211
    const/16 v26, 0x0

    .line 212
    .line 213
    move/from16 v28, v27

    .line 214
    .line 215
    const/16 v27, 0x0

    .line 216
    .line 217
    move/from16 v29, v28

    .line 218
    .line 219
    const/16 v28, 0x0

    .line 220
    .line 221
    move/from16 v30, v29

    .line 222
    .line 223
    const/16 v29, 0x0

    .line 224
    .line 225
    move/from16 v31, v30

    .line 226
    .line 227
    const/16 v30, 0x0

    .line 228
    .line 229
    const/high16 v33, 0x180000

    .line 230
    .line 231
    move-object/from16 v40, v11

    .line 232
    .line 233
    move-object v11, v2

    .line 234
    move-object/from16 v2, v40

    .line 235
    .line 236
    move/from16 v40, v31

    .line 237
    .line 238
    move-object/from16 v31, v3

    .line 239
    .line 240
    move/from16 v3, v40

    .line 241
    .line 242
    move-wide/from16 v40, v4

    .line 243
    .line 244
    move v4, v13

    .line 245
    move v5, v14

    .line 246
    move-wide/from16 v13, v40

    .line 247
    .line 248
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v15, v32

    .line 252
    .line 253
    invoke-virtual/range {p0 .. p0}, Lxw3;->ba()Lr99;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    const v12, -0x647702c3

    .line 258
    .line 259
    .line 260
    invoke-virtual {v15, v12}, Li85;->f0(I)V

    .line 261
    .line 262
    .line 263
    sget-object v12, Ls99;->g:Ljava/util/List;

    .line 264
    .line 265
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v19

    .line 269
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    sget-object v13, Lnw1;->a:Li91;

    .line 274
    .line 275
    if-eqz v12, :cond_a

    .line 276
    .line 277
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    check-cast v12, Lr99;

    .line 282
    .line 283
    iget-object v3, v12, Lr99;->a:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v4, v11, Lr99;->a:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v3, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    iget-object v4, v12, Lr99;->b:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v4}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v18

    .line 297
    if-eqz v3, :cond_3

    .line 298
    .line 299
    invoke-virtual/range {p0 .. p0}, Lxw3;->o8()Lis7;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    goto :goto_4

    .line 304
    :cond_3
    invoke-virtual {v12}, Lr99;->a()Lis7;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    :goto_4
    if-nez v4, :cond_4

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_4
    move-object/from16 v20, v4

    .line 314
    .line 315
    :goto_5
    sget-object v4, Ls99;->a:Lr99;

    .line 316
    .line 317
    iget v4, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 318
    .line 319
    int-to-float v4, v4

    .line 320
    iget v5, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 321
    .line 322
    int-to-float v5, v5

    .line 323
    invoke-static {v12, v4, v5}, Ls99;->a(Lr99;FF)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-nez v4, :cond_5

    .line 328
    .line 329
    const-string v4, "Precisa de tela grande"

    .line 330
    .line 331
    sget-object v5, Lemb;->a:Lemb;

    .line 332
    .line 333
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    goto :goto_6

    .line 338
    :cond_5
    const/4 v14, 0x0

    .line 339
    :goto_6
    invoke-virtual {v15, v3}, Li85;->h(Z)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    invoke-virtual {v15, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    or-int/2addr v4, v5

    .line 348
    and-int/lit8 v5, v36, 0xe

    .line 349
    .line 350
    move-object/from16 v22, v0

    .line 351
    .line 352
    const/4 v0, 0x4

    .line 353
    if-eq v5, v0, :cond_7

    .line 354
    .line 355
    move-object/from16 v5, p0

    .line 356
    .line 357
    invoke-virtual {v15, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v23

    .line 361
    if-eqz v23, :cond_6

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_6
    const/16 v23, 0x0

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_7
    move-object/from16 v5, p0

    .line 368
    .line 369
    :goto_7
    const/16 v23, 0x1

    .line 370
    .line 371
    :goto_8
    or-int v4, v4, v23

    .line 372
    .line 373
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-nez v4, :cond_9

    .line 378
    .line 379
    if-ne v0, v13, :cond_8

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_8
    move-object/from16 v16, v2

    .line 383
    .line 384
    move v2, v3

    .line 385
    move-object v4, v5

    .line 386
    move-object v3, v12

    .line 387
    const/high16 v6, 0x40800000    # 4.0f

    .line 388
    .line 389
    const/4 v13, 0x1

    .line 390
    const/16 v28, 0x0

    .line 391
    .line 392
    const/16 v37, 0x0

    .line 393
    .line 394
    const/16 v38, 0x4

    .line 395
    .line 396
    move-object v12, v1

    .line 397
    move-object/from16 v1, p1

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_9
    :goto_9
    new-instance v0, Lfj2;

    .line 401
    .line 402
    const/16 v5, 0xb

    .line 403
    .line 404
    const/high16 v6, 0x40800000    # 4.0f

    .line 405
    .line 406
    const/4 v13, 0x1

    .line 407
    const/16 v28, 0x0

    .line 408
    .line 409
    const/16 v37, 0x0

    .line 410
    .line 411
    const/16 v38, 0x4

    .line 412
    .line 413
    move-object/from16 v4, p0

    .line 414
    .line 415
    move-object/from16 v16, v2

    .line 416
    .line 417
    move v2, v3

    .line 418
    move-object v3, v12

    .line 419
    move-object v12, v1

    .line 420
    move-object/from16 v1, p1

    .line 421
    .line 422
    invoke-direct/range {v0 .. v5}, Lfj2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :goto_a
    check-cast v0, Lv55;

    .line 429
    .line 430
    sget v5, Lr99;->i:I

    .line 431
    .line 432
    move-object v5, v11

    .line 433
    move-object/from16 v11, v18

    .line 434
    .line 435
    const/16 v18, 0x0

    .line 436
    .line 437
    move v13, v2

    .line 438
    move-object/from16 v17, v15

    .line 439
    .line 440
    move-object/from16 v2, v16

    .line 441
    .line 442
    move-object/from16 v16, v0

    .line 443
    .line 444
    move-object v0, v12

    .line 445
    move-object v15, v14

    .line 446
    move-object/from16 v14, v20

    .line 447
    .line 448
    move-object v12, v3

    .line 449
    move/from16 v3, v37

    .line 450
    .line 451
    invoke-static/range {v11 .. v18}, Lsl2;->k(Ljava/lang/String;Lr99;ZLis7;Ljava/lang/String;Lv55;Lpw1;I)V

    .line 452
    .line 453
    .line 454
    move-object v1, v0

    .line 455
    move-object v11, v5

    .line 456
    move v4, v6

    .line 457
    move-object/from16 v15, v17

    .line 458
    .line 459
    move-object/from16 v0, v22

    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    const/high16 v5, 0x41600000    # 14.0f

    .line 463
    .line 464
    goto/16 :goto_3

    .line 465
    .line 466
    :cond_a
    move-object v0, v1

    .line 467
    move v6, v4

    .line 468
    const/4 v3, 0x0

    .line 469
    move-object/from16 v4, p0

    .line 470
    .line 471
    move-object/from16 v1, p1

    .line 472
    .line 473
    invoke-virtual {v15, v3}, Li85;->r(Z)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4}, Lxw3;->fa()Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    if-nez v11, :cond_12

    .line 485
    .line 486
    const v11, -0x2a59bef6

    .line 487
    .line 488
    .line 489
    invoke-virtual {v15, v11}, Li85;->f0(I)V

    .line 490
    .line 491
    .line 492
    sget-object v11, Liq1;->a:Lora;

    .line 493
    .line 494
    invoke-virtual {v15, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    check-cast v12, Lgq1;

    .line 499
    .line 500
    move-object/from16 v32, v15

    .line 501
    .line 502
    iget-wide v14, v12, Lgq1;->B:J

    .line 503
    .line 504
    move-object/from16 v16, v11

    .line 505
    .line 506
    const/4 v3, 0x1

    .line 507
    const/4 v12, 0x0

    .line 508
    invoke-static {v2, v12, v6, v3}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    move-object/from16 v12, v16

    .line 513
    .line 514
    const/16 v16, 0x6

    .line 515
    .line 516
    const/16 v17, 0x2

    .line 517
    .line 518
    move-object/from16 v18, v12

    .line 519
    .line 520
    const/4 v12, 0x0

    .line 521
    move-object v6, v13

    .line 522
    move-wide v13, v14

    .line 523
    move-object/from16 v3, v18

    .line 524
    .line 525
    move-object/from16 v15, v32

    .line 526
    .line 527
    invoke-static/range {v11 .. v17}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 528
    .line 529
    .line 530
    const-string v11, "Meus layouts"

    .line 531
    .line 532
    sget-object v12, Lemb;->a:Lemb;

    .line 533
    .line 534
    invoke-virtual {v12, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    sget-object v12, Lypb;->a:Lora;

    .line 539
    .line 540
    invoke-virtual {v15, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    check-cast v12, Lwpb;

    .line 545
    .line 546
    iget-object v12, v12, Lwpb;->o:Lwbb;

    .line 547
    .line 548
    invoke-virtual {v15, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    check-cast v3, Lgq1;

    .line 553
    .line 554
    iget-wide v13, v3, Lgq1;->s:J

    .line 555
    .line 556
    const/high16 v3, 0x40000000    # 2.0f

    .line 557
    .line 558
    const/high16 v15, 0x41600000    # 14.0f

    .line 559
    .line 560
    invoke-static {v2, v15, v3, v15, v3}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    const/16 v34, 0x0

    .line 565
    .line 566
    const v35, 0x1fff8

    .line 567
    .line 568
    .line 569
    move/from16 v21, v15

    .line 570
    .line 571
    const-wide/16 v15, 0x0

    .line 572
    .line 573
    const/16 v17, 0x0

    .line 574
    .line 575
    const/16 v18, 0x0

    .line 576
    .line 577
    const/16 v19, 0x0

    .line 578
    .line 579
    move/from16 v39, v21

    .line 580
    .line 581
    const-wide/16 v20, 0x0

    .line 582
    .line 583
    const/16 v22, 0x0

    .line 584
    .line 585
    const/16 v23, 0x0

    .line 586
    .line 587
    const-wide/16 v24, 0x0

    .line 588
    .line 589
    const/16 v26, 0x0

    .line 590
    .line 591
    const/16 v27, 0x0

    .line 592
    .line 593
    const/16 v28, 0x0

    .line 594
    .line 595
    const/16 v29, 0x0

    .line 596
    .line 597
    const/16 v30, 0x0

    .line 598
    .line 599
    const/16 v33, 0x0

    .line 600
    .line 601
    move-object/from16 v31, v12

    .line 602
    .line 603
    move-object v12, v3

    .line 604
    move/from16 v3, v39

    .line 605
    .line 606
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v15, v32

    .line 610
    .line 611
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v11

    .line 619
    if-eqz v11, :cond_11

    .line 620
    .line 621
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v11

    .line 625
    check-cast v11, Lxe6;

    .line 626
    .line 627
    sget-object v12, Ls99;->a:Lr99;

    .line 628
    .line 629
    iget-object v12, v11, Lxe6;->b:Ljava/lang/String;

    .line 630
    .line 631
    invoke-static {v12}, Ls99;->b(Ljava/lang/String;)Lr99;

    .line 632
    .line 633
    .line 634
    move-result-object v12

    .line 635
    iget-object v13, v11, Lxe6;->a:Ljava/lang/String;

    .line 636
    .line 637
    iget-object v14, v11, Lxe6;->c:Ljava/lang/String;

    .line 638
    .line 639
    if-eqz v14, :cond_b

    .line 640
    .line 641
    sget-object v16, Lse0;->a:Ljava/util/Set;

    .line 642
    .line 643
    invoke-static {v14}, Lse0;->c(Ljava/lang/String;)Lis7;

    .line 644
    .line 645
    .line 646
    move-result-object v14

    .line 647
    if-nez v14, :cond_c

    .line 648
    .line 649
    :cond_b
    invoke-virtual {v12}, Lr99;->a()Lis7;

    .line 650
    .line 651
    .line 652
    move-result-object v14

    .line 653
    if-nez v14, :cond_c

    .line 654
    .line 655
    const/4 v14, 0x0

    .line 656
    :cond_c
    and-int/lit8 v3, v36, 0xe

    .line 657
    .line 658
    move-object/from16 v16, v13

    .line 659
    .line 660
    const/4 v13, 0x4

    .line 661
    if-eq v3, v13, :cond_e

    .line 662
    .line 663
    invoke-virtual {v15, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    if-eqz v3, :cond_d

    .line 668
    .line 669
    goto :goto_c

    .line 670
    :cond_d
    const/4 v3, 0x0

    .line 671
    goto :goto_d

    .line 672
    :cond_e
    :goto_c
    const/4 v3, 0x1

    .line 673
    :goto_d
    invoke-virtual {v15, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v17

    .line 677
    or-int v3, v3, v17

    .line 678
    .line 679
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v13

    .line 683
    if-nez v3, :cond_f

    .line 684
    .line 685
    if-ne v13, v6, :cond_10

    .line 686
    .line 687
    :cond_f
    new-instance v13, Lek8;

    .line 688
    .line 689
    const/16 v3, 0x15

    .line 690
    .line 691
    invoke-direct {v13, v1, v4, v11, v3}, Lek8;-><init>(Ljava/lang/Object;Loyb;Ljava/lang/Object;I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v15, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :cond_10
    check-cast v13, Lv55;

    .line 698
    .line 699
    sget v3, Lr99;->i:I

    .line 700
    .line 701
    const/16 v18, 0x6180

    .line 702
    .line 703
    move-object/from16 v11, v16

    .line 704
    .line 705
    move-object/from16 v16, v13

    .line 706
    .line 707
    const/4 v13, 0x0

    .line 708
    move-object/from16 v32, v15

    .line 709
    .line 710
    const/4 v15, 0x0

    .line 711
    move-object/from16 v17, v32

    .line 712
    .line 713
    const/4 v3, 0x4

    .line 714
    invoke-static/range {v11 .. v18}, Lsl2;->k(Ljava/lang/String;Lr99;ZLis7;Ljava/lang/String;Lv55;Lpw1;I)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v15, v17

    .line 718
    .line 719
    const/high16 v3, 0x41600000    # 14.0f

    .line 720
    .line 721
    goto :goto_b

    .line 722
    :cond_11
    const/4 v3, 0x4

    .line 723
    const/4 v11, 0x0

    .line 724
    invoke-virtual {v15, v11}, Li85;->r(Z)V

    .line 725
    .line 726
    .line 727
    goto :goto_e

    .line 728
    :cond_12
    move v11, v3

    .line 729
    move-object v6, v13

    .line 730
    const/4 v3, 0x4

    .line 731
    const v5, -0x2a4b1c90

    .line 732
    .line 733
    .line 734
    invoke-virtual {v15, v5}, Li85;->f0(I)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v15, v11}, Li85;->r(Z)V

    .line 738
    .line 739
    .line 740
    :goto_e
    sget-object v5, Liq1;->a:Lora;

    .line 741
    .line 742
    invoke-virtual {v15, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v11

    .line 746
    check-cast v11, Lgq1;

    .line 747
    .line 748
    iget-wide v13, v11, Lgq1;->B:J

    .line 749
    .line 750
    const/high16 v3, 0x40800000    # 4.0f

    .line 751
    .line 752
    const/4 v11, 0x1

    .line 753
    const/4 v12, 0x0

    .line 754
    invoke-static {v2, v12, v3, v11}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    const/16 v16, 0x6

    .line 759
    .line 760
    const/16 v17, 0x2

    .line 761
    .line 762
    const/4 v12, 0x0

    .line 763
    move-object v11, v3

    .line 764
    invoke-static/range {v11 .. v17}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 765
    .line 766
    .line 767
    const/high16 v3, 0x3f800000    # 1.0f

    .line 768
    .line 769
    invoke-static {v2, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    and-int/lit8 v11, v36, 0xe

    .line 774
    .line 775
    const/4 v13, 0x4

    .line 776
    if-eq v11, v13, :cond_14

    .line 777
    .line 778
    invoke-virtual {v15, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v11

    .line 782
    if-eqz v11, :cond_13

    .line 783
    .line 784
    goto :goto_f

    .line 785
    :cond_13
    const/4 v11, 0x0

    .line 786
    goto :goto_10

    .line 787
    :cond_14
    :goto_f
    const/4 v11, 0x1

    .line 788
    :goto_10
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v12

    .line 792
    if-nez v11, :cond_15

    .line 793
    .line 794
    if-ne v12, v6, :cond_16

    .line 795
    .line 796
    :cond_15
    new-instance v12, Lan;

    .line 797
    .line 798
    const/16 v6, 0x1b

    .line 799
    .line 800
    invoke-direct {v12, v1, v4, v6}, Lan;-><init>(Lv55;Lxw3;I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v15, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    :cond_16
    check-cast v12, Lv55;

    .line 807
    .line 808
    const/16 v6, 0xf

    .line 809
    .line 810
    const/4 v11, 0x0

    .line 811
    const/4 v13, 0x0

    .line 812
    invoke-static {v3, v13, v11, v12, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    const/high16 v6, 0x41200000    # 10.0f

    .line 817
    .line 818
    const/high16 v11, 0x41600000    # 14.0f

    .line 819
    .line 820
    invoke-static {v3, v11, v6}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    sget-object v11, Lff;->u:Lpy0;

    .line 825
    .line 826
    sget-object v12, Lkc0;->a:Lec0;

    .line 827
    .line 828
    const/16 v13, 0x30

    .line 829
    .line 830
    invoke-static {v12, v11, v15, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 831
    .line 832
    .line 833
    move-result-object v11

    .line 834
    iget-wide v12, v15, Li85;->T:J

    .line 835
    .line 836
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 837
    .line 838
    .line 839
    move-result v12

    .line 840
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 841
    .line 842
    .line 843
    move-result-object v13

    .line 844
    invoke-static {v15, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    sget-object v14, Lhw1;->d:Lff;

    .line 849
    .line 850
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v15}, Li85;->j0()V

    .line 854
    .line 855
    .line 856
    iget-boolean v14, v15, Li85;->S:Z

    .line 857
    .line 858
    if-eqz v14, :cond_17

    .line 859
    .line 860
    invoke-virtual {v15, v0}, Li85;->l(Lv55;)V

    .line 861
    .line 862
    .line 863
    goto :goto_11

    .line 864
    :cond_17
    invoke-virtual {v15}, Li85;->s0()V

    .line 865
    .line 866
    .line 867
    :goto_11
    invoke-static {v15, v10, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    invoke-static {v15, v9, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-static {v15, v8, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 881
    .line 882
    .line 883
    invoke-static {v15, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    invoke-static {}, Lwla;->m()Ljr5;

    .line 887
    .line 888
    .line 889
    move-result-object v11

    .line 890
    invoke-virtual {v15, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    check-cast v0, Lgq1;

    .line 895
    .line 896
    iget-wide v7, v0, Lgq1;->s:J

    .line 897
    .line 898
    const/high16 v0, 0x41800000    # 16.0f

    .line 899
    .line 900
    invoke-static {v2, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 901
    .line 902
    .line 903
    move-result-object v13

    .line 904
    const/16 v17, 0x1b0

    .line 905
    .line 906
    const/16 v18, 0x0

    .line 907
    .line 908
    const/4 v12, 0x0

    .line 909
    move-object/from16 v16, v15

    .line 910
    .line 911
    move-wide v14, v7

    .line 912
    invoke-static/range {v11 .. v18}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 913
    .line 914
    .line 915
    move-object/from16 v15, v16

    .line 916
    .line 917
    const-string v0, "Mais op\u00e7\u00f5es de layout"

    .line 918
    .line 919
    sget-object v3, Lemb;->a:Lemb;

    .line 920
    .line 921
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v11

    .line 925
    sget-object v0, Lypb;->a:Lora;

    .line 926
    .line 927
    invoke-virtual {v15, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    check-cast v0, Lwpb;

    .line 932
    .line 933
    iget-object v0, v0, Lwpb;->n:Lwbb;

    .line 934
    .line 935
    invoke-virtual {v15, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    check-cast v3, Lgq1;

    .line 940
    .line 941
    iget-wide v13, v3, Lgq1;->q:J

    .line 942
    .line 943
    const/16 v20, 0x0

    .line 944
    .line 945
    const/16 v21, 0xe

    .line 946
    .line 947
    const/16 v18, 0x0

    .line 948
    .line 949
    const/16 v19, 0x0

    .line 950
    .line 951
    move-object/from16 v16, v2

    .line 952
    .line 953
    move/from16 v17, v6

    .line 954
    .line 955
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 956
    .line 957
    .line 958
    move-result-object v12

    .line 959
    const/16 v34, 0x0

    .line 960
    .line 961
    const v35, 0x1fff8

    .line 962
    .line 963
    .line 964
    move-object/from16 v32, v15

    .line 965
    .line 966
    const-wide/16 v15, 0x0

    .line 967
    .line 968
    const/16 v17, 0x0

    .line 969
    .line 970
    const/16 v18, 0x0

    .line 971
    .line 972
    const/16 v19, 0x0

    .line 973
    .line 974
    const-wide/16 v20, 0x0

    .line 975
    .line 976
    const/16 v22, 0x0

    .line 977
    .line 978
    const/16 v23, 0x0

    .line 979
    .line 980
    const-wide/16 v24, 0x0

    .line 981
    .line 982
    const/16 v26, 0x0

    .line 983
    .line 984
    const/16 v27, 0x0

    .line 985
    .line 986
    const/16 v28, 0x0

    .line 987
    .line 988
    const/16 v29, 0x0

    .line 989
    .line 990
    const/16 v30, 0x0

    .line 991
    .line 992
    const/16 v33, 0x30

    .line 993
    .line 994
    move-object/from16 v31, v0

    .line 995
    .line 996
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 997
    .line 998
    .line 999
    move-object/from16 v15, v32

    .line 1000
    .line 1001
    const/4 v13, 0x1

    .line 1002
    invoke-virtual {v15, v13}, Li85;->r(Z)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v15, v13}, Li85;->r(Z)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_12

    .line 1009
    :cond_18
    move-object/from16 v1, p1

    .line 1010
    .line 1011
    invoke-virtual {v15}, Li85;->Z()V

    .line 1012
    .line 1013
    .line 1014
    :goto_12
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    if-eqz v0, :cond_19

    .line 1019
    .line 1020
    new-instance v2, Lw4;

    .line 1021
    .line 1022
    const/16 v3, 0xd

    .line 1023
    .line 1024
    move/from16 v6, p3

    .line 1025
    .line 1026
    invoke-direct {v2, v4, v1, v6, v3}, Lw4;-><init>(Lxw3;Lv55;II)V

    .line 1027
    .line 1028
    .line 1029
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 1030
    .line 1031
    :cond_19
    return-void
.end method

.method public static final m(Ljr5;Ljava/lang/String;Ljava/lang/String;Lga0;Lv55;Lpw1;II)V
    .locals 34

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v10, p5

    .line 6
    .line 7
    check-cast v10, Li85;

    .line 8
    .line 9
    const v0, -0x4ab33c3d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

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
    or-int/2addr v0, v6

    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    invoke-virtual {v10, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    move-object/from16 v3, p2

    .line 42
    .line 43
    invoke-virtual {v10, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    and-int/lit8 v4, p7, 0x8

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0xc00

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_3
    and-int/lit16 v7, v6, 0xc00

    .line 63
    .line 64
    if-nez v7, :cond_6

    .line 65
    .line 66
    if-nez p3, :cond_4

    .line 67
    .line 68
    const/4 v7, -0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    :goto_3
    invoke-virtual {v10, v7}, Li85;->e(I)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_5

    .line 79
    .line 80
    const/16 v7, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v7, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v7

    .line 86
    :cond_6
    :goto_5
    invoke-virtual {v10, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_7

    .line 91
    .line 92
    const/16 v7, 0x4000

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v7, 0x2000

    .line 96
    .line 97
    :goto_6
    or-int/2addr v0, v7

    .line 98
    and-int/lit16 v7, v0, 0x2493

    .line 99
    .line 100
    const/16 v8, 0x2492

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    if-eq v7, v8, :cond_8

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    goto :goto_7

    .line 107
    :cond_8
    move v7, v15

    .line 108
    :goto_7
    and-int/lit8 v8, v0, 0x1

    .line 109
    .line 110
    invoke-virtual {v10, v8, v7}, Li85;->W(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_e

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    if-eqz v4, :cond_9

    .line 118
    .line 119
    move-object v4, v7

    .line 120
    goto :goto_8

    .line 121
    :cond_9
    move-object/from16 v4, p3

    .line 122
    .line 123
    :goto_8
    sget-object v8, Lpf7;->a:Lpf7;

    .line 124
    .line 125
    const/high16 v14, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v8, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    const/16 v21, 0xd

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const/high16 v18, 0x41400000    # 12.0f

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    const/high16 v11, 0x41800000    # 16.0f

    .line 146
    .line 147
    invoke-static {v11}, Lz3a;->b(F)Ly3a;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-static {v9, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    sget-object v11, Liq1;->a:Lora;

    .line 156
    .line 157
    invoke-virtual {v10, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    check-cast v12, Lgq1;

    .line 162
    .line 163
    iget-wide v13, v12, Lgq1;->r:J

    .line 164
    .line 165
    const/high16 v12, 0x3f000000    # 0.5f

    .line 166
    .line 167
    invoke-static {v13, v14, v12}, Lzo1;->c(JF)J

    .line 168
    .line 169
    .line 170
    move-result-wide v12

    .line 171
    sget-object v14, Luz5;->A0:Lbk5;

    .line 172
    .line 173
    invoke-static {v9, v12, v13, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    const/16 v12, 0xf

    .line 178
    .line 179
    invoke-static {v9, v15, v7, v5, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    const/high16 v9, 0x41600000    # 14.0f

    .line 184
    .line 185
    invoke-static {v7, v9}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    sget-object v9, Lff;->u:Lpy0;

    .line 190
    .line 191
    sget-object v12, Lkc0;->a:Lec0;

    .line 192
    .line 193
    const/16 v13, 0x30

    .line 194
    .line 195
    invoke-static {v12, v9, v10, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    move/from16 v16, v13

    .line 200
    .line 201
    move-object v12, v14

    .line 202
    iget-wide v13, v10, Li85;->T:J

    .line 203
    .line 204
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    invoke-static {v10, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    sget-object v17, Lhw1;->d:Lff;

    .line 217
    .line 218
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10}, Li85;->j0()V

    .line 222
    .line 223
    .line 224
    iget-boolean v15, v10, Li85;->S:Z

    .line 225
    .line 226
    move-object/from16 v19, v8

    .line 227
    .line 228
    sget-object v8, Lmf6;->Z:Ld16;

    .line 229
    .line 230
    if-eqz v15, :cond_a

    .line 231
    .line 232
    invoke-virtual {v10, v8}, Li85;->l(Lv55;)V

    .line 233
    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_a
    invoke-virtual {v10}, Li85;->s0()V

    .line 237
    .line 238
    .line 239
    :goto_9
    sget-object v15, Lff;->R:Ltv1;

    .line 240
    .line 241
    invoke-static {v10, v15, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v9, Lff;->Q:Ltv1;

    .line 245
    .line 246
    invoke-static {v10, v9, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    sget-object v14, Lff;->S:Ltv1;

    .line 254
    .line 255
    invoke-static {v10, v14, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 259
    .line 260
    .line 261
    sget-object v13, Lff;->P:Ltv1;

    .line 262
    .line 263
    invoke-static {v10, v13, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    if-eqz v4, :cond_b

    .line 267
    .line 268
    const v7, -0x65bcd354

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v7}, Li85;->f0(I)V

    .line 272
    .line 273
    .line 274
    shr-int/lit8 v7, v0, 0x9

    .line 275
    .line 276
    and-int/lit8 v7, v7, 0xe

    .line 277
    .line 278
    or-int/lit8 v7, v7, 0x30

    .line 279
    .line 280
    const/4 v12, 0x4

    .line 281
    move-object/from16 v16, v8

    .line 282
    .line 283
    const/high16 v8, 0x42300000    # 44.0f

    .line 284
    .line 285
    move-object/from16 v19, v9

    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    move v1, v7

    .line 289
    move-object v7, v4

    .line 290
    move-object v4, v11

    .line 291
    move v11, v1

    .line 292
    move/from16 v32, v0

    .line 293
    .line 294
    move-object/from16 v1, v16

    .line 295
    .line 296
    move-object/from16 v0, v19

    .line 297
    .line 298
    invoke-static/range {v7 .. v12}, Ldq2;->h(Lga0;FLsf7;Lpw1;II)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v33, v7

    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    invoke-virtual {v10, v7}, Li85;->r(Z)V

    .line 305
    .line 306
    .line 307
    move-object v2, v13

    .line 308
    move-object v3, v14

    .line 309
    const/4 v5, 0x1

    .line 310
    goto/16 :goto_b

    .line 311
    .line 312
    :cond_b
    move/from16 v32, v0

    .line 313
    .line 314
    move-object/from16 v33, v4

    .line 315
    .line 316
    move-object v1, v8

    .line 317
    move-object v0, v9

    .line 318
    move-object v4, v11

    .line 319
    const v7, -0x65bb6a3a

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10, v7}, Li85;->f0(I)V

    .line 323
    .line 324
    .line 325
    const/high16 v7, 0x42300000    # 44.0f

    .line 326
    .line 327
    move-object/from16 v8, v19

    .line 328
    .line 329
    invoke-static {v8, v7}, Lnla;->o(Lsf7;F)Lsf7;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    sget-object v9, Lz3a;->a:Ly3a;

    .line 334
    .line 335
    invoke-static {v7, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    sget-wide v2, Ltv7;->j:J

    .line 340
    .line 341
    const/high16 v9, 0x3e800000    # 0.25f

    .line 342
    .line 343
    invoke-static {v2, v3, v9}, Lzo1;->c(JF)J

    .line 344
    .line 345
    .line 346
    move-result-wide v2

    .line 347
    invoke-static {v7, v2, v3, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    sget-object v3, Lff;->o:Lqy0;

    .line 352
    .line 353
    const/4 v7, 0x0

    .line 354
    invoke-static {v3, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    iget-wide v11, v10, Li85;->T:J

    .line 359
    .line 360
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-static {v10, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v10}, Li85;->j0()V

    .line 373
    .line 374
    .line 375
    iget-boolean v11, v10, Li85;->S:Z

    .line 376
    .line 377
    if-eqz v11, :cond_c

    .line 378
    .line 379
    invoke-virtual {v10, v1}, Li85;->l(Lv55;)V

    .line 380
    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_c
    invoke-virtual {v10}, Li85;->s0()V

    .line 384
    .line 385
    .line 386
    :goto_a
    invoke-static {v10, v15, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v10, v0, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v7, v10, v14, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v10, v13, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v28, v10

    .line 399
    .line 400
    sget-wide v10, Ltv7;->k:J

    .line 401
    .line 402
    const/high16 v2, 0x41b00000    # 22.0f

    .line 403
    .line 404
    invoke-static {v8, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    and-int/lit8 v2, v32, 0xe

    .line 409
    .line 410
    or-int/lit16 v2, v2, 0x1b0

    .line 411
    .line 412
    move-object v3, v14

    .line 413
    const/4 v14, 0x0

    .line 414
    const/4 v8, 0x0

    .line 415
    move-object v5, v13

    .line 416
    move v13, v2

    .line 417
    move-object v2, v5

    .line 418
    const/4 v5, 0x1

    .line 419
    move-object/from16 v7, p0

    .line 420
    .line 421
    move-object/from16 v12, v28

    .line 422
    .line 423
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 424
    .line 425
    .line 426
    move-object v10, v12

    .line 427
    invoke-virtual {v10, v5}, Li85;->r(Z)V

    .line 428
    .line 429
    .line 430
    const/4 v7, 0x0

    .line 431
    invoke-virtual {v10, v7}, Li85;->r(Z)V

    .line 432
    .line 433
    .line 434
    :goto_b
    new-instance v8, Lbg6;

    .line 435
    .line 436
    const/high16 v9, 0x3f800000    # 1.0f

    .line 437
    .line 438
    invoke-direct {v8, v9, v5}, Lbg6;-><init>(FZ)V

    .line 439
    .line 440
    .line 441
    const/16 v26, 0x0

    .line 442
    .line 443
    const/16 v27, 0xe

    .line 444
    .line 445
    const/16 v24, 0x0

    .line 446
    .line 447
    const/16 v25, 0x0

    .line 448
    .line 449
    move-object/from16 v22, v8

    .line 450
    .line 451
    move/from16 v23, v18

    .line 452
    .line 453
    invoke-static/range {v22 .. v27}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    sget-object v9, Lkc0;->c:Lfc0;

    .line 458
    .line 459
    sget-object v11, Lff;->w:Loy0;

    .line 460
    .line 461
    invoke-static {v9, v11, v10, v7}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    iget-wide v11, v10, Li85;->T:J

    .line 466
    .line 467
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    invoke-static {v10, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    invoke-virtual {v10}, Li85;->j0()V

    .line 480
    .line 481
    .line 482
    iget-boolean v12, v10, Li85;->S:Z

    .line 483
    .line 484
    if-eqz v12, :cond_d

    .line 485
    .line 486
    invoke-virtual {v10, v1}, Li85;->l(Lv55;)V

    .line 487
    .line 488
    .line 489
    goto :goto_c

    .line 490
    :cond_d
    invoke-virtual {v10}, Li85;->s0()V

    .line 491
    .line 492
    .line 493
    :goto_c
    invoke-static {v10, v15, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v10, v0, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v9, v10, v3, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v10, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    sget-object v0, Lypb;->a:Lora;

    .line 506
    .line 507
    invoke-virtual {v10, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Lwpb;

    .line 512
    .line 513
    iget-object v1, v1, Lwpb;->i:Lwbb;

    .line 514
    .line 515
    sget-object v14, Lo05;->p:Lo05;

    .line 516
    .line 517
    invoke-virtual {v10, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, Lgq1;

    .line 522
    .line 523
    iget-wide v2, v2, Lgq1;->q:J

    .line 524
    .line 525
    shr-int/lit8 v7, v32, 0x3

    .line 526
    .line 527
    and-int/lit8 v7, v7, 0xe

    .line 528
    .line 529
    const/high16 v8, 0x180000

    .line 530
    .line 531
    or-int v29, v7, v8

    .line 532
    .line 533
    const/16 v30, 0x0

    .line 534
    .line 535
    const v31, 0x1ffba

    .line 536
    .line 537
    .line 538
    const/4 v8, 0x0

    .line 539
    const-wide/16 v11, 0x0

    .line 540
    .line 541
    const/4 v13, 0x0

    .line 542
    const/4 v15, 0x0

    .line 543
    const-wide/16 v16, 0x0

    .line 544
    .line 545
    const/16 v18, 0x0

    .line 546
    .line 547
    const/16 v19, 0x0

    .line 548
    .line 549
    const-wide/16 v20, 0x0

    .line 550
    .line 551
    const/16 v22, 0x0

    .line 552
    .line 553
    const/16 v23, 0x0

    .line 554
    .line 555
    const/16 v24, 0x0

    .line 556
    .line 557
    const/16 v25, 0x0

    .line 558
    .line 559
    const/16 v26, 0x0

    .line 560
    .line 561
    move-object/from16 v7, p1

    .line 562
    .line 563
    move-object/from16 v27, v1

    .line 564
    .line 565
    move-object/from16 v28, v10

    .line 566
    .line 567
    move-wide v9, v2

    .line 568
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v10, v28

    .line 572
    .line 573
    invoke-virtual {v10, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Lwpb;

    .line 578
    .line 579
    iget-object v0, v0, Lwpb;->l:Lwbb;

    .line 580
    .line 581
    invoke-virtual {v10, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    check-cast v1, Lgq1;

    .line 586
    .line 587
    iget-wide v1, v1, Lgq1;->s:J

    .line 588
    .line 589
    shr-int/lit8 v3, v32, 0x6

    .line 590
    .line 591
    and-int/lit8 v29, v3, 0xe

    .line 592
    .line 593
    const v31, 0x1fffa

    .line 594
    .line 595
    .line 596
    const/4 v14, 0x0

    .line 597
    move-object/from16 v7, p2

    .line 598
    .line 599
    move-object/from16 v27, v0

    .line 600
    .line 601
    move-wide v9, v1

    .line 602
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v10, v28

    .line 606
    .line 607
    invoke-virtual {v10, v5}, Li85;->r(Z)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v10, v5}, Li85;->r(Z)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v4, v33

    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_e
    invoke-virtual {v10}, Li85;->Z()V

    .line 617
    .line 618
    .line 619
    move-object/from16 v4, p3

    .line 620
    .line 621
    :goto_d
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    if-eqz v9, :cond_f

    .line 626
    .line 627
    new-instance v0, Lru4;

    .line 628
    .line 629
    const/4 v8, 0x1

    .line 630
    move-object/from16 v1, p0

    .line 631
    .line 632
    move-object/from16 v2, p1

    .line 633
    .line 634
    move-object/from16 v3, p2

    .line 635
    .line 636
    move-object/from16 v5, p4

    .line 637
    .line 638
    move/from16 v7, p7

    .line 639
    .line 640
    invoke-direct/range {v0 .. v8}, Lru4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 641
    .line 642
    .line 643
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 644
    .line 645
    :cond_f
    return-void
.end method

.method public static final n(Lxw3;Lsf7;Lpw1;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Li85;

    .line 8
    .line 9
    const v3, -0x3d46fc9d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 16
    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    and-int/lit8 v3, p3, 0x8

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v8, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_1
    or-int v3, p3, v3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v3, p3

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v4, p3, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {v8, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v3, v4

    .line 58
    :cond_4
    and-int/lit8 v4, v3, 0x13

    .line 59
    .line 60
    const/16 v5, 0x12

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v13, 0x1

    .line 64
    if-eq v4, v5, :cond_5

    .line 65
    .line 66
    move v4, v13

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v4, v6

    .line 69
    :goto_4
    and-int/2addr v3, v13

    .line 70
    invoke-virtual {v8, v3, v4}, Li85;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_b

    .line 75
    .line 76
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v14, Lnw1;->a:Li91;

    .line 81
    .line 82
    if-ne v3, v14, :cond_6

    .line 83
    .line 84
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v8, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    move-object v15, v3

    .line 94
    check-cast v15, Lmn7;

    .line 95
    .line 96
    sget-object v3, Lff;->k:Lqy0;

    .line 97
    .line 98
    invoke-static {v3, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-wide v4, v8, Li85;->T:J

    .line 103
    .line 104
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v8, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    sget-object v9, Lhw1;->d:Lff;

    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8}, Li85;->j0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v9, v8, Li85;->S:Z

    .line 125
    .line 126
    sget-object v10, Lmf6;->Z:Ld16;

    .line 127
    .line 128
    if-eqz v9, :cond_7

    .line 129
    .line 130
    invoke-virtual {v8, v10}, Li85;->l(Lv55;)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_7
    invoke-virtual {v8}, Li85;->s0()V

    .line 135
    .line 136
    .line 137
    :goto_5
    sget-object v9, Lff;->R:Ltv1;

    .line 138
    .line 139
    invoke-static {v8, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v3, Lff;->Q:Ltv1;

    .line 143
    .line 144
    invoke-static {v8, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    sget-object v5, Lff;->S:Ltv1;

    .line 152
    .line 153
    invoke-static {v8, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 157
    .line 158
    .line 159
    sget-object v4, Lff;->P:Ltv1;

    .line 160
    .line 161
    invoke-static {v8, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const/high16 v7, 0x40c00000    # 6.0f

    .line 165
    .line 166
    invoke-static {v7}, Lz3a;->b(F)Ly3a;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    sget-object v12, Lpf7;->a:Lpf7;

    .line 171
    .line 172
    invoke-static {v12, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    sget-object v13, Liq1;->a:Lora;

    .line 177
    .line 178
    invoke-virtual {v8, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    move-object/from16 v7, v16

    .line 183
    .line 184
    check-cast v7, Lgq1;

    .line 185
    .line 186
    iget-wide v6, v7, Lgq1;->p:J

    .line 187
    .line 188
    const v1, 0x3f266666    # 0.65f

    .line 189
    .line 190
    .line 191
    invoke-static {v6, v7, v1}, Lzo1;->c(JF)J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    sget-object v1, Luz5;->A0:Lbk5;

    .line 196
    .line 197
    invoke-static {v11, v6, v7, v1}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    const/16 v7, 0xf

    .line 206
    .line 207
    if-ne v6, v14, :cond_8

    .line 208
    .line 209
    new-instance v6, Ls5a;

    .line 210
    .line 211
    invoke-direct {v6, v7, v15}, Ls5a;-><init>(ILmn7;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    check-cast v6, Lv55;

    .line 218
    .line 219
    const/4 v11, 0x0

    .line 220
    move-object/from16 v24, v14

    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    invoke-static {v1, v14, v11, v6, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const/high16 v6, 0x40000000    # 2.0f

    .line 228
    .line 229
    const/high16 v7, 0x40400000    # 3.0f

    .line 230
    .line 231
    const/high16 v11, 0x40c00000    # 6.0f

    .line 232
    .line 233
    invoke-static {v1, v11, v7, v6, v7}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    sget-object v6, Lff;->u:Lpy0;

    .line 238
    .line 239
    sget-object v7, Lkc0;->a:Lec0;

    .line 240
    .line 241
    const/16 v11, 0x30

    .line 242
    .line 243
    invoke-static {v7, v6, v8, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    move-object v11, v15

    .line 248
    iget-wide v14, v8, Li85;->T:J

    .line 249
    .line 250
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    invoke-static {v8, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v8}, Li85;->j0()V

    .line 263
    .line 264
    .line 265
    iget-boolean v15, v8, Li85;->S:Z

    .line 266
    .line 267
    if-eqz v15, :cond_9

    .line 268
    .line 269
    invoke-virtual {v8, v10}, Li85;->l(Lv55;)V

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_9
    invoke-virtual {v8}, Li85;->s0()V

    .line 274
    .line 275
    .line 276
    :goto_6
    invoke-static {v8, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v8, v3, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v7, v8, v5, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v8, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Lwec;->C()Ljr5;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const-string v1, "Trocar layout"

    .line 293
    .line 294
    sget-object v4, Lemb;->a:Lemb;

    .line 295
    .line 296
    invoke-virtual {v4, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v8, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lgq1;

    .line 305
    .line 306
    iget-wide v5, v1, Lgq1;->q:J

    .line 307
    .line 308
    const/high16 v1, 0x3f400000    # 0.75f

    .line 309
    .line 310
    invoke-static {v5, v6, v1}, Lzo1;->c(JF)J

    .line 311
    .line 312
    .line 313
    move-result-wide v6

    .line 314
    const/high16 v5, 0x41400000    # 12.0f

    .line 315
    .line 316
    invoke-static {v12, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    const/16 v9, 0x180

    .line 321
    .line 322
    const/4 v10, 0x0

    .line 323
    invoke-static/range {v3 .. v10}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Lxw3;->ba()Lr99;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iget-object v3, v3, Lr99;->b:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v3}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    sget-object v4, Lypb;->a:Lora;

    .line 337
    .line 338
    invoke-virtual {v8, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Lwpb;

    .line 343
    .line 344
    iget-object v4, v4, Lwpb;->o:Lwbb;

    .line 345
    .line 346
    invoke-virtual {v8, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Lgq1;

    .line 351
    .line 352
    iget-wide v5, v5, Lgq1;->q:J

    .line 353
    .line 354
    invoke-static {v5, v6, v1}, Lzo1;->c(JF)J

    .line 355
    .line 356
    .line 357
    move-result-wide v5

    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    const/16 v21, 0xe

    .line 361
    .line 362
    const/high16 v17, 0x40800000    # 4.0f

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    move-object/from16 v16, v12

    .line 369
    .line 370
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    const/16 v26, 0x6000

    .line 375
    .line 376
    const v27, 0x1bff8

    .line 377
    .line 378
    .line 379
    move-object/from16 v23, v4

    .line 380
    .line 381
    move-object v4, v7

    .line 382
    move-object v15, v8

    .line 383
    const/4 v9, 0x1

    .line 384
    const-wide/16 v7, 0x0

    .line 385
    .line 386
    move v10, v9

    .line 387
    const/4 v9, 0x0

    .line 388
    move v12, v10

    .line 389
    const/4 v10, 0x0

    .line 390
    move-object v14, v11

    .line 391
    const/4 v11, 0x0

    .line 392
    move/from16 v18, v12

    .line 393
    .line 394
    move-object/from16 v17, v13

    .line 395
    .line 396
    const-wide/16 v12, 0x0

    .line 397
    .line 398
    move-object/from16 v19, v14

    .line 399
    .line 400
    const/4 v14, 0x0

    .line 401
    move-object/from16 v20, v24

    .line 402
    .line 403
    move-object/from16 v24, v15

    .line 404
    .line 405
    const/4 v15, 0x0

    .line 406
    move-object/from16 v25, v16

    .line 407
    .line 408
    move-object/from16 v21, v17

    .line 409
    .line 410
    const-wide/16 v16, 0x0

    .line 411
    .line 412
    move/from16 v28, v18

    .line 413
    .line 414
    const/16 v18, 0x0

    .line 415
    .line 416
    move-object/from16 v29, v19

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    move-object/from16 v30, v20

    .line 421
    .line 422
    const/16 v20, 0x1

    .line 423
    .line 424
    move-object/from16 v31, v21

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    const/16 v32, 0x10

    .line 429
    .line 430
    const/16 v22, 0x0

    .line 431
    .line 432
    move-object/from16 v33, v25

    .line 433
    .line 434
    const/16 v25, 0x30

    .line 435
    .line 436
    move-object/from16 v34, v29

    .line 437
    .line 438
    move-object/from16 v35, v30

    .line 439
    .line 440
    move-object/from16 v1, v31

    .line 441
    .line 442
    move-object/from16 v2, v33

    .line 443
    .line 444
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v8, v24

    .line 448
    .line 449
    invoke-static {}, Lzdc;->o0()Ljr5;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-virtual {v8, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Lgq1;

    .line 458
    .line 459
    iget-wide v4, v4, Lgq1;->q:J

    .line 460
    .line 461
    const/high16 v6, 0x3f400000    # 0.75f

    .line 462
    .line 463
    invoke-static {v4, v5, v6}, Lzo1;->c(JF)J

    .line 464
    .line 465
    .line 466
    move-result-wide v6

    .line 467
    const/high16 v11, 0x41600000    # 14.0f

    .line 468
    .line 469
    invoke-static {v2, v11}, Lnla;->o(Lsf7;F)Lsf7;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    const/16 v9, 0x1b0

    .line 474
    .line 475
    const/4 v10, 0x0

    .line 476
    const/4 v4, 0x0

    .line 477
    invoke-static/range {v3 .. v10}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 478
    .line 479
    .line 480
    const/4 v12, 0x1

    .line 481
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 482
    .line 483
    .line 484
    invoke-interface/range {v34 .. v34}, Lzqa;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    move-object/from16 v4, v35

    .line 499
    .line 500
    if-ne v2, v4, :cond_a

    .line 501
    .line 502
    new-instance v2, Ls5a;

    .line 503
    .line 504
    move-object/from16 v14, v34

    .line 505
    .line 506
    const/16 v4, 0x10

    .line 507
    .line 508
    invoke-direct {v2, v4, v14}, Ls5a;-><init>(ILmn7;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v8, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_a
    move-object/from16 v14, v34

    .line 516
    .line 517
    :goto_7
    move-object v4, v2

    .line 518
    check-cast v4, Lv55;

    .line 519
    .line 520
    invoke-static {v11}, Lz3a;->b(F)Ly3a;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    invoke-virtual {v8, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Lgq1;

    .line 529
    .line 530
    iget-wide v11, v1, Lgq1;->p:J

    .line 531
    .line 532
    new-instance v1, Lec1;

    .line 533
    .line 534
    const/4 v2, 0x4

    .line 535
    invoke-direct {v1, v0, v14, v2}, Lec1;-><init>(Lxw3;Lmn7;I)V

    .line 536
    .line 537
    .line 538
    const v2, -0xba0d5e8

    .line 539
    .line 540
    .line 541
    invoke-static {v2, v1, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 542
    .line 543
    .line 544
    move-result-object v14

    .line 545
    const/16 v16, 0x30

    .line 546
    .line 547
    const/16 v17, 0x73c

    .line 548
    .line 549
    const/4 v5, 0x0

    .line 550
    const-wide/16 v6, 0x0

    .line 551
    .line 552
    move-object v15, v8

    .line 553
    const/4 v8, 0x0

    .line 554
    const/4 v9, 0x0

    .line 555
    const/4 v13, 0x0

    .line 556
    invoke-static/range {v3 .. v17}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 557
    .line 558
    .line 559
    move-object v8, v15

    .line 560
    const/4 v12, 0x1

    .line 561
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 562
    .line 563
    .line 564
    goto :goto_8

    .line 565
    :cond_b
    invoke-virtual {v8}, Li85;->Z()V

    .line 566
    .line 567
    .line 568
    :goto_8
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    if-eqz v1, :cond_c

    .line 573
    .line 574
    new-instance v2, Leu0;

    .line 575
    .line 576
    const/16 v3, 0xd

    .line 577
    .line 578
    move-object/from16 v4, p1

    .line 579
    .line 580
    move/from16 v5, p3

    .line 581
    .line 582
    invoke-direct {v2, v0, v4, v5, v3}, Leu0;-><init>(Lxw3;Lsf7;II)V

    .line 583
    .line 584
    .line 585
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 586
    .line 587
    :cond_c
    return-void
.end method

.method public static final o(Lxw3;Lpw1;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Lff;->P:Ltv1;

    .line 4
    .line 5
    sget-object v3, Lff;->S:Ltv1;

    .line 6
    .line 7
    sget-object v4, Lff;->Q:Ltv1;

    .line 8
    .line 9
    sget-object v5, Lff;->R:Ltv1;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v9, p1

    .line 15
    .line 16
    check-cast v9, Li85;

    .line 17
    .line 18
    const v6, 0x7ca056ab

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9, v6}, Li85;->h0(I)Li85;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v9, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v12, 0x2

    .line 29
    const/4 v13, 0x4

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    move v6, v13

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v6, v12

    .line 35
    :goto_0
    or-int v6, p2, v6

    .line 36
    .line 37
    and-int/lit8 v7, v6, 0x3

    .line 38
    .line 39
    const/4 v14, 0x1

    .line 40
    const/4 v15, 0x0

    .line 41
    if-eq v7, v12, :cond_1

    .line 42
    .line 43
    move v7, v14

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v7, v15

    .line 46
    :goto_1
    and-int/lit8 v8, v6, 0x1

    .line 47
    .line 48
    invoke-virtual {v9, v8, v7}, Li85;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_13

    .line 53
    .line 54
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lux1;

    .line 55
    .line 56
    invoke-virtual {v9, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Landroid/content/res/Configuration;

    .line 61
    .line 62
    sget-object v8, Ls99;->b:Lr99;

    .line 63
    .line 64
    iget v10, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 65
    .line 66
    int-to-float v10, v10

    .line 67
    iget v7, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 68
    .line 69
    int-to-float v7, v7

    .line 70
    invoke-static {v8, v10, v7}, Ls99;->a(Lr99;FF)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    iget-object v8, v0, Lxw3;->P2:Lin8;

    .line 75
    .line 76
    invoke-virtual {v8}, Lin8;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v31

    .line 86
    new-instance v8, Lnd;

    .line 87
    .line 88
    const/4 v10, 0x5

    .line 89
    invoke-direct {v8, v10, v15}, Lnd;-><init>(IZ)V

    .line 90
    .line 91
    .line 92
    and-int/lit8 v6, v6, 0xe

    .line 93
    .line 94
    if-eq v6, v13, :cond_3

    .line 95
    .line 96
    invoke-virtual {v9, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v10, v15

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    :goto_2
    move v10, v14

    .line 106
    :goto_3
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    move/from16 p1, v10

    .line 111
    .line 112
    sget-object v10, Lnw1;->a:Li91;

    .line 113
    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    if-ne v11, v10, :cond_5

    .line 117
    .line 118
    :cond_4
    new-instance v11, Lt;

    .line 119
    .line 120
    const/16 v13, 0x1d

    .line 121
    .line 122
    invoke-direct {v11, v13, v0}, Lt;-><init>(ILxw3;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    check-cast v11, Lg65;

    .line 129
    .line 130
    invoke-static {v8, v11, v9, v15}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    sget-object v8, Lemb;->a:Lemb;

    .line 135
    .line 136
    const-string v11, "Igual ao app de onde voc\u00ea vem"

    .line 137
    .line 138
    invoke-virtual {v8, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    const-string v12, "Um toque deixa o editor no jeito daquele app. Embaixo d\u00e1 para ajustar parte por parte."

    .line 143
    .line 144
    invoke-virtual {v8, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-static {v11, v8, v9, v15}, Lk56;->f(Ljava/lang/String;Ljava/lang/String;Lpw1;I)V

    .line 149
    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const/16 v22, 0xd

    .line 154
    .line 155
    sget-object v23, Lpf7;->a:Lpf7;

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const/high16 v19, 0x41200000    # 10.0f

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    move-object/from16 v17, v23

    .line 164
    .line 165
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    move-object/from16 v12, v17

    .line 170
    .line 171
    const/high16 v11, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-static {v8, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-static {v14, v9}, Laub;->G(ILpw1;)Lnaa;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-static {v8, v11, v14, v15}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    new-instance v11, Lhc0;

    .line 186
    .line 187
    new-instance v15, Lw8;

    .line 188
    .line 189
    const/4 v14, 0x2

    .line 190
    invoke-direct {v15, v14}, Lw8;-><init>(I)V

    .line 191
    .line 192
    .line 193
    const/high16 v14, 0x41000000    # 8.0f

    .line 194
    .line 195
    move-object/from16 v21, v13

    .line 196
    .line 197
    const/4 v13, 0x1

    .line 198
    invoke-direct {v11, v14, v13, v15}, Lhc0;-><init>(FZLic0;)V

    .line 199
    .line 200
    .line 201
    sget-object v14, Lff;->t:Lpy0;

    .line 202
    .line 203
    const/4 v15, 0x6

    .line 204
    invoke-static {v11, v14, v9, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    iget-wide v14, v9, Li85;->T:J

    .line 209
    .line 210
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-static {v9, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    sget-object v20, Lhw1;->d:Lff;

    .line 223
    .line 224
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9}, Li85;->j0()V

    .line 228
    .line 229
    .line 230
    iget-boolean v13, v9, Li85;->S:Z

    .line 231
    .line 232
    move/from16 v22, v14

    .line 233
    .line 234
    sget-object v14, Lmf6;->Z:Ld16;

    .line 235
    .line 236
    if-eqz v13, :cond_6

    .line 237
    .line 238
    invoke-virtual {v9, v14}, Li85;->l(Lv55;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_6
    invoke-virtual {v9}, Li85;->s0()V

    .line 243
    .line 244
    .line 245
    :goto_4
    invoke-static {v9, v5, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v9, v4, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-static {v9, v3, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v9, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    const v8, 0x3034f611    # 6.58333E-10f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9, v8}, Li85;->f0(I)V

    .line 268
    .line 269
    .line 270
    sget-object v13, Lo48;->a:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    const/4 v8, 0x0

    .line 277
    :goto_5
    if-ge v8, v15, :cond_d

    .line 278
    .line 279
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    add-int/lit8 v32, v8, 0x1

    .line 284
    .line 285
    move-object v8, v11

    .line 286
    check-cast v8, Ll48;

    .line 287
    .line 288
    const/high16 v11, 0x429c0000    # 78.0f

    .line 289
    .line 290
    invoke-static {v12, v11}, Lnla;->s(Lsf7;F)Lsf7;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    move-object/from16 v23, v12

    .line 295
    .line 296
    invoke-static {v9}, Lds2;->P(Lpw1;)Lpf2;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    invoke-static {v11, v12}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    move-object/from16 v22, v13

    .line 305
    .line 306
    invoke-static {v9}, Lds2;->u(Lpw1;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v12

    .line 310
    move/from16 v29, v15

    .line 311
    .line 312
    sget-object v15, Luz5;->A0:Lbk5;

    .line 313
    .line 314
    invoke-static {v11, v12, v13, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    sget-object v12, Liq1;->a:Lora;

    .line 319
    .line 320
    invoke-virtual {v9, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    check-cast v13, Lgq1;

    .line 325
    .line 326
    move-object v15, v12

    .line 327
    iget-wide v12, v13, Lgq1;->B:J

    .line 328
    .line 329
    move-object/from16 v24, v15

    .line 330
    .line 331
    invoke-static {v9}, Lds2;->P(Lpw1;)Lpf2;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    const/high16 v1, 0x3f800000    # 1.0f

    .line 336
    .line 337
    invoke-static {v11, v1, v12, v13, v15}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    const/4 v12, 0x4

    .line 342
    if-eq v6, v12, :cond_8

    .line 343
    .line 344
    invoke-virtual {v9, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    if-eqz v13, :cond_7

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_7
    const/4 v13, 0x0

    .line 352
    goto :goto_7

    .line 353
    :cond_8
    :goto_6
    const/4 v13, 0x1

    .line 354
    :goto_7
    invoke-virtual {v9, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v15

    .line 358
    or-int/2addr v13, v15

    .line 359
    invoke-virtual {v9, v7}, Li85;->h(Z)Z

    .line 360
    .line 361
    .line 362
    move-result v15

    .line 363
    or-int/2addr v13, v15

    .line 364
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    if-nez v13, :cond_a

    .line 369
    .line 370
    if-ne v15, v10, :cond_9

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_9
    const/4 v13, 0x2

    .line 374
    goto :goto_9

    .line 375
    :cond_a
    :goto_8
    new-instance v15, Lvu0;

    .line 376
    .line 377
    const/4 v13, 0x2

    .line 378
    invoke-direct {v15, v0, v8, v7, v13}, Lvu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :goto_9
    check-cast v15, Lv55;

    .line 385
    .line 386
    const/16 v1, 0xf

    .line 387
    .line 388
    const/4 v12, 0x0

    .line 389
    const/4 v13, 0x0

    .line 390
    invoke-static {v11, v13, v12, v15, v1}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const/high16 v11, 0x40800000    # 4.0f

    .line 395
    .line 396
    const/high16 v12, 0x41200000    # 10.0f

    .line 397
    .line 398
    invoke-static {v1, v11, v12}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    sget-object v11, Lff;->x:Loy0;

    .line 403
    .line 404
    sget-object v13, Lkc0;->c:Lfc0;

    .line 405
    .line 406
    const/16 v15, 0x30

    .line 407
    .line 408
    invoke-static {v13, v11, v9, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    iget-wide v12, v9, Li85;->T:J

    .line 413
    .line 414
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    invoke-static {v9, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    sget-object v15, Lhw1;->d:Lff;

    .line 427
    .line 428
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v9}, Li85;->j0()V

    .line 432
    .line 433
    .line 434
    iget-boolean v15, v9, Li85;->S:Z

    .line 435
    .line 436
    if-eqz v15, :cond_b

    .line 437
    .line 438
    invoke-virtual {v9, v14}, Li85;->l(Lv55;)V

    .line 439
    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_b
    invoke-virtual {v9}, Li85;->s0()V

    .line 443
    .line 444
    .line 445
    :goto_a
    invoke-static {v9, v5, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v9, v4, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    invoke-static {v9, v3, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v9, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    sget-object v1, Lga0;->Companion:Lfa0;

    .line 465
    .line 466
    iget-object v11, v8, Ll48;->a:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v11}, Lfa0;->a(Ljava/lang/String;)Lga0;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    if-nez v1, :cond_c

    .line 476
    .line 477
    const v1, -0x8e334c3

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 481
    .line 482
    .line 483
    const/4 v13, 0x0

    .line 484
    invoke-virtual {v9, v13}, Li85;->r(Z)V

    .line 485
    .line 486
    .line 487
    move/from16 v33, v6

    .line 488
    .line 489
    move v1, v7

    .line 490
    move-object v12, v8

    .line 491
    move-object v15, v10

    .line 492
    const/high16 v34, 0x3f800000    # 1.0f

    .line 493
    .line 494
    const/high16 v35, 0x41200000    # 10.0f

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_c
    const/4 v13, 0x0

    .line 498
    const v11, -0x8e334c2

    .line 499
    .line 500
    .line 501
    invoke-virtual {v9, v11}, Li85;->f0(I)V

    .line 502
    .line 503
    .line 504
    move-object v11, v10

    .line 505
    const/16 v10, 0x30

    .line 506
    .line 507
    move-object v12, v11

    .line 508
    const/4 v11, 0x4

    .line 509
    move v15, v7

    .line 510
    const/high16 v7, 0x42200000    # 40.0f

    .line 511
    .line 512
    move-object/from16 v18, v8

    .line 513
    .line 514
    const/4 v8, 0x0

    .line 515
    move/from16 v33, v6

    .line 516
    .line 517
    const/high16 v34, 0x3f800000    # 1.0f

    .line 518
    .line 519
    const/high16 v35, 0x41200000    # 10.0f

    .line 520
    .line 521
    move-object v6, v1

    .line 522
    move v1, v15

    .line 523
    move-object v15, v12

    .line 524
    move-object/from16 v12, v18

    .line 525
    .line 526
    invoke-static/range {v6 .. v11}, Ldq2;->h(Lga0;FLsf7;Lpw1;II)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v9, v13}, Li85;->r(Z)V

    .line 530
    .line 531
    .line 532
    :goto_b
    iget-object v6, v12, Ll48;->b:Ljava/lang/String;

    .line 533
    .line 534
    sget-object v7, Lypb;->a:Lora;

    .line 535
    .line 536
    invoke-virtual {v9, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    check-cast v7, Lwpb;

    .line 541
    .line 542
    iget-object v7, v7, Lwpb;->o:Lwbb;

    .line 543
    .line 544
    move/from16 v18, v13

    .line 545
    .line 546
    sget-object v13, Lo05;->n:Lo05;

    .line 547
    .line 548
    move-object/from16 v8, v24

    .line 549
    .line 550
    invoke-virtual {v9, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    check-cast v8, Lgq1;

    .line 555
    .line 556
    iget-wide v10, v8, Lgq1;->q:J

    .line 557
    .line 558
    const/16 v27, 0x0

    .line 559
    .line 560
    const/16 v28, 0xd

    .line 561
    .line 562
    const/16 v24, 0x0

    .line 563
    .line 564
    const/high16 v25, 0x40c00000    # 6.0f

    .line 565
    .line 566
    const/16 v26, 0x0

    .line 567
    .line 568
    invoke-static/range {v23 .. v28}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    move-object/from16 v36, v23

    .line 573
    .line 574
    new-instance v12, Ll7b;

    .line 575
    .line 576
    move/from16 v37, v1

    .line 577
    .line 578
    const/4 v1, 0x3

    .line 579
    invoke-direct {v12, v1}, Ll7b;-><init>(I)V

    .line 580
    .line 581
    .line 582
    move/from16 v1, v29

    .line 583
    .line 584
    const/16 v29, 0x6000

    .line 585
    .line 586
    const v30, 0x1bbb8

    .line 587
    .line 588
    .line 589
    move-object/from16 v26, v7

    .line 590
    .line 591
    move-object v7, v8

    .line 592
    move-object/from16 v27, v9

    .line 593
    .line 594
    move-wide v8, v10

    .line 595
    const-wide/16 v10, 0x0

    .line 596
    .line 597
    move/from16 v17, v18

    .line 598
    .line 599
    move-object/from16 v18, v12

    .line 600
    .line 601
    const/4 v12, 0x0

    .line 602
    move-object/from16 v19, v14

    .line 603
    .line 604
    const/4 v14, 0x0

    .line 605
    move-object/from16 v24, v15

    .line 606
    .line 607
    const/16 v23, 0x2

    .line 608
    .line 609
    const-wide/16 v15, 0x0

    .line 610
    .line 611
    move/from16 v25, v17

    .line 612
    .line 613
    const/16 v17, 0x0

    .line 614
    .line 615
    move-object/from16 v28, v19

    .line 616
    .line 617
    const/16 v38, 0x1

    .line 618
    .line 619
    const-wide/16 v19, 0x0

    .line 620
    .line 621
    move-object/from16 v39, v21

    .line 622
    .line 623
    const/16 v21, 0x0

    .line 624
    .line 625
    move-object/from16 v40, v22

    .line 626
    .line 627
    const/16 v22, 0x0

    .line 628
    .line 629
    move/from16 v41, v23

    .line 630
    .line 631
    const/16 v23, 0x2

    .line 632
    .line 633
    move-object/from16 v42, v24

    .line 634
    .line 635
    const/16 v24, 0x0

    .line 636
    .line 637
    move/from16 v43, v25

    .line 638
    .line 639
    const/16 v25, 0x0

    .line 640
    .line 641
    move-object/from16 v44, v28

    .line 642
    .line 643
    const v28, 0x180030

    .line 644
    .line 645
    .line 646
    move/from16 v0, v38

    .line 647
    .line 648
    move/from16 v38, v1

    .line 649
    .line 650
    move v1, v0

    .line 651
    move/from16 v0, v43

    .line 652
    .line 653
    move-object/from16 v43, v2

    .line 654
    .line 655
    move v2, v0

    .line 656
    move-object/from16 v45, v42

    .line 657
    .line 658
    move-object/from16 v0, v44

    .line 659
    .line 660
    move-object/from16 v42, v39

    .line 661
    .line 662
    const/16 v39, 0x4

    .line 663
    .line 664
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v9, v27

    .line 668
    .line 669
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 670
    .line 671
    .line 672
    move-object v14, v0

    .line 673
    move/from16 v8, v32

    .line 674
    .line 675
    move/from16 v6, v33

    .line 676
    .line 677
    move-object/from16 v12, v36

    .line 678
    .line 679
    move/from16 v7, v37

    .line 680
    .line 681
    move/from16 v15, v38

    .line 682
    .line 683
    move-object/from16 v13, v40

    .line 684
    .line 685
    move-object/from16 v21, v42

    .line 686
    .line 687
    move-object/from16 v2, v43

    .line 688
    .line 689
    move-object/from16 v10, v45

    .line 690
    .line 691
    move-object/from16 v0, p0

    .line 692
    .line 693
    goto/16 :goto_5

    .line 694
    .line 695
    :cond_d
    move-object/from16 v43, v2

    .line 696
    .line 697
    move-object/from16 v45, v10

    .line 698
    .line 699
    move-object/from16 v36, v12

    .line 700
    .line 701
    move-object v0, v14

    .line 702
    move-object/from16 v42, v21

    .line 703
    .line 704
    const/4 v1, 0x1

    .line 705
    const/4 v2, 0x0

    .line 706
    const/high16 v35, 0x41200000    # 10.0f

    .line 707
    .line 708
    invoke-virtual {v9, v2}, Li85;->r(Z)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 712
    .line 713
    .line 714
    invoke-virtual/range {p0 .. p0}, Lxw3;->T9()Z

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    if-eqz v6, :cond_12

    .line 719
    .line 720
    const v6, -0x191c8b54

    .line 721
    .line 722
    .line 723
    invoke-virtual {v9, v6}, Li85;->f0(I)V

    .line 724
    .line 725
    .line 726
    if-eqz v31, :cond_11

    .line 727
    .line 728
    const v6, -0x191c5c39

    .line 729
    .line 730
    .line 731
    invoke-virtual {v9, v6}, Li85;->f0(I)V

    .line 732
    .line 733
    .line 734
    const/16 v27, 0x0

    .line 735
    .line 736
    const/16 v28, 0xd

    .line 737
    .line 738
    const/16 v24, 0x0

    .line 739
    .line 740
    const/16 v26, 0x0

    .line 741
    .line 742
    move/from16 v25, v35

    .line 743
    .line 744
    move-object/from16 v23, v36

    .line 745
    .line 746
    invoke-static/range {v23 .. v28}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    sget-object v7, Lff;->k:Lqy0;

    .line 751
    .line 752
    invoke-static {v7, v2}, Lx31;->d(Lhq;Z)Ln87;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    iget-wide v10, v9, Li85;->T:J

    .line 757
    .line 758
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 759
    .line 760
    .line 761
    move-result v8

    .line 762
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 763
    .line 764
    .line 765
    move-result-object v10

    .line 766
    invoke-static {v9, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    sget-object v11, Lhw1;->d:Lff;

    .line 771
    .line 772
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v9}, Li85;->j0()V

    .line 776
    .line 777
    .line 778
    iget-boolean v11, v9, Li85;->S:Z

    .line 779
    .line 780
    if-eqz v11, :cond_e

    .line 781
    .line 782
    invoke-virtual {v9, v0}, Li85;->l(Lv55;)V

    .line 783
    .line 784
    .line 785
    goto :goto_c

    .line 786
    :cond_e
    invoke-virtual {v9}, Li85;->s0()V

    .line 787
    .line 788
    .line 789
    :goto_c
    invoke-static {v9, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v9, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-static {v9, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v0, v43

    .line 806
    .line 807
    invoke-static {v9, v0, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v0, v42

    .line 811
    .line 812
    invoke-virtual {v9, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    if-nez v3, :cond_f

    .line 821
    .line 822
    move-object/from16 v15, v45

    .line 823
    .line 824
    if-ne v4, v15, :cond_10

    .line 825
    .line 826
    :cond_f
    new-instance v4, Lw;

    .line 827
    .line 828
    const/16 v3, 0x9

    .line 829
    .line 830
    invoke-direct {v4, v0, v3}, Lw;-><init>(Lb47;I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v9, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    :cond_10
    check-cast v4, Lv55;

    .line 837
    .line 838
    invoke-static {v4, v9, v2}, Lsl2;->a(Lv55;Lpw1;I)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v9, v2}, Li85;->r(Z)V

    .line 845
    .line 846
    .line 847
    goto :goto_d

    .line 848
    :cond_11
    move-object/from16 v23, v36

    .line 849
    .line 850
    const v0, -0x19185f67

    .line 851
    .line 852
    .line 853
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 854
    .line 855
    .line 856
    const-string v0, "Para copiar de uma print de outro editor: dentro do projeto, Layout \u203a Copiar de uma print de outro editor."

    .line 857
    .line 858
    sget-object v1, Lemb;->a:Lemb;

    .line 859
    .line 860
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    sget-object v0, Lypb;->a:Lora;

    .line 865
    .line 866
    invoke-virtual {v9, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    check-cast v0, Lwpb;

    .line 871
    .line 872
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 873
    .line 874
    sget-object v1, Liq1;->a:Lora;

    .line 875
    .line 876
    invoke-virtual {v9, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    check-cast v1, Lgq1;

    .line 881
    .line 882
    iget-wide v3, v1, Lgq1;->s:J

    .line 883
    .line 884
    const/16 v27, 0x0

    .line 885
    .line 886
    const/16 v28, 0x8

    .line 887
    .line 888
    const/high16 v24, 0x40800000    # 4.0f

    .line 889
    .line 890
    const/high16 v25, 0x40c00000    # 6.0f

    .line 891
    .line 892
    move/from16 v26, v24

    .line 893
    .line 894
    invoke-static/range {v23 .. v28}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 895
    .line 896
    .line 897
    move-result-object v7

    .line 898
    const/16 v29, 0x0

    .line 899
    .line 900
    const v30, 0x1fff8

    .line 901
    .line 902
    .line 903
    const-wide/16 v10, 0x0

    .line 904
    .line 905
    const/4 v12, 0x0

    .line 906
    const/4 v13, 0x0

    .line 907
    const/4 v14, 0x0

    .line 908
    const-wide/16 v15, 0x0

    .line 909
    .line 910
    const/16 v17, 0x0

    .line 911
    .line 912
    const/16 v18, 0x0

    .line 913
    .line 914
    const-wide/16 v19, 0x0

    .line 915
    .line 916
    const/16 v21, 0x0

    .line 917
    .line 918
    const/16 v22, 0x0

    .line 919
    .line 920
    const/16 v23, 0x0

    .line 921
    .line 922
    const/16 v24, 0x0

    .line 923
    .line 924
    const/16 v25, 0x0

    .line 925
    .line 926
    const/16 v28, 0x0

    .line 927
    .line 928
    move-object/from16 v26, v0

    .line 929
    .line 930
    move-object/from16 v27, v9

    .line 931
    .line 932
    move-wide v8, v3

    .line 933
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 934
    .line 935
    .line 936
    move-object/from16 v9, v27

    .line 937
    .line 938
    invoke-virtual {v9, v2}, Li85;->r(Z)V

    .line 939
    .line 940
    .line 941
    :goto_d
    invoke-virtual {v9, v2}, Li85;->r(Z)V

    .line 942
    .line 943
    .line 944
    goto :goto_e

    .line 945
    :cond_12
    const v0, -0x1912ff89

    .line 946
    .line 947
    .line 948
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v9, v2}, Li85;->r(Z)V

    .line 952
    .line 953
    .line 954
    goto :goto_e

    .line 955
    :cond_13
    invoke-virtual {v9}, Li85;->Z()V

    .line 956
    .line 957
    .line 958
    :goto_e
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    if-eqz v0, :cond_14

    .line 963
    .line 964
    new-instance v1, Lt4;

    .line 965
    .line 966
    const/16 v2, 0x15

    .line 967
    .line 968
    move-object/from16 v3, p0

    .line 969
    .line 970
    move/from16 v4, p2

    .line 971
    .line 972
    invoke-direct {v1, v3, v4, v2}, Lt4;-><init>(Lxw3;II)V

    .line 973
    .line 974
    .line 975
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 976
    .line 977
    :cond_14
    return-void
.end method

.method public static final p(Liw2;Liw2;Llda;JLoca;)Liw2;
    .locals 0

    .line 1
    if-eqz p5, :cond_2

    .line 2
    .line 3
    iget-wide p0, p5, Loca;->c:J

    .line 4
    .line 5
    iget-object p2, p2, Llda;->g:Lc48;

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2, p0, p1}, Lc48;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-gez p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Liw2;->f:Liw2;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    if-lez p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Liw2;->j:Liw2;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object p0, Liw2;->i:Liw2;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    invoke-static {p0, p1}, Lev2;->h0(Liw2;Liw2;)Liw2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final q(Loyb;Lx99;Lav6;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Loyb;->c(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lk6a;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lk6a;->j:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p2, p1}, Lk6a;->e(Lav6;Lx99;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p2, Lav6;->c:Lsu6;

    .line 25
    .line 26
    sget-object v0, Lsu6;->i:Lsu6;

    .line 27
    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lsu6;->k:Lsu6;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-ltz p0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p0, Lun2;

    .line 40
    .line 41
    invoke-direct {p0, p2, p1}, Lun2;-><init>(Lav6;Lx99;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p0}, Lav6;->a(Lxu6;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lx99;->r()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public static synthetic r(Lp56;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lp56;->i(Ljava/util/concurrent/CancellationException;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static s(Landroid/os/Bundle;Landroid/os/Bundle;)Lj6a;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    :cond_0
    if-nez p0, :cond_1

    .line 5
    .line 6
    new-instance p0, Lj6a;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lid6;

    .line 17
    .line 18
    sget-object v0, Lc64;->f:Lc64;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lid6;-><init>(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lj6a;->a:Lid6;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const-class p1, Lj6a;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    new-instance v0, Ln47;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Ln47;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, Ln47;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v0}, Ln47;->c()Ln47;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Lj6a;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lid6;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lid6;-><init>(Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p1, Lj6a;->a:Lid6;

    .line 98
    .line 99
    return-object p1
.end method

.method public static final t(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 10
    .line 11
    const/16 v2, 0x55

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "data:image/jpeg;base64,"

    .line 26
    .line 27
    invoke-static {v0, p0}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static u(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lsl2;->c:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v1, 0x1000

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    new-array p0, p0, [Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    invoke-static {p0}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_2

    .line 34
    :goto_1
    new-instance v0, Lez9;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    move-object p0, v0

    .line 40
    :goto_2
    sget-object v0, Lh64;->f:Lh64;

    .line 41
    .line 42
    instance-of v1, p0, Lez9;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    move-object p0, v0

    .line 47
    :cond_1
    move-object v0, p0

    .line 48
    check-cast v0, Ljava/util/Set;

    .line 49
    .line 50
    sput-object v0, Lsl2;->c:Ljava/util/Set;

    .line 51
    .line 52
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public static final v(Ly03;Lif5;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ly03;->p0()Lnk1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnk1;->i()Lsd1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0}, Ly03;->p0()Lnk1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lnk1;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lif5;

    .line 16
    .line 17
    invoke-virtual {p1, v0, p0}, Lif5;->c(Lsd1;Lif5;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final w(Ly03;JFF)V
    .locals 11

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float v4, p3, v0

    .line 4
    .line 5
    invoke-interface {p0}, Ly03;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/16 p3, 0x20

    .line 10
    .line 11
    shr-long/2addr v1, p3

    .line 12
    long-to-int v1, v1

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-float/2addr v1, v4

    .line 18
    sub-float/2addr v1, p4

    .line 19
    invoke-interface {p0}, Ly03;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide v5, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v2, v5

    .line 29
    long-to-int p4, v2

    .line 30
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    div-float/2addr p4, v0

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-long v0, v0

    .line 40
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    int-to-long v2, p4

    .line 45
    shl-long p3, v0, p3

    .line 46
    .line 47
    and-long v0, v2, v5

    .line 48
    .line 49
    or-long v5, p3, v0

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/16 v10, 0x78

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v1, p0

    .line 57
    move-wide v2, p1

    .line 58
    invoke-static/range {v1 .. v10}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static final x(Ln7;Lvw1;Ljava/lang/String;)Lqa6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Ln7;->a(Lvw1;Ljava/lang/String;)Lqa6;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p0}, Ln7;->c()Lqj1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0, p2}, Lkv;->V(Lqj1;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method public static final y(Ln7;Ll64;Ljava/lang/Object;)Lqa6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ln7;->b(Ll64;Ljava/lang/Object;)Lqa6;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Ln7;->c()Lqj1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lqj1;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :cond_0
    invoke-static {p0, p2}, Lkv;->V(Lqj1;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0

    .line 43
    :cond_1
    return-object p1
.end method

.method public static z(Lm98;Lpw1;I)Lina;
    .locals 10

    .line 1
    new-instance v0, Lh98;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lgqa;->a(Lpw1;)Lyl2;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lhzb;->a:Ljava/util/Map;

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/high16 v4, 0x43c80000    # 400.0f

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-static {v3, v4, v5, v2}, Lzdc;->D0(FFILjava/lang/Object;)Liqa;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Ljx1;->h:Lora;

    .line 27
    .line 28
    check-cast p1, Li85;

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lkr2;

    .line 35
    .line 36
    sget-object v4, Ljx1;->n:Lora;

    .line 37
    .line 38
    invoke-virtual {p1, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lqe6;

    .line 43
    .line 44
    and-int/lit8 v6, p2, 0xe

    .line 45
    .line 46
    xor-int/lit8 v6, v6, 0x6

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    const/4 v8, 0x0

    .line 50
    if-le v6, v7, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_1

    .line 57
    .line 58
    :cond_0
    and-int/lit8 v6, p2, 0x6

    .line 59
    .line 60
    if-ne v6, v7, :cond_2

    .line 61
    .line 62
    :cond_1
    move v6, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v6, v8

    .line 65
    :goto_0
    invoke-virtual {p1, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    or-int/2addr v6, v7

    .line 70
    invoke-virtual {p1, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    or-int/2addr v6, v7

    .line 75
    and-int/lit8 v7, p2, 0x70

    .line 76
    .line 77
    xor-int/lit8 v7, v7, 0x30

    .line 78
    .line 79
    const/16 v9, 0x20

    .line 80
    .line 81
    if-le v7, v9, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_5

    .line 88
    .line 89
    :cond_3
    and-int/lit8 p2, p2, 0x30

    .line 90
    .line 91
    if-ne p2, v9, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move v5, v8

    .line 95
    :cond_5
    :goto_1
    or-int p2, v6, v5

    .line 96
    .line 97
    invoke-virtual {p1, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    or-int/2addr p2, v3

    .line 102
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {p1, v3}, Li85;->e(I)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    or-int/2addr p2, v3

    .line 111
    invoke-virtual {p1}, Li85;->R()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-nez p2, :cond_6

    .line 116
    .line 117
    sget-object p2, Lnw1;->a:Li91;

    .line 118
    .line 119
    if-ne v3, p2, :cond_7

    .line 120
    .line 121
    :cond_6
    new-instance p2, Lo1;

    .line 122
    .line 123
    const/16 v3, 0x1b

    .line 124
    .line 125
    invoke-direct {p2, v3, p0, v4}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lsec;

    .line 129
    .line 130
    invoke-direct {v3, p0, p2, v0}, Lsec;-><init>(Lm98;Lo1;Lh98;)V

    .line 131
    .line 132
    .line 133
    new-instance p0, Lina;

    .line 134
    .line 135
    invoke-direct {p0, v3, v1, v2}, Lina;-><init>(Lsec;Lyl2;Liqa;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p0}, Li85;->p0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v3, p0

    .line 142
    :cond_7
    check-cast v3, Lina;

    .line 143
    .line 144
    return-object v3
.end method
