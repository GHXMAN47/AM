.class public final synthetic Ljf;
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
    iput p1, p0, Ljf;->f:I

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
    iget p0, p0, Ljf;->f:I

    .line 2
    .line 3
    const/high16 v0, 0x40a00000    # 5.0f

    .line 4
    .line 5
    const/high16 v1, -0x3d380000    # -100.0f

    .line 6
    .line 7
    const/high16 v2, 0x44340000    # 720.0f

    .line 8
    .line 9
    const/high16 v3, 0x42c80000    # 100.0f

    .line 10
    .line 11
    const v4, -0x39000200    # -32767.0f

    .line 12
    .line 13
    .line 14
    const/high16 v5, 0x40000000    # 2.0f

    .line 15
    .line 16
    const v6, 0x46fffe00    # 32767.0f

    .line 17
    .line 18
    .line 19
    const/high16 v7, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    packed-switch p0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    const/high16 p0, -0x3b860000    # -1000.0f

    .line 28
    .line 29
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 30
    .line 31
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    invoke-static {p1, v1, v3}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    invoke-static {p1, v8, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-static {p1, v8, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_3
    const/high16 p0, -0x3ee00000    # -10.0f

    .line 52
    .line 53
    const/high16 v0, 0x41200000    # 10.0f

    .line 54
    .line 55
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_4
    const p0, 0x3dcccccd    # 0.1f

    .line 61
    .line 62
    .line 63
    const/high16 v0, 0x43c80000    # 400.0f

    .line 64
    .line 65
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_5
    invoke-static {v7, v8, p1, v5}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    const/high16 p1, 0x40400000    # 3.0f

    .line 80
    .line 81
    cmpg-float p1, p0, p1

    .line 82
    .line 83
    if-gez p1, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    sub-float/2addr p0, v5

    .line 87
    const/high16 p1, 0x40e00000    # 7.0f

    .line 88
    .line 89
    invoke-static {p0, v7, p1}, Lfv2;->A(FFF)F

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    :goto_0
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_7
    invoke-static {p1, v8, v2}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_8
    invoke-static {v7, v8, p1, v7}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_9
    invoke-static {v7, v8, p1, v5}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_a
    const p0, 0x46ea6000    # 30000.0f

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v8, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_b
    invoke-static {p1, v4, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_c
    invoke-static {p1, v4, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_d
    invoke-static {p1, v8, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_e
    invoke-static {p1, v8, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_f
    invoke-static {p1, v8, v2}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_10
    invoke-static {p1, v4, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_11
    invoke-static {p1, v8, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_12
    invoke-static {v7, v8, p1, v7}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_13
    const p0, 0x3c23c000

    .line 162
    .line 163
    .line 164
    invoke-static {p1, p0, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_14
    invoke-static {p1, v4, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_15
    invoke-static {p1, v1, v3}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_16
    invoke-static {p1, v8, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_17
    invoke-static {v7, v8, p1, v7}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_18
    invoke-static {p1, v8, v2}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_19
    invoke-static {v7, v8, p1, v7}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_1a
    invoke-static {v7, v8, p1, v5}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_1b
    invoke-static {p1, v8, v3}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_1c
    const/high16 p0, -0x3f000000    # -8.0f

    .line 210
    .line 211
    const/high16 v0, 0x41000000    # 8.0f

    .line 212
    .line 213
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    nop

    .line 219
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
