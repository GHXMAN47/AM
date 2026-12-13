.class public final synthetic Lmh;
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
    iput p1, p0, Lmh;->f:I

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
    .locals 6

    .line 1
    iget p0, p0, Lmh;->f:I

    .line 2
    .line 3
    const v0, -0x39000200    # -32767.0f

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x44340000    # 720.0f

    .line 7
    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    const v3, 0x46fffe00    # 32767.0f

    .line 11
    .line 12
    .line 13
    const/high16 v4, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const/high16 p0, -0x40800000    # -1.0f

    .line 22
    .line 23
    invoke-static {p1, p0, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    invoke-static {p1, v5, v4}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    const/high16 p0, 0x42c80000    # 100.0f

    .line 34
    .line 35
    invoke-static {p0, v5, p1, v4}, Lw38;->h(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_2
    invoke-static {v4, v5, p1, v2}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_3
    const p0, 0x3f7d70a4    # 0.99f

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v5, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_4
    invoke-static {p1, v5, v2}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_5
    invoke-static {p1, v5, v1}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_6
    invoke-static {v4, v5, p1, v4}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_7
    invoke-static {v4, v5, p1, v2}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_8
    const/high16 p0, -0x40000000    # -2.0f

    .line 74
    .line 75
    const/high16 v0, 0x41200000    # 10.0f

    .line 76
    .line 77
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_9
    invoke-static {p1, v5, v1}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_a
    invoke-static {p1, v0, v3}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-static {p0}, Ln77;->a0(F)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    sget-object p1, Lth;->a:Ljava/util/List;

    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    if-gt p0, p1, :cond_0

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const/4 v0, 0x2

    .line 108
    if-ne p0, v0, :cond_1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const/4 p1, 0x3

    .line 112
    if-ne p0, p1, :cond_2

    .line 113
    .line 114
    move p1, v0

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    add-int/lit8 p1, p0, -0x2

    .line 117
    .line 118
    const/16 p0, 0x1c

    .line 119
    .line 120
    if-le p1, p0, :cond_3

    .line 121
    .line 122
    move p1, p0

    .line 123
    :cond_3
    :goto_0
    int-to-float p0, p1

    .line 124
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_c
    invoke-static {p1, v5, v3}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_d
    invoke-static {v4, v5, p1, v2}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_e
    const p0, 0x3c23c000

    .line 140
    .line 141
    .line 142
    invoke-static {p1, p0, v3}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_f
    invoke-static {p1, v0, v3}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_10
    invoke-static {p1, v5, v3}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_11
    invoke-static {v4, v5, p1, v4}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_12
    const/high16 p0, 0x40a00000    # 5.0f

    .line 163
    .line 164
    invoke-static {v4, v5, p1, p0}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_13
    invoke-static {p1}, Lw38;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_14
    invoke-static {p1}, Lw38;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_15
    invoke-static {p1}, Lw38;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    const/high16 p1, 0x40200000    # 2.5f

    .line 189
    .line 190
    cmpl-float p1, p0, p1

    .line 191
    .line 192
    if-lez p1, :cond_4

    .line 193
    .line 194
    const/high16 p1, 0x40600000    # 3.5f

    .line 195
    .line 196
    cmpg-float p0, p0, p1

    .line 197
    .line 198
    if-gez p0, :cond_4

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    move v4, v5

    .line 202
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_17
    invoke-static {p1}, Lw38;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_18
    invoke-static {p1, v5, v3}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object p0, Lsh;->a:Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_1a
    const/high16 p0, 0x40c00000    # 6.0f

    .line 228
    .line 229
    invoke-static {v4, v5, p1, p0}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_1b
    invoke-static {p1, v5, v3}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_1c
    invoke-static {p1, v5, v3}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    nop

    .line 245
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
