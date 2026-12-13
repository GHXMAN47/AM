.class public final synthetic Lxg;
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
    iput p1, p0, Lxg;->f:I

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
    iget p0, p0, Lxg;->f:I

    .line 2
    .line 3
    const/high16 v0, 0x457a0000    # 4000.0f

    .line 4
    .line 5
    const/high16 v1, 0x46fa0000    # 32000.0f

    .line 6
    .line 7
    const/high16 v2, -0x39060000    # -32000.0f

    .line 8
    .line 9
    const v3, 0x46fffe00    # 32767.0f

    .line 10
    .line 11
    .line 12
    const/high16 v4, 0x42c80000    # 100.0f

    .line 13
    .line 14
    const/high16 v5, 0x43960000    # 300.0f

    .line 15
    .line 16
    const/high16 v6, -0x3cb80000    # -200.0f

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
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    sub-float/2addr p0, v7

    .line 31
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    invoke-static {p1, v8, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    sub-float/2addr p0, v7

    .line 46
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    invoke-static {p1, v8, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-static {p1, v6, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_4
    invoke-static {p1, v6, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_5
    invoke-static {p1, v6, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_6
    invoke-static {p1, v2, v1}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_7
    invoke-static {p1, v6, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_8
    invoke-static {p1, v6, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_9
    invoke-static {p1, v6, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_a
    invoke-static {v4, v8, p1, v7}, Lw38;->h(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_b
    invoke-static {p1, v7, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_c
    invoke-static {p1, v7, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_d
    invoke-static {p1, v8, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_e
    invoke-static {p1, v8, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_f
    invoke-static {p1, v2, v1}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_10
    invoke-static {v7, v8, p1, v7}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_11
    invoke-static {p1, v8, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_12
    const/high16 p0, 0x40000000    # 2.0f

    .line 132
    .line 133
    invoke-static {v7, v8, p1, p0}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_13
    invoke-static {p1, v8, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_14
    invoke-static {v7, v8, p1, v7}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_15
    const/high16 p0, 0x44340000    # 720.0f

    .line 149
    .line 150
    invoke-static {p1, v8, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_16
    const p0, 0x3dcccccd    # 0.1f

    .line 156
    .line 157
    .line 158
    invoke-static {p1, p0, v3}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_17
    invoke-static {p1, v8, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_18
    invoke-static {p1, v8, v3}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_19
    const p0, -0x39000200    # -32767.0f

    .line 174
    .line 175
    .line 176
    invoke-static {p1, p0, v3}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_1a
    invoke-static {v7, v8, p1, v7}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_1b
    invoke-static {p1, v8, v3}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_1c
    invoke-static {p1, v8, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    nop

    .line 197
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
