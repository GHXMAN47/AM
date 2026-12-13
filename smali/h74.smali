.class public final Lh74;
.super Lcd6;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lfja;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfja;Lxmb;Lxmb;Lxmb;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lh74;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lh74;->j:Lfja;

    .line 5
    .line 6
    iput-object p2, p0, Lh74;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lh74;->l:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lh74;->m:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1}, Lcd6;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lkmb;Lq74;Lhj4;Lfja;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh74;->i:I

    .line 17
    iput-object p1, p0, Lh74;->k:Ljava/lang/Object;

    iput-object p2, p0, Lh74;->l:Ljava/lang/Object;

    iput-object p3, p0, Lh74;->m:Ljava/lang/Object;

    iput-object p4, p0, Lh74;->j:Lfja;

    invoke-direct {p0, v0}, Lcd6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lh74;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lh74;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lh74;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lh74;->j:Lfja;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object p0, p0, Lh74;->m:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lb74;

    .line 16
    .line 17
    check-cast p0, Lhj4;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    if-eq p1, v4, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-ne p1, v1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lhj4;->a:Lcnb;

    .line 32
    .line 33
    iget-object p0, p0, Lcnb;->d:Lc7a;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget-wide p0, p0, Lc7a;->b:J

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-wide p0, v3, Lfja;->h:J

    .line 41
    .line 42
    :goto_0
    new-instance v0, Lkmb;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1}, Lkmb;-><init>(J)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {}, Ljs2;->e()V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    move-object v0, v2

    .line 53
    check-cast v0, Lkmb;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    check-cast v1, Lq74;

    .line 57
    .line 58
    iget-object p1, v1, Lq74;->a:Lcnb;

    .line 59
    .line 60
    iget-object p1, p1, Lcnb;->d:Lc7a;

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    iget-wide p0, p1, Lc7a;->b:J

    .line 65
    .line 66
    new-instance v0, Lkmb;

    .line 67
    .line 68
    invoke-direct {v0, p0, p1}, Lkmb;-><init>(J)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget-object p0, p0, Lhj4;->a:Lcnb;

    .line 73
    .line 74
    iget-object p0, p0, Lcnb;->d:Lc7a;

    .line 75
    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    iget-wide p0, p0, Lc7a;->b:J

    .line 79
    .line 80
    new-instance v0, Lkmb;

    .line 81
    .line 82
    invoke-direct {v0, p0, p1}, Lkmb;-><init>(J)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 86
    .line 87
    iget-wide p0, v0, Lkmb;->a:J

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    sget-wide p0, Lkmb;->b:J

    .line 91
    .line 92
    :goto_2
    new-instance v0, Lkmb;

    .line 93
    .line 94
    invoke-direct {v0, p0, p1}, Lkmb;-><init>(J)V

    .line 95
    .line 96
    .line 97
    :goto_3
    return-object v0

    .line 98
    :pswitch_0
    check-cast p1, Lc1a;

    .line 99
    .line 100
    check-cast v2, Lzqa;

    .line 101
    .line 102
    const/high16 v0, 0x3f800000    # 1.0f

    .line 103
    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    move v2, v0

    .line 118
    :goto_4
    iget-object v5, v3, Lfja;->c:Lnmb;

    .line 119
    .line 120
    invoke-virtual {v3}, Lfja;->b()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_8

    .line 125
    .line 126
    iget-object v6, v5, Lnmb;->a:Lin8;

    .line 127
    .line 128
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_8

    .line 139
    .line 140
    iget-object v6, v5, Lnmb;->b:Len8;

    .line 141
    .line 142
    invoke-virtual {v6}, Len8;->h()F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    goto :goto_5

    .line 147
    :cond_8
    move v6, v0

    .line 148
    :goto_5
    mul-float/2addr v2, v6

    .line 149
    invoke-virtual {v3}, Lfja;->b()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_9

    .line 154
    .line 155
    iput v2, v3, Lfja;->f:F

    .line 156
    .line 157
    :cond_9
    invoke-virtual {p1, v2}, Lc1a;->c(F)V

    .line 158
    .line 159
    .line 160
    check-cast v1, Lzqa;

    .line 161
    .line 162
    if-eqz v1, :cond_a

    .line 163
    .line 164
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    goto :goto_6

    .line 175
    :cond_a
    move v1, v0

    .line 176
    :goto_6
    invoke-virtual {v3}, Lfja;->b()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    const/4 v6, 0x0

    .line 181
    if-eqz v2, :cond_b

    .line 182
    .line 183
    iget-object v2, v5, Lnmb;->c:Lin8;

    .line 184
    .line 185
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_b

    .line 196
    .line 197
    move v2, v4

    .line 198
    goto :goto_7

    .line 199
    :cond_b
    move v2, v6

    .line 200
    :goto_7
    if-eqz v2, :cond_c

    .line 201
    .line 202
    iget-object v0, v5, Lnmb;->d:Len8;

    .line 203
    .line 204
    invoke-virtual {v0}, Len8;->h()F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    :cond_c
    mul-float/2addr v1, v0

    .line 209
    invoke-virtual {v3}, Lfja;->b()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_11

    .line 214
    .line 215
    iput v1, v3, Lfja;->g:F

    .line 216
    .line 217
    if-eqz v2, :cond_d

    .line 218
    .line 219
    iget-object v0, v5, Lnmb;->d:Len8;

    .line 220
    .line 221
    invoke-virtual {v0}, Len8;->h()F

    .line 222
    .line 223
    .line 224
    :cond_d
    if-eqz v2, :cond_11

    .line 225
    .line 226
    iget-object v0, v3, Lfja;->j:Ltvb;

    .line 227
    .line 228
    if-nez v0, :cond_e

    .line 229
    .line 230
    new-instance v0, Ltvb;

    .line 231
    .line 232
    invoke-direct {v0, v6}, Ltvb;-><init>(Z)V

    .line 233
    .line 234
    .line 235
    iput-object v0, v3, Lfja;->j:Ltvb;

    .line 236
    .line 237
    :cond_e
    iget-object v0, v3, Lfja;->j:Ltvb;

    .line 238
    .line 239
    if-eqz v0, :cond_11

    .line 240
    .line 241
    iget-wide v6, v3, Lfja;->d:J

    .line 242
    .line 243
    invoke-static {}, Lfh7;->a()J

    .line 244
    .line 245
    .line 246
    move-result-wide v8

    .line 247
    const-wide/16 v10, 0x1

    .line 248
    .line 249
    sub-long v12, v6, v10

    .line 250
    .line 251
    or-long/2addr v10, v12

    .line 252
    const-wide v12, 0x7fffffffffffffffL

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    cmp-long v2, v10, v12

    .line 258
    .line 259
    if-nez v2, :cond_f

    .line 260
    .line 261
    invoke-static {v6, v7}, Lrq2;->E(J)J

    .line 262
    .line 263
    .line 264
    move-result-wide v6

    .line 265
    invoke-static {v6, v7}, La23;->g(J)J

    .line 266
    .line 267
    .line 268
    move-result-wide v6

    .line 269
    goto :goto_8

    .line 270
    :cond_f
    invoke-static {v8, v9, v6, v7}, Lrq2;->J(JJ)J

    .line 271
    .line 272
    .line 273
    move-result-wide v6

    .line 274
    :goto_8
    long-to-int v2, v6

    .line 275
    and-int/2addr v2, v4

    .line 276
    if-ne v2, v4, :cond_10

    .line 277
    .line 278
    invoke-static {v6, v7}, La23;->d(J)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_10

    .line 283
    .line 284
    shr-long/2addr v6, v4

    .line 285
    goto :goto_9

    .line 286
    :cond_10
    sget-object v2, Le23;->j:Le23;

    .line 287
    .line 288
    invoke-static {v6, v7, v2}, La23;->f(JLe23;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    :goto_9
    invoke-virtual {v0, v6, v7, v1}, Ltvb;->a(JF)V

    .line 293
    .line 294
    .line 295
    :cond_11
    invoke-virtual {p1, v1}, Lc1a;->q(F)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v1}, Lc1a;->t(F)V

    .line 299
    .line 300
    .line 301
    check-cast p0, Lzqa;

    .line 302
    .line 303
    if-eqz p0, :cond_12

    .line 304
    .line 305
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    check-cast p0, Lkmb;

    .line 310
    .line 311
    iget-wide v0, p0, Lkmb;->a:J

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_12
    sget-wide v0, Lkmb;->b:J

    .line 315
    .line 316
    :goto_a
    invoke-virtual {v3}, Lfja;->b()Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-eqz p0, :cond_13

    .line 321
    .line 322
    iget-object p0, v5, Lnmb;->e:Lin8;

    .line 323
    .line 324
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    check-cast p0, Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    if-eqz p0, :cond_13

    .line 335
    .line 336
    iget-object p0, v5, Lnmb;->f:Lin8;

    .line 337
    .line 338
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    check-cast p0, Lkmb;

    .line 343
    .line 344
    iget-wide v0, p0, Lkmb;->a:J

    .line 345
    .line 346
    :cond_13
    invoke-virtual {v3}, Lfja;->b()Z

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    if-eqz p0, :cond_14

    .line 351
    .line 352
    iput-wide v0, v3, Lfja;->h:J

    .line 353
    .line 354
    :cond_14
    invoke-virtual {p1, v0, v1}, Lc1a;->C(J)V

    .line 355
    .line 356
    .line 357
    sget-object p0, Lprb;->a:Lprb;

    .line 358
    .line 359
    return-object p0

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
