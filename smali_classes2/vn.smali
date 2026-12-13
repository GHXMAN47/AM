.class public final synthetic Lvn;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLv55;Lsf7;I)V
    .locals 0

    .line 1
    const/4 p5, 0x4

    .line 2
    iput p5, p0, Lvn;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lvn;->j:J

    .line 8
    .line 9
    iput-object p3, p0, Lvn;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lvn;->i:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Liz7;Lsf7;JI)V
    .locals 0

    .line 14
    const/4 p5, 0x1

    iput p5, p0, Lvn;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn;->k:Ljava/lang/Object;

    iput-object p2, p0, Lvn;->i:Ljava/lang/Object;

    iput-wide p3, p0, Lvn;->j:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;II)V
    .locals 0

    .line 15
    iput p6, p0, Lvn;->f:I

    iput-object p1, p0, Lvn;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lvn;->j:J

    iput-object p4, p0, Lvn;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 16
    iput p5, p0, Lvn;->f:I

    iput-object p1, p0, Lvn;->k:Ljava/lang/Object;

    iput-object p2, p0, Lvn;->i:Ljava/lang/Object;

    iput-wide p3, p0, Lvn;->j:J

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
    iget v1, v0, Lvn;->f:I

    .line 4
    .line 5
    const/16 v2, 0x181

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lprb;->a:Lprb;

    .line 11
    .line 12
    iget-object v6, v0, Lvn;->i:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lvn;->k:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, La69;

    .line 20
    .line 21
    check-cast v6, Ln62;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lw59;

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-wide v1, v1, Lw59;->c:J

    .line 38
    .line 39
    shr-long/2addr v1, v3

    .line 40
    long-to-int v1, v1

    .line 41
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    check-cast v7, Lcva;

    .line 46
    .line 47
    iget-wide v7, v7, Lcva;->F:J

    .line 48
    .line 49
    shr-long v2, v7, v3

    .line 50
    .line 51
    long-to-int v2, v2

    .line 52
    iget-wide v3, v0, Lvn;->j:J

    .line 53
    .line 54
    invoke-static {v6, v3, v4, v1, v2}, Lhla;->l(Ln62;JFI)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :pswitch_0
    check-cast v7, Ln62;

    .line 59
    .line 60
    move-object v10, v6

    .line 61
    check-cast v10, Lsf7;

    .line 62
    .line 63
    move-object/from16 v11, p1

    .line 64
    .line 65
    check-cast v11, Lpw1;

    .line 66
    .line 67
    move-object/from16 v1, p2

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lcn2;->O(I)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    iget-wide v8, v0, Lvn;->j:J

    .line 79
    .line 80
    invoke-static/range {v7 .. v12}, Lhla;->e(Ln62;JLsf7;Lpw1;I)V

    .line 81
    .line 82
    .line 83
    return-object v5

    .line 84
    :pswitch_1
    move-object v13, v7

    .line 85
    check-cast v13, Lg4c;

    .line 86
    .line 87
    move-object/from16 v16, v6

    .line 88
    .line 89
    check-cast v16, Lsf7;

    .line 90
    .line 91
    move-object/from16 v17, p1

    .line 92
    .line 93
    check-cast v17, Lpw1;

    .line 94
    .line 95
    move-object/from16 v1, p2

    .line 96
    .line 97
    check-cast v1, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Lcn2;->O(I)I

    .line 103
    .line 104
    .line 105
    move-result v18

    .line 106
    iget-wide v14, v0, Lvn;->j:J

    .line 107
    .line 108
    invoke-static/range {v13 .. v18}, Ltib;->o(Lg4c;JLsf7;Lpw1;I)V

    .line 109
    .line 110
    .line 111
    return-object v5

    .line 112
    :pswitch_2
    move-object v10, v7

    .line 113
    check-cast v10, Ljr5;

    .line 114
    .line 115
    move-object v11, v6

    .line 116
    check-cast v11, Ljava/lang/String;

    .line 117
    .line 118
    move-object/from16 v9, p1

    .line 119
    .line 120
    check-cast v9, Lpw1;

    .line 121
    .line 122
    move-object/from16 v1, p2

    .line 123
    .line 124
    check-cast v1, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v4}, Lcn2;->O(I)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    iget-wide v7, v0, Lvn;->j:J

    .line 134
    .line 135
    invoke-static/range {v6 .. v11}, Ldza;->r(IJLpw1;Ljr5;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v5

    .line 139
    :pswitch_3
    move-object v12, v7

    .line 140
    check-cast v12, Luu7;

    .line 141
    .line 142
    move-object v15, v6

    .line 143
    check-cast v15, Lsf7;

    .line 144
    .line 145
    move-object/from16 v16, p1

    .line 146
    .line 147
    check-cast v16, Lpw1;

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
    const/16 v1, 0x9

    .line 157
    .line 158
    invoke-static {v1}, Lcn2;->O(I)I

    .line 159
    .line 160
    .line 161
    move-result v17

    .line 162
    iget-wide v13, v0, Lvn;->j:J

    .line 163
    .line 164
    invoke-static/range {v12 .. v17}, Lila;->a(Luu7;JLsf7;Lpw1;I)V

    .line 165
    .line 166
    .line 167
    return-object v5

    .line 168
    :pswitch_4
    check-cast v7, Lwi9;

    .line 169
    .line 170
    move-object v9, v6

    .line 171
    check-cast v9, Lsf7;

    .line 172
    .line 173
    move-object/from16 v10, p1

    .line 174
    .line 175
    check-cast v10, Lpw1;

    .line 176
    .line 177
    move-object/from16 v1, p2

    .line 178
    .line 179
    check-cast v1, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    const/16 v1, 0x189

    .line 185
    .line 186
    invoke-static {v1}, Lcn2;->O(I)I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    move-object v6, v7

    .line 191
    iget-wide v7, v0, Lvn;->j:J

    .line 192
    .line 193
    invoke-static/range {v6 .. v11}, Lbv2;->n(Lwi9;JLsf7;Lpw1;I)V

    .line 194
    .line 195
    .line 196
    return-object v5

    .line 197
    :pswitch_5
    move-object v14, v7

    .line 198
    check-cast v14, Lv55;

    .line 199
    .line 200
    move-object v15, v6

    .line 201
    check-cast v15, Lsf7;

    .line 202
    .line 203
    move-object/from16 v16, p1

    .line 204
    .line 205
    check-cast v16, Lpw1;

    .line 206
    .line 207
    move-object/from16 v1, p2

    .line 208
    .line 209
    check-cast v1, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v4}, Lcn2;->O(I)I

    .line 215
    .line 216
    .line 217
    move-result v17

    .line 218
    iget-wide v12, v0, Lvn;->j:J

    .line 219
    .line 220
    invoke-static/range {v12 .. v17}, Lm04;->h(JLv55;Lsf7;Lpw1;I)V

    .line 221
    .line 222
    .line 223
    return-object v5

    .line 224
    :pswitch_6
    check-cast v7, Lxw3;

    .line 225
    .line 226
    check-cast v6, La69;

    .line 227
    .line 228
    move-object/from16 v1, p1

    .line 229
    .line 230
    check-cast v1, Lw59;

    .line 231
    .line 232
    move-object/from16 v2, p2

    .line 233
    .line 234
    check-cast v2, Ljava/lang/Float;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget-wide v1, v1, Lw59;->c:J

    .line 243
    .line 244
    shr-long/2addr v1, v3

    .line 245
    long-to-int v1, v1

    .line 246
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    check-cast v6, Lcva;

    .line 251
    .line 252
    iget-wide v8, v6, Lcva;->F:J

    .line 253
    .line 254
    shr-long v2, v8, v3

    .line 255
    .line 256
    long-to-int v2, v2

    .line 257
    int-to-float v2, v2

    .line 258
    div-float/2addr v1, v2

    .line 259
    iget-wide v12, v0, Lvn;->j:J

    .line 260
    .line 261
    long-to-float v0, v12

    .line 262
    mul-float/2addr v1, v0

    .line 263
    float-to-long v8, v1

    .line 264
    const-wide/16 v10, 0x0

    .line 265
    .line 266
    invoke-static/range {v8 .. v13}, Lfv2;->D(JJJ)J

    .line 267
    .line 268
    .line 269
    move-result-wide v0

    .line 270
    invoke-virtual {v7, v0, v1}, Lxw3;->qh(J)V

    .line 271
    .line 272
    .line 273
    return-object v5

    .line 274
    :pswitch_7
    move-object v8, v7

    .line 275
    check-cast v8, Ljava/util/List;

    .line 276
    .line 277
    move-object v11, v6

    .line 278
    check-cast v11, Lsf7;

    .line 279
    .line 280
    move-object/from16 v12, p1

    .line 281
    .line 282
    check-cast v12, Lpw1;

    .line 283
    .line 284
    move-object/from16 v1, p2

    .line 285
    .line 286
    check-cast v1, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v2}, Lcn2;->O(I)I

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    iget-wide v9, v0, Lvn;->j:J

    .line 296
    .line 297
    invoke-static/range {v8 .. v13}, Lu00;->d(Ljava/util/List;JLsf7;Lpw1;I)V

    .line 298
    .line 299
    .line 300
    return-object v5

    .line 301
    :pswitch_8
    move-object v14, v7

    .line 302
    check-cast v14, Liz7;

    .line 303
    .line 304
    move-object v15, v6

    .line 305
    check-cast v15, Lsf7;

    .line 306
    .line 307
    move-object/from16 v18, p1

    .line 308
    .line 309
    check-cast v18, Lpw1;

    .line 310
    .line 311
    move-object/from16 v1, p2

    .line 312
    .line 313
    check-cast v1, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v4}, Lcn2;->O(I)I

    .line 319
    .line 320
    .line 321
    move-result v19

    .line 322
    iget-wide v0, v0, Lvn;->j:J

    .line 323
    .line 324
    move-wide/from16 v16, v0

    .line 325
    .line 326
    invoke-static/range {v14 .. v19}, Luv;->a(Liz7;Lsf7;JLpw1;I)V

    .line 327
    .line 328
    .line 329
    return-object v5

    .line 330
    :pswitch_9
    check-cast v7, Lakb;

    .line 331
    .line 332
    move-object v9, v6

    .line 333
    check-cast v9, Lsf7;

    .line 334
    .line 335
    move-object/from16 v10, p1

    .line 336
    .line 337
    check-cast v10, Lpw1;

    .line 338
    .line 339
    move-object/from16 v1, p2

    .line 340
    .line 341
    check-cast v1, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {v4}, Lcn2;->O(I)I

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    iget-wide v0, v0, Lvn;->j:J

    .line 351
    .line 352
    move-object v6, v7

    .line 353
    move-wide v7, v0

    .line 354
    invoke-static/range {v6 .. v11}, Lco;->D(Lakb;JLsf7;Lpw1;I)V

    .line 355
    .line 356
    .line 357
    return-object v5

    .line 358
    nop

    .line 359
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
