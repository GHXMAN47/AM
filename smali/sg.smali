.class public final synthetic Lsg;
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
    iput p1, p0, Lsg;->f:I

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
    .locals 14

    .line 1
    iget p0, p0, Lsg;->f:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x5

    .line 5
    const/high16 v2, 0x43960000    # 300.0f

    .line 6
    .line 7
    const/high16 v3, 0x42200000    # 40.0f

    .line 8
    .line 9
    const/high16 v4, 0x41200000    # 10.0f

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/high16 v6, 0x40400000    # 3.0f

    .line 13
    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x3

    .line 16
    const/high16 v9, -0x3d380000    # -100.0f

    .line 17
    .line 18
    const/high16 v10, 0x42c80000    # 100.0f

    .line 19
    .line 20
    const/high16 v11, 0x40000000    # 2.0f

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    const/high16 v13, 0x3f800000    # 1.0f

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Float;

    .line 26
    .line 27
    packed-switch p0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v12, v10}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    invoke-static {p1, v12, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    invoke-static {p1, v12, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-static {p1, v12, v3}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_3
    const p0, 0x3dcccccd    # 0.1f

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p0, v3}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_4
    invoke-static {p1, v13, v10}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_5
    invoke-static {p1, v13, v10}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_6
    invoke-static {p1, v9, v10}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_7
    invoke-static {p1, v13, v10}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_8
    invoke-static {p1, v13, v2}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_9
    invoke-static {p1, v13, v2}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_a
    invoke-static {p1, v9, v10}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_b
    invoke-static {v13, v12, p1, v11}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_c
    invoke-static {v13, v12, p1, v11}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_d
    const/high16 p0, 0x42f00000    # 120.0f

    .line 104
    .line 105
    invoke-static {p1, v13, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_e
    invoke-static {v13, v12, p1, v11}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_f
    invoke-static {v13, v12, p1, v11}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    float-to-int p0, p0

    .line 125
    if-eq p0, v8, :cond_1

    .line 126
    .line 127
    if-eq p0, v7, :cond_0

    .line 128
    .line 129
    if-eq p0, v1, :cond_2

    .line 130
    .line 131
    move v6, v12

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    move v6, v11

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    move v6, v13

    .line 136
    :cond_2
    :goto_0
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_11
    const/high16 p0, 0x42000000    # 32.0f

    .line 142
    .line 143
    invoke-static {p1, v13, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_12
    invoke-static {p1, v12, v13}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_13
    invoke-static {p1, v9, v10}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_14
    invoke-static {v13, v12, p1, v13}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_15
    invoke-static {p1, v9, v10}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    float-to-int p0, p0

    .line 173
    if-eq p0, v5, :cond_4

    .line 174
    .line 175
    if-eq p0, v8, :cond_3

    .line 176
    .line 177
    if-eq p0, v7, :cond_5

    .line 178
    .line 179
    if-eq p0, v1, :cond_4

    .line 180
    .line 181
    move v6, v12

    .line 182
    goto :goto_1

    .line 183
    :cond_3
    move v6, v11

    .line 184
    goto :goto_1

    .line 185
    :cond_4
    move v6, v13

    .line 186
    :cond_5
    :goto_1
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    float-to-int p0, p0

    .line 196
    if-eq p0, v0, :cond_a

    .line 197
    .line 198
    if-eq p0, v5, :cond_9

    .line 199
    .line 200
    if-eq p0, v8, :cond_8

    .line 201
    .line 202
    if-eq p0, v7, :cond_b

    .line 203
    .line 204
    const/4 p1, 0x6

    .line 205
    if-eq p0, p1, :cond_7

    .line 206
    .line 207
    const/4 p1, 0x7

    .line 208
    if-eq p0, p1, :cond_6

    .line 209
    .line 210
    const/high16 v6, 0x40c00000    # 6.0f

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    const/high16 v6, 0x40a00000    # 5.0f

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    const/high16 v6, 0x40800000    # 4.0f

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_8
    move v6, v11

    .line 220
    goto :goto_2

    .line 221
    :cond_9
    move v6, v13

    .line 222
    goto :goto_2

    .line 223
    :cond_a
    move v6, v12

    .line 224
    :cond_b
    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    float-to-int p0, p0

    .line 234
    if-eq p0, v0, :cond_d

    .line 235
    .line 236
    if-eq p0, v5, :cond_c

    .line 237
    .line 238
    move v11, v12

    .line 239
    goto :goto_3

    .line 240
    :cond_c
    move v11, v13

    .line 241
    :cond_d
    :goto_3
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_19
    invoke-static {v13, v12, p1, v13}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_1a
    invoke-static {v13, v12, p1, v11}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_1b
    invoke-static {v13, v12, p1, v11}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_1c
    invoke-static {v13, v12, p1, v13}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    nop

    .line 267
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
