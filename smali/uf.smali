.class public final synthetic Luf;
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
    iput p1, p0, Luf;->f:I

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
    iget p0, p0, Luf;->f:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Float;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/high16 p0, -0x40800000    # -1.0f

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 18
    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    const/high16 p0, -0x40800000    # -1.0f

    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    const p0, 0x3c23d70a    # 0.01f

    .line 36
    .line 37
    .line 38
    const/high16 v0, 0x42c80000    # 100.0f

    .line 39
    .line 40
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_3
    const/4 p0, 0x0

    .line 46
    const/high16 v0, 0x43c80000    # 400.0f

    .line 47
    .line 48
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_4
    const p0, 0x3c23d70a    # 0.01f

    .line 54
    .line 55
    .line 56
    const/high16 v0, 0x42c80000    # 100.0f

    .line 57
    .line 58
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_5
    const p0, 0x3c23d70a    # 0.01f

    .line 64
    .line 65
    .line 66
    const/high16 v0, 0x42c80000    # 100.0f

    .line 67
    .line 68
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_6
    const/high16 p0, -0x3d380000    # -100.0f

    .line 74
    .line 75
    const/high16 v0, 0x42c80000    # 100.0f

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
    :pswitch_7
    const/high16 p0, -0x3d380000    # -100.0f

    .line 83
    .line 84
    const/high16 v0, 0x42c80000    # 100.0f

    .line 85
    .line 86
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_8
    const/4 p0, 0x0

    .line 92
    const/high16 v0, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_9
    const/high16 p0, -0x3a9f0000    # -3600.0f

    .line 100
    .line 101
    const/high16 v0, 0x45610000    # 3600.0f

    .line 102
    .line 103
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_a
    const/4 p0, 0x0

    .line 109
    const/high16 v0, 0x3f800000    # 1.0f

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
    :pswitch_b
    const/4 p0, 0x0

    .line 117
    const/high16 v0, 0x42c80000    # 100.0f

    .line 118
    .line 119
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_c
    const/4 p0, 0x0

    .line 125
    const/high16 v0, 0x44fa0000    # 2000.0f

    .line 126
    .line 127
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_d
    const p0, 0x3c23d70a    # 0.01f

    .line 133
    .line 134
    .line 135
    const/high16 v0, 0x447a0000    # 1000.0f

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
    :pswitch_e
    const/high16 p0, -0x3d380000    # -100.0f

    .line 143
    .line 144
    const/high16 v0, 0x42c80000    # 100.0f

    .line 145
    .line 146
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_f
    const/high16 p0, -0x40800000    # -1.0f

    .line 152
    .line 153
    const/high16 v0, 0x40000000    # 2.0f

    .line 154
    .line 155
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_10
    const/4 p0, 0x0

    .line 161
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 162
    .line 163
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_11
    const/high16 p0, -0x3b860000    # -1000.0f

    .line 169
    .line 170
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 171
    .line 172
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_12
    const/high16 p0, -0x3b860000    # -1000.0f

    .line 178
    .line 179
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 180
    .line 181
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 187
    .line 188
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 189
    .line 190
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_14
    const p0, 0x3c23d70a    # 0.01f

    .line 196
    .line 197
    .line 198
    const/high16 v0, 0x42c80000    # 100.0f

    .line 199
    .line 200
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_15
    const/high16 p0, -0x3d380000    # -100.0f

    .line 206
    .line 207
    const/high16 v0, 0x42c80000    # 100.0f

    .line 208
    .line 209
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_16
    const p0, 0x3c23d70a    # 0.01f

    .line 215
    .line 216
    .line 217
    const/high16 v0, 0x42c80000    # 100.0f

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
    :pswitch_17
    const/high16 p0, 0x3f800000    # 1.0f

    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    invoke-static {p0, v0, p1, p0}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_18
    const/4 p0, 0x0

    .line 233
    const/high16 v0, 0x40000000    # 2.0f

    .line 234
    .line 235
    const/high16 v1, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-static {v1, p0, p1, v0}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_19
    const/4 p0, 0x0

    .line 243
    const/high16 v0, 0x40000000    # 2.0f

    .line 244
    .line 245
    const/high16 v1, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-static {v1, p0, p1, v0}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_1a
    const/4 p0, 0x0

    .line 253
    const/high16 v0, 0x40a00000    # 5.0f

    .line 254
    .line 255
    const/high16 v1, 0x3f800000    # 1.0f

    .line 256
    .line 257
    invoke-static {v1, p0, p1, v0}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_1b
    const/4 p0, 0x0

    .line 263
    const/high16 v0, 0x42c80000    # 100.0f

    .line 264
    .line 265
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_1c
    const/high16 p0, -0x3d380000    # -100.0f

    .line 271
    .line 272
    const/high16 v0, 0x42c80000    # 100.0f

    .line 273
    .line 274
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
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
