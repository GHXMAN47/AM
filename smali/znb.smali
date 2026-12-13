.class public final Lznb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ldt9;

.field public static final b:Ldt9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldt9;

    .line 2
    .line 3
    const-string v1, "^\"(.+?)\".*\\btid=(\\d+)\\b"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lznb;->a:Ldt9;

    .line 9
    .line 10
    new-instance v0, Ldt9;

    .line 11
    .line 12
    const-string v1, "held by thread (\\d+)"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lznb;->b:Ldt9;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lts9;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lts9;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, ""

    .line 17
    .line 18
    iput-object v3, v2, Lts9;->f:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v3, Lrs9;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v4, -0x1

    .line 26
    iput v4, v3, Lrs9;->f:I

    .line 27
    .line 28
    new-instance v5, Ljw6;

    .line 29
    .line 30
    invoke-direct {v5, p0}, Ljw6;-><init>(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    invoke-virtual {v5}, Ljw6;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    invoke-virtual {v5}, Ljw6;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/String;

    .line 45
    .line 46
    sget-object v8, Lznb;->a:Ldt9;

    .line 47
    .line 48
    invoke-virtual {v8, v6, v7}, Ldt9;->c(Ljava/lang/CharSequence;I)Lv67;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const/16 v8, 0xa

    .line 53
    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    invoke-static {v1, v0, v2, v3}, Lznb;->b(Lts9;Ljava/util/ArrayList;Lts9;Lrs9;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Lv67;->a()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Lu67;

    .line 64
    .line 65
    const/4 v10, 0x1

    .line 66
    invoke-virtual {v9, v10}, Lu67;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    iput-object v9, v2, Lts9;->f:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v7}, Lv67;->a()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lu67;

    .line 77
    .line 78
    const/4 v9, 0x2

    .line 79
    invoke-virtual {v7, v9}, Lu67;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v7}, Ltsa;->P(Ljava/lang/String;)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_1

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v7, v4

    .line 97
    :goto_1
    iput v7, v3, Lrs9;->f:I

    .line 98
    .line 99
    new-instance v7, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iput-object v7, v1, Lts9;->f:Ljava/lang/Object;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-static {v6}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_3

    .line 115
    .line 116
    invoke-static {v1, v0, v2, v3}, Lznb;->b(Lts9;Ljava/util/ArrayList;Lts9;Lrs9;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iget-object v7, v1, Lts9;->f:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    if-eqz v7, :cond_0

    .line 125
    .line 126
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    invoke-static {v1, v0, v2, v3}, Lznb;->b(Lts9;Ljava/util/ArrayList;Lts9;Lrs9;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    move v2, v7

    .line 141
    :cond_5
    const/4 v3, 0x0

    .line 142
    if-ge v2, v1, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    move-object v5, v4

    .line 151
    check-cast v5, Ltob;

    .line 152
    .line 153
    iget-object v5, v5, Ltob;->f:Ljava/lang/Object;

    .line 154
    .line 155
    const-string v6, "main"

    .line 156
    .line 157
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_5

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    move-object v4, v3

    .line 165
    :goto_2
    check-cast v4, Ltob;

    .line 166
    .line 167
    if-eqz v4, :cond_7

    .line 168
    .line 169
    iget-object v1, v4, Ltob;->j:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Ljava/lang/CharSequence;

    .line 172
    .line 173
    sget-object v2, Lznb;->b:Ldt9;

    .line 174
    .line 175
    invoke-static {v2, v1}, Ldt9;->f(Ldt9;Ljava/lang/CharSequence;)Ls85;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v2, Lbeb;

    .line 180
    .line 181
    const/16 v3, 0x17

    .line 182
    .line 183
    invoke-direct {v2, v3}, Lbeb;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v2}, Lega;->d0(Lcga;Lg65;)Lsr4;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, Lega;->h0(Lcga;)Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    :cond_7
    if-nez v3, :cond_8

    .line 195
    .line 196
    sget-object v3, Lh64;->f:Lh64;

    .line 197
    .line 198
    :cond_8
    invoke-static {}, Lto1;->Q()Lsy6;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v4, :cond_9

    .line 203
    .line 204
    invoke-virtual {v1, v4}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    move v6, v7

    .line 217
    :cond_a
    :goto_3
    if-ge v6, v5, :cond_b

    .line 218
    .line 219
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    add-int/lit8 v6, v6, 0x1

    .line 224
    .line 225
    move-object v9, v8

    .line 226
    check-cast v9, Ltob;

    .line 227
    .line 228
    iget-object v10, v9, Ltob;->i:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-eqz v10, :cond_a

    .line 235
    .line 236
    if-eq v9, v4, :cond_a

    .line 237
    .line 238
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    move v4, v7

    .line 247
    :goto_4
    if-ge v4, v3, :cond_c

    .line 248
    .line 249
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    add-int/lit8 v4, v4, 0x1

    .line 254
    .line 255
    check-cast v5, Ltob;

    .line 256
    .line 257
    invoke-virtual {v1, v5}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    move v4, v7

    .line 271
    :cond_d
    :goto_5
    if-ge v4, v3, :cond_e

    .line 272
    .line 273
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    add-int/lit8 v4, v4, 0x1

    .line 278
    .line 279
    move-object v6, v5

    .line 280
    check-cast v6, Ltob;

    .line 281
    .line 282
    iget-object v8, v6, Ltob;->f:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v8, Ljava/lang/String;

    .line 285
    .line 286
    const-string v9, "GLThread"

    .line 287
    .line 288
    invoke-static {v8, v9, v7}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-eqz v8, :cond_d

    .line 293
    .line 294
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-nez v6, :cond_d

    .line 299
    .line 300
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    :goto_6
    if-ge v7, v0, :cond_f

    .line 309
    .line 310
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    add-int/lit8 v7, v7, 0x1

    .line 315
    .line 316
    check-cast v3, Ltob;

    .line 317
    .line 318
    invoke-virtual {v1, v3}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_f
    invoke-static {v1}, Lto1;->L(Lsy6;)Lsy6;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-virtual {v8}, Lsy6;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    const/16 v1, 0x36b0

    .line 331
    .line 332
    if-eqz v0, :cond_10

    .line 333
    .line 334
    invoke-static {v1, p0}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :cond_10
    new-instance v12, Lbeb;

    .line 340
    .line 341
    const/16 p0, 0x18

    .line 342
    .line 343
    invoke-direct {v12, p0}, Lbeb;-><init>(I)V

    .line 344
    .line 345
    .line 346
    const/16 v13, 0x1e

    .line 347
    .line 348
    const-string v9, "\n\n"

    .line 349
    .line 350
    const/4 v10, 0x0

    .line 351
    const/4 v11, 0x0

    .line 352
    invoke-static/range {v8 .. v13}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-static {v1, p0}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    return-object p0
.end method

.method public static final b(Lts9;Ljava/util/ArrayList;Lts9;Lrs9;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lts9;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ltob;

    .line 8
    .line 9
    iget-object p2, p2, Lts9;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget p3, p3, Lrs9;->f:I

    .line 12
    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lmsa;->N0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v1, p2, p3, v0}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lts9;->f:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method
