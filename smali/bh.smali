.class public final synthetic Lbh;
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
    iput p1, p0, Lbh;->f:I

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
    .locals 13

    .line 1
    iget p0, p0, Lbh;->f:I

    .line 2
    .line 3
    const v0, -0x39000200    # -32767.0f

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x41000000    # 8.0f

    .line 7
    .line 8
    const v2, 0x459c4000    # 5000.0f

    .line 9
    .line 10
    .line 11
    const v3, 0x3c23d70a    # 0.01f

    .line 12
    .line 13
    .line 14
    const/high16 v4, 0x44fa0000    # 2000.0f

    .line 15
    .line 16
    const/high16 v5, -0x3d380000    # -100.0f

    .line 17
    .line 18
    const/high16 v6, 0x3f000000    # 0.5f

    .line 19
    .line 20
    const/high16 v7, 0x437f0000    # 255.0f

    .line 21
    .line 22
    const/high16 v8, 0x40000000    # 2.0f

    .line 23
    .line 24
    const/high16 v9, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const v10, 0x46fffe00    # 32767.0f

    .line 27
    .line 28
    .line 29
    const/high16 v11, 0x42c80000    # 100.0f

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    check-cast p1, Ljava/lang/Float;

    .line 33
    .line 34
    packed-switch p0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v12, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    invoke-static {p1, v3, v2}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0, v12, v9}, Lfv2;->A(FFF)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    mul-float/2addr p0, v7

    .line 56
    add-float/2addr p0, v6

    .line 57
    float-to-double p0, p0

    .line 58
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    double-to-float p0, p0

    .line 63
    div-float/2addr p0, v7

    .line 64
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_2
    invoke-static {p1, v12, v11}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    const/high16 p0, 0x41200000    # 10.0f

    .line 75
    .line 76
    invoke-static {v9, v12, p1, p0}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_4
    const p0, 0x3dcccccd    # 0.1f

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x40800000    # 4.0f

    .line 85
    .line 86
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_5
    invoke-static {p1, v12, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_6
    invoke-static {p1, v3, v2}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_7
    const/high16 p0, 0x41a00000    # 20.0f

    .line 102
    .line 103
    invoke-static {p1, v12, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_8
    invoke-static {p1, v12, v1}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_9
    invoke-static {p1, v12, v11}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_a
    invoke-static {p1, v12, v11}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_b
    invoke-static {p1, v12, v11}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_c
    invoke-static {p1, v12, v8}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-static {p0, v12, v9}, Lfv2;->A(FFF)F

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    mul-float/2addr p0, v7

    .line 142
    add-float/2addr p0, v6

    .line 143
    float-to-double p0, p0

    .line 144
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 145
    .line 146
    .line 147
    move-result-wide p0

    .line 148
    double-to-float p0, p0

    .line 149
    div-float/2addr p0, v7

    .line 150
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_e
    invoke-static {p1, v5, v11}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_f
    invoke-static {p1, v12, v8}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_10
    invoke-static {p1, v5, v11}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_11
    invoke-static {p1, v12, v8}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_12
    invoke-static {p1, v5, v11}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_13
    invoke-static {p1, v12, v8}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_14
    invoke-static {p1, v12, v1}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_15
    const/high16 p0, 0x41c80000    # 25.0f

    .line 191
    .line 192
    invoke-static {v9, v12, p1, p0}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_16
    invoke-static {p1, v0, v10}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_17
    invoke-static {p1, v0, v10}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    invoke-static {p0, v12, v9}, Lfv2;->A(FFF)F

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    mul-float/2addr p0, v7

    .line 216
    add-float/2addr p0, v6

    .line 217
    float-to-double p0, p0

    .line 218
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 219
    .line 220
    .line 221
    move-result-wide p0

    .line 222
    double-to-float p0, p0

    .line 223
    div-float/2addr p0, v7

    .line 224
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_19
    invoke-static {p1, v12, v10}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_1a
    invoke-static {p1, v12, v10}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_1b
    invoke-static {p1, v12, v10}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_1c
    invoke-static {p1, v12, v10}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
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
