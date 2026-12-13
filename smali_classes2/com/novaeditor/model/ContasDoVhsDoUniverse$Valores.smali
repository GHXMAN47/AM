.class public final Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoVhsDoUniverse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Valores"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final blackLevel:F

.field private final blend:F

.field private final blueBlur:F

.field private final blueOffset:F

.field private final chromaBlur:F

.field private final chromaOffsetX:F

.field private final chromaOffsetY:F

.field private final chromaWeaveX:F

.field private final chromaWeaveY:F

.field private final colorControls:Z

.field private final colorMix:F

.field private final distortion:F

.field private final frameJitter:F

.field private final frameStyle:I

.field private final greenBlur:F

.field private final greenOffset:F

.field private final imageOffset:F

.field private final interlace:F

.field private final interlaceColor1:Lcom/novaeditor/model/RgbaColor;

.field private final interlaceColor2:Lcom/novaeditor/model/RgbaColor;

.field private final interlaceScale:F

.field private final lumaBlur:F

.field private final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final noiseScale:F

.field private final percentChance:F

.field private final popLines:F

.field private final postNoise:F

.field private final randomSeed:I

.field private final redBlur:F

.field private final redOffset:F

.field private final renderAlpha:Z

.field private final saturation:F

.field private final scrollSpeed:F

.field private final sharpenMix:F

.field private final sharpenRadius:F

.field private final speedX:F

.field private final speedY:F

.field private final tapeDamage:Z

.field private final tapeNoise:F

.field private final tapeNoiseType:I

.field private final tapeOffset:I

.field private final tapeStyle:I

.field private final wrinkle:Z

.field private final wrinkleRadius:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->m:Ljava/util/Map;

    .line 12
    .line 13
    const-string v2, "tapeStyle"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->int(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->tapeStyle:I

    .line 21
    .line 22
    const-string v2, "frameStyle"

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct {v0, v2, v4}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->int(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->frameStyle:I

    .line 30
    .line 31
    const-string v2, "imageOffset"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct {v0, v2, v5}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->imageOffset:F

    .line 39
    .line 40
    const-string v2, "colorControls"

    .line 41
    .line 42
    invoke-direct {v0, v2, v4}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->liga(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput-boolean v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->colorControls:Z

    .line 47
    .line 48
    const-string v2, "blackLevel"

    .line 49
    .line 50
    const/high16 v6, 0x41200000    # 10.0f

    .line 51
    .line 52
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->blackLevel:F

    .line 57
    .line 58
    const-string v2, "saturation"

    .line 59
    .line 60
    const/high16 v7, 0x42c80000    # 100.0f

    .line 61
    .line 62
    invoke-direct {v0, v2, v7}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->saturation:F

    .line 67
    .line 68
    const-string v2, "lumaBlur"

    .line 69
    .line 70
    const/high16 v8, 0x40000000    # 2.0f

    .line 71
    .line 72
    invoke-direct {v0, v2, v8}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->lumaBlur:F

    .line 77
    .line 78
    const-string v2, "chromaBlur"

    .line 79
    .line 80
    const/high16 v9, 0x40a00000    # 5.0f

    .line 81
    .line 82
    invoke-direct {v0, v2, v9}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->chromaBlur:F

    .line 87
    .line 88
    const-string v2, "sharpenRadius"

    .line 89
    .line 90
    invoke-direct {v0, v2, v9}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->sharpenRadius:F

    .line 95
    .line 96
    const-string v2, "sharpenMix"

    .line 97
    .line 98
    invoke-direct {v0, v2, v5}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->sharpenMix:F

    .line 103
    .line 104
    const-string v2, "chromaOffsetX"

    .line 105
    .line 106
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->chromaOffsetX:F

    .line 111
    .line 112
    const-string v2, "chromaOffsetY"

    .line 113
    .line 114
    invoke-direct {v0, v2, v5}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->chromaOffsetY:F

    .line 119
    .line 120
    const-string v2, "chromaWeaveX"

    .line 121
    .line 122
    invoke-direct {v0, v2, v5}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->chromaWeaveX:F

    .line 127
    .line 128
    const-string v2, "chromaWeaveY"

    .line 129
    .line 130
    invoke-direct {v0, v2, v5}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->chromaWeaveY:F

    .line 135
    .line 136
    const-string v2, "speedX"

    .line 137
    .line 138
    const/high16 v10, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-direct {v0, v2, v10}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->speedX:F

    .line 145
    .line 146
    const-string v2, "speedY"

    .line 147
    .line 148
    invoke-direct {v0, v2, v10}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->speedY:F

    .line 153
    .line 154
    const-string v2, "colorMix"

    .line 155
    .line 156
    invoke-direct {v0, v2, v7}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->colorMix:F

    .line 161
    .line 162
    const-string v2, "redOffset"

    .line 163
    .line 164
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->redOffset:F

    .line 169
    .line 170
    const-string v2, "greenOffset"

    .line 171
    .line 172
    invoke-direct {v0, v2, v5}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->greenOffset:F

    .line 177
    .line 178
    const-string v2, "blueOffset"

    .line 179
    .line 180
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 181
    .line 182
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->blueOffset:F

    .line 187
    .line 188
    const-string v2, "redBlur"

    .line 189
    .line 190
    const/high16 v6, 0x41c80000    # 25.0f

    .line 191
    .line 192
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->redBlur:F

    .line 197
    .line 198
    const-string v2, "greenBlur"

    .line 199
    .line 200
    const/high16 v11, 0x425c0000    # 55.0f

    .line 201
    .line 202
    invoke-direct {v0, v2, v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->greenBlur:F

    .line 207
    .line 208
    const-string v2, "blueBlur"

    .line 209
    .line 210
    const/high16 v11, 0x42340000    # 45.0f

    .line 211
    .line 212
    invoke-direct {v0, v2, v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->blueBlur:F

    .line 217
    .line 218
    const-string v2, "tapeDamage"

    .line 219
    .line 220
    invoke-direct {v0, v2, v4}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->liga(Ljava/lang/String;Z)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    iput-boolean v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->tapeDamage:Z

    .line 225
    .line 226
    const-string v2, "popLines"

    .line 227
    .line 228
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->popLines:F

    .line 233
    .line 234
    const-string v2, "frameJitter"

    .line 235
    .line 236
    invoke-direct {v0, v2, v8}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->frameJitter:F

    .line 241
    .line 242
    const-string v2, "interlace"

    .line 243
    .line 244
    invoke-direct {v0, v2, v5}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->interlace:F

    .line 249
    .line 250
    const-string v2, "interlaceScale"

    .line 251
    .line 252
    const/high16 v6, 0x40800000    # 4.0f

    .line 253
    .line 254
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    iput v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->interlaceScale:F

    .line 259
    .line 260
    const-string v2, "interlaceColor1"

    .line 261
    .line 262
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    instance-of v6, v2, Lcom/novaeditor/model/RgbaColor;

    .line 267
    .line 268
    const/4 v8, 0x0

    .line 269
    if-eqz v6, :cond_0

    .line 270
    .line 271
    check-cast v2, Lcom/novaeditor/model/RgbaColor;

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_0
    move-object v2, v8

    .line 275
    :goto_0
    if-nez v2, :cond_1

    .line 276
    .line 277
    new-instance v11, Lcom/novaeditor/model/RgbaColor;

    .line 278
    .line 279
    const/16 v16, 0x8

    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    const v12, 0x3f70f0f1

    .line 284
    .line 285
    .line 286
    const v13, 0x3df0f0f1

    .line 287
    .line 288
    .line 289
    const v14, 0x3efafafb

    .line 290
    .line 291
    .line 292
    const/4 v15, 0x0

    .line 293
    invoke-direct/range {v11 .. v17}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILxm2;)V

    .line 294
    .line 295
    .line 296
    move-object v2, v11

    .line 297
    :cond_1
    iput-object v2, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->interlaceColor1:Lcom/novaeditor/model/RgbaColor;

    .line 298
    .line 299
    const-string v2, "interlaceColor2"

    .line 300
    .line 301
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    instance-of v2, v1, Lcom/novaeditor/model/RgbaColor;

    .line 306
    .line 307
    if-eqz v2, :cond_2

    .line 308
    .line 309
    move-object v8, v1

    .line 310
    check-cast v8, Lcom/novaeditor/model/RgbaColor;

    .line 311
    .line 312
    :cond_2
    if-nez v8, :cond_3

    .line 313
    .line 314
    new-instance v11, Lcom/novaeditor/model/RgbaColor;

    .line 315
    .line 316
    const/16 v16, 0x8

    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    const v12, 0x3efcfcfd

    .line 321
    .line 322
    .line 323
    const/high16 v13, 0x3f800000    # 1.0f

    .line 324
    .line 325
    const/high16 v14, 0x3f800000    # 1.0f

    .line 326
    .line 327
    const/4 v15, 0x0

    .line 328
    invoke-direct/range {v11 .. v17}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILxm2;)V

    .line 329
    .line 330
    .line 331
    move-object v8, v11

    .line 332
    :cond_3
    iput-object v8, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->interlaceColor2:Lcom/novaeditor/model/RgbaColor;

    .line 333
    .line 334
    const-string v1, "tapeNoiseType"

    .line 335
    .line 336
    const/4 v2, 0x2

    .line 337
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->int(Ljava/lang/String;I)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    iput v1, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->tapeNoiseType:I

    .line 342
    .line 343
    const-string v1, "tapeOffset"

    .line 344
    .line 345
    invoke-direct {v0, v1, v3}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->int(Ljava/lang/String;I)I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    iput v1, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->tapeOffset:I

    .line 350
    .line 351
    const-string v1, "tapeNoise"

    .line 352
    .line 353
    invoke-direct {v0, v1, v7}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    iput v1, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->tapeNoise:F

    .line 358
    .line 359
    const-string v1, "distortion"

    .line 360
    .line 361
    const/high16 v2, 0x40400000    # 3.0f

    .line 362
    .line 363
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    iput v1, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->distortion:F

    .line 368
    .line 369
    const-string v1, "noiseScale"

    .line 370
    .line 371
    invoke-direct {v0, v1, v10}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    iput v1, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->noiseScale:F

    .line 376
    .line 377
    const-string v1, "wrinkle"

    .line 378
    .line 379
    invoke-direct {v0, v1, v4}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->liga(Ljava/lang/String;Z)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    iput-boolean v1, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->wrinkle:Z

    .line 384
    .line 385
    const-string v1, "scrollSpeed"

    .line 386
    .line 387
    invoke-direct {v0, v1, v9}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    iput v1, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->scrollSpeed:F

    .line 392
    .line 393
    const-string v1, "percentChance"

    .line 394
    .line 395
    const/high16 v2, 0x42200000    # 40.0f

    .line 396
    .line 397
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    iput v1, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->percentChance:F

    .line 402
    .line 403
    const-string v1, "wrinkleRadius"

    .line 404
    .line 405
    invoke-direct {v0, v1, v9}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    iput v1, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->wrinkleRadius:F

    .line 410
    .line 411
    const-string v1, "randomSeed"

    .line 412
    .line 413
    const/16 v2, 0x2454

    .line 414
    .line 415
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->int(Ljava/lang/String;I)I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    iput v1, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->randomSeed:I

    .line 420
    .line 421
    const-string v1, "blend"

    .line 422
    .line 423
    invoke-direct {v0, v1, v5}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    iput v1, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->blend:F

    .line 428
    .line 429
    const-string v1, "postNoise"

    .line 430
    .line 431
    invoke-direct {v0, v1, v5}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    iput v1, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->postNoise:F

    .line 436
    .line 437
    const-string v1, "renderAlpha"

    .line 438
    .line 439
    invoke-direct {v0, v1, v4}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->liga(Ljava/lang/String;Z)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    iput-boolean v1, v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->renderAlpha:Z

    .line 444
    .line 445
    return-void
.end method

.method private final fl(Ljava/lang/String;F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->m:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Ljava/lang/Number;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    return p2
.end method

.method private final int(Ljava/lang/String;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->m:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Ljava/lang/Number;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    return p2
.end method

.method private final liga(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->m:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    return p2
.end method


# virtual methods
.method public final getBlackLevel()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->blackLevel:F

    .line 2
    .line 3
    return p0
.end method

.method public final getBlend()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->blend:F

    .line 2
    .line 3
    return p0
.end method

.method public final getBlueBlur()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->blueBlur:F

    .line 2
    .line 3
    return p0
.end method

.method public final getBlueOffset()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->blueOffset:F

    .line 2
    .line 3
    return p0
.end method

.method public final getChromaBlur()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->chromaBlur:F

    .line 2
    .line 3
    return p0
.end method

.method public final getChromaOffsetX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->chromaOffsetX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getChromaOffsetY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->chromaOffsetY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getChromaWeaveX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->chromaWeaveX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getChromaWeaveY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->chromaWeaveY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getColorControls()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->colorControls:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getColorMix()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->colorMix:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDistortion()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->distortion:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFrameJitter()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->frameJitter:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFrameStyle()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->frameStyle:I

    .line 2
    .line 3
    return p0
.end method

.method public final getGreenBlur()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->greenBlur:F

    .line 2
    .line 3
    return p0
.end method

.method public final getGreenOffset()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->greenOffset:F

    .line 2
    .line 3
    return p0
.end method

.method public final getImageOffset()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->imageOffset:F

    .line 2
    .line 3
    return p0
.end method

.method public final getInterlace()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->interlace:F

    .line 2
    .line 3
    return p0
.end method

.method public final getInterlaceColor1()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->interlaceColor1:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInterlaceColor2()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->interlaceColor2:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInterlaceScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->interlaceScale:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLumaBlur()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->lumaBlur:F

    .line 2
    .line 3
    return p0
.end method

.method public final getNoiseScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->noiseScale:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPercentChance()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->percentChance:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPopLines()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->popLines:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPostNoise()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->postNoise:F

    .line 2
    .line 3
    return p0
.end method

.method public final getQuatroPorTres()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->frameStyle:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final getRandomSeed()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->randomSeed:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRedBlur()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->redBlur:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRedOffset()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->redOffset:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRenderAlpha()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->renderAlpha:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSaturation()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->saturation:F

    .line 2
    .line 3
    return p0
.end method

.method public final getScrollSpeed()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->scrollSpeed:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSharpenMix()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->sharpenMix:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSharpenRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->sharpenRadius:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSpeedX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->speedX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSpeedY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->speedY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTapeDamage()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->tapeDamage:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTapeNoise()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->tapeNoise:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTapeNoiseType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->tapeNoiseType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTapeOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->tapeOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTapeStyle()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->tapeStyle:I

    .line 2
    .line 3
    return p0
.end method

.method public final getWrinkle()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->wrinkle:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getWrinkleRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->wrinkleRadius:F

    .line 2
    .line 3
    return p0
.end method
