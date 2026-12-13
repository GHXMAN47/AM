.class public final synthetic Leg;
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
    iput p1, p0, Leg;->f:I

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
    iget p0, p0, Leg;->f:I

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 6
    .line 7
    const v2, 0x3c23d70a    # 0.01f

    .line 8
    .line 9
    .line 10
    const/high16 v3, 0x45610000    # 3600.0f

    .line 11
    .line 12
    const/high16 v4, -0x3a9f0000    # -3600.0f

    .line 13
    .line 14
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 15
    .line 16
    const/high16 v6, 0x3f000000    # 0.5f

    .line 17
    .line 18
    const/high16 v7, 0x437f0000    # 255.0f

    .line 19
    .line 20
    const/high16 v8, 0x41200000    # 10.0f

    .line 21
    .line 22
    const/high16 v9, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/high16 v10, 0x40800000    # 4.0f

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    check-cast p1, Ljava/lang/Float;

    .line 28
    .line 29
    packed-switch p0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v4, v3}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    const/high16 p0, 0x40a00000    # 5.0f

    .line 38
    .line 39
    invoke-static {p1, v2, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    const/high16 p0, 0x43480000    # 200.0f

    .line 45
    .line 46
    invoke-static {p1, v2, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    const/high16 p0, 0x42c80000    # 100.0f

    .line 52
    .line 53
    invoke-static {p0, v11, p1, v9}, Lw38;->h(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_3
    invoke-static {p1, v1, v8}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0, v11, v9}, Lfv2;->A(FFF)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    mul-float/2addr p0, v7

    .line 72
    add-float/2addr p0, v6

    .line 73
    float-to-double p0, p0

    .line 74
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide p0

    .line 78
    double-to-float p0, p0

    .line 79
    div-float/2addr p0, v7

    .line 80
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_5
    invoke-static {v9, v11, p1, v0}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_6
    invoke-static {v9, v11, p1, v0}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_7
    invoke-static {p1, v11, v10}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_8
    invoke-static {p1, v11, v10}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_9
    invoke-static {p1, v4, v3}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_a
    invoke-static {p1, v11, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_b
    invoke-static {p1, v1, v8}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_c
    invoke-static {p1, v11, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_d
    invoke-static {p1, v11, v8}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_e
    invoke-static {p1, v11, v9}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-static {p0, v11, v9}, Lfv2;->A(FFF)F

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    mul-float/2addr p0, v7

    .line 144
    add-float/2addr p0, v6

    .line 145
    float-to-double p0, p0

    .line 146
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide p0

    .line 150
    double-to-float p0, p0

    .line 151
    div-float/2addr p0, v7

    .line 152
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_10
    invoke-static {p1, v11, v9}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_11
    invoke-static {p1, v11, v10}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_12
    invoke-static {p1, v11, v10}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_13
    invoke-static {p1, v11, v10}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_14
    invoke-static {p1, v11, v10}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_15
    invoke-static {p1, v11, v10}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_16
    invoke-static {p1, v11, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_17
    invoke-static {p1, v11, v10}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_18
    invoke-static {p1, v11, v10}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_19
    invoke-static {p1, v11, v10}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_1a
    invoke-static {p1}, Lw38;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    invoke-static {p0, v11, v9}, Lfv2;->A(FFF)F

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    mul-float/2addr p0, v7

    .line 221
    add-float/2addr p0, v6

    .line 222
    float-to-double p0, p0

    .line 223
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 224
    .line 225
    .line 226
    move-result-wide p0

    .line 227
    double-to-float p0, p0

    .line 228
    div-float/2addr p0, v7

    .line 229
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_1c
    invoke-static {p1, v11, v8}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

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
