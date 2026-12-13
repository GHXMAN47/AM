.class public final synthetic Lvf;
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
    iput p1, p0, Lvf;->f:I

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
    .locals 7

    .line 1
    iget p0, p0, Lvf;->f:I

    .line 2
    .line 3
    const/high16 v0, 0x43480000    # 200.0f

    .line 4
    .line 5
    const/high16 v1, 0x43960000    # 300.0f

    .line 6
    .line 7
    const/high16 v2, -0x3c6a0000    # -300.0f

    .line 8
    .line 9
    const/high16 v3, -0x40800000    # -1.0f

    .line 10
    .line 11
    const/high16 v4, 0x42c80000    # 100.0f

    .line 12
    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v2, v1}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-static {p1, v2, v1}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1
    invoke-static {p1, v3, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_2
    const/high16 p0, -0x3d380000    # -100.0f

    .line 37
    .line 38
    invoke-static {p1, p0, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_3
    invoke-static {p1, v3, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_4
    invoke-static {p1, v3, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    sub-float/2addr p0, v5

    .line 58
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_6
    invoke-static {p1, v3, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_7
    invoke-static {p1, v3, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_8
    invoke-static {p1, v6, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_9
    invoke-static {p1, v6, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_a
    const/high16 p0, 0x3f000000    # 0.5f

    .line 84
    .line 85
    const/high16 v0, 0x40b00000    # 5.5f

    .line 86
    .line 87
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_b
    invoke-static {p1, v6, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_c
    invoke-static {p1, v6, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_d
    invoke-static {p1, v6, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_e
    const/high16 p0, 0x42480000    # 50.0f

    .line 108
    .line 109
    const/high16 v0, 0x43160000    # 150.0f

    .line 110
    .line 111
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_f
    const/high16 p0, 0x41900000    # 18.0f

    .line 117
    .line 118
    invoke-static {v5, v6, p1, p0}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_10
    invoke-static {v5, v6, p1, v5}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_11
    const/high16 p0, 0x40000000    # 2.0f

    .line 129
    .line 130
    invoke-static {v5, v6, p1, p0}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_12
    const/high16 p0, 0x40a00000    # 5.0f

    .line 136
    .line 137
    invoke-static {v5, v6, p1, p0}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_13
    invoke-static {p1, v6, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_14
    const/high16 p0, 0x40400000    # 3.0f

    .line 148
    .line 149
    invoke-static {v5, v6, p1, p0}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_15
    invoke-static {p1, v6, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_16
    invoke-static {p1, v6, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_17
    invoke-static {p1, v6, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_18
    invoke-static {p1, v6, v5}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_19
    invoke-static {p1, v6, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_1a
    invoke-static {p1, v6, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_1b
    invoke-static {p1, v6, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_1c
    invoke-static {p1, v6, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    nop

    .line 195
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
