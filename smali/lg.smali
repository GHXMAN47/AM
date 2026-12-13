.class public final synthetic Llg;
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
    iput p1, p0, Llg;->f:I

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
    iget p0, p0, Llg;->f:I

    .line 2
    .line 3
    const/high16 v0, -0x39060000    # -32000.0f

    .line 4
    .line 5
    const/high16 v1, 0x437f0000    # 255.0f

    .line 6
    .line 7
    const/high16 v2, 0x40400000    # 3.0f

    .line 8
    .line 9
    const/high16 v3, 0x46fa0000    # 32000.0f

    .line 10
    .line 11
    const v4, 0x46ea6000    # 30000.0f

    .line 12
    .line 13
    .line 14
    const/high16 v5, 0x40000000    # 2.0f

    .line 15
    .line 16
    const/high16 v6, 0x42c80000    # 100.0f

    .line 17
    .line 18
    const/high16 v7, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    check-cast p1, Ljava/lang/Float;

    .line 22
    .line 23
    packed-switch p0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v8, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    invoke-static {p1, v8, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-static {p1, v6, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_2
    invoke-static {v7, v8, p1, v5}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_3
    const/high16 p0, 0x42980000    # 76.0f

    .line 47
    .line 48
    invoke-static {p1, p0, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    float-to-int p0, p0

    .line 58
    const/4 p1, 0x1

    .line 59
    if-eq p0, p1, :cond_1

    .line 60
    .line 61
    const/4 p1, 0x2

    .line 62
    if-eq p0, p1, :cond_0

    .line 63
    .line 64
    const/4 p1, 0x6

    .line 65
    if-eq p0, p1, :cond_2

    .line 66
    .line 67
    move v2, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v2, v7

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v2, v8

    .line 72
    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_5
    invoke-static {v7, v8, p1, v5}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_6
    invoke-static {p1, v8, v1}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_7
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 88
    .line 89
    invoke-static {p1, v8, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_8
    const p0, 0x40233333    # 2.55f

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v8, p1, v6}, Lw38;->h(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_9
    invoke-static {v7, v8, p1, v7}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_a
    invoke-static {p1, v8, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_b
    invoke-static {v7, v8, p1, v5}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_c
    const/high16 p0, 0x40a00000    # 5.0f

    .line 118
    .line 119
    invoke-static {v7, v8, p1, p0}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_d
    const/high16 p0, 0x454d0000    # 3280.0f

    .line 125
    .line 126
    invoke-static {p1, v8, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_e
    invoke-static {v7, v8, p1, v2}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_f
    const p0, -0x3915a000    # -30000.0f

    .line 137
    .line 138
    .line 139
    invoke-static {p1, p0, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_10
    invoke-static {p1, v8, v3}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_11
    invoke-static {p1, v0, v3}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_12
    invoke-static {p1, v8, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_13
    invoke-static {p1, v8, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_14
    const/high16 p0, 0x457a0000    # 4000.0f

    .line 165
    .line 166
    invoke-static {p1, v8, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_15
    invoke-static {p1, v8, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_16
    invoke-static {p1, v0, v3}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_17
    invoke-static {v1, v8, p1, v7}, Lw38;->h(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_18
    invoke-static {p1, v8, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    float-to-double p0, p0

    .line 196
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide p0

    .line 200
    double-to-float p0, p0

    .line 201
    cmpg-float p0, p0, v5

    .line 202
    .line 203
    if-nez p0, :cond_3

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_3
    move v7, v8

    .line 207
    :goto_1
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_1a
    invoke-static {p1, v8, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_1b
    const/high16 p0, 0x41200000    # 10.0f

    .line 218
    .line 219
    invoke-static {p1, v8, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_1c
    invoke-static {v7, v8, p1, v5}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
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
