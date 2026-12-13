.class public final synthetic Lnh;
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
    iput p1, p0, Lnh;->f:I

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
    .locals 2

    .line 1
    iget p0, p0, Lnh;->f:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Float;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    const/high16 v0, 0x42c80000    # 100.0f

    .line 10
    .line 11
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    const/4 p0, 0x0

    .line 17
    const v0, 0x46fffe00    # 32767.0f

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    const/4 p0, 0x0

    .line 26
    const/high16 v0, 0x40000000    # 2.0f

    .line 27
    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v1, p0, p1, v0}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p0, v0, p1, p0}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_3
    const/4 p0, 0x0

    .line 44
    const/high16 v0, 0x40000000    # 2.0f

    .line 45
    .line 46
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_4
    const/4 p0, 0x0

    .line 52
    const/high16 v0, 0x40000000    # 2.0f

    .line 53
    .line 54
    const/high16 v1, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v1, p0, p1, v0}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_5
    const p0, 0x3a83126f    # 0.001f

    .line 62
    .line 63
    .line 64
    const v0, 0x46fffe00    # 32767.0f

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_6
    const p0, -0x39000200    # -32767.0f

    .line 73
    .line 74
    .line 75
    const v0, 0x46fffe00    # 32767.0f

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_7
    const/high16 p0, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const/high16 v0, 0x42c80000    # 100.0f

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
    :pswitch_8
    const p0, -0x39000200    # -32767.0f

    .line 93
    .line 94
    .line 95
    const v0, 0x46fffe00    # 32767.0f

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_9
    const/4 p0, 0x0

    .line 104
    const/high16 v0, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const/high16 v1, 0x42c80000    # 100.0f

    .line 107
    .line 108
    invoke-static {v1, p0, p1, v0}, Lw38;->h(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_a
    const/4 p0, 0x0

    .line 114
    const v0, 0x46fffe00    # 32767.0f

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_b
    const p0, -0x39000200    # -32767.0f

    .line 123
    .line 124
    .line 125
    const v0, 0x46fffe00    # 32767.0f

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_c
    const/4 p0, 0x0

    .line 134
    const v0, 0x46fffe00    # 32767.0f

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_d
    const p0, -0x39000200    # -32767.0f

    .line 143
    .line 144
    .line 145
    const v0, 0x46fffe00    # 32767.0f

    .line 146
    .line 147
    .line 148
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_e
    const/4 p0, 0x0

    .line 154
    const v0, 0x46fffe00    # 32767.0f

    .line 155
    .line 156
    .line 157
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_f
    const/4 p0, 0x0

    .line 163
    const/high16 v0, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_10
    const/4 p0, 0x0

    .line 171
    const/high16 v0, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_11
    const p0, 0x3a83126f    # 0.001f

    .line 179
    .line 180
    .line 181
    const v0, 0x46fffe00    # 32767.0f

    .line 182
    .line 183
    .line 184
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_12
    const/4 p0, 0x0

    .line 190
    const v0, 0x46fffe00    # 32767.0f

    .line 191
    .line 192
    .line 193
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 199
    .line 200
    const/high16 v0, 0x42c80000    # 100.0f

    .line 201
    .line 202
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_14
    const/high16 p0, 0x42c80000    # 100.0f

    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    invoke-static {p0, v0, p1, p0}, Lw38;->h(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_15
    const/high16 p0, 0x3f800000    # 1.0f

    .line 216
    .line 217
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 218
    .line 219
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_16
    const/4 p0, 0x0

    .line 225
    const v0, 0x46fffe00    # 32767.0f

    .line 226
    .line 227
    .line 228
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_17
    const/high16 p0, 0x3f800000    # 1.0f

    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    invoke-static {p0, v0, p1, p0}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_18
    const/4 p0, 0x0

    .line 242
    const/high16 v0, 0x42c80000    # 100.0f

    .line 243
    .line 244
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_19
    const/4 p0, 0x0

    .line 250
    const/high16 v0, 0x42f00000    # 120.0f

    .line 251
    .line 252
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_1a
    const/high16 p0, -0x3b860000    # -1000.0f

    .line 258
    .line 259
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 260
    .line 261
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_1b
    const/4 p0, 0x0

    .line 267
    const/high16 v0, 0x40000000    # 2.0f

    .line 268
    .line 269
    const/high16 v1, 0x3f800000    # 1.0f

    .line 270
    .line 271
    invoke-static {v1, p0, p1, v0}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_1c
    const/4 p0, 0x0

    .line 277
    const/high16 v0, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    nop

    .line 285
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
