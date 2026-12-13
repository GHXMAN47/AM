.class public final synthetic Lgc;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lv55;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(ILv55;Z)V
    .locals 0

    .line 12
    iput p1, p0, Lgc;->f:I

    iput-object p2, p0, Lgc;->i:Lv55;

    iput-boolean p3, p0, Lgc;->j:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLv55;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lgc;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lgc;->j:Z

    .line 8
    .line 9
    iput-object p2, p0, Lgc;->i:Lv55;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLv55;II)V
    .locals 0

    .line 13
    iput p4, p0, Lgc;->f:I

    iput-boolean p1, p0, Lgc;->j:Z

    iput-object p2, p0, Lgc;->i:Lv55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgc;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lgc;->i:Lv55;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lprb;->a:Lprb;

    .line 11
    .line 12
    iget-boolean v7, v0, Lgc;->j:Z

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lpw1;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x31

    .line 29
    .line 30
    invoke-static {v1}, Lcn2;->O(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v7, v4, v0, v1}, Lxsb;->m(ZLv55;Lpw1;I)V

    .line 35
    .line 36
    .line 37
    return-object v6

    .line 38
    :pswitch_0
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Lpw1;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v5}, Lcn2;->O(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v7, v4, v0, v1}, Lucb;->b(ZLv55;Lpw1;I)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :pswitch_1
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Lpw1;

    .line 60
    .line 61
    move-object/from16 v4, p2

    .line 62
    .line 63
    check-cast v4, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    and-int/lit8 v8, v4, 0x3

    .line 70
    .line 71
    if-eq v8, v2, :cond_0

    .line 72
    .line 73
    move v3, v5

    .line 74
    :cond_0
    and-int/lit8 v2, v4, 0x1

    .line 75
    .line 76
    move-object v15, v1

    .line 77
    check-cast v15, Li85;

    .line 78
    .line 79
    invoke-virtual {v15, v2, v3}, Li85;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    xor-int/lit8 v10, v7, 0x1

    .line 86
    .line 87
    sget-object v14, Lzdc;->F:Lqu1;

    .line 88
    .line 89
    const/high16 v16, 0x30000000

    .line 90
    .line 91
    const/16 v17, 0x1fa

    .line 92
    .line 93
    iget-object v8, v0, Lgc;->i:Lv55;

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    invoke-static/range {v8 .. v17}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {v15}, Li85;->Z()V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-object v6

    .line 107
    :pswitch_2
    move-object/from16 v0, p1

    .line 108
    .line 109
    check-cast v0, Lpw1;

    .line 110
    .line 111
    move-object/from16 v1, p2

    .line 112
    .line 113
    check-cast v1, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v5}, Lcn2;->O(I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v7, v4, v0, v1}, Lfqa;->g(ZLv55;Lpw1;I)V

    .line 123
    .line 124
    .line 125
    return-object v6

    .line 126
    :pswitch_3
    move-object/from16 v0, p1

    .line 127
    .line 128
    check-cast v0, Lpw1;

    .line 129
    .line 130
    move-object/from16 v1, p2

    .line 131
    .line 132
    check-cast v1, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v5}, Lcn2;->O(I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v7, v4, v0, v1}, Lvs2;->n(ZLv55;Lpw1;I)V

    .line 142
    .line 143
    .line 144
    return-object v6

    .line 145
    :pswitch_4
    move-object/from16 v0, p1

    .line 146
    .line 147
    check-cast v0, Lpw1;

    .line 148
    .line 149
    move-object/from16 v1, p2

    .line 150
    .line 151
    check-cast v1, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v5}, Lcn2;->O(I)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-static {v7, v4, v0, v1}, Lbv2;->h(ZLv55;Lpw1;I)V

    .line 161
    .line 162
    .line 163
    return-object v6

    .line 164
    :pswitch_5
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Lpw1;

    .line 167
    .line 168
    move-object/from16 v4, p2

    .line 169
    .line 170
    check-cast v4, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    and-int/lit8 v8, v4, 0x3

    .line 177
    .line 178
    if-eq v8, v2, :cond_2

    .line 179
    .line 180
    move v2, v5

    .line 181
    goto :goto_1

    .line 182
    :cond_2
    move v2, v3

    .line 183
    :goto_1
    and-int/2addr v4, v5

    .line 184
    move-object v15, v1

    .line 185
    check-cast v15, Li85;

    .line 186
    .line 187
    invoke-virtual {v15, v4, v2}, Li85;->W(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_4

    .line 192
    .line 193
    if-eqz v7, :cond_3

    .line 194
    .line 195
    const v1, 0x416e485

    .line 196
    .line 197
    .line 198
    invoke-virtual {v15, v1}, Li85;->f0(I)V

    .line 199
    .line 200
    .line 201
    sget-object v14, Leq9;->Z:Lqu1;

    .line 202
    .line 203
    const/high16 v16, 0x30000000

    .line 204
    .line 205
    const/16 v17, 0x1fe

    .line 206
    .line 207
    iget-object v8, v0, Lgc;->i:Lv55;

    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    const/4 v10, 0x0

    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v12, 0x0

    .line 213
    const/4 v13, 0x0

    .line 214
    invoke-static/range {v8 .. v17}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 215
    .line 216
    .line 217
    :goto_2
    invoke-virtual {v15, v3}, Li85;->r(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_3
    const v0, 0x7ec67e55

    .line 222
    .line 223
    .line 224
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_4
    invoke-virtual {v15}, Li85;->Z()V

    .line 229
    .line 230
    .line 231
    :goto_3
    return-object v6

    .line 232
    :pswitch_6
    move-object/from16 v0, p1

    .line 233
    .line 234
    check-cast v0, Lpw1;

    .line 235
    .line 236
    move-object/from16 v1, p2

    .line 237
    .line 238
    check-cast v1, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v5}, Lcn2;->O(I)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-static {v7, v4, v0, v1}, Lkx4;->d(ZLv55;Lpw1;I)V

    .line 248
    .line 249
    .line 250
    return-object v6

    .line 251
    :pswitch_7
    move-object/from16 v0, p1

    .line 252
    .line 253
    check-cast v0, Lpw1;

    .line 254
    .line 255
    move-object/from16 v1, p2

    .line 256
    .line 257
    check-cast v1, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    const/4 v1, 0x7

    .line 263
    invoke-static {v1}, Lcn2;->O(I)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-static {v7, v4, v0, v1}, Lbz3;->b(ZLv55;Lpw1;I)V

    .line 268
    .line 269
    .line 270
    return-object v6

    .line 271
    :pswitch_8
    move-object/from16 v1, p1

    .line 272
    .line 273
    check-cast v1, Lpw1;

    .line 274
    .line 275
    move-object/from16 v4, p2

    .line 276
    .line 277
    check-cast v4, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    and-int/lit8 v8, v4, 0x3

    .line 284
    .line 285
    if-eq v8, v2, :cond_5

    .line 286
    .line 287
    move v2, v5

    .line 288
    goto :goto_4

    .line 289
    :cond_5
    move v2, v3

    .line 290
    :goto_4
    and-int/2addr v4, v5

    .line 291
    check-cast v1, Li85;

    .line 292
    .line 293
    invoke-virtual {v1, v4, v2}, Li85;->W(IZ)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_6

    .line 298
    .line 299
    new-instance v2, Llq0;

    .line 300
    .line 301
    invoke-direct {v2, v3, v7}, Llq0;-><init>(IZ)V

    .line 302
    .line 303
    .line 304
    const v3, -0x36f3a4b1

    .line 305
    .line 306
    .line 307
    invoke-static {v3, v2, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 308
    .line 309
    .line 310
    move-result-object v16

    .line 311
    const/high16 v18, 0x30000000

    .line 312
    .line 313
    const/16 v19, 0x1fe

    .line 314
    .line 315
    iget-object v8, v0, Lgc;->i:Lv55;

    .line 316
    .line 317
    const/4 v9, 0x0

    .line 318
    const/4 v10, 0x0

    .line 319
    const/4 v11, 0x0

    .line 320
    const/4 v12, 0x0

    .line 321
    const/4 v13, 0x0

    .line 322
    const/4 v14, 0x0

    .line 323
    const/4 v15, 0x0

    .line 324
    move-object/from16 v17, v1

    .line 325
    .line 326
    invoke-static/range {v8 .. v19}, Lwec;->c(Lv55;Lsf7;ZLoia;Ll61;Lq61;Ly21;Lk88;Ll65;Lpw1;II)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_6
    move-object/from16 v17, v1

    .line 331
    .line 332
    invoke-virtual/range {v17 .. v17}, Li85;->Z()V

    .line 333
    .line 334
    .line 335
    :goto_5
    return-object v6

    .line 336
    :pswitch_9
    move-object/from16 v0, p1

    .line 337
    .line 338
    check-cast v0, Lpw1;

    .line 339
    .line 340
    move-object/from16 v1, p2

    .line 341
    .line 342
    check-cast v1, Ljava/lang/Integer;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {v5}, Lcn2;->O(I)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-static {v7, v4, v0, v1}, Lvz5;->h(ZLv55;Lpw1;I)V

    .line 352
    .line 353
    .line 354
    return-object v6

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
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
