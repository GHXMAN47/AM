.class public final Lht5;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/util/List;

.field public j:I

.field public final synthetic k:Z

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbu6;Ljava/util/List;Lvu2;ZLgc7;Li62;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lht5;->f:I

    .line 23
    iput-object p1, p0, Lht5;->p:Ljava/lang/Object;

    iput-object p2, p0, Lht5;->q:Ljava/lang/Object;

    iput-object p3, p0, Lht5;->r:Ljava/lang/Object;

    iput-boolean p4, p0, Lht5;->k:Z

    iput-object p5, p0, Lht5;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public constructor <init>(ZLv55;Ljava/util/List;Landroid/content/Context;Lq34;Lmn7;Lmn7;Li62;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lht5;->f:I

    .line 3
    .line 4
    iput-boolean p1, p0, Lht5;->k:Z

    .line 5
    .line 6
    iput-object p2, p0, Lht5;->q:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lht5;->i:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lht5;->r:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lht5;->s:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lht5;->o:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lht5;->p:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Lwua;-><init>(ILi62;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lht5;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Lht5;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lht5;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lht5;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lht5;->p:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v6, Lht5;

    .line 17
    .line 18
    move-object v7, v5

    .line 19
    check-cast v7, Lbu6;

    .line 20
    .line 21
    move-object v8, v4

    .line 22
    check-cast v8, Ljava/util/List;

    .line 23
    .line 24
    move-object v9, v3

    .line 25
    check-cast v9, Lvu2;

    .line 26
    .line 27
    iget-boolean v10, v0, Lht5;->k:Z

    .line 28
    .line 29
    move-object v11, v2

    .line 30
    check-cast v11, Lgc7;

    .line 31
    .line 32
    move-object/from16 v12, p2

    .line 33
    .line 34
    invoke-direct/range {v6 .. v12}, Lht5;-><init>(Lbu6;Ljava/util/List;Lvu2;ZLgc7;Li62;)V

    .line 35
    .line 36
    .line 37
    return-object v6

    .line 38
    :pswitch_0
    new-instance v7, Lht5;

    .line 39
    .line 40
    move-object v9, v4

    .line 41
    check-cast v9, Lv55;

    .line 42
    .line 43
    iget-object v10, v0, Lht5;->i:Ljava/util/List;

    .line 44
    .line 45
    move-object v11, v3

    .line 46
    check-cast v11, Landroid/content/Context;

    .line 47
    .line 48
    move-object v12, v2

    .line 49
    check-cast v12, Lq34;

    .line 50
    .line 51
    iget-object v1, v0, Lht5;->o:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v13, v1

    .line 54
    check-cast v13, Lmn7;

    .line 55
    .line 56
    move-object v14, v5

    .line 57
    check-cast v14, Lmn7;

    .line 58
    .line 59
    iget-boolean v8, v0, Lht5;->k:Z

    .line 60
    .line 61
    move-object/from16 v15, p2

    .line 62
    .line 63
    invoke-direct/range {v7 .. v15}, Lht5;-><init>(ZLv55;Ljava/util/List;Landroid/content/Context;Lq34;Lmn7;Lmn7;Li62;)V

    .line 64
    .line 65
    .line 66
    return-object v7

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lht5;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    check-cast p1, Lcg2;

    .line 6
    .line 7
    check-cast p2, Li62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lht5;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lht5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lht5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lht5;->create(Ljava/lang/Object;Li62;)Li62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lht5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lht5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lht5;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget-boolean v3, v0, Lht5;->k:Z

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ldg2;->f:Ldg2;

    .line 12
    .line 13
    iget-object v6, v0, Lht5;->p:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x2

    .line 17
    iget-object v9, v0, Lht5;->s:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lht5;->q:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Lht5;->r:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object v14, v9

    .line 28
    check-cast v14, Lgc7;

    .line 29
    .line 30
    move-object v1, v11

    .line 31
    check-cast v1, Lvu2;

    .line 32
    .line 33
    check-cast v6, Lbu6;

    .line 34
    .line 35
    iget v9, v0, Lht5;->j:I

    .line 36
    .line 37
    if-eqz v9, :cond_2

    .line 38
    .line 39
    if-eq v9, v7, :cond_1

    .line 40
    .line 41
    if-ne v9, v8, :cond_0

    .line 42
    .line 43
    iget-object v4, v0, Lht5;->o:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Ltp6;

    .line 46
    .line 47
    iget-object v9, v0, Lht5;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v9, Ljava/util/Iterator;

    .line 50
    .line 51
    iget-object v10, v0, Lht5;->m:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v10, Lfq6;

    .line 54
    .line 55
    iget-object v11, v0, Lht5;->l:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v11, Lts9;

    .line 58
    .line 59
    iget-object v13, v0, Lht5;->i:Ljava/util/List;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v7, p1

    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_0
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v2, v12

    .line 72
    goto/16 :goto_d

    .line 73
    .line 74
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v4, p1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, v6, Lbu6;->d2:Lrva;

    .line 84
    .line 85
    invoke-virtual {v4}, Lrva;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move-object/from16 v17, v4

    .line 90
    .line 91
    check-cast v17, Lt84;

    .line 92
    .line 93
    move-object/from16 v16, v10

    .line 94
    .line 95
    check-cast v16, Ljava/util/List;

    .line 96
    .line 97
    move-object/from16 v18, v11

    .line 98
    .line 99
    check-cast v18, Lvu2;

    .line 100
    .line 101
    iget-boolean v4, v0, Lht5;->k:Z

    .line 102
    .line 103
    const/16 v29, 0x1ff

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const/16 v24, 0x0

    .line 116
    .line 117
    const/16 v25, 0x0

    .line 118
    .line 119
    const/16 v26, 0x0

    .line 120
    .line 121
    const/16 v27, 0x0

    .line 122
    .line 123
    move/from16 v28, v4

    .line 124
    .line 125
    invoke-static/range {v18 .. v29}, Lvu2;->a(Lvu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ZZI)Lvu2;

    .line 126
    .line 127
    .line 128
    move-result-object v19

    .line 129
    new-instance v4, Ld21;

    .line 130
    .line 131
    const/16 v9, 0xa

    .line 132
    .line 133
    invoke-direct {v4, v6, v9}, Ld21;-><init>(Lbu6;I)V

    .line 134
    .line 135
    .line 136
    iput v7, v0, Lht5;->j:I

    .line 137
    .line 138
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v9, Lvw2;->a:Lfo2;

    .line 142
    .line 143
    sget-object v9, Lpn2;->j:Lpn2;

    .line 144
    .line 145
    new-instance v15, Ls84;

    .line 146
    .line 147
    move-object/from16 v18, v4

    .line 148
    .line 149
    invoke-direct/range {v15 .. v20}, Ls84;-><init>(Ljava/util/List;Lt84;Ld21;Lvu2;Li62;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v9, v15, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-ne v4, v5, :cond_3

    .line 157
    .line 158
    goto/16 :goto_4

    .line 159
    .line 160
    :cond_3
    :goto_0
    check-cast v4, Lnq6;

    .line 161
    .line 162
    instance-of v9, v4, Llq6;

    .line 163
    .line 164
    if-eqz v9, :cond_4

    .line 165
    .line 166
    check-cast v4, Llq6;

    .line 167
    .line 168
    iget-object v0, v4, Llq6;->a:Lfq6;

    .line 169
    .line 170
    invoke-static {v0}, Lbu6;->e0(Lfq6;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    sget-object v0, Lpp9;->a:Lpp9;

    .line 175
    .line 176
    iget-object v1, v6, Lbu6;->h:Landroid/content/Context;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    new-instance v17, Lmp9;

    .line 182
    .line 183
    invoke-static {}, Lus1;->k()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v18

    .line 187
    move-object/from16 v19, v10

    .line 188
    .line 189
    check-cast v19, Ljava/util/List;

    .line 190
    .line 191
    move-object/from16 v20, v11

    .line 192
    .line 193
    check-cast v20, Lvu2;

    .line 194
    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196
    .line 197
    .line 198
    move-result-wide v21

    .line 199
    invoke-direct/range {v17 .. v22}, Lmp9;-><init>(Ljava/lang/String;Ljava/util/List;Lvu2;J)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v3, v17

    .line 203
    .line 204
    invoke-virtual {v0, v1, v3}, Lpp9;->b(Landroid/content/Context;Lmp9;)V

    .line 205
    .line 206
    .line 207
    new-instance v13, Lks6;

    .line 208
    .line 209
    move-object v0, v10

    .line 210
    check-cast v0, Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    move-object/from16 v17, v10

    .line 217
    .line 218
    check-cast v17, Ljava/util/List;

    .line 219
    .line 220
    move-object/from16 v18, v11

    .line 221
    .line 222
    check-cast v18, Lvu2;

    .line 223
    .line 224
    invoke-direct/range {v13 .. v18}, Lks6;-><init>(Lgc7;ILjava/lang/String;Ljava/util/List;Lvu2;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v13}, Lbu6;->q1(Lms6;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_d

    .line 231
    .line 232
    :cond_4
    instance-of v9, v4, Lmq6;

    .line 233
    .line 234
    if-eqz v9, :cond_19

    .line 235
    .line 236
    check-cast v4, Lmq6;

    .line 237
    .line 238
    iget-object v4, v4, Lmq6;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v4, Ljava/util/List;

    .line 241
    .line 242
    iput-object v12, v6, Lbu6;->l2:Lrk8;

    .line 243
    .line 244
    invoke-virtual {v6, v4}, Lbu6;->M0(Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    new-instance v9, Lts9;

    .line 248
    .line 249
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 250
    .line 251
    .line 252
    iget-object v10, v1, Lvu2;->d:Ljava/lang/String;

    .line 253
    .line 254
    iput-object v10, v9, Lts9;->f:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    move-object v13, v4

    .line 261
    move-object v11, v9

    .line 262
    move-object v9, v10

    .line 263
    move-object v10, v12

    .line 264
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_10

    .line 269
    .line 270
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Ltp6;

    .line 275
    .line 276
    iget-object v15, v1, Lvu2;->e:Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v15, :cond_5

    .line 279
    .line 280
    sget-object v16, Lbu6;->Companion:Lds6;

    .line 281
    .line 282
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v15}, Lds6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    iget-object v12, v11, Lts9;->f:Ljava/lang/Object;

    .line 290
    .line 291
    if-nez v12, :cond_5

    .line 292
    .line 293
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    if-lez v12, :cond_5

    .line 298
    .line 299
    move-object/from16 v21, v15

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_5
    const/16 v21, 0x0

    .line 303
    .line 304
    :goto_2
    iget-object v12, v6, Lbu6;->b:Lrp6;

    .line 305
    .line 306
    iget-object v15, v4, Ltp6;->a:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v7, v11, Lts9;->f:Ljava/lang/Object;

    .line 309
    .line 310
    move-object/from16 v20, v7

    .line 311
    .line 312
    check-cast v20, Ljava/lang/String;

    .line 313
    .line 314
    if-eqz v21, :cond_6

    .line 315
    .line 316
    iget-boolean v7, v1, Lvu2;->f:Z

    .line 317
    .line 318
    if-eqz v7, :cond_6

    .line 319
    .line 320
    invoke-virtual {v6}, Lbu6;->I0()Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-eqz v7, :cond_6

    .line 325
    .line 326
    const/16 v22, 0x1

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_6
    const/4 v7, 0x0

    .line 330
    move/from16 v22, v7

    .line 331
    .line 332
    :goto_3
    iput-object v13, v0, Lht5;->i:Ljava/util/List;

    .line 333
    .line 334
    iput-object v11, v0, Lht5;->l:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v10, v0, Lht5;->m:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v9, v0, Lht5;->n:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v4, v0, Lht5;->o:Ljava/lang/Object;

    .line 341
    .line 342
    iput v8, v0, Lht5;->j:I

    .line 343
    .line 344
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    new-instance v17, Lop6;

    .line 348
    .line 349
    const/16 v23, 0x0

    .line 350
    .line 351
    move-object/from16 v18, v12

    .line 352
    .line 353
    move-object/from16 v19, v15

    .line 354
    .line 355
    invoke-direct/range {v17 .. v23}, Lop6;-><init>(Lrp6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLi62;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v12, v17

    .line 359
    .line 360
    move-object/from16 v7, v18

    .line 361
    .line 362
    invoke-virtual {v7, v12, v0}, Lrp6;->i(Lg65;Li62;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    if-ne v7, v5, :cond_7

    .line 367
    .line 368
    :goto_4
    move-object v2, v5

    .line 369
    goto/16 :goto_d

    .line 370
    .line 371
    :cond_7
    :goto_5
    check-cast v7, Lnq6;

    .line 372
    .line 373
    instance-of v12, v7, Lmq6;

    .line 374
    .line 375
    if-eqz v12, :cond_e

    .line 376
    .line 377
    check-cast v7, Lmq6;

    .line 378
    .line 379
    iget-object v7, v7, Lmq6;->a:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v7, Ljava/lang/Iterable;

    .line 382
    .line 383
    new-instance v12, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v15

    .line 396
    if-eqz v15, :cond_9

    .line 397
    .line 398
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v15

    .line 402
    move-object v8, v15

    .line 403
    check-cast v8, Lgn1;

    .line 404
    .line 405
    iget-object v8, v8, Lgn1;->a:Ljava/lang/String;

    .line 406
    .line 407
    invoke-static {v8}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    if-nez v8, :cond_8

    .line 412
    .line 413
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    :cond_8
    const/4 v8, 0x2

    .line 417
    goto :goto_6

    .line 418
    :cond_9
    sget-object v7, Lbu6;->Companion:Lds6;

    .line 419
    .line 420
    invoke-virtual {v6, v12}, Lbu6;->g1(Ljava/util/List;)V

    .line 421
    .line 422
    .line 423
    iget-object v7, v11, Lts9;->f:Ljava/lang/Object;

    .line 424
    .line 425
    if-nez v7, :cond_d

    .line 426
    .line 427
    invoke-virtual {v6}, Lbu6;->r0()Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    invoke-interface {v7, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    :cond_a
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    if-eqz v8, :cond_b

    .line 444
    .line 445
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    move-object v12, v8

    .line 450
    check-cast v12, Lgn1;

    .line 451
    .line 452
    iget-object v12, v12, Lgn1;->c:Ljava/util/List;

    .line 453
    .line 454
    iget-object v15, v4, Ltp6;->a:Ljava/lang/String;

    .line 455
    .line 456
    invoke-interface {v12, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    if-eqz v12, :cond_a

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_b
    const/4 v8, 0x0

    .line 464
    :goto_7
    check-cast v8, Lgn1;

    .line 465
    .line 466
    if-eqz v8, :cond_c

    .line 467
    .line 468
    iget-object v4, v8, Lgn1;->a:Ljava/lang/String;

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_c
    const/4 v4, 0x0

    .line 472
    :goto_8
    iput-object v4, v11, Lts9;->f:Ljava/lang/Object;

    .line 473
    .line 474
    if-eqz v4, :cond_d

    .line 475
    .line 476
    iget-boolean v4, v1, Lvu2;->f:Z

    .line 477
    .line 478
    if-eqz v4, :cond_d

    .line 479
    .line 480
    invoke-virtual {v6}, Lbu6;->I0()Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-eqz v4, :cond_d

    .line 485
    .line 486
    invoke-virtual {v6}, Lbu6;->C0()Ljava/util/Set;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    iget-object v7, v11, Lts9;->f:Ljava/lang/Object;

    .line 491
    .line 492
    invoke-static {v4, v7}, Lhha;->a0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-virtual {v6, v4}, Lbu6;->o1(Ljava/util/Set;)V

    .line 497
    .line 498
    .line 499
    :cond_d
    :goto_9
    const/4 v7, 0x1

    .line 500
    const/4 v8, 0x2

    .line 501
    const/4 v12, 0x0

    .line 502
    goto/16 :goto_1

    .line 503
    .line 504
    :cond_e
    instance-of v4, v7, Llq6;

    .line 505
    .line 506
    if-eqz v4, :cond_f

    .line 507
    .line 508
    check-cast v7, Llq6;

    .line 509
    .line 510
    iget-object v10, v7, Llq6;->a:Lfq6;

    .line 511
    .line 512
    goto :goto_9

    .line 513
    :cond_f
    invoke-static {}, Ljs2;->e()V

    .line 514
    .line 515
    .line 516
    :goto_a
    const/4 v2, 0x0

    .line 517
    goto/16 :goto_d

    .line 518
    .line 519
    :cond_10
    invoke-virtual {v6}, Lbu6;->r0()Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-eqz v4, :cond_12

    .line 532
    .line 533
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    move-object v5, v4

    .line 538
    check-cast v5, Lgn1;

    .line 539
    .line 540
    iget-object v5, v5, Lgn1;->a:Ljava/lang/String;

    .line 541
    .line 542
    iget-object v7, v11, Lts9;->f:Ljava/lang/Object;

    .line 543
    .line 544
    invoke-static {v5, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    if-eqz v5, :cond_11

    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_12
    const/4 v4, 0x0

    .line 552
    :goto_b
    check-cast v4, Lgn1;

    .line 553
    .line 554
    iget-object v1, v11, Lts9;->f:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v1, Ljava/lang/String;

    .line 557
    .line 558
    if-eqz v1, :cond_13

    .line 559
    .line 560
    iget-object v5, v6, Lbu6;->e2:Landroid/content/SharedPreferences;

    .line 561
    .line 562
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    const-string v7, "ultima_pasta"

    .line 567
    .line 568
    invoke-interface {v5, v7, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 573
    .line 574
    .line 575
    :cond_13
    move-object v1, v13

    .line 576
    new-instance v13, Lls6;

    .line 577
    .line 578
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 579
    .line 580
    .line 581
    move-result v15

    .line 582
    iget-object v5, v11, Lts9;->f:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v5, Ljava/lang/String;

    .line 585
    .line 586
    if-eqz v4, :cond_14

    .line 587
    .line 588
    iget-object v12, v4, Lgn1;->b:Ljava/lang/String;

    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_14
    const/4 v12, 0x0

    .line 592
    :goto_c
    if-nez v12, :cond_15

    .line 593
    .line 594
    const-string v12, ""

    .line 595
    .line 596
    :cond_15
    move-object/from16 v17, v12

    .line 597
    .line 598
    invoke-static {v1}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    move-object/from16 v18, v1

    .line 603
    .line 604
    check-cast v18, Ltp6;

    .line 605
    .line 606
    iget-boolean v0, v0, Lht5;->k:Z

    .line 607
    .line 608
    move/from16 v19, v0

    .line 609
    .line 610
    move-object/from16 v16, v5

    .line 611
    .line 612
    invoke-direct/range {v13 .. v19}, Lls6;-><init>(Lgc7;ILjava/lang/String;Ljava/lang/String;Ltp6;Z)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v6, v13}, Lbu6;->q1(Lms6;)V

    .line 616
    .line 617
    .line 618
    if-eqz v3, :cond_16

    .line 619
    .line 620
    const-wide/16 v0, 0x0

    .line 621
    .line 622
    iput-wide v0, v6, Lbu6;->k2:J

    .line 623
    .line 624
    :cond_16
    if-eqz v10, :cond_17

    .line 625
    .line 626
    invoke-static {v10}, Lbu6;->e0(Lfq6;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    const-string v1, "O Pin foi publicado, mas n\u00e3o entrou na pasta: {0}"

    .line 635
    .line 636
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v6, v0}, Lbu6;->m1(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :cond_17
    invoke-virtual {v6}, Lbu6;->q0()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    const-string v1, "__salvos__"

    .line 648
    .line 649
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_18

    .line 654
    .line 655
    iget-object v0, v11, Lts9;->f:Ljava/lang/Object;

    .line 656
    .line 657
    if-eqz v0, :cond_18

    .line 658
    .line 659
    invoke-virtual {v6}, Lbu6;->n0()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    iget-object v1, v11, Lts9;->f:Ljava/lang/Object;

    .line 664
    .line 665
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_18

    .line 670
    .line 671
    invoke-virtual {v6}, Lbu6;->X0()V

    .line 672
    .line 673
    .line 674
    :cond_18
    invoke-virtual {v6}, Lbu6;->R()V

    .line 675
    .line 676
    .line 677
    goto :goto_d

    .line 678
    :cond_19
    invoke-static {}, Ljs2;->e()V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_a

    .line 682
    .line 683
    :goto_d
    return-object v2

    .line 684
    :pswitch_0
    iget-object v1, v0, Lht5;->o:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v1, Lmn7;

    .line 687
    .line 688
    check-cast v11, Landroid/content/Context;

    .line 689
    .line 690
    iget-object v7, v0, Lht5;->i:Ljava/util/List;

    .line 691
    .line 692
    iget v8, v0, Lht5;->j:I

    .line 693
    .line 694
    if-eqz v8, :cond_1c

    .line 695
    .line 696
    const/4 v12, 0x1

    .line 697
    if-eq v8, v12, :cond_1b

    .line 698
    .line 699
    const/4 v3, 0x2

    .line 700
    if-ne v8, v3, :cond_1a

    .line 701
    .line 702
    iget-object v3, v0, Lht5;->n:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v3, Lmn7;

    .line 705
    .line 706
    iget-object v4, v0, Lht5;->m:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v4, Lmn7;

    .line 709
    .line 710
    check-cast v4, Ljava/util/List;

    .line 711
    .line 712
    iget-object v0, v0, Lht5;->l:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, Lmn7;

    .line 715
    .line 716
    check-cast v0, Ljava/util/Set;

    .line 717
    .line 718
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 719
    .line 720
    .line 721
    move-object/from16 v0, p1

    .line 722
    .line 723
    goto/16 :goto_12

    .line 724
    .line 725
    :catchall_0
    move-exception v0

    .line 726
    goto/16 :goto_15

    .line 727
    .line 728
    :cond_1a
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    const/4 v2, 0x0

    .line 732
    goto/16 :goto_14

    .line 733
    .line 734
    :cond_1b
    iget-object v3, v0, Lht5;->m:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v3, Lmn7;

    .line 737
    .line 738
    :try_start_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 739
    .line 740
    .line 741
    move-object v4, v3

    .line 742
    move-object/from16 v3, p1

    .line 743
    .line 744
    goto :goto_e

    .line 745
    :cond_1c
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    move-object v4, v6

    .line 749
    check-cast v4, Lmn7;

    .line 750
    .line 751
    if-eqz v3, :cond_1d

    .line 752
    .line 753
    :try_start_2
    sget-object v3, Lh64;->f:Lh64;

    .line 754
    .line 755
    goto :goto_f

    .line 756
    :cond_1d
    sget-object v3, Lvw2;->a:Lfo2;

    .line 757
    .line 758
    sget-object v3, Lpn2;->j:Lpn2;

    .line 759
    .line 760
    new-instance v6, Lgt5;

    .line 761
    .line 762
    const/4 v8, 0x0

    .line 763
    invoke-direct {v6, v7, v11, v8}, Lgt5;-><init>(Ljava/util/List;Landroid/content/Context;Li62;)V

    .line 764
    .line 765
    .line 766
    iput-object v4, v0, Lht5;->l:Ljava/lang/Object;

    .line 767
    .line 768
    iput-object v4, v0, Lht5;->m:Ljava/lang/Object;

    .line 769
    .line 770
    const/4 v12, 0x1

    .line 771
    iput v12, v0, Lht5;->j:I

    .line 772
    .line 773
    invoke-static {v3, v6, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    if-ne v3, v5, :cond_1e

    .line 778
    .line 779
    goto :goto_11

    .line 780
    :cond_1e
    :goto_e
    check-cast v3, Ljava/util/Set;

    .line 781
    .line 782
    :goto_f
    move-object v6, v3

    .line 783
    check-cast v6, Ljava/util/Collection;

    .line 784
    .line 785
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 786
    .line 787
    .line 788
    move-result v6

    .line 789
    if-nez v6, :cond_1f

    .line 790
    .line 791
    check-cast v10, Lv55;

    .line 792
    .line 793
    invoke-interface {v10}, Lv55;->b()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    :cond_1f
    new-instance v6, Ljava/util/ArrayList;

    .line 797
    .line 798
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 799
    .line 800
    .line 801
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    :cond_20
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 806
    .line 807
    .line 808
    move-result v8

    .line 809
    if-eqz v8, :cond_21

    .line 810
    .line 811
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v8

    .line 815
    move-object v10, v8

    .line 816
    check-cast v10, Landroid/net/Uri;

    .line 817
    .line 818
    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v10

    .line 822
    if-nez v10, :cond_20

    .line 823
    .line 824
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    goto :goto_10

    .line 828
    :cond_21
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    if-eqz v3, :cond_22

    .line 833
    .line 834
    const/4 v12, 0x0

    .line 835
    goto :goto_13

    .line 836
    :cond_22
    check-cast v9, Lq34;

    .line 837
    .line 838
    const/4 v8, 0x0

    .line 839
    iput-object v8, v0, Lht5;->l:Ljava/lang/Object;

    .line 840
    .line 841
    iput-object v8, v0, Lht5;->m:Ljava/lang/Object;

    .line 842
    .line 843
    iput-object v4, v0, Lht5;->n:Ljava/lang/Object;

    .line 844
    .line 845
    const/4 v3, 0x2

    .line 846
    iput v3, v0, Lht5;->j:I

    .line 847
    .line 848
    invoke-static {v11, v6, v9, v0}, Lut5;->i(Landroid/content/Context;Ljava/util/ArrayList;Lq34;Lj62;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    if-ne v0, v5, :cond_23

    .line 853
    .line 854
    :goto_11
    move-object v2, v5

    .line 855
    goto :goto_14

    .line 856
    :cond_23
    move-object v3, v4

    .line 857
    :goto_12
    move-object v12, v0

    .line 858
    check-cast v12, Lkz9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 859
    .line 860
    move-object v4, v3

    .line 861
    :goto_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 862
    .line 863
    invoke-interface {v1, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    invoke-interface {v4, v12}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    :goto_14
    return-object v2

    .line 870
    :goto_15
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 871
    .line 872
    invoke-interface {v1, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    throw v0

    .line 876
    nop

    .line 877
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
