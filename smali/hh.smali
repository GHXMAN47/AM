.class public final synthetic Lhh;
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
    iput p1, p0, Lhh;->f:I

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
    .locals 10

    .line 1
    iget p0, p0, Lhh;->f:I

    .line 2
    .line 3
    const/high16 v0, 0x3f000000    # 0.5f

    .line 4
    .line 5
    const/high16 v1, 0x40a00000    # 5.0f

    .line 6
    .line 7
    const/high16 v2, -0x3f600000    # -5.0f

    .line 8
    .line 9
    const/high16 v3, 0x437f0000    # 255.0f

    .line 10
    .line 11
    const/high16 v4, 0x40800000    # 4.0f

    .line 12
    .line 13
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 14
    .line 15
    const/high16 v6, -0x40000000    # -2.0f

    .line 16
    .line 17
    const/high16 v7, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/high16 v8, 0x40000000    # 2.0f

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    packed-switch p0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v9, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    const/high16 p0, 0x40400000    # 3.0f

    .line 33
    .line 34
    const/high16 v0, 0x42400000    # 48.0f

    .line 35
    .line 36
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    invoke-static {p1, v6, v8}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-static {p1, v6, v8}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_3
    invoke-static {p1, v9, v3}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_4
    invoke-static {p1, v9, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_5
    invoke-static {p1, v2, v1}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_6
    invoke-static {v7, v9, p1, v8}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_7
    invoke-static {p1, v8, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_8
    invoke-static {v7, v9, p1, v8}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_9
    invoke-static {p1, v9, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_a
    invoke-static {p1, v9, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_b
    invoke-static {p1, v9, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_c
    invoke-static {p1, v2, v1}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_d
    const/high16 p0, -0x3b060000    # -2000.0f

    .line 102
    .line 103
    const/high16 v0, 0x44fa0000    # 2000.0f

    .line 104
    .line 105
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_e
    invoke-static {v7, v9, p1, v8}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_f
    invoke-static {v7, v9, p1, v8}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_10
    invoke-static {p1, v9, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_11
    invoke-static {p1, v9, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_12
    const/high16 p0, 0x43160000    # 150.0f

    .line 131
    .line 132
    const/high16 v0, -0x40800000    # -1.0f

    .line 133
    .line 134
    invoke-static {p0, v0, p1, v7}, Lw38;->h(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_13
    const p0, -0x39e3c000    # -10000.0f

    .line 140
    .line 141
    .line 142
    const v0, 0x461c4000    # 10000.0f

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_14
    invoke-static {p1, v6, v8}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_15
    invoke-static {p1, v6, v8}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_16
    invoke-static {p1, v6, v8}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_17
    invoke-static {v7, v9, p1, v8}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_18
    invoke-static {p1, v9, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_19
    invoke-static {p1, v2, v1}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    const/high16 p1, 0x43b40000    # 360.0f

    .line 185
    .line 186
    rem-float/2addr p0, p1

    .line 187
    add-float/2addr p0, p1

    .line 188
    rem-float/2addr p0, p1

    .line 189
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    invoke-static {p0, v9, v7}, Lfv2;->A(FFF)F

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    mul-float/2addr p0, v3

    .line 203
    add-float/2addr p0, v0

    .line 204
    float-to-double p0, p0

    .line 205
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 206
    .line 207
    .line 208
    move-result-wide p0

    .line 209
    double-to-float p0, p0

    .line 210
    div-float/2addr p0, v3

    .line 211
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    invoke-static {p0, v9, v7}, Lfv2;->A(FFF)F

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    mul-float/2addr p0, v3

    .line 225
    add-float/2addr p0, v0

    .line 226
    float-to-double p0, p0

    .line 227
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 228
    .line 229
    .line 230
    move-result-wide p0

    .line 231
    double-to-float p0, p0

    .line 232
    div-float/2addr p0, v3

    .line 233
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    nop

    .line 239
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
