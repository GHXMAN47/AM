.class public final synthetic Lhv0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLxw3;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lhv0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lhv0;->k:Ljava/lang/Object;

    iput p1, p0, Lhv0;->j:F

    iput-object p2, p0, Lhv0;->i:Lxw3;

    return-void
.end method

.method public synthetic constructor <init>(FLxw3;Lmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhv0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lhv0;->i:Lxw3;

    .line 8
    .line 9
    iput-object p3, p0, Lhv0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Lhv0;->j:F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhv0;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lnw1;->a:Li91;

    .line 11
    .line 12
    iget-object v6, v0, Lhv0;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lhv0;->i:Lxw3;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v6, Lmn7;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Ltq1;

    .line 25
    .line 26
    move-object/from16 v9, p2

    .line 27
    .line 28
    check-cast v9, Lpw1;

    .line 29
    .line 30
    move-object/from16 v10, p3

    .line 31
    .line 32
    check-cast v10, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, v10, 0x11

    .line 42
    .line 43
    if-eq v1, v3, :cond_0

    .line 44
    .line 45
    move v1, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v8

    .line 48
    :goto_0
    and-int/lit8 v3, v10, 0x1

    .line 49
    .line 50
    check-cast v9, Li85;

    .line 51
    .line 52
    invoke-virtual {v9, v3, v1}, Li85;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    sget-object v10, Le;->r:Lqu1;

    .line 59
    .line 60
    invoke-virtual {v9, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    if-ne v3, v5, :cond_2

    .line 71
    .line 72
    :cond_1
    new-instance v3, Lh56;

    .line 73
    .line 74
    const/16 v1, 0xa

    .line 75
    .line 76
    invoke-direct {v3, v7, v6, v1}, Lh56;-><init>(Lxw3;Lmn7;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    move-object v11, v3

    .line 83
    check-cast v11, Lv55;

    .line 84
    .line 85
    const/16 v19, 0x6

    .line 86
    .line 87
    const/16 v20, 0x1fc

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    move-object/from16 v18, v9

    .line 98
    .line 99
    invoke-static/range {v10 .. v20}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 100
    .line 101
    .line 102
    const/16 v1, 0x19

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const/16 v1, 0x21

    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    const/16 v1, 0x32

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    const/16 v1, 0x64

    .line 121
    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    const/16 v1, 0xc8

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    const/16 v1, 0x190

    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    filled-new-array/range {v10 .. v15}, [Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    new-instance v4, Lw33;

    .line 167
    .line 168
    const/4 v10, 0x5

    .line 169
    invoke-direct {v4, v8, v3, v10}, Lw33;-><init>(BII)V

    .line 170
    .line 171
    .line 172
    const v10, 0x61979a61

    .line 173
    .line 174
    .line 175
    invoke-static {v10, v4, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    iget v4, v0, Lhv0;->j:F

    .line 180
    .line 181
    invoke-virtual {v9, v4}, Li85;->d(F)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    invoke-virtual {v9, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    or-int/2addr v11, v12

    .line 190
    invoke-virtual {v9, v3}, Li85;->e(I)Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    or-int/2addr v11, v12

    .line 195
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    if-nez v11, :cond_3

    .line 200
    .line 201
    if-ne v12, v5, :cond_4

    .line 202
    .line 203
    :cond_3
    new-instance v12, Lh82;

    .line 204
    .line 205
    invoke-direct {v12, v4, v7, v3, v6}, Lh82;-><init>(FLxw3;ILmn7;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    move-object v11, v12

    .line 212
    check-cast v11, Lv55;

    .line 213
    .line 214
    const/16 v19, 0x6

    .line 215
    .line 216
    const/16 v20, 0x1fc

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v14, 0x0

    .line 221
    const/4 v15, 0x0

    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    move-object/from16 v18, v9

    .line 227
    .line 228
    invoke-static/range {v10 .. v20}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_5
    move-object/from16 v18, v9

    .line 233
    .line 234
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 235
    .line 236
    .line 237
    :cond_6
    return-object v2

    .line 238
    :pswitch_0
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 239
    .line 240
    move-object/from16 v1, p1

    .line 241
    .line 242
    check-cast v1, Lkh6;

    .line 243
    .line 244
    move-object/from16 v9, p2

    .line 245
    .line 246
    check-cast v9, Lpw1;

    .line 247
    .line 248
    move-object/from16 v10, p3

    .line 249
    .line 250
    check-cast v10, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    and-int/lit8 v1, v10, 0x11

    .line 260
    .line 261
    if-eq v1, v3, :cond_7

    .line 262
    .line 263
    move v8, v4

    .line 264
    :cond_7
    and-int/lit8 v1, v10, 0x1

    .line 265
    .line 266
    check-cast v9, Li85;

    .line 267
    .line 268
    invoke-virtual {v9, v1, v8}, Li85;->W(IZ)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_b

    .line 273
    .line 274
    const-string v1, "Raiz"

    .line 275
    .line 276
    sget-object v3, Lemb;->a:Lemb;

    .line 277
    .line 278
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    if-nez v6, :cond_8

    .line 283
    .line 284
    const-wide v3, 0xff808080L

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    invoke-static {v3, v4}, Ltbc;->k(J)J

    .line 290
    .line 291
    .line 292
    move-result-wide v3

    .line 293
    const-string v1, "raizEscolhida"

    .line 294
    .line 295
    invoke-static {v3, v4, v1}, Ldla;->c(JLjava/lang/String;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v3

    .line 299
    :goto_2
    move-wide v11, v3

    .line 300
    goto :goto_3

    .line 301
    :cond_8
    const-wide v3, 0xff404040L

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    invoke-static {v3, v4}, Ltbc;->k(J)J

    .line 307
    .line 308
    .line 309
    move-result-wide v3

    .line 310
    const-string v1, "raiz"

    .line 311
    .line 312
    invoke-static {v3, v4, v1}, Ldla;->c(JLjava/lang/String;)J

    .line 313
    .line 314
    .line 315
    move-result-wide v3

    .line 316
    goto :goto_2

    .line 317
    :goto_3
    invoke-virtual {v9, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-nez v1, :cond_9

    .line 326
    .line 327
    if-ne v3, v5, :cond_a

    .line 328
    .line 329
    :cond_9
    new-instance v3, Lku0;

    .line 330
    .line 331
    const/16 v1, 0x16

    .line 332
    .line 333
    invoke-direct {v3, v1, v7}, Lku0;-><init>(ILxw3;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v9, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_a
    move-object/from16 v16, v3

    .line 340
    .line 341
    check-cast v16, Lv55;

    .line 342
    .line 343
    const/16 v18, 0x180

    .line 344
    .line 345
    const/16 v19, 0x10

    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    iget v14, v0, Lhv0;->j:F

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    move-object/from16 v17, v9

    .line 352
    .line 353
    invoke-static/range {v10 .. v19}, Lpv0;->j(Ljava/lang/String;JZFZLv55;Lpw1;II)V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_b
    move-object/from16 v17, v9

    .line 358
    .line 359
    invoke-virtual/range {v17 .. v17}, Li85;->Z()V

    .line 360
    .line 361
    .line 362
    :goto_4
    return-object v2

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
