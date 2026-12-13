.class public final synthetic Lqh;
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
    iput p1, p0, Lqh;->f:I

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
    iget p0, p0, Lqh;->f:I

    .line 2
    .line 3
    const/high16 v0, 0x40a00000    # 5.0f

    .line 4
    .line 5
    const/high16 v1, 0x40400000    # 3.0f

    .line 6
    .line 7
    const/high16 v2, 0x42c80000    # 100.0f

    .line 8
    .line 9
    const/high16 v3, 0x40000000    # 2.0f

    .line 10
    .line 11
    const/high16 v4, 0x40800000    # 4.0f

    .line 12
    .line 13
    sget-object v5, Lprb;->a:Lprb;

    .line 14
    .line 15
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Ldo5;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-wide/32 v0, 0xdbba0

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Ldo5;->c(Ljava/lang/Long;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v0, 0x7530

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Ldo5;->b(Ljava/lang/Long;)V

    .line 43
    .line 44
    .line 45
    const-wide/32 v0, 0x1d4c0

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, Ldo5;->d(Ljava/lang/Long;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :pswitch_0
    check-cast p1, Lao2;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object p0, Lrp6;->Companion:Lvo6;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string p0, "nova-editor/0.1127.2"

    .line 67
    .line 68
    const-string v0, "X-NV-Client"

    .line 69
    .line 70
    invoke-static {p1, v0, p0}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string p0, "Accept"

    .line 74
    .line 75
    const-string v0, "application/json"

    .line 76
    .line 77
    invoke-static {p1, p0, v0}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v5

    .line 81
    :pswitch_1
    check-cast p1, Ldo5;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-wide/32 v0, 0x15f90

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p1, p0}, Ldo5;->c(Ljava/lang/Long;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v0, 0x3a98

    .line 97
    .line 98
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v0}, Ldo5;->b(Ljava/lang/Long;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p0}, Ldo5;->d(Ljava/lang/Long;)V

    .line 106
    .line 107
    .line 108
    return-object v5

    .line 109
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string p0, "video/"

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-static {p1, p0, v0}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    div-float/2addr p0, v2

    .line 133
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 145
    .line 146
    invoke-static {v2, v7, p1, v6}, Lw38;->h(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_6
    check-cast p1, Lk66;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const/4 p0, 0x1

    .line 157
    iput-boolean p0, p1, Lk66;->c:Z

    .line 158
    .line 159
    iput-boolean p0, p1, Lk66;->d:Z

    .line 160
    .line 161
    return-object v5

    .line 162
    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    .line 163
    .line 164
    invoke-static {p1, v7, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 170
    .line 171
    invoke-static {v6, v7, p1, v1}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    .line 177
    .line 178
    invoke-static {v6, v7, p1, v4}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    .line 184
    .line 185
    invoke-static {v6, v7, p1, v4}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 191
    .line 192
    invoke-static {v6, v7, p1, v4}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    sub-float/2addr p0, v6

    .line 204
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    sub-float/2addr p0, v6

    .line 216
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    sub-float/2addr p0, v6

    .line 228
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    .line 234
    .line 235
    invoke-static {v6, v7, p1, v6}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 241
    .line 242
    const p0, 0x461c4000    # 10000.0f

    .line 243
    .line 244
    .line 245
    invoke-static {p1, v3, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    .line 251
    .line 252
    invoke-static {p1, v7, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 258
    .line 259
    invoke-static {p1, v7, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    .line 265
    .line 266
    invoke-static {p1, v7, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    .line 272
    .line 273
    const/high16 p0, -0x3fc00000    # -3.0f

    .line 274
    .line 275
    invoke-static {p1, p0, v1}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :pswitch_15
    check-cast p1, Ljava/lang/Float;

    .line 281
    .line 282
    const/high16 p0, -0x40000000    # -2.0f

    .line 283
    .line 284
    invoke-static {p1, p0, v3}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_16
    check-cast p1, Ljava/lang/Float;

    .line 290
    .line 291
    const/high16 p0, 0x44700000    # 960.0f

    .line 292
    .line 293
    invoke-static {p1, v7, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_17
    check-cast p1, Ljava/lang/Float;

    .line 299
    .line 300
    invoke-static {p1, v7, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    return-object p0

    .line 305
    :pswitch_18
    check-cast p1, Ljava/lang/Float;

    .line 306
    .line 307
    invoke-static {p1, v7, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_19
    check-cast p1, Ljava/lang/Float;

    .line 313
    .line 314
    invoke-static {p1, v7, v6}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :pswitch_1a
    check-cast p1, Ljava/lang/Float;

    .line 320
    .line 321
    const/high16 p0, 0x41200000    # 10.0f

    .line 322
    .line 323
    invoke-static {p1, v7, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :pswitch_1b
    check-cast p1, Ljava/lang/Float;

    .line 329
    .line 330
    const/high16 p0, 0x43960000    # 300.0f

    .line 331
    .line 332
    invoke-static {p1, v7, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_1c
    check-cast p1, Ljava/lang/Float;

    .line 338
    .line 339
    invoke-static {v6, v7, p1, v3}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0

    .line 344
    nop

    .line 345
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
