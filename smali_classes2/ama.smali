.class public final Lama;
.super Ldz9;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lmn7;

.field public final synthetic m:F

.field public final synthetic n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmn7;FLjava/lang/Object;Li62;I)V
    .locals 0

    .line 17
    iput p5, p0, Lama;->i:I

    iput-object p1, p0, Lama;->l:Lmn7;

    iput p2, p0, Lama;->m:F

    iput-object p3, p0, Lama;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ldz9;-><init>(ILi62;)V

    return-void
.end method

.method public constructor <init>(Lmn7;Len8;FLmn7;Li62;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lama;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lama;->l:Lmn7;

    .line 5
    .line 6
    iput-object p2, p0, Lama;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lama;->m:F

    .line 9
    .line 10
    iput-object p4, p0, Lama;->n:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Ldz9;-><init>(ILi62;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final m(Lbva;FF)F
    .locals 2

    .line 1
    iget-object p0, p0, Lbva;->m:Lcva;

    .line 2
    .line 3
    iget-wide v0, p0, Lcva;->F:J

    .line 4
    .line 5
    const/16 p0, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p0

    .line 8
    long-to-int p0, v0

    .line 9
    int-to-float p0, p0

    .line 10
    const/high16 v0, 0x40000000    # 2.0f

    .line 11
    .line 12
    mul-float/2addr v0, p1

    .line 13
    sub-float/2addr p0, v0

    .line 14
    const/4 v0, 0x0

    .line 15
    cmpg-float v1, p0, v0

    .line 16
    .line 17
    if-gtz v1, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {p2, p1, p0, v0, v1}, Le7b;->i(FFFFF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 9

    .line 1
    iget v0, p0, Lama;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lama;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lama;

    .line 9
    .line 10
    move-object v5, v1

    .line 11
    check-cast v5, Lcva;

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    iget-object v3, p0, Lama;->l:Lmn7;

    .line 15
    .line 16
    iget v4, p0, Lama;->m:F

    .line 17
    .line 18
    move-object v6, p2

    .line 19
    invoke-direct/range {v2 .. v7}, Lama;-><init>(Lmn7;FLjava/lang/Object;Li62;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v2, Lama;->k:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    move-object v6, p2

    .line 26
    new-instance v3, Lama;

    .line 27
    .line 28
    iget-object p2, p0, Lama;->o:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, p2

    .line 31
    check-cast v5, Len8;

    .line 32
    .line 33
    move-object v7, v6

    .line 34
    iget v6, p0, Lama;->m:F

    .line 35
    .line 36
    check-cast v1, Lmn7;

    .line 37
    .line 38
    iget-object v4, p0, Lama;->l:Lmn7;

    .line 39
    .line 40
    move-object v8, v7

    .line 41
    move-object v7, v1

    .line 42
    invoke-direct/range {v3 .. v8}, Lama;-><init>(Lmn7;Len8;FLmn7;Li62;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v3, Lama;->k:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v3

    .line 48
    :pswitch_1
    move-object v6, p2

    .line 49
    new-instance v3, Lama;

    .line 50
    .line 51
    check-cast v1, Lmn7;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    iget-object v4, p0, Lama;->l:Lmn7;

    .line 55
    .line 56
    iget v5, p0, Lama;->m:F

    .line 57
    .line 58
    move-object v7, v6

    .line 59
    move-object v6, v1

    .line 60
    invoke-direct/range {v3 .. v8}, Lama;-><init>(Lmn7;FLjava/lang/Object;Li62;I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v3, Lama;->k:Ljava/lang/Object;

    .line 64
    .line 65
    return-object v3

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lama;->i:I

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
    invoke-virtual {p0, p1, p2}, Lama;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lama;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lama;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lama;->create(Ljava/lang/Object;Li62;)Li62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lama;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lama;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lama;->create(Ljava/lang/Object;Li62;)Li62;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lama;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lama;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lama;->i:I

    .line 4
    .line 5
    sget-object v2, Lq59;->i:Lq59;

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    sget-object v4, Lprb;->a:Lprb;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v7, Ldg2;->f:Ldg2;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x2

    .line 18
    iget-object v10, v0, Lama;->l:Lmn7;

    .line 19
    .line 20
    iget v11, v0, Lama;->m:F

    .line 21
    .line 22
    iget-object v12, v0, Lama;->n:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v12, Lcva;

    .line 29
    .line 30
    iget-object v1, v0, Lama;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lbva;

    .line 33
    .line 34
    iget v14, v0, Lama;->j:I

    .line 35
    .line 36
    if-eqz v14, :cond_2

    .line 37
    .line 38
    if-eq v14, v8, :cond_1

    .line 39
    .line 40
    if-ne v14, v9, :cond_0

    .line 41
    .line 42
    iget-object v5, v0, Lama;->o:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Lw59;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v6, p1

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_0
    invoke-static {v6}, Lw8;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v4, v13

    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v5, p1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, v0, Lama;->k:Ljava/lang/Object;

    .line 68
    .line 69
    iput v8, v0, Lama;->j:I

    .line 70
    .line 71
    invoke-static {v1, v0, v5}, Lzwa;->b(Lbva;Li62;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-ne v5, v7, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    :goto_0
    check-cast v5, Lw59;

    .line 79
    .line 80
    invoke-virtual {v5}, Lw59;->a()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lg65;

    .line 88
    .line 89
    iget-wide v14, v5, Lw59;->c:J

    .line 90
    .line 91
    shr-long/2addr v14, v3

    .line 92
    long-to-int v8, v14

    .line 93
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-static {v11, v12, v8}, Lcw0;->b(FLcva;F)F

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    new-instance v14, Ljava/lang/Float;

    .line 102
    .line 103
    invoke-direct {v14, v8}, Ljava/lang/Float;-><init>(F)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v6, v14}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :goto_1
    iput-object v1, v0, Lama;->k:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v5, v0, Lama;->o:Ljava/lang/Object;

    .line 112
    .line 113
    iput v9, v0, Lama;->j:I

    .line 114
    .line 115
    invoke-virtual {v1, v2, v0}, Lbva;->b(Lq59;Li62;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-ne v6, v7, :cond_4

    .line 120
    .line 121
    :goto_2
    move-object v4, v7

    .line 122
    goto :goto_7

    .line 123
    :cond_4
    :goto_3
    check-cast v6, Lp59;

    .line 124
    .line 125
    iget-object v6, v6, Lp59;->a:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_6

    .line 136
    .line 137
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    move-object v14, v8

    .line 142
    check-cast v14, Lw59;

    .line 143
    .line 144
    iget-wide v14, v14, Lw59;->a:J

    .line 145
    .line 146
    move/from16 v16, v3

    .line 147
    .line 148
    move-object/from16 v17, v4

    .line 149
    .line 150
    iget-wide v3, v5, Lw59;->a:J

    .line 151
    .line 152
    invoke-static {v14, v15, v3, v4}, Lbv2;->W(JJ)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_5
    move/from16 v3, v16

    .line 160
    .line 161
    move-object/from16 v4, v17

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    move/from16 v16, v3

    .line 165
    .line 166
    move-object/from16 v17, v4

    .line 167
    .line 168
    move-object v8, v13

    .line 169
    :goto_5
    check-cast v8, Lw59;

    .line 170
    .line 171
    if-nez v8, :cond_7

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_7
    iget-boolean v3, v8, Lw59;->d:Z

    .line 175
    .line 176
    if-eqz v3, :cond_8

    .line 177
    .line 178
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lg65;

    .line 183
    .line 184
    iget-wide v14, v8, Lw59;->c:J

    .line 185
    .line 186
    shr-long v14, v14, v16

    .line 187
    .line 188
    long-to-int v4, v14

    .line 189
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-static {v11, v12, v4}, Lcw0;->b(FLcva;F)F

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    new-instance v6, Ljava/lang/Float;

    .line 198
    .line 199
    invoke-direct {v6, v4}, Ljava/lang/Float;-><init>(F)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v3, v6}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8}, Lw59;->a()V

    .line 206
    .line 207
    .line 208
    move/from16 v3, v16

    .line 209
    .line 210
    move-object/from16 v4, v17

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_8
    :goto_6
    move-object/from16 v4, v17

    .line 214
    .line 215
    :goto_7
    return-object v4

    .line 216
    :pswitch_0
    move-object/from16 v17, v4

    .line 217
    .line 218
    iget-object v1, v0, Lama;->o:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Len8;

    .line 221
    .line 222
    iget-object v2, v0, Lama;->k:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, Lbva;

    .line 225
    .line 226
    iget v3, v0, Lama;->j:I

    .line 227
    .line 228
    if-eqz v3, :cond_b

    .line 229
    .line 230
    if-eq v3, v8, :cond_a

    .line 231
    .line 232
    if-ne v3, v9, :cond_9

    .line 233
    .line 234
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_9
    invoke-static {v6}, Lw8;->p(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object v4, v13

    .line 242
    goto :goto_b

    .line 243
    :cond_a
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v3, p1

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_b
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iput-object v2, v0, Lama;->k:Ljava/lang/Object;

    .line 253
    .line 254
    iput v8, v0, Lama;->j:I

    .line 255
    .line 256
    invoke-static {v2, v0, v5}, Lzwa;->b(Lbva;Li62;I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-ne v3, v7, :cond_c

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_c
    :goto_8
    check-cast v3, Lw59;

    .line 264
    .line 265
    invoke-virtual {v3}, Lw59;->a()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-virtual {v1, v4}, Len8;->i(F)V

    .line 279
    .line 280
    .line 281
    iget-wide v3, v3, Lw59;->a:J

    .line 282
    .line 283
    check-cast v12, Lmn7;

    .line 284
    .line 285
    new-instance v5, Ltv;

    .line 286
    .line 287
    const/16 v6, 0x9

    .line 288
    .line 289
    invoke-direct {v5, v11, v1, v12, v6}, Ltv;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    iput-object v13, v0, Lama;->k:Ljava/lang/Object;

    .line 293
    .line 294
    iput v9, v0, Lama;->j:I

    .line 295
    .line 296
    invoke-static {v2, v3, v4, v5, v0}, Lqz2;->m(Lbva;JLg65;Lkw0;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-ne v0, v7, :cond_d

    .line 301
    .line 302
    :goto_9
    move-object v4, v7

    .line 303
    goto :goto_b

    .line 304
    :cond_d
    :goto_a
    move-object/from16 v4, v17

    .line 305
    .line 306
    :goto_b
    return-object v4

    .line 307
    :pswitch_1
    move/from16 v16, v3

    .line 308
    .line 309
    move-object/from16 v17, v4

    .line 310
    .line 311
    check-cast v12, Lmn7;

    .line 312
    .line 313
    iget-object v1, v0, Lama;->k:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v1, Lbva;

    .line 316
    .line 317
    iget v3, v0, Lama;->j:I

    .line 318
    .line 319
    if-eqz v3, :cond_10

    .line 320
    .line 321
    if-eq v3, v8, :cond_f

    .line 322
    .line 323
    if-ne v3, v9, :cond_e

    .line 324
    .line 325
    iget-object v3, v0, Lama;->o:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v3, Lw59;

    .line 328
    .line 329
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 330
    .line 331
    .line 332
    move-object/from16 v4, p1

    .line 333
    .line 334
    goto :goto_f

    .line 335
    :catchall_0
    move-exception v0

    .line 336
    goto/16 :goto_14

    .line 337
    .line 338
    :cond_e
    invoke-static {v6}, Lw8;->p(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    move-object v4, v13

    .line 342
    goto/16 :goto_13

    .line 343
    .line 344
    :cond_f
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v3, p1

    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_10
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iput-object v1, v0, Lama;->k:Ljava/lang/Object;

    .line 354
    .line 355
    iput v8, v0, Lama;->j:I

    .line 356
    .line 357
    invoke-static {v1, v0, v5}, Lzwa;->b(Lbva;Li62;I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    if-ne v3, v7, :cond_11

    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_11
    :goto_c
    check-cast v3, Lw59;

    .line 365
    .line 366
    :try_start_1
    invoke-virtual {v3}, Lw59;->a()V

    .line 367
    .line 368
    .line 369
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Lg65;

    .line 374
    .line 375
    iget-wide v5, v3, Lw59;->c:J

    .line 376
    .line 377
    shr-long v5, v5, v16

    .line 378
    .line 379
    long-to-int v5, v5

    .line 380
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    invoke-static {v1, v11, v5}, Lama;->m(Lbva;FF)F

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    new-instance v6, Ljava/lang/Float;

    .line 389
    .line 390
    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v4, v6}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    :goto_d
    iput-object v1, v0, Lama;->k:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v3, v0, Lama;->o:Ljava/lang/Object;

    .line 399
    .line 400
    iput v9, v0, Lama;->j:I

    .line 401
    .line 402
    invoke-virtual {v1, v2, v0}, Lbva;->b(Lq59;Li62;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    if-ne v4, v7, :cond_12

    .line 407
    .line 408
    :goto_e
    move-object v4, v7

    .line 409
    goto :goto_13

    .line 410
    :cond_12
    :goto_f
    check-cast v4, Lp59;

    .line 411
    .line 412
    iget-object v4, v4, Lp59;->a:Ljava/util/List;

    .line 413
    .line 414
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_14

    .line 423
    .line 424
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    move-object v6, v5

    .line 429
    check-cast v6, Lw59;

    .line 430
    .line 431
    iget-wide v14, v6, Lw59;->a:J

    .line 432
    .line 433
    move-object v6, v10

    .line 434
    iget-wide v9, v3, Lw59;->a:J

    .line 435
    .line 436
    invoke-static {v14, v15, v9, v10}, Lbv2;->W(JJ)Z

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    if-eqz v9, :cond_13

    .line 441
    .line 442
    goto :goto_11

    .line 443
    :cond_13
    move-object v10, v6

    .line 444
    const/4 v9, 0x2

    .line 445
    goto :goto_10

    .line 446
    :cond_14
    move-object v6, v10

    .line 447
    move-object v5, v13

    .line 448
    :goto_11
    check-cast v5, Lw59;

    .line 449
    .line 450
    if-nez v5, :cond_15

    .line 451
    .line 452
    goto :goto_12

    .line 453
    :cond_15
    iget-wide v9, v5, Lw59;->c:J

    .line 454
    .line 455
    iget-boolean v4, v5, Lw59;->d:Z

    .line 456
    .line 457
    if-eqz v4, :cond_17

    .line 458
    .line 459
    iget-wide v14, v5, Lw59;->g:J

    .line 460
    .line 461
    invoke-static {v9, v10, v14, v15}, Ldz7;->d(JJ)Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-nez v4, :cond_16

    .line 466
    .line 467
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    check-cast v4, Lg65;

    .line 472
    .line 473
    shr-long v9, v9, v16

    .line 474
    .line 475
    long-to-int v9, v9

    .line 476
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    invoke-static {v1, v11, v9}, Lama;->m(Lbva;FF)F

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    new-instance v10, Ljava/lang/Float;

    .line 485
    .line 486
    invoke-direct {v10, v9}, Ljava/lang/Float;-><init>(F)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v4, v10}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    :cond_16
    invoke-virtual {v5}, Lw59;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 493
    .line 494
    .line 495
    move-object v10, v6

    .line 496
    const/4 v9, 0x2

    .line 497
    goto :goto_d

    .line 498
    :cond_17
    :goto_12
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Lv55;

    .line 503
    .line 504
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-object/from16 v4, v17

    .line 508
    .line 509
    :goto_13
    return-object v4

    .line 510
    :goto_14
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Lv55;

    .line 515
    .line 516
    invoke-interface {v1}, Lv55;->b()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    throw v0

    .line 520
    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
