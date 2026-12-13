.class public final synthetic Lfh;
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
    iput p1, p0, Lfh;->f:I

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
    .locals 12

    .line 1
    iget p0, p0, Lfh;->f:I

    .line 2
    .line 3
    const/high16 v0, -0x39060000    # -32000.0f

    .line 4
    .line 5
    const v1, 0x46ac4400    # 22050.0f

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x42c80000    # 100.0f

    .line 9
    .line 10
    const/high16 v3, 0x3f000000    # 0.5f

    .line 11
    .line 12
    const v4, -0x3915a000    # -30000.0f

    .line 13
    .line 14
    .line 15
    const/high16 v5, 0x43c80000    # 400.0f

    .line 16
    .line 17
    const/high16 v6, 0x41200000    # 10.0f

    .line 18
    .line 19
    const/high16 v7, 0x46fa0000    # 32000.0f

    .line 20
    .line 21
    const/high16 v8, 0x40000000    # 2.0f

    .line 22
    .line 23
    const v9, 0x46ea6000    # 30000.0f

    .line 24
    .line 25
    .line 26
    const/high16 v10, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    check-cast p1, Ljava/lang/Float;

    .line 30
    .line 31
    packed-switch p0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v11, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    invoke-static {p1, v4, v9}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    invoke-static {p1, v11, v9}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    const/high16 p0, 0x457a0000    # 4000.0f

    .line 50
    .line 51
    invoke-static {p1, v10, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-float/2addr p0, v3

    .line 61
    float-to-double p0, p0

    .line 62
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    double-to-float p0, p0

    .line 67
    const p1, 0x472c4400    # 44100.0f

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v10, p1}, Lfv2;->A(FFF)F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {p0}, Ln77;->a0(F)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    sget-object p1, Lth;->a:Ljava/util/List;

    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    if-le p0, p1, :cond_2

    .line 91
    .line 92
    const/4 v0, 0x3

    .line 93
    if-ne p0, v0, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 v0, 0x2

    .line 97
    if-ne p0, v0, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    add-int/lit8 p1, p0, -0x2

    .line 101
    .line 102
    const/16 p0, 0x8

    .line 103
    .line 104
    if-le p1, p0, :cond_3

    .line 105
    .line 106
    move p1, p0

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 109
    :cond_3
    :goto_1
    int-to-float p0, p1

    .line 110
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_5
    const p0, 0x47c35000    # 100000.0f

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v11, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_6
    invoke-static {v10, v11, p1, v8}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    invoke-static {v10, v11, p1, v8}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_8
    const/high16 p0, -0x3a9f0000    # -3600.0f

    .line 134
    .line 135
    const/high16 v0, 0x45610000    # 3600.0f

    .line 136
    .line 137
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_9
    invoke-static {p1, v11, v10}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_a
    invoke-static {p1, v11, v10}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    mul-float/2addr p0, v2

    .line 157
    invoke-static {p0, v11, v2}, Lfv2;->A(FFF)F

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_c
    invoke-static {p1, v11, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_d
    invoke-static {p1, v4, v9}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_e
    invoke-static {p1, v11, v9}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_f
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 182
    .line 183
    invoke-static {p1, v11, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_10
    invoke-static {p1, v10, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_11
    const/high16 p0, 0x42b00000    # 88.0f

    .line 194
    .line 195
    invoke-static {p1, v10, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    add-float/2addr p0, v3

    .line 205
    float-to-double p0, p0

    .line 206
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 207
    .line 208
    .line 209
    move-result-wide p0

    .line 210
    double-to-float p0, p0

    .line 211
    const/high16 p1, 0x45800000    # 4096.0f

    .line 212
    .line 213
    invoke-static {p0, v10, p1}, Lfv2;->A(FFF)F

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_13
    invoke-static {p1, v10, v1}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_14
    invoke-static {p1, v10, v1}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_15
    invoke-static {v10, v11, p1, v8}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_16
    invoke-static {p1, v0, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_17
    invoke-static {v10, v11, p1, v6}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_18
    invoke-static {p1, v0, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_19
    const p0, 0x453b8000    # 3000.0f

    .line 253
    .line 254
    .line 255
    invoke-static {p1, v11, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :pswitch_1a
    invoke-static {v10, v11, p1, v6}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_1b
    const/high16 p0, -0x3d380000    # -100.0f

    .line 266
    .line 267
    invoke-static {p1, p0, v2}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_1c
    const p0, 0x461c4000    # 10000.0f

    .line 273
    .line 274
    .line 275
    invoke-static {p1, v6, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    nop

    .line 281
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
