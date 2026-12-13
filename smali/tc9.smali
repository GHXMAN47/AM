.class public final Ltc9;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lf48;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfd9;Lf48;IILcg1;Ljava/lang/String;Li62;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ltc9;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Ltc9;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ltc9;->k:Lf48;

    .line 7
    .line 8
    iput p3, p0, Ltc9;->l:I

    .line 9
    .line 10
    iput p4, p0, Ltc9;->m:I

    .line 11
    .line 12
    iput-object p5, p0, Ltc9;->p:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Ltc9;->n:Ljava/lang/String;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lwua;-><init>(ILi62;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lo6b;Lf48;IILjava/lang/String;Ljava/lang/String;Li62;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltc9;->f:I

    .line 21
    iput-object p1, p0, Ltc9;->o:Ljava/lang/Object;

    iput-object p2, p0, Ltc9;->k:Lf48;

    iput p3, p0, Ltc9;->l:I

    iput p4, p0, Ltc9;->m:I

    iput-object p5, p0, Ltc9;->n:Ljava/lang/String;

    iput-object p6, p0, Ltc9;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lwua;-><init>(ILi62;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 10

    .line 1
    iget v0, p0, Ltc9;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltc9;

    .line 7
    .line 8
    iget-object v0, p0, Ltc9;->o:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lo6b;

    .line 12
    .line 13
    iget-object v0, p0, Ltc9;->p:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v7, v0

    .line 16
    check-cast v7, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Ltc9;->k:Lf48;

    .line 19
    .line 20
    iget v4, p0, Ltc9;->l:I

    .line 21
    .line 22
    iget v5, p0, Ltc9;->m:I

    .line 23
    .line 24
    iget-object v6, p0, Ltc9;->n:Ljava/lang/String;

    .line 25
    .line 26
    move-object v8, p2

    .line 27
    invoke-direct/range {v1 .. v8}, Ltc9;-><init>(Lo6b;Lf48;IILjava/lang/String;Ljava/lang/String;Li62;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v1, Ltc9;->j:Ljava/lang/Object;

    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    move-object v8, p2

    .line 34
    new-instance v2, Ltc9;

    .line 35
    .line 36
    iget-object p2, p0, Ltc9;->o:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v3, p2

    .line 39
    check-cast v3, Lfd9;

    .line 40
    .line 41
    iget-object p2, p0, Ltc9;->p:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v7, p2

    .line 44
    check-cast v7, Lcg1;

    .line 45
    .line 46
    move-object v9, v8

    .line 47
    iget-object v8, p0, Ltc9;->n:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, p0, Ltc9;->k:Lf48;

    .line 50
    .line 51
    iget v5, p0, Ltc9;->l:I

    .line 52
    .line 53
    iget v6, p0, Ltc9;->m:I

    .line 54
    .line 55
    invoke-direct/range {v2 .. v9}, Ltc9;-><init>(Lfd9;Lf48;IILcg1;Ljava/lang/String;Li62;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v2, Ltc9;->j:Ljava/lang/Object;

    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltc9;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p2, Li62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ltc9;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltc9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltc9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltc9;->create(Ljava/lang/Object;Li62;)Li62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltc9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ltc9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltc9;->f:I

    .line 4
    .line 5
    const-string v2, "q"

    .line 6
    .line 7
    const-string v3, "skip"

    .line 8
    .line 9
    const-string v4, "limit"

    .line 10
    .line 11
    const-string v5, "sort"

    .line 12
    .line 13
    iget-object v6, v0, Ltc9;->p:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ltc9;->n:Ljava/lang/String;

    .line 16
    .line 17
    iget v8, v0, Ltc9;->m:I

    .line 18
    .line 19
    iget v9, v0, Ltc9;->l:I

    .line 20
    .line 21
    iget-object v10, v0, Ltc9;->k:Lf48;

    .line 22
    .line 23
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    sget-object v12, Ldg2;->f:Ldg2;

    .line 26
    .line 27
    const/4 v13, 0x1

    .line 28
    iget-object v14, v0, Ltc9;->o:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v14, Lo6b;

    .line 34
    .line 35
    iget-object v1, v0, Ltc9;->j:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    iget v15, v0, Ltc9;->i:I

    .line 40
    .line 41
    if-eqz v15, :cond_1

    .line 42
    .line 43
    if-ne v15, v13, :cond_0

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v16, p1

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_0
    invoke-static {v11}, Lw8;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v11, v14, Lo6b;->f:Lam5;

    .line 63
    .line 64
    invoke-static {v14}, Lo6b;->b(Lo6b;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v15

    .line 68
    check-cast v6, Ljava/lang/String;

    .line 69
    .line 70
    new-instance v13, Lhn5;

    .line 71
    .line 72
    invoke-direct {v13}, Lhn5;-><init>()V

    .line 73
    .line 74
    .line 75
    sget v17, Ljn5;->a:I

    .line 76
    .line 77
    move-object/from16 p1, v6

    .line 78
    .line 79
    iget-object v6, v13, Lhn5;->a:Lqqb;

    .line 80
    .line 81
    invoke-static {v6, v15}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-static {v14, v13, v1}, Lo6b;->a(Lo6b;Lhn5;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v1, v10, Lf48;->f:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v13, v5, v1}, Lcna;->O(Lhn5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-direct {v1, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v13, v4, v1}, Lcna;->O(Lhn5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    if-lez v8, :cond_3

    .line 103
    .line 104
    invoke-static {v8, v13, v3}, Lvt;->o(ILhn5;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    if-eqz v7, :cond_5

    .line 108
    .line 109
    invoke-static {v7}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_4

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    const/4 v7, 0x0

    .line 117
    :goto_0
    if-eqz v7, :cond_5

    .line 118
    .line 119
    invoke-static {v7}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v13, v2, v1}, Lcna;->O(Lhn5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    if-eqz p1, :cond_7

    .line 131
    .line 132
    invoke-static/range {p1 .. p1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_6

    .line 137
    .line 138
    move-object/from16 v1, p1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    const/4 v1, 0x0

    .line 142
    :goto_1
    if-eqz v1, :cond_7

    .line 143
    .line 144
    invoke-static {v1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string v2, "tag"

    .line 153
    .line 154
    invoke-static {v13, v2, v1}, Lcna;->O(Lhn5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    sget-object v1, Lum5;->b:Lum5;

    .line 158
    .line 159
    invoke-static {v13, v1, v13, v11}, Lvt;->g(Lhn5;Lum5;Lhn5;Lam5;)Lao5;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const/4 v2, 0x0

    .line 164
    iput-object v2, v0, Ltc9;->j:Ljava/lang/Object;

    .line 165
    .line 166
    const/4 v13, 0x1

    .line 167
    iput v13, v0, Ltc9;->i:I

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-ne v0, v12, :cond_8

    .line 174
    .line 175
    move-object/from16 v16, v12

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_8
    move-object/from16 v16, v0

    .line 179
    .line 180
    :goto_2
    return-object v16

    .line 181
    :pswitch_0
    check-cast v14, Lfd9;

    .line 182
    .line 183
    iget-object v1, v0, Ltc9;->j:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Ljava/lang/String;

    .line 186
    .line 187
    iget v15, v0, Ltc9;->i:I

    .line 188
    .line 189
    if-eqz v15, :cond_a

    .line 190
    .line 191
    if-ne v15, v13, :cond_9

    .line 192
    .line 193
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v16, p1

    .line 197
    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :cond_9
    invoke-static {v11}, Lw8;->p(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_a
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v11, v14, Lfd9;->f:Lam5;

    .line 210
    .line 211
    invoke-static {v14}, Lfd9;->b(Lfd9;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    check-cast v6, Lcg1;

    .line 216
    .line 217
    new-instance v15, Lhn5;

    .line 218
    .line 219
    invoke-direct {v15}, Lhn5;-><init>()V

    .line 220
    .line 221
    .line 222
    sget v17, Ljn5;->a:I

    .line 223
    .line 224
    move-object/from16 v17, v7

    .line 225
    .line 226
    iget-object v7, v15, Lhn5;->a:Lqqb;

    .line 227
    .line 228
    invoke-static {v7, v13}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    if-eqz v1, :cond_b

    .line 232
    .line 233
    invoke-static {v14, v15, v1}, Lfd9;->a(Lfd9;Lhn5;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_b
    iget-object v1, v10, Lf48;->f:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v15, v5, v1}, Lcna;->O(Lhn5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-direct {v1, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v15, v4, v1}, Lcna;->O(Lhn5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    if-lez v8, :cond_c

    .line 250
    .line 251
    invoke-static {v8, v15, v3}, Lvt;->o(ILhn5;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_c
    if-eqz v6, :cond_d

    .line 255
    .line 256
    const-string v1, "category"

    .line 257
    .line 258
    iget-object v3, v6, Lcg1;->f:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v15, v1, v3}, Lcna;->O(Lhn5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_d
    if-eqz v17, :cond_f

    .line 264
    .line 265
    invoke-static/range {v17 .. v17}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_e

    .line 270
    .line 271
    move-object/from16 v7, v17

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_e
    const/4 v7, 0x0

    .line 275
    :goto_3
    if-eqz v7, :cond_f

    .line 276
    .line 277
    invoke-static {v7}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v15, v2, v1}, Lcna;->O(Lhn5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_f
    sget-object v1, Lum5;->b:Lum5;

    .line 289
    .line 290
    invoke-static {v15, v1, v15, v11}, Lvt;->g(Lhn5;Lum5;Lhn5;Lam5;)Lao5;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const/4 v2, 0x0

    .line 295
    iput-object v2, v0, Ltc9;->j:Ljava/lang/Object;

    .line 296
    .line 297
    const/4 v13, 0x1

    .line 298
    iput v13, v0, Ltc9;->i:I

    .line 299
    .line 300
    invoke-virtual {v1, v0}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-ne v0, v12, :cond_10

    .line 305
    .line 306
    move-object/from16 v16, v12

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_10
    move-object/from16 v16, v0

    .line 310
    .line 311
    :goto_4
    return-object v16

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
