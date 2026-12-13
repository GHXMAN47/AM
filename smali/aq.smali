.class public final Laq;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lk65;

.field public final synthetic i:Lk65;

.field public final synthetic j:Lk65;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lqu1;


# direct methods
.method public constructor <init>(Lk65;Lk65;Lk65;JJJJLqu1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laq;->f:Lk65;

    .line 5
    .line 6
    iput-object p2, p0, Laq;->i:Lk65;

    .line 7
    .line 8
    iput-object p3, p0, Laq;->j:Lk65;

    .line 9
    .line 10
    iput-wide p4, p0, Laq;->k:J

    .line 11
    .line 12
    iput-wide p6, p0, Laq;->l:J

    .line 13
    .line 14
    iput-wide p8, p0, Laq;->m:J

    .line 15
    .line 16
    iput-wide p10, p0, Laq;->n:J

    .line 17
    .line 18
    iput-object p12, p0, Laq;->o:Lqu1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lpw1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    move-object v8, p1

    .line 21
    check-cast v8, Li85;

    .line 22
    .line 23
    invoke-virtual {v8, p2, v0}, Li85;->W(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_a

    .line 28
    .line 29
    sget-object p1, Lpf7;->a:Lpf7;

    .line 30
    .line 31
    sget-object p2, Leq;->a:Lk88;

    .line 32
    .line 33
    invoke-static {p1, p2}, Lvz5;->e0(Lsf7;Lk88;)Lsf7;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object p2, Lkc0;->c:Lfc0;

    .line 38
    .line 39
    sget-object v0, Lff;->w:Loy0;

    .line 40
    .line 41
    invoke-static {p2, v0, v8, v3}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {v8}, Lx6c;->w(Lpw1;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v8, p1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v4, Lhw1;->d:Lff;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8}, Li85;->j0()V

    .line 63
    .line 64
    .line 65
    iget-boolean v4, v8, Li85;->S:Z

    .line 66
    .line 67
    sget-object v10, Lmf6;->Z:Ld16;

    .line 68
    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {v8, v10}, Li85;->l(Lv55;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v8}, Li85;->s0()V

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object v11, Lff;->R:Ltv1;

    .line 79
    .line 80
    invoke-static {v8, v11, p2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p2, Lff;->Q:Ltv1;

    .line 84
    .line 85
    invoke-static {v8, p2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lff;->S:Ltv1;

    .line 89
    .line 90
    iget-boolean v4, v8, Li85;->S:Z

    .line 91
    .line 92
    if-nez v4, :cond_2

    .line 93
    .line 94
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_3

    .line 107
    .line 108
    :cond_2
    invoke-static {v0, v8, v0, v1}, Lw38;->p(ILi85;ILtv1;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    sget-object v0, Lff;->P:Ltv1;

    .line 112
    .line 113
    invoke-static {v8, v0, p1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Laq;->f:Lk65;

    .line 117
    .line 118
    if-nez p1, :cond_4

    .line 119
    .line 120
    const v4, 0x14a0f326

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v4}, Li85;->f0(I)V

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-virtual {v8, v3}, Li85;->r(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    const v4, 0x14a0f327

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v4}, Li85;->f0(I)V

    .line 134
    .line 135
    .line 136
    sget-object v4, Lk42;->a:Lux1;

    .line 137
    .line 138
    new-instance v5, Lzo1;

    .line 139
    .line 140
    iget-wide v6, p0, Laq;->k:J

    .line 141
    .line 142
    invoke-direct {v5, v6, v7}, Lzo1;-><init>(J)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v5}, Lux1;->a(Ljava/lang/Object;)Lfl9;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    new-instance v5, Lyp;

    .line 150
    .line 151
    invoke-direct {v5, v3, p1}, Lyp;-><init>(ILk65;)V

    .line 152
    .line 153
    .line 154
    const v6, -0x433e366e

    .line 155
    .line 156
    .line 157
    invoke-static {v6, v5, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const/16 v6, 0x38

    .line 162
    .line 163
    invoke-static {v4, v5, v8, v6}, Lwec;->d(Lfl9;Lk65;Lpw1;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :goto_3
    iget-object v4, p0, Laq;->i:Lk65;

    .line 168
    .line 169
    if-nez v4, :cond_5

    .line 170
    .line 171
    const p1, 0x14a59771

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, p1}, Li85;->f0(I)V

    .line 175
    .line 176
    .line 177
    :goto_4
    invoke-virtual {v8, v3}, Li85;->r(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_5
    const v5, 0x14a59772

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v5}, Li85;->f0(I)V

    .line 185
    .line 186
    .line 187
    sget-object v5, Lkv;->H:Lxpb;

    .line 188
    .line 189
    invoke-static {v5, v8}, Lypb;->a(Lxpb;Lpw1;)Lwbb;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    new-instance v5, Lzp;

    .line 194
    .line 195
    invoke-direct {v5, v3, p1, v4}, Lzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const p1, 0x43fb671

    .line 199
    .line 200
    .line 201
    invoke-static {p1, v5, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    const/16 v9, 0x180

    .line 206
    .line 207
    iget-wide v4, p0, Laq;->l:J

    .line 208
    .line 209
    invoke-static/range {v4 .. v9}, Lxp2;->j(JLwbb;Lk65;Lpw1;I)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :goto_5
    iget-object p1, p0, Laq;->j:Lk65;

    .line 214
    .line 215
    if-nez p1, :cond_6

    .line 216
    .line 217
    const p1, 0x14b17479

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, p1}, Li85;->f0(I)V

    .line 221
    .line 222
    .line 223
    :goto_6
    invoke-virtual {v8, v3}, Li85;->r(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_6
    const v4, 0x14b1747a

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v4}, Li85;->f0(I)V

    .line 231
    .line 232
    .line 233
    sget-object v4, Lkv;->J:Lxpb;

    .line 234
    .line 235
    invoke-static {v4, v8}, Lypb;->a(Lxpb;Lpw1;)Lwbb;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    new-instance v4, Lyp;

    .line 240
    .line 241
    invoke-direct {v4, v2, p1}, Lyp;-><init>(ILk65;)V

    .line 242
    .line 243
    .line 244
    const p1, 0x2a0e58f2

    .line 245
    .line 246
    .line 247
    invoke-static {p1, v4, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    const/16 v9, 0x180

    .line 252
    .line 253
    iget-wide v4, p0, Laq;->m:J

    .line 254
    .line 255
    invoke-static/range {v4 .. v9}, Lxp2;->j(JLwbb;Lk65;Lpw1;I)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :goto_7
    sget-object p1, Lff;->y:Loy0;

    .line 260
    .line 261
    new-instance v4, Luj5;

    .line 262
    .line 263
    invoke-direct {v4, p1}, Luj5;-><init>(Loy0;)V

    .line 264
    .line 265
    .line 266
    sget-object p1, Lff;->k:Lqy0;

    .line 267
    .line 268
    invoke-static {p1, v3}, Lx31;->d(Lhq;Z)Ln87;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {v8}, Lx6c;->w(Lpw1;)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-static {v8, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v8}, Li85;->j0()V

    .line 285
    .line 286
    .line 287
    iget-boolean v6, v8, Li85;->S:Z

    .line 288
    .line 289
    if-eqz v6, :cond_7

    .line 290
    .line 291
    invoke-virtual {v8, v10}, Li85;->l(Lv55;)V

    .line 292
    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_7
    invoke-virtual {v8}, Li85;->s0()V

    .line 296
    .line 297
    .line 298
    :goto_8
    invoke-static {v8, v11, p1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v8, p2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-boolean p1, v8, Li85;->S:Z

    .line 305
    .line 306
    if-nez p1, :cond_8

    .line 307
    .line 308
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-static {p1, p2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-nez p1, :cond_9

    .line 321
    .line 322
    :cond_8
    invoke-static {v3, v8, v3, v1}, Lw38;->p(ILi85;ILtv1;)V

    .line 323
    .line 324
    .line 325
    :cond_9
    invoke-static {v8, v0, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    sget-object p1, Lkv;->D:Lxpb;

    .line 329
    .line 330
    invoke-static {p1, v8}, Lypb;->a(Lxpb;Lpw1;)Lwbb;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    const/4 v9, 0x0

    .line 335
    iget-wide v4, p0, Laq;->n:J

    .line 336
    .line 337
    iget-object v7, p0, Laq;->o:Lqu1;

    .line 338
    .line 339
    invoke-static/range {v4 .. v9}, Lxp2;->j(JLwbb;Lk65;Lpw1;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8, v2}, Li85;->r(Z)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8, v2}, Li85;->r(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_a
    invoke-virtual {v8}, Li85;->Z()V

    .line 350
    .line 351
    .line 352
    :goto_9
    sget-object p0, Lprb;->a:Lprb;

    .line 353
    .line 354
    return-object p0
.end method
