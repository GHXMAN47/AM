.class public final Lcw0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmn7;


# direct methods
.method public synthetic constructor <init>(ILmn7;)V
    .locals 0

    .line 1
    iput p1, p0, Lcw0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcw0;->b:Lmn7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final a(JF)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sub-float/2addr v1, p2

    .line 11
    const/high16 v2, 0x437f0000    # 255.0f

    .line 12
    .line 13
    mul-float/2addr v2, p2

    .line 14
    div-float/2addr v1, v2

    .line 15
    const-wide v3, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v3

    .line 21
    long-to-int p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sub-float/2addr p0, p2

    .line 27
    div-float/2addr p0, v2

    .line 28
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sub-float/2addr p1, p0

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-long v1, p0

    .line 36
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-long p0, p0

    .line 41
    shl-long v0, v1, v0

    .line 42
    .line 43
    and-long/2addr p0, v3

    .line 44
    or-long/2addr p0, v0

    .line 45
    return-wide p0
.end method

.method public static final b(FLcva;F)F
    .locals 2

    .line 1
    sub-float/2addr p2, p0

    .line 2
    iget-wide v0, p1, Lcva;->F:J

    .line 3
    .line 4
    const/16 p1, 0x20

    .line 5
    .line 6
    shr-long/2addr v0, p1

    .line 7
    long-to-int p1, v0

    .line 8
    int-to-float p1, p1

    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    mul-float/2addr v0, p0

    .line 12
    sub-float/2addr p1, v0

    .line 13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpg-float v0, p1, p0

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    move p1, p0

    .line 20
    :cond_0
    div-float/2addr p2, p1

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p2, p1, p0}, Lfv2;->A(FFF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static final c(FLcva;F)F
    .locals 2

    .line 1
    sub-float/2addr p2, p0

    .line 2
    iget-wide v0, p1, Lcva;->F:J

    .line 3
    .line 4
    const/16 p1, 0x20

    .line 5
    .line 6
    shr-long/2addr v0, p1

    .line 7
    long-to-int p1, v0

    .line 8
    int-to-float p1, p1

    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    mul-float/2addr v0, p0

    .line 12
    sub-float/2addr p1, v0

    .line 13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpg-float v0, p1, p0

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    move p1, p0

    .line 20
    :cond_0
    div-float/2addr p2, p1

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p2, p1, p0}, Lfv2;->A(FFF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v1, p0, Lcw0;->a:I

    .line 2
    .line 3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x1

    .line 7
    sget-object v5, Lprb;->a:Lprb;

    .line 8
    .line 9
    sget-object v6, Ldg2;->f:Ldg2;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object v9, p0, Lcw0;->b:Lmn7;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v1, La4b;

    .line 19
    .line 20
    const/16 v0, 0x12

    .line 21
    .line 22
    invoke-direct {v1, v0, v9}, La4b;-><init>(ILmn7;)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/16 v6, 0xe

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    move-object v0, p1

    .line 31
    move-object v5, p2

    .line 32
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_0
    new-instance v4, La4b;

    .line 38
    .line 39
    const/16 v0, 0x11

    .line 40
    .line 41
    invoke-direct {v4, v0, v9}, La4b;-><init>(ILmn7;)V

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x7

    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    move-object v0, p1

    .line 49
    move-object v5, p2

    .line 50
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_1
    new-instance v4, La4b;

    .line 56
    .line 57
    const/16 v0, 0x10

    .line 58
    .line 59
    invoke-direct {v4, v0, v9}, La4b;-><init>(ILmn7;)V

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x7

    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    move-object v0, p1

    .line 67
    move-object v5, p2

    .line 68
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_2
    new-instance v4, La4b;

    .line 74
    .line 75
    const/16 v0, 0xf

    .line 76
    .line 77
    invoke-direct {v4, v0, v9}, La4b;-><init>(ILmn7;)V

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x7

    .line 81
    const/4 v1, 0x0

    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    move-object v0, p1

    .line 85
    move-object v5, p2

    .line 86
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_3
    move-object v9, p1

    .line 92
    check-cast v9, Lcva;

    .line 93
    .line 94
    invoke-virtual {v9}, Lcva;->a()F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/high16 v2, 0x40a00000    # 5.0f

    .line 99
    .line 100
    mul-float v8, v1, v2

    .line 101
    .line 102
    new-instance v6, Lama;

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x2

    .line 106
    iget-object v7, p0, Lcw0;->b:Lmn7;

    .line 107
    .line 108
    invoke-direct/range {v6 .. v11}, Lama;-><init>(Lmn7;FLjava/lang/Object;Li62;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v9, v6, p2}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_4
    new-instance v1, La4b;

    .line 117
    .line 118
    const/16 v0, 0xe

    .line 119
    .line 120
    invoke-direct {v1, v0, v9}, La4b;-><init>(ILmn7;)V

    .line 121
    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    const/16 v6, 0xe

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    move-object v0, p1

    .line 129
    move-object v5, p2

    .line 130
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_5
    sget v0, Lc0b;->e:F

    .line 136
    .line 137
    move-object v1, p1

    .line 138
    check-cast v1, Lcva;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcva;->a()F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    mul-float/2addr v2, v0

    .line 145
    new-instance v0, Lyc8;

    .line 146
    .line 147
    const/4 v4, 0x3

    .line 148
    invoke-direct {v0, v9, v2, v1, v4}, Lyc8;-><init>(Lmn7;FLcva;I)V

    .line 149
    .line 150
    .line 151
    new-instance v4, Lp0;

    .line 152
    .line 153
    invoke-direct {v4, v2, v9, v1}, Lp0;-><init>(FLmn7;Lcva;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v0, v4, p2, v3}, Lqz2;->k(La69;Lg65;Lk65;Li62;I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :pswitch_6
    sget v0, Lc0b;->e:F

    .line 162
    .line 163
    move v1, v0

    .line 164
    move-object v0, p1

    .line 165
    check-cast v0, Lcva;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcva;->a()F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    mul-float/2addr v2, v1

    .line 172
    new-instance v4, Lyc8;

    .line 173
    .line 174
    invoke-direct {v4, v2, v9, v0}, Lyc8;-><init>(FLmn7;Lcva;)V

    .line 175
    .line 176
    .line 177
    const/4 v6, 0x7

    .line 178
    const/4 v1, 0x0

    .line 179
    const/4 v2, 0x0

    .line 180
    const/4 v3, 0x0

    .line 181
    move-object v5, p2

    .line 182
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_7
    move-object v1, p1

    .line 188
    check-cast v1, Lcva;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcva;->a()F

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    mul-float/2addr v3, v2

    .line 195
    new-instance v2, Lfea;

    .line 196
    .line 197
    invoke-direct {v2, v9, v3, v8, v4}, Lfea;-><init>(Lmn7;FLi62;I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v2, p2}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_8
    move-object v1, p1

    .line 206
    check-cast v1, Lcva;

    .line 207
    .line 208
    invoke-virtual {v1}, Lcva;->a()F

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    mul-float/2addr v3, v2

    .line 213
    new-instance v2, Lfea;

    .line 214
    .line 215
    invoke-direct {v2, v9, v3, v8, v7}, Lfea;-><init>(Lmn7;FLi62;I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v2, p2}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :pswitch_9
    new-instance v1, Ly26;

    .line 224
    .line 225
    const/4 v2, 0x2

    .line 226
    invoke-direct {v1, v9, v8, v2}, Ly26;-><init>(Lmn7;Li62;I)V

    .line 227
    .line 228
    .line 229
    move-object v2, p1

    .line 230
    check-cast v2, Lcva;

    .line 231
    .line 232
    invoke-virtual {v2, v1, p2}, Lcva;->g1(Lk65;Li62;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-ne v0, v6, :cond_0

    .line 237
    .line 238
    move-object v5, v0

    .line 239
    :cond_0
    return-object v5

    .line 240
    :pswitch_a
    new-instance v1, Lcg8;

    .line 241
    .line 242
    const/16 v2, 0x1a

    .line 243
    .line 244
    invoke-direct {v1, v2, v9}, Lcg8;-><init>(ILmn7;)V

    .line 245
    .line 246
    .line 247
    const/4 v4, 0x0

    .line 248
    const/16 v6, 0xe

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    const/4 v3, 0x0

    .line 252
    move-object v0, p1

    .line 253
    move-object v5, p2

    .line 254
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_b
    new-instance v1, Lw12;

    .line 260
    .line 261
    invoke-direct {v1, v9, v8, v3}, Lw12;-><init>(Ljava/lang/Object;Li62;I)V

    .line 262
    .line 263
    .line 264
    invoke-static {p1, v1, p2}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :pswitch_c
    new-instance v3, Leh7;

    .line 270
    .line 271
    invoke-direct {v3, v9, v8, v4}, Leh7;-><init>(Lmn7;Li62;I)V

    .line 272
    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    const/16 v6, 0xb

    .line 276
    .line 277
    const/4 v1, 0x0

    .line 278
    const/4 v2, 0x0

    .line 279
    move-object v0, p1

    .line 280
    move-object v5, p2

    .line 281
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    :pswitch_d
    new-instance v3, Leh7;

    .line 287
    .line 288
    invoke-direct {v3, v9, v8, v7}, Leh7;-><init>(Lmn7;Li62;I)V

    .line 289
    .line 290
    .line 291
    const/4 v4, 0x0

    .line 292
    const/16 v6, 0xb

    .line 293
    .line 294
    const/4 v1, 0x0

    .line 295
    const/4 v2, 0x0

    .line 296
    move-object v0, p1

    .line 297
    move-object v5, p2

    .line 298
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0

    .line 303
    :pswitch_e
    new-instance v1, Ly26;

    .line 304
    .line 305
    invoke-direct {v1, v9, v8, v4}, Ly26;-><init>(Lmn7;Li62;I)V

    .line 306
    .line 307
    .line 308
    move-object v2, p1

    .line 309
    check-cast v2, Lcva;

    .line 310
    .line 311
    invoke-virtual {v2, v1, p2}, Lcva;->g1(Lk65;Li62;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-ne v0, v6, :cond_1

    .line 316
    .line 317
    move-object v5, v0

    .line 318
    :cond_1
    return-object v5

    .line 319
    :pswitch_f
    new-instance v4, Lqg4;

    .line 320
    .line 321
    const/16 v1, 0x1d

    .line 322
    .line 323
    invoke-direct {v4, v1, v9}, Lqg4;-><init>(ILmn7;)V

    .line 324
    .line 325
    .line 326
    const/4 v6, 0x7

    .line 327
    const/4 v1, 0x0

    .line 328
    const/4 v2, 0x0

    .line 329
    const/4 v3, 0x0

    .line 330
    move-object v0, p1

    .line 331
    move-object v5, p2

    .line 332
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    return-object v0

    .line 337
    :pswitch_10
    new-instance v1, Ly26;

    .line 338
    .line 339
    invoke-direct {v1, v9, v8, v7}, Ly26;-><init>(Lmn7;Li62;I)V

    .line 340
    .line 341
    .line 342
    move-object v2, p1

    .line 343
    check-cast v2, Lcva;

    .line 344
    .line 345
    invoke-virtual {v2, v1, p2}, Lcva;->g1(Lk65;Li62;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-ne v0, v6, :cond_2

    .line 350
    .line 351
    move-object v5, v0

    .line 352
    :cond_2
    return-object v5

    .line 353
    :pswitch_11
    new-instance v1, Lf53;

    .line 354
    .line 355
    const/16 v2, 0xd

    .line 356
    .line 357
    invoke-direct {v1, v2, v9}, Lf53;-><init>(ILmn7;)V

    .line 358
    .line 359
    .line 360
    const/4 v4, 0x0

    .line 361
    const/16 v6, 0xe

    .line 362
    .line 363
    const/4 v2, 0x0

    .line 364
    const/4 v3, 0x0

    .line 365
    move-object v0, p1

    .line 366
    move-object v5, p2

    .line 367
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0

    .line 372
    :pswitch_12
    new-instance v4, Lvq1;

    .line 373
    .line 374
    const/16 v0, 0xa

    .line 375
    .line 376
    invoke-direct {v4, v0, v9}, Lvq1;-><init>(ILmn7;)V

    .line 377
    .line 378
    .line 379
    const/4 v6, 0x7

    .line 380
    const/4 v1, 0x0

    .line 381
    const/4 v2, 0x0

    .line 382
    const/4 v3, 0x0

    .line 383
    move-object v0, p1

    .line 384
    move-object v5, p2

    .line 385
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    return-object v0

    .line 390
    :pswitch_13
    new-instance v1, Lw12;

    .line 391
    .line 392
    invoke-direct {v1, v9, v8, v7}, Lw12;-><init>(Ljava/lang/Object;Li62;I)V

    .line 393
    .line 394
    .line 395
    move-object v0, p1

    .line 396
    check-cast v0, Lcva;

    .line 397
    .line 398
    invoke-virtual {v0, v1, p2}, Lcva;->g1(Lk65;Li62;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-ne v0, v6, :cond_3

    .line 403
    .line 404
    move-object v5, v0

    .line 405
    :cond_3
    return-object v5

    .line 406
    :pswitch_14
    new-instance v3, Ldw0;

    .line 407
    .line 408
    invoke-direct {v3, p1, v9, v7}, Ldw0;-><init>(La69;Lmn7;I)V

    .line 409
    .line 410
    .line 411
    const/4 v5, 0x7

    .line 412
    const/4 v1, 0x0

    .line 413
    const/4 v2, 0x0

    .line 414
    move-object v0, p1

    .line 415
    move-object v4, p2

    .line 416
    invoke-static/range {v0 .. v5}, Lqz2;->h(La69;Lv55;Lv55;Lk65;Li62;I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    return-object v0

    .line 421
    :pswitch_15
    new-instance v4, Lbw0;

    .line 422
    .line 423
    invoke-direct {v4, p1, v9, v7}, Lbw0;-><init>(La69;Lmn7;I)V

    .line 424
    .line 425
    .line 426
    const/4 v6, 0x7

    .line 427
    const/4 v1, 0x0

    .line 428
    const/4 v2, 0x0

    .line 429
    const/4 v3, 0x0

    .line 430
    move-object v0, p1

    .line 431
    move-object v5, p2

    .line 432
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    return-object v0

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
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
