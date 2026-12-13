.class public final synthetic Leh;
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
    iput p1, p0, Leh;->f:I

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
    .locals 9

    .line 1
    iget p0, p0, Leh;->f:I

    .line 2
    .line 3
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 4
    .line 5
    const/high16 v1, 0x41f80000    # 31.0f

    .line 6
    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/high16 v3, -0x3d380000    # -100.0f

    .line 10
    .line 11
    const/high16 v4, -0x39060000    # -32000.0f

    .line 12
    .line 13
    const/high16 v5, 0x46fa0000    # 32000.0f

    .line 14
    .line 15
    const/high16 v6, 0x42c80000    # 100.0f

    .line 16
    .line 17
    const/high16 v7, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    check-cast p1, Ljava/lang/Float;

    .line 21
    .line 22
    packed-switch p0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v3, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    invoke-static {p1, v4, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-static {v7, v8, p1, v7}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_2
    const/high16 p0, 0x41700000    # 15.0f

    .line 41
    .line 42
    invoke-static {p1, v7, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_3
    invoke-static {v7, v8, p1, v2}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_4
    invoke-static {p1, v4, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    float-to-int p0, p0

    .line 62
    const/4 p1, 0x1

    .line 63
    if-gt p1, p0, :cond_0

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    if-ge p0, v0, :cond_0

    .line 67
    .line 68
    sub-int/2addr p0, p1

    .line 69
    :goto_0
    int-to-float v8, p0

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    const/4 p1, 0x5

    .line 72
    if-gt p1, p0, :cond_1

    .line 73
    .line 74
    const/16 p1, 0x9

    .line 75
    .line 76
    if-ge p0, p1, :cond_1

    .line 77
    .line 78
    add-int/lit8 p0, p0, -0x2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/16 p1, 0xa

    .line 82
    .line 83
    if-eq p0, p1, :cond_2

    .line 84
    .line 85
    const/16 p1, 0xb

    .line 86
    .line 87
    if-ne p0, p1, :cond_3

    .line 88
    .line 89
    :cond_2
    add-int/lit8 p0, p0, -0x3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    :goto_1
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_6
    invoke-static {p1, v3, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_7
    invoke-static {p1, v4, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_8
    invoke-static {p1, v7, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_9
    const p0, 0x461c4000    # 10000.0f

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v8, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_a
    invoke-static {p1, v4, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_b
    const/high16 p0, 0x41000000    # 8.0f

    .line 126
    .line 127
    invoke-static {v7, v8, p1, p0}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_c
    const/high16 p0, 0x43480000    # 200.0f

    .line 133
    .line 134
    invoke-static {p1, v8, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_d
    const/high16 p0, 0x41200000    # 10.0f

    .line 140
    .line 141
    invoke-static {p1, v7, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_e
    invoke-static {p1, v7, v1}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_f
    invoke-static {p1, v7, v1}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_10
    invoke-static {p1, v8, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_11
    invoke-static {v7, v8, p1, v2}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_12
    const p0, -0x38f36000    # -36000.0f

    .line 167
    .line 168
    .line 169
    const v0, 0x470ca000    # 36000.0f

    .line 170
    .line 171
    .line 172
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_13
    invoke-static {v7, v8, p1, v7}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-static {p0, v8, v7}, Lfv2;->A(FFF)F

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    const/high16 p1, 0x437f0000    # 255.0f

    .line 191
    .line 192
    mul-float/2addr p0, p1

    .line 193
    const/high16 v0, 0x3f000000    # 0.5f

    .line 194
    .line 195
    add-float/2addr p0, v0

    .line 196
    float-to-double v0, p0

    .line 197
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    double-to-float p0, v0

    .line 202
    div-float/2addr p0, p1

    .line 203
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_15
    const/high16 p0, 0x41a00000    # 20.0f

    .line 209
    .line 210
    invoke-static {p1, v7, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_16
    const/high16 p0, -0x3a9f0000    # -3600.0f

    .line 216
    .line 217
    const/high16 v0, 0x45610000    # 3600.0f

    .line 218
    .line 219
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_17
    invoke-static {p1, v8, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_18
    invoke-static {p1, v8, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_19
    const/high16 p0, 0x40800000    # 4.0f

    .line 235
    .line 236
    invoke-static {p1, v7, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_1a
    invoke-static {p1, v8, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_1b
    invoke-static {p1, v8, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_1c
    invoke-static {p1, v8, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    nop

    .line 257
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
