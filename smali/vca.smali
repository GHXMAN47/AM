.class public final synthetic Lvca;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lqda;


# direct methods
.method public synthetic constructor <init>(Lqda;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvca;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lvca;->i:Lqda;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lvca;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lprb;->a:Lprb;

    .line 5
    .line 6
    iget-object p0, p0, Lvca;->i:Lqda;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p1, p0, Lqda;->f:Lzda;

    .line 18
    .line 19
    invoke-virtual {p1}, Lzda;->a()Lrm7;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v0, v1}, Lrm7;->b(J)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lqda;->t:Lin8;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lqda;->r()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lqda;->t()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v2

    .line 41
    :pswitch_0
    check-cast p1, Lpca;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lqda;->o(Lpca;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p1}, Lqda;->n(Z)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_2
    iget-object v0, p0, Lqda;->p:Lin8;

    .line 58
    .line 59
    check-cast p1, Liw4;

    .line 60
    .line 61
    invoke-virtual {p1}, Liw4;->b()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Lqda;->l()V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {p1}, Liw4;->b()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :pswitch_3
    check-cast p1, Loe6;

    .line 95
    .line 96
    iget-object v0, p0, Lqda;->f:Lzda;

    .line 97
    .line 98
    iput-object p1, p0, Lqda;->s:Loe6;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-interface {p1}, Loe6;->j()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0}, Lqda;->i()Lpca;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0}, Lzda;->a()Lrm7;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget v4, v4, Lrm7;->e:I

    .line 119
    .line 120
    if-nez v4, :cond_3

    .line 121
    .line 122
    invoke-virtual {p0}, Lqda;->m()Loe6;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v0, v4}, Lzda;->e(Loe6;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_2

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    new-instance v5, Ly6a;

    .line 138
    .line 139
    const/16 v6, 0x1a

    .line 140
    .line 141
    invoke-direct {v5, v6}, Ly6a;-><init>(I)V

    .line 142
    .line 143
    .line 144
    new-instance v6, Lx6a;

    .line 145
    .line 146
    const/16 v7, 0x17

    .line 147
    .line 148
    invoke-direct {v6, v7}, Lx6a;-><init>(I)V

    .line 149
    .line 150
    .line 151
    new-instance v7, Lrl7;

    .line 152
    .line 153
    const/4 v8, 0x1

    .line 154
    invoke-direct {v7, v3, v8}, Lrl7;-><init>(Lpca;I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v4, v5, v6, v7}, Lev2;->L(Lpca;Ljava/util/List;Lg65;Lk65;Lm65;)Lrm7;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v0, v0, Lzda;->k:Lin8;

    .line 162
    .line 163
    invoke-virtual {v0, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :goto_0
    iget-object v0, p0, Lqda;->o:Lew4;

    .line 167
    .line 168
    sget-object v3, Lew4;->b:Lew4;

    .line 169
    .line 170
    invoke-virtual {v0}, Lew4;->a()Z

    .line 171
    .line 172
    .line 173
    :cond_3
    iget-object v0, p0, Lqda;->p:Lin8;

    .line 174
    .line 175
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    invoke-virtual {p0}, Lqda;->i()Lpca;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    if-eqz p1, :cond_4

    .line 194
    .line 195
    const-wide/16 v0, 0x0

    .line 196
    .line 197
    invoke-interface {p1, v0, v1}, Loe6;->d(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    new-instance p1, Ldz7;

    .line 202
    .line 203
    invoke-direct {p1, v0, v1}, Ldz7;-><init>(J)V

    .line 204
    .line 205
    .line 206
    move-object v1, p1

    .line 207
    :cond_4
    iget-object p1, p0, Lqda;->r:Ldz7;

    .line 208
    .line 209
    invoke-static {p1, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_5

    .line 214
    .line 215
    iput-object v1, p0, Lqda;->r:Ldz7;

    .line 216
    .line 217
    invoke-virtual {p0}, Lqda;->r()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lqda;->t()V

    .line 221
    .line 222
    .line 223
    :cond_5
    return-object v2

    .line 224
    :pswitch_4
    check-cast p1, Loe6;

    .line 225
    .line 226
    iget-object v0, p0, Lqda;->q:Lis2;

    .line 227
    .line 228
    invoke-virtual {v0}, Lis2;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lcs9;

    .line 233
    .line 234
    if-nez v0, :cond_6

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_6
    iget-object p0, p0, Lqda;->s:Loe6;

    .line 238
    .line 239
    if-eqz p0, :cond_7

    .line 240
    .line 241
    invoke-static {v0, p0, p1}, Lscc;->m0(Lcs9;Loe6;Loe6;)Lcs9;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    goto :goto_1

    .line 246
    :cond_7
    const-string p0, "Required value was null."

    .line 247
    .line 248
    invoke-static {p0}, Lsw5;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lw8;->o()V

    .line 252
    .line 253
    .line 254
    :goto_1
    return-object v1

    .line 255
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 258
    .line 259
    .line 260
    move-result-wide v3

    .line 261
    invoke-virtual {p0}, Lqda;->i()Lpca;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-eqz p1, :cond_8

    .line 266
    .line 267
    iget-object p1, p1, Lpca;->a:Loca;

    .line 268
    .line 269
    if-eqz p1, :cond_8

    .line 270
    .line 271
    iget-wide v5, p1, Loca;->c:J

    .line 272
    .line 273
    cmp-long p1, v3, v5

    .line 274
    .line 275
    if-nez p1, :cond_8

    .line 276
    .line 277
    iget-object p1, p0, Lqda;->u:Lin8;

    .line 278
    .line 279
    invoke-virtual {p1, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_8
    invoke-virtual {p0}, Lqda;->i()Lpca;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-eqz p1, :cond_9

    .line 287
    .line 288
    iget-object p1, p1, Lpca;->b:Loca;

    .line 289
    .line 290
    if-eqz p1, :cond_9

    .line 291
    .line 292
    iget-wide v5, p1, Loca;->c:J

    .line 293
    .line 294
    cmp-long p1, v3, v5

    .line 295
    .line 296
    if-nez p1, :cond_9

    .line 297
    .line 298
    iget-object p1, p0, Lqda;->v:Lin8;

    .line 299
    .line 300
    invoke-virtual {p1, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_9
    iget-object p1, p0, Lqda;->f:Lzda;

    .line 304
    .line 305
    invoke-virtual {p1}, Lzda;->a()Lrm7;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p1, v3, v4}, Lrm7;->b(J)Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_a

    .line 314
    .line 315
    invoke-virtual {p0}, Lqda;->t()V

    .line 316
    .line 317
    .line 318
    :cond_a
    iget-object p0, p0, Lqda;->C:Lrm7;

    .line 319
    .line 320
    invoke-virtual {p0, v3, v4}, Lrm7;->g(J)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Lmi6;

    .line 325
    .line 326
    if-eqz p0, :cond_b

    .line 327
    .line 328
    invoke-virtual {p0}, Lmi6;->b()V

    .line 329
    .line 330
    .line 331
    :cond_b
    return-object v2

    .line 332
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 335
    .line 336
    .line 337
    move-result-wide v3

    .line 338
    iget-object p1, p0, Lqda;->f:Lzda;

    .line 339
    .line 340
    invoke-virtual {p1}, Lzda;->a()Lrm7;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p1, v3, v4}, Lrm7;->b(J)Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_c

    .line 349
    .line 350
    invoke-virtual {p0}, Lqda;->l()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v1}, Lqda;->o(Lpca;)V

    .line 354
    .line 355
    .line 356
    :cond_c
    return-object v2

    .line 357
    :pswitch_7
    check-cast p1, Lbx2;

    .line 358
    .line 359
    new-instance p1, Lae;

    .line 360
    .line 361
    const/16 v0, 0x12

    .line 362
    .line 363
    invoke-direct {p1, p0, v0}, Lae;-><init>(Ljava/lang/Object;I)V

    .line 364
    .line 365
    .line 366
    return-object p1

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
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
