.class public final enum Lwj9;
.super Ljava/lang/Enum;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final enum n:Lwj9;

.field public static final synthetic o:[Lwj9;

.field public static final synthetic p:Li84;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Z

.field public final j:Ljava/lang/Float;

.field public final k:F

.field public final l:F

.field public final m:Lv55;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v0, Lwj9;

    .line 2
    .line 3
    new-instance v8, Lab9;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-direct {v8, v1}, Lab9;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v1, "ORIGINAL"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "Original"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    const/high16 v6, 0x42300000    # 44.0f

    .line 18
    .line 19
    move v7, v6

    .line 20
    invoke-direct/range {v0 .. v8}, Lwj9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLv55;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lwj9;->n:Lwj9;

    .line 24
    .line 25
    new-instance v1, Lwj9;

    .line 26
    .line 27
    const/high16 v2, 0x3f100000    # 0.5625f

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    new-instance v15, Lab9;

    .line 34
    .line 35
    const/16 v2, 0xd

    .line 36
    .line 37
    invoke-direct {v15, v2}, Lab9;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const-string v8, "R9_16"

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    const-string v10, "9:16"

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    const/high16 v23, 0x42100000    # 36.0f

    .line 47
    .line 48
    const/high16 v22, 0x42800000    # 64.0f

    .line 49
    .line 50
    move-object v7, v1

    .line 51
    move/from16 v14, v22

    .line 52
    .line 53
    move/from16 v13, v23

    .line 54
    .line 55
    invoke-direct/range {v7 .. v15}, Lwj9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLv55;)V

    .line 56
    .line 57
    .line 58
    new-instance v16, Lwj9;

    .line 59
    .line 60
    const v2, 0x3fe38e39

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v21

    .line 67
    new-instance v2, Lab9;

    .line 68
    .line 69
    const/16 v3, 0xe

    .line 70
    .line 71
    invoke-direct {v2, v3}, Lab9;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const-string v17, "R16_9"

    .line 75
    .line 76
    const/16 v18, 0x2

    .line 77
    .line 78
    const-string v19, "16:9"

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    move-object/from16 v24, v2

    .line 83
    .line 84
    invoke-direct/range {v16 .. v24}, Lwj9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLv55;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v2, v16

    .line 88
    .line 89
    new-instance v3, Lwj9;

    .line 90
    .line 91
    const/high16 v4, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    new-instance v4, Lab9;

    .line 98
    .line 99
    const/16 v5, 0xf

    .line 100
    .line 101
    invoke-direct {v4, v5}, Lab9;-><init>(I)V

    .line 102
    .line 103
    .line 104
    const-string v10, "R1_1"

    .line 105
    .line 106
    const/4 v11, 0x3

    .line 107
    const-string v12, "1:1"

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    move/from16 v16, v6

    .line 111
    .line 112
    move-object v9, v3

    .line 113
    move-object/from16 v17, v4

    .line 114
    .line 115
    move v15, v6

    .line 116
    invoke-direct/range {v9 .. v17}, Lwj9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLv55;)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Lwj9;

    .line 120
    .line 121
    const v5, 0x3faaaaab

    .line 122
    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    new-instance v12, Lab9;

    .line 129
    .line 130
    const/16 v5, 0x10

    .line 131
    .line 132
    invoke-direct {v12, v5}, Lab9;-><init>(I)V

    .line 133
    .line 134
    .line 135
    const-string v5, "R4_3"

    .line 136
    .line 137
    const/4 v6, 0x4

    .line 138
    const-string v7, "4:3"

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    const/high16 v20, 0x42540000    # 53.0f

    .line 142
    .line 143
    const/high16 v19, 0x42200000    # 40.0f

    .line 144
    .line 145
    move/from16 v11, v19

    .line 146
    .line 147
    move/from16 v10, v20

    .line 148
    .line 149
    invoke-direct/range {v4 .. v12}, Lwj9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLv55;)V

    .line 150
    .line 151
    .line 152
    new-instance v5, Lwj9;

    .line 153
    .line 154
    const/high16 v6, 0x3f400000    # 0.75f

    .line 155
    .line 156
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    new-instance v6, Lab9;

    .line 161
    .line 162
    const/16 v7, 0x11

    .line 163
    .line 164
    invoke-direct {v6, v7}, Lab9;-><init>(I)V

    .line 165
    .line 166
    .line 167
    const-string v14, "R3_4"

    .line 168
    .line 169
    const/4 v15, 0x5

    .line 170
    const-string v16, "3:4"

    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    move-object v13, v5

    .line 175
    move-object/from16 v21, v6

    .line 176
    .line 177
    invoke-direct/range {v13 .. v21}, Lwj9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLv55;)V

    .line 178
    .line 179
    .line 180
    new-instance v6, Lwj9;

    .line 181
    .line 182
    const v7, 0x3eec7405

    .line 183
    .line 184
    .line 185
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    new-instance v14, Lab9;

    .line 190
    .line 191
    const/16 v7, 0x12

    .line 192
    .line 193
    invoke-direct {v14, v7}, Lab9;-><init>(I)V

    .line 194
    .line 195
    .line 196
    const-string v7, "R5_8"

    .line 197
    .line 198
    const/4 v8, 0x6

    .line 199
    const-string v9, "5.8\""

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    const/high16 v12, 0x41f00000    # 30.0f

    .line 203
    .line 204
    const/high16 v13, 0x427c0000    # 63.0f

    .line 205
    .line 206
    invoke-direct/range {v6 .. v14}, Lwj9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLv55;)V

    .line 207
    .line 208
    .line 209
    new-instance v16, Lwj9;

    .line 210
    .line 211
    const v7, 0x4097b426

    .line 212
    .line 213
    .line 214
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object v21

    .line 218
    new-instance v7, Lab9;

    .line 219
    .line 220
    const/16 v8, 0x13

    .line 221
    .line 222
    invoke-direct {v7, v8}, Lab9;-><init>(I)V

    .line 223
    .line 224
    .line 225
    const-string v17, "R128_27"

    .line 226
    .line 227
    const/16 v18, 0x7

    .line 228
    .line 229
    const-string v19, "128:27"

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    const/high16 v22, 0x42b80000    # 92.0f

    .line 234
    .line 235
    move-object/from16 v24, v7

    .line 236
    .line 237
    invoke-direct/range {v16 .. v24}, Lwj9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLv55;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v7, v16

    .line 241
    .line 242
    new-instance v16, Lwj9;

    .line 243
    .line 244
    const/high16 v8, 0x40000000    # 2.0f

    .line 245
    .line 246
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object v21

    .line 250
    new-instance v8, Lab9;

    .line 251
    .line 252
    const/16 v9, 0x14

    .line 253
    .line 254
    invoke-direct {v8, v9}, Lab9;-><init>(I)V

    .line 255
    .line 256
    .line 257
    const-string v17, "R2_1"

    .line 258
    .line 259
    const/16 v18, 0x8

    .line 260
    .line 261
    const-string v19, "2:1"

    .line 262
    .line 263
    const/high16 v22, 0x42900000    # 72.0f

    .line 264
    .line 265
    move-object/from16 v24, v8

    .line 266
    .line 267
    invoke-direct/range {v16 .. v24}, Lwj9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLv55;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v8, v16

    .line 271
    .line 272
    new-instance v16, Lwj9;

    .line 273
    .line 274
    const v9, 0x40166666    # 2.35f

    .line 275
    .line 276
    .line 277
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 278
    .line 279
    .line 280
    move-result-object v21

    .line 281
    new-instance v9, Lab9;

    .line 282
    .line 283
    const/16 v10, 0xb

    .line 284
    .line 285
    invoke-direct {v9, v10}, Lab9;-><init>(I)V

    .line 286
    .line 287
    .line 288
    const-string v17, "R235_1"

    .line 289
    .line 290
    const/16 v18, 0x9

    .line 291
    .line 292
    const-string v19, "2.35:1"

    .line 293
    .line 294
    const/high16 v22, 0x42a80000    # 84.0f

    .line 295
    .line 296
    move-object/from16 v24, v9

    .line 297
    .line 298
    invoke-direct/range {v16 .. v24}, Lwj9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLv55;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v9, v16

    .line 302
    .line 303
    new-instance v16, Lwj9;

    .line 304
    .line 305
    const v10, 0x3feccccd    # 1.85f

    .line 306
    .line 307
    .line 308
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object v21

    .line 312
    new-instance v10, Lab9;

    .line 313
    .line 314
    const/16 v11, 0xc

    .line 315
    .line 316
    invoke-direct {v10, v11}, Lab9;-><init>(I)V

    .line 317
    .line 318
    .line 319
    const-string v17, "R185_1"

    .line 320
    .line 321
    const/16 v18, 0xa

    .line 322
    .line 323
    const-string v19, "1.85:1"

    .line 324
    .line 325
    const/high16 v22, 0x42840000    # 66.0f

    .line 326
    .line 327
    move-object/from16 v24, v10

    .line 328
    .line 329
    invoke-direct/range {v16 .. v24}, Lwj9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLv55;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v10, v16

    .line 333
    .line 334
    filled-new-array/range {v0 .. v10}, [Lwj9;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    sput-object v0, Lwj9;->o:[Lwj9;

    .line 339
    .line 340
    new-instance v1, Li84;

    .line 341
    .line 342
    invoke-direct {v1, v0}, Li84;-><init>([Ljava/lang/Enum;)V

    .line 343
    .line 344
    .line 345
    sput-object v1, Lwj9;->p:Li84;

    .line 346
    .line 347
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLv55;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lwj9;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p4, p0, Lwj9;->i:Z

    .line 7
    .line 8
    iput-object p5, p0, Lwj9;->j:Ljava/lang/Float;

    .line 9
    .line 10
    iput p6, p0, Lwj9;->k:F

    .line 11
    .line 12
    iput p7, p0, Lwj9;->l:F

    .line 13
    .line 14
    iput-object p8, p0, Lwj9;->m:Lv55;

    .line 15
    .line 16
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwj9;
    .locals 1

    .line 1
    const-class v0, Lwj9;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwj9;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwj9;
    .locals 1

    .line 1
    sget-object v0, Lwj9;->o:[Lwj9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwj9;

    .line 8
    .line 9
    return-object v0
.end method
