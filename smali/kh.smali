.class public final synthetic Lkh;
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
    iput p1, p0, Lkh;->f:I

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
    iget p0, p0, Lkh;->f:I

    .line 2
    .line 3
    const/high16 v0, 0x44fa0000    # 2000.0f

    .line 4
    .line 5
    const v1, -0x39000200    # -32767.0f

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x437a0000    # 250.0f

    .line 9
    .line 10
    const/high16 v3, 0x40000000    # 2.0f

    .line 11
    .line 12
    const/high16 v4, 0x42c80000    # 100.0f

    .line 13
    .line 14
    const v5, 0x3dcccccd    # 0.1f

    .line 15
    .line 16
    .line 17
    const/high16 v6, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const v7, 0x46fffe00    # 32767.0f

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    packed-switch p0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-static {v6, v8, p1, v6}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    invoke-static {p1, v8, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    invoke-static {v6, v8, p1, v6}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const p1, 0x3f99999a    # 1.2f

    .line 48
    .line 49
    .line 50
    mul-float/2addr p1, p0

    .line 51
    sub-float/2addr p1, v3

    .line 52
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p0, v5, v2}, Lfv2;->A(FFF)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_3
    invoke-static {v6, v8, p1, v6}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_4
    invoke-static {p1, v1, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_5
    const/high16 p0, 0x41a00000    # 20.0f

    .line 76
    .line 77
    invoke-static {p1, v5, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    const/high16 p1, 0x40600000    # 3.5f

    .line 87
    .line 88
    cmpl-float p0, p0, p1

    .line 89
    .line 90
    if-lez p0, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move v6, v8

    .line 94
    :goto_0
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_7
    invoke-static {p1, v8, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_8
    invoke-static {p1}, Lw38;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_9
    invoke-static {p1, v8, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_a
    invoke-static {p1, v8, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_b
    invoke-static {p1, v8, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_c
    invoke-static {p1, v8, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_d
    invoke-static {p1, v8, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_e
    const/high16 p0, 0x3e800000    # 0.25f

    .line 135
    .line 136
    invoke-static {p1, v8, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_f
    invoke-static {v6, v8, p1, v3}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_10
    invoke-static {p1, v1, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_11
    invoke-static {p1, v8, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_12
    invoke-static {p1, v8, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_13
    invoke-static {p1, v8, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_14
    invoke-static {p1}, Lw38;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_15
    invoke-static {p1, v8, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_16
    invoke-static {p1, v8, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_17
    invoke-static {p1, v8, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_18
    invoke-static {v6, v8, p1, v6}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_19
    invoke-static {v6, v8, p1, v6}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_1a
    invoke-static {p1, v5, v2}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_1b
    invoke-static {p1, v8, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_1c
    invoke-static {p1, v8, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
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
