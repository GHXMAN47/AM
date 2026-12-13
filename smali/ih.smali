.class public final synthetic Lih;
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
    iput p1, p0, Lih;->f:I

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
    .locals 8

    .line 1
    iget p0, p0, Lih;->f:I

    .line 2
    .line 3
    const/high16 v0, 0x40800000    # 4.0f

    .line 4
    .line 5
    const/high16 v1, 0x41000000    # 8.0f

    .line 6
    .line 7
    const/high16 v2, -0x40000000    # -2.0f

    .line 8
    .line 9
    const/high16 v3, -0x3f000000    # -8.0f

    .line 10
    .line 11
    const/high16 v4, 0x40000000    # 2.0f

    .line 12
    .line 13
    const v5, 0x46fffe00    # 32767.0f

    .line 14
    .line 15
    .line 16
    const/high16 v6, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    check-cast p1, Ljava/lang/Float;

    .line 20
    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v7, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    invoke-static {p1, v7, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    const/high16 p0, -0x3b860000    # -1000.0f

    .line 35
    .line 36
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 37
    .line 38
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-static {p1, v7, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_3
    invoke-static {v6, v7, p1, v6}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_4
    invoke-static {p1, v7, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_5
    const/high16 p0, 0x3a820000

    .line 59
    .line 60
    invoke-static {p1, p0, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_6
    const p0, -0x39000200    # -32767.0f

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p0, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_7
    invoke-static {p1}, Lw38;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_8
    invoke-static {p1}, Lw38;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_9
    invoke-static {p1, v3, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_a
    invoke-static {p1, v7, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_b
    invoke-static {p1, v2, v1}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_c
    const/high16 p0, 0x42c80000    # 100.0f

    .line 99
    .line 100
    invoke-static {p1, v7, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_d
    invoke-static {p1}, Lw38;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_e
    invoke-static {p1}, Lw38;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    float-to-int p0, p0

    .line 120
    const/16 p1, 0xa

    .line 121
    .line 122
    const/4 v0, 0x3

    .line 123
    if-gt v0, p0, :cond_0

    .line 124
    .line 125
    if-ge p0, p1, :cond_0

    .line 126
    .line 127
    add-int/lit8 p0, p0, -0x2

    .line 128
    .line 129
    :goto_0
    int-to-float v7, p0

    .line 130
    goto :goto_1

    .line 131
    :cond_0
    const/16 v1, 0xb

    .line 132
    .line 133
    if-gt v1, p0, :cond_1

    .line 134
    .line 135
    const/16 v1, 0x12

    .line 136
    .line 137
    if-ge p0, v1, :cond_1

    .line 138
    .line 139
    sub-int/2addr p0, v0

    .line 140
    goto :goto_0

    .line 141
    :cond_1
    if-ne p0, p1, :cond_2

    .line 142
    .line 143
    const/high16 v7, 0x40e00000    # 7.0f

    .line 144
    .line 145
    :cond_2
    :goto_1
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_10
    invoke-static {p1, v3, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_11
    invoke-static {p1}, Lw38;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_12
    invoke-static {p1, v7, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_13
    invoke-static {p1, v2, v1}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_14
    const/high16 p0, -0x40800000    # -1.0f

    .line 171
    .line 172
    invoke-static {p1, p0, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_15
    invoke-static {v6, v7, p1, v4}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_16
    const p0, 0x461c4000    # 10000.0f

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v6, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_17
    invoke-static {v6, v7, p1, v4}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_18
    invoke-static {p1, v7, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_19
    invoke-static {p1, v7, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_1a
    const/high16 p0, 0x41200000    # 10.0f

    .line 206
    .line 207
    invoke-static {p1, v6, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_1b
    invoke-static {p1, v7, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_1c
    invoke-static {p1, v7, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    nop

    .line 223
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
