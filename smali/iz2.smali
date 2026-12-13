.class public final Liz2;
.super Ldz9;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V
    .locals 0

    .line 19
    iput p6, p0, Liz2;->i:I

    iput-object p1, p0, Liz2;->m:Ljava/lang/Object;

    iput-object p2, p0, Liz2;->n:Ljava/lang/Object;

    iput-object p3, p0, Liz2;->o:Ljava/lang/Object;

    iput-object p4, p0, Liz2;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ldz9;-><init>(ILi62;)V

    return-void
.end method

.method public constructor <init>(Lq42;Lwm;Lk65;Lv55;Lle0;Li62;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Liz2;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Liz2;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Liz2;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Liz2;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Liz2;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Liz2;->p:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Ldz9;-><init>(ILi62;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 13

    .line 1
    iget v0, p0, Liz2;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Liz2;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Liz2;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Liz2;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Liz2;->m:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Liz2;

    .line 15
    .line 16
    move-object v6, v4

    .line 17
    check-cast v6, Lcg2;

    .line 18
    .line 19
    move-object v7, v3

    .line 20
    check-cast v7, Lx9b;

    .line 21
    .line 22
    move-object v8, v2

    .line 23
    check-cast v8, La4b;

    .line 24
    .line 25
    move-object v9, v1

    .line 26
    check-cast v9, Lie9;

    .line 27
    .line 28
    const/4 v11, 0x2

    .line 29
    move-object v10, p2

    .line 30
    invoke-direct/range {v5 .. v11}, Liz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v5, Liz2;->k:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_0
    move-object v10, p2

    .line 37
    new-instance v6, Liz2;

    .line 38
    .line 39
    move-object v7, v4

    .line 40
    check-cast v7, Lxw3;

    .line 41
    .line 42
    move-object v8, v3

    .line 43
    check-cast v8, Lay8;

    .line 44
    .line 45
    move-object v9, v2

    .line 46
    check-cast v9, Landroid/graphics/Bitmap;

    .line 47
    .line 48
    check-cast v1, Lmn7;

    .line 49
    .line 50
    const/4 v12, 0x1

    .line 51
    move-object v11, v10

    .line 52
    move-object v10, v1

    .line 53
    invoke-direct/range {v6 .. v12}, Liz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v6, Liz2;->k:Ljava/lang/Object;

    .line 57
    .line 58
    return-object v6

    .line 59
    :pswitch_1
    move-object v10, p2

    .line 60
    new-instance v6, Liz2;

    .line 61
    .line 62
    iget-object p0, p0, Liz2;->l:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v7, p0

    .line 65
    check-cast v7, Lq42;

    .line 66
    .line 67
    move-object v8, v4

    .line 68
    check-cast v8, Lwm;

    .line 69
    .line 70
    move-object v9, v3

    .line 71
    check-cast v9, Lk65;

    .line 72
    .line 73
    check-cast v2, Lv55;

    .line 74
    .line 75
    move-object v11, v1

    .line 76
    check-cast v11, Lle0;

    .line 77
    .line 78
    move-object v12, v10

    .line 79
    move-object v10, v2

    .line 80
    invoke-direct/range {v6 .. v12}, Liz2;-><init>(Lq42;Lwm;Lk65;Lv55;Lle0;Li62;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, v6, Liz2;->k:Ljava/lang/Object;

    .line 84
    .line 85
    return-object v6

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Liz2;->i:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    check-cast p1, Lbva;

    .line 6
    .line 7
    check-cast p2, Li62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Liz2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Liz2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Liz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Liz2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Liz2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Liz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Liz2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Liz2;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Liz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget v0, v7, Liz2;->i:I

    .line 4
    .line 5
    sget-object v1, Lq59;->i:Lq59;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    sget-object v8, Lprb;->a:Lprb;

    .line 9
    .line 10
    iget-object v3, v7, Liz2;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v4, v7, Liz2;->n:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v9, Ldg2;->f:Ldg2;

    .line 18
    .line 19
    iget-object v10, v7, Liz2;->p:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v11, 0x2

    .line 22
    iget-object v12, v7, Liz2;->m:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v13, 0x1

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v12, Lcg2;

    .line 29
    .line 30
    check-cast v10, Lie9;

    .line 31
    .line 32
    iget v0, v7, Liz2;->j:I

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    if-eq v0, v13, :cond_1

    .line 38
    .line 39
    if-ne v0, v11, :cond_0

    .line 40
    .line 41
    iget-object v0, v7, Liz2;->k:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lp56;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    move-object v2, v15

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_0
    invoke-static {v6}, Lw8;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    iget-object v0, v7, Liz2;->l:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lpqa;

    .line 62
    .line 63
    iget-object v2, v7, Liz2;->k:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lbva;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v6, v2

    .line 71
    move-object/from16 v2, p1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v7, Liz2;->k:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lbva;

    .line 80
    .line 81
    new-instance v6, Ltwa;

    .line 82
    .line 83
    invoke-direct {v6, v10, v15, v5}, Ltwa;-><init>(Lie9;Li62;I)V

    .line 84
    .line 85
    .line 86
    sget-object v14, Lfg2;->k:Lfg2;

    .line 87
    .line 88
    invoke-static {v12, v15, v14, v6, v13}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iput-object v0, v7, Liz2;->k:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v6, v7, Liz2;->l:Ljava/lang/Object;

    .line 95
    .line 96
    iput v13, v7, Liz2;->j:I

    .line 97
    .line 98
    invoke-static {v0, v7, v2}, Lzwa;->b(Lbva;Li62;I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v9, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move-object/from16 v21, v6

    .line 106
    .line 107
    move-object v6, v0

    .line 108
    move-object/from16 v0, v21

    .line 109
    .line 110
    :goto_0
    move-object/from16 v18, v2

    .line 111
    .line 112
    check-cast v18, Lw59;

    .line 113
    .line 114
    invoke-virtual/range {v18 .. v18}, Lw59;->a()V

    .line 115
    .line 116
    .line 117
    check-cast v4, Lx9b;

    .line 118
    .line 119
    sget-object v2, Lzwa;->a:Ln03;

    .line 120
    .line 121
    if-eq v4, v2, :cond_4

    .line 122
    .line 123
    move-object/from16 v19, v15

    .line 124
    .line 125
    new-instance v15, Lac8;

    .line 126
    .line 127
    const/16 v20, 0xb

    .line 128
    .line 129
    move-object/from16 v16, v4

    .line 130
    .line 131
    move-object/from16 v17, v10

    .line 132
    .line 133
    invoke-direct/range {v15 .. v20}, Lac8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v2, v19

    .line 137
    .line 138
    invoke-static {v12, v0, v15}, Lzwa;->g(Lcg2;Lp56;Lk65;)Lpqa;

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    move-object v2, v15

    .line 143
    :goto_1
    iput-object v0, v7, Liz2;->k:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v2, v7, Liz2;->l:Ljava/lang/Object;

    .line 146
    .line 147
    iput v11, v7, Liz2;->j:I

    .line 148
    .line 149
    invoke-static {v6, v1, v7}, Lzwa;->j(Lbva;Lq59;Lkw0;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-ne v1, v9, :cond_5

    .line 154
    .line 155
    :goto_2
    move-object v8, v9

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    :goto_3
    check-cast v1, Lw59;

    .line 158
    .line 159
    if-nez v1, :cond_6

    .line 160
    .line 161
    new-instance v1, Lswa;

    .line 162
    .line 163
    invoke-direct {v1, v10, v2, v5}, Lswa;-><init>(Lie9;Li62;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v12, v0, v1}, Lzwa;->g(Lcg2;Lp56;Lk65;)Lpqa;

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_6
    invoke-virtual {v1}, Lw59;->a()V

    .line 171
    .line 172
    .line 173
    new-instance v4, Lswa;

    .line 174
    .line 175
    invoke-direct {v4, v10, v2, v13}, Lswa;-><init>(Lie9;Li62;I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v12, v0, v4}, Lzwa;->g(Lcg2;Lp56;Lk65;)Lpqa;

    .line 179
    .line 180
    .line 181
    check-cast v3, La4b;

    .line 182
    .line 183
    iget-wide v0, v1, Lw59;->c:J

    .line 184
    .line 185
    new-instance v2, Ldz7;

    .line 186
    .line 187
    invoke-direct {v2, v0, v1}, Ldz7;-><init>(J)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v2}, La4b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :goto_4
    return-object v8

    .line 194
    :pswitch_0
    move-object v0, v4

    .line 195
    check-cast v0, Lay8;

    .line 196
    .line 197
    move-object v15, v10

    .line 198
    check-cast v15, Lmn7;

    .line 199
    .line 200
    iget-object v4, v7, Liz2;->k:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v4, Lbva;

    .line 203
    .line 204
    iget v5, v7, Liz2;->j:I

    .line 205
    .line 206
    if-eqz v5, :cond_9

    .line 207
    .line 208
    if-eq v5, v13, :cond_8

    .line 209
    .line 210
    if-ne v5, v11, :cond_7

    .line 211
    .line 212
    iget-object v2, v7, Liz2;->l:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Lw59;

    .line 215
    .line 216
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v5, p1

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_7
    invoke-static {v6}, Lw8;->p(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    goto/16 :goto_c

    .line 227
    .line 228
    :cond_8
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v2, p1

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_9
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iput-object v4, v7, Liz2;->k:Ljava/lang/Object;

    .line 238
    .line 239
    iput v13, v7, Liz2;->j:I

    .line 240
    .line 241
    invoke-static {v4, v7, v2}, Lzwa;->b(Lbva;Li62;I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-ne v2, v9, :cond_a

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_a
    :goto_5
    check-cast v2, Lw59;

    .line 249
    .line 250
    invoke-virtual {v2}, Lw59;->a()V

    .line 251
    .line 252
    .line 253
    iget-wide v5, v2, Lw59;->c:J

    .line 254
    .line 255
    new-instance v10, Ldz7;

    .line 256
    .line 257
    invoke-direct {v10, v5, v6}, Ldz7;-><init>(J)V

    .line 258
    .line 259
    .line 260
    sget-object v5, Ls29;->a:Lora;

    .line 261
    .line 262
    invoke-interface {v15, v10}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :goto_6
    iput-object v4, v7, Liz2;->k:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v2, v7, Liz2;->l:Ljava/lang/Object;

    .line 268
    .line 269
    iput v11, v7, Liz2;->j:I

    .line 270
    .line 271
    invoke-virtual {v4, v1, v7}, Lbva;->b(Lq59;Li62;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    if-ne v5, v9, :cond_b

    .line 276
    .line 277
    :goto_7
    move-object v8, v9

    .line 278
    goto/16 :goto_c

    .line 279
    .line 280
    :cond_b
    :goto_8
    check-cast v5, Lp59;

    .line 281
    .line 282
    iget-object v6, v5, Lp59;->a:Ljava/util/List;

    .line 283
    .line 284
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    if-eqz v10, :cond_d

    .line 293
    .line 294
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    move-object v13, v10

    .line 299
    check-cast v13, Lw59;

    .line 300
    .line 301
    move-object/from16 v16, v12

    .line 302
    .line 303
    iget-wide v11, v13, Lw59;->a:J

    .line 304
    .line 305
    move-object/from16 v19, v15

    .line 306
    .line 307
    iget-wide v14, v2, Lw59;->a:J

    .line 308
    .line 309
    invoke-static {v11, v12, v14, v15}, Lbv2;->W(JJ)Z

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    if-eqz v11, :cond_c

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_c
    move-object/from16 v12, v16

    .line 317
    .line 318
    move-object/from16 v15, v19

    .line 319
    .line 320
    const/4 v11, 0x2

    .line 321
    goto :goto_9

    .line 322
    :cond_d
    move-object/from16 v16, v12

    .line 323
    .line 324
    move-object/from16 v19, v15

    .line 325
    .line 326
    const/4 v10, 0x0

    .line 327
    :goto_a
    check-cast v10, Lw59;

    .line 328
    .line 329
    if-nez v10, :cond_e

    .line 330
    .line 331
    iget-object v5, v5, Lp59;->a:Ljava/util/List;

    .line 332
    .line 333
    invoke-static {v5}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    move-object v10, v5

    .line 338
    check-cast v10, Lw59;

    .line 339
    .line 340
    :cond_e
    invoke-virtual {v10}, Lw59;->a()V

    .line 341
    .line 342
    .line 343
    iget-boolean v5, v10, Lw59;->d:Z

    .line 344
    .line 345
    if-eqz v5, :cond_f

    .line 346
    .line 347
    iget-wide v10, v10, Lw59;->c:J

    .line 348
    .line 349
    new-instance v6, Ldz7;

    .line 350
    .line 351
    invoke-direct {v6, v10, v11}, Ldz7;-><init>(J)V

    .line 352
    .line 353
    .line 354
    sget-object v10, Ls29;->a:Lora;

    .line 355
    .line 356
    move-object/from16 v11, v19

    .line 357
    .line 358
    invoke-interface {v11, v6}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_f
    move-object/from16 v11, v19

    .line 363
    .line 364
    :goto_b
    if-nez v5, :cond_11

    .line 365
    .line 366
    sget-object v1, Ls29;->a:Lora;

    .line 367
    .line 368
    invoke-interface {v11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Ldz7;

    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    invoke-interface {v11, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    if-eqz v1, :cond_10

    .line 379
    .line 380
    move-object/from16 v12, v16

    .line 381
    .line 382
    check-cast v12, Lxw3;

    .line 383
    .line 384
    iget-object v2, v12, Lxw3;->K:Lvh3;

    .line 385
    .line 386
    invoke-virtual {v2, v0}, Lvh3;->a(Lay8;)V

    .line 387
    .line 388
    .line 389
    iget-object v0, v0, Lay8;->a:Lg65;

    .line 390
    .line 391
    check-cast v3, Landroid/graphics/Bitmap;

    .line 392
    .line 393
    iget-wide v1, v1, Ldz7;->a:J

    .line 394
    .line 395
    iget-object v4, v4, Lbva;->m:Lcva;

    .line 396
    .line 397
    iget-wide v4, v4, Lcva;->F:J

    .line 398
    .line 399
    invoke-static {v3, v1, v2, v4, v5}, Ls29;->d(Landroid/graphics/Bitmap;JJ)Lrk8;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iget-object v2, v1, Lrk8;->f:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v2, Ljava/lang/Number;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    iget-object v1, v1, Lrk8;->i:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Ljava/lang/Number;

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    invoke-virtual {v3, v2, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    invoke-static {v1}, Ls29;->c(I)Lcom/novaeditor/model/RgbaColor;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    :cond_10
    :goto_c
    return-object v8

    .line 431
    :cond_11
    move-object v15, v11

    .line 432
    move-object/from16 v12, v16

    .line 433
    .line 434
    const/4 v11, 0x2

    .line 435
    goto/16 :goto_6

    .line 436
    .line 437
    :pswitch_1
    move-object/from16 v16, v12

    .line 438
    .line 439
    iget v0, v7, Liz2;->j:I

    .line 440
    .line 441
    if-eqz v0, :cond_14

    .line 442
    .line 443
    if-eq v0, v13, :cond_13

    .line 444
    .line 445
    const/4 v1, 0x2

    .line 446
    if-ne v0, v1, :cond_12

    .line 447
    .line 448
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    goto :goto_f

    .line 452
    :cond_12
    invoke-static {v6}, Lw8;->p(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const/4 v8, 0x0

    .line 456
    goto :goto_f

    .line 457
    :cond_13
    iget-object v0, v7, Liz2;->k:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Lbva;

    .line 460
    .line 461
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v1, p1

    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_14
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    iget-object v0, v7, Liz2;->k:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lbva;

    .line 473
    .line 474
    iput-object v0, v7, Liz2;->k:Ljava/lang/Object;

    .line 475
    .line 476
    iput v13, v7, Liz2;->j:I

    .line 477
    .line 478
    sget-object v1, Lq59;->f:Lq59;

    .line 479
    .line 480
    invoke-static {v0, v5, v1, v7}, Lzwa;->a(Lbva;ZLq59;Li62;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    if-ne v1, v9, :cond_15

    .line 485
    .line 486
    goto :goto_e

    .line 487
    :cond_15
    :goto_d
    check-cast v1, Lw59;

    .line 488
    .line 489
    iget-object v2, v7, Liz2;->l:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v2, Lq42;

    .line 492
    .line 493
    move-object/from16 v12, v16

    .line 494
    .line 495
    check-cast v12, Lwm;

    .line 496
    .line 497
    check-cast v4, Lk65;

    .line 498
    .line 499
    move-object v5, v3

    .line 500
    check-cast v5, Lv55;

    .line 501
    .line 502
    move-object v6, v10

    .line 503
    check-cast v6, Lle0;

    .line 504
    .line 505
    const/4 v3, 0x0

    .line 506
    iput-object v3, v7, Liz2;->k:Ljava/lang/Object;

    .line 507
    .line 508
    const/4 v3, 0x2

    .line 509
    iput v3, v7, Liz2;->j:I

    .line 510
    .line 511
    move-object v3, v12

    .line 512
    invoke-static/range {v0 .. v7}, Lqz2;->q(Lbva;Lw59;Lq42;Lwm;Lk65;Lv55;Lle0;Lkw0;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-ne v0, v9, :cond_16

    .line 517
    .line 518
    :goto_e
    move-object v8, v9

    .line 519
    :cond_16
    :goto_f
    return-object v8

    .line 520
    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
