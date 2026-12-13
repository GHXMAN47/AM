.class public final synthetic Lgg;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgg;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lgg;->f:I

    .line 2
    .line 3
    const v0, 0x3c23d70a    # 0.01f

    .line 4
    .line 5
    .line 6
    const v1, -0x39e3c000    # -10000.0f

    .line 7
    .line 8
    .line 9
    const v2, 0x461c4000    # 10000.0f

    .line 10
    .line 11
    .line 12
    const/high16 v3, 0x40000000    # 2.0f

    .line 13
    .line 14
    const v4, 0x46fffe00    # 32767.0f

    .line 15
    .line 16
    .line 17
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-static {p1, v6, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 31
    .line 32
    invoke-static {p1, v6, v3}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/high16 p1, 0x428c0000    # 70.0f

    .line 44
    .line 45
    cmpg-float v0, p0, p1

    .line 46
    .line 47
    const/high16 v1, 0x42480000    # 50.0f

    .line 48
    .line 49
    if-gtz v0, :cond_0

    .line 50
    .line 51
    mul-float/2addr p0, v1

    .line 52
    div-float/2addr p0, p1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sub-float/2addr p0, p1

    .line 55
    mul-float/2addr p0, v1

    .line 56
    const/high16 p1, 0x41f00000    # 30.0f

    .line 57
    .line 58
    div-float/2addr p0, p1

    .line 59
    add-float/2addr p0, v1

    .line 60
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 66
    .line 67
    invoke-static {v5, v6, p1, v5}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 73
    .line 74
    invoke-static {v3, v6, p1, v3}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 80
    .line 81
    invoke-static {p1, v1, v2}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_5
    check-cast p1, Lri;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object p0, p1, Lri;->a:Ljava/lang/String;

    .line 92
    .line 93
    const-string p1, "Universe_Distort_Chromatic_Aber-"

    .line 94
    .line 95
    invoke-static {p0, p1}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 101
    .line 102
    const p0, -0x3915a000    # -30000.0f

    .line 103
    .line 104
    .line 105
    const v0, 0x46ea6000    # 30000.0f

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    .line 114
    .line 115
    invoke-static {p1, v6, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 121
    .line 122
    invoke-static {p1, v6, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    const/high16 p1, 0x43b40000    # 360.0f

    .line 134
    .line 135
    mul-float/2addr p0, p1

    .line 136
    const/high16 v0, 0x43340000    # 180.0f

    .line 137
    .line 138
    add-float/2addr p0, v0

    .line 139
    rem-float/2addr p0, p1

    .line 140
    add-float/2addr p0, p1

    .line 141
    rem-float/2addr p0, p1

    .line 142
    sub-float/2addr p0, v0

    .line 143
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    .line 149
    .line 150
    invoke-static {v5, v6, p1, v5}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 156
    .line 157
    invoke-static {p1, v6, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 163
    .line 164
    const/high16 p0, 0x42c80000    # 100.0f

    .line 165
    .line 166
    invoke-static {p1, v6, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 172
    .line 173
    const/high16 p0, 0x41200000    # 10.0f

    .line 174
    .line 175
    invoke-static {p1, v6, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    .line 181
    .line 182
    invoke-static {v5, v6, p1, v3}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    .line 188
    .line 189
    invoke-static {p1, v1, v2}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 195
    .line 196
    invoke-static {p1, v6, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_11
    check-cast p1, Lri;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object p0, p1, Lri;->b:Ljava/lang/String;

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 210
    .line 211
    invoke-static {p1, v5, v2}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    invoke-static {p0, v6, v5}, Lfv2;->A(FFF)F

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    const/high16 p1, 0x437f0000    # 255.0f

    .line 227
    .line 228
    mul-float/2addr p0, p1

    .line 229
    const/high16 v0, 0x3f000000    # 0.5f

    .line 230
    .line 231
    add-float/2addr p0, v0

    .line 232
    float-to-double v0, p0

    .line 233
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    double-to-float p0, v0

    .line 238
    div-float/2addr p0, p1

    .line 239
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    .line 245
    .line 246
    invoke-static {p1, v6, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_15
    check-cast p1, Ljava/lang/Float;

    .line 252
    .line 253
    invoke-static {v5, v6, p1, v3}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_16
    check-cast p1, Ljava/lang/Float;

    .line 259
    .line 260
    invoke-static {p1, v6, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_17
    check-cast p1, Ljava/lang/Float;

    .line 266
    .line 267
    invoke-static {p1, v6, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_18
    check-cast p1, Ljava/lang/Float;

    .line 273
    .line 274
    invoke-static {p1, v6, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_19
    check-cast p1, Ljava/lang/Float;

    .line 280
    .line 281
    invoke-static {p1, v6, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_1a
    check-cast p1, Ljava/lang/Float;

    .line 287
    .line 288
    invoke-static {p1, v0, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_1b
    check-cast p1, Ljava/lang/Float;

    .line 294
    .line 295
    const/high16 p0, 0x45800000    # 4096.0f

    .line 296
    .line 297
    invoke-static {p1, v5, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    :pswitch_1c
    check-cast p1, Ljava/lang/Float;

    .line 303
    .line 304
    invoke-static {p1, v0, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
