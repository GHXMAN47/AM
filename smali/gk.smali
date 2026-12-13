.class public final Lgk;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lqk;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Li62;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgk;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lgk;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lgk;->p:Ljava/io/Serializable;

    .line 7
    .line 8
    iput-object p3, p0, Lgk;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lgk;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lgk;->l:Ljava/lang/String;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1, p6}, Lwua;-><init>(ILi62;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lrp6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Li62;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgk;->f:I

    .line 19
    iput-object p1, p0, Lgk;->o:Ljava/lang/Object;

    iput-object p2, p0, Lgk;->j:Ljava/lang/String;

    iput-object p3, p0, Lgk;->k:Ljava/lang/String;

    iput-object p4, p0, Lgk;->l:Ljava/lang/String;

    iput-object p5, p0, Lgk;->p:Ljava/io/Serializable;

    invoke-direct {p0, v0, p6}, Lwua;-><init>(ILi62;)V

    return-void
.end method


# virtual methods
.method public final create(Li62;)Li62;
    .locals 10

    .line 1
    iget v0, p0, Lgk;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lgk;->p:Ljava/io/Serializable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lgk;

    .line 9
    .line 10
    iget-object v0, p0, Lgk;->o:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Lrp6;

    .line 14
    .line 15
    iget-object v6, p0, Lgk;->l:Ljava/lang/String;

    .line 16
    .line 17
    move-object v7, v1

    .line 18
    check-cast v7, Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v4, p0, Lgk;->j:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p0, Lgk;->k:Ljava/lang/String;

    .line 23
    .line 24
    move-object v8, p1

    .line 25
    invoke-direct/range {v2 .. v8}, Lgk;-><init>(Lrp6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Li62;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    move-object v8, p1

    .line 30
    new-instance v3, Lgk;

    .line 31
    .line 32
    iget-object p1, p0, Lgk;->n:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v4, p1

    .line 35
    check-cast v4, Lqk;

    .line 36
    .line 37
    move-object v5, v1

    .line 38
    check-cast v5, [B

    .line 39
    .line 40
    iget-object v7, p0, Lgk;->k:Ljava/lang/String;

    .line 41
    .line 42
    move-object v9, v8

    .line 43
    iget-object v8, p0, Lgk;->l:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v6, p0, Lgk;->j:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct/range {v3 .. v9}, Lgk;-><init>(Lqk;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Li62;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lgk;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    check-cast p1, Li62;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lgk;->create(Li62;)Li62;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lgk;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lgk;->create(Li62;)Li62;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lgk;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lgk;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lgk;->p:Ljava/io/Serializable;

    .line 4
    .line 5
    iget-object v2, p0, Lgk;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lgk;->k:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lgk;->j:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Ldg2;->f:Ldg2;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgk;->o:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lrp6;

    .line 24
    .line 25
    iget v10, p0, Lgk;->i:I

    .line 26
    .line 27
    if-eqz v10, :cond_2

    .line 28
    .line 29
    if-eq v10, v7, :cond_1

    .line 30
    .line 31
    if-eq v10, v8, :cond_0

    .line 32
    .line 33
    invoke-static {v5}, Lw8;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v6, v9

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lgk;->n:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lbo5;

    .line 42
    .line 43
    iget-object p0, p0, Lgk;->m:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lrp6;

    .line 46
    .line 47
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v1, v0

    .line 51
    move-object v0, p0

    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lgk;->n:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lbo5;

    .line 57
    .line 58
    check-cast v1, Lam5;

    .line 59
    .line 60
    iget-object v1, p0, Lgk;->m:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lrp6;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v0, Lrp6;->f:Lam5;

    .line 75
    .line 76
    iget-object v5, v0, Lrp6;->a:Ljava/lang/String;

    .line 77
    .line 78
    const-string v10, "/event"

    .line 79
    .line 80
    invoke-static {v5, v10}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v1, Ljava/lang/Integer;

    .line 85
    .line 86
    new-instance v10, Lhn5;

    .line 87
    .line 88
    invoke-direct {v10}, Lhn5;-><init>()V

    .line 89
    .line 90
    .line 91
    sget v11, Ljn5;->a:I

    .line 92
    .line 93
    iget-object v11, v10, Lhn5;->a:Lqqb;

    .line 94
    .line 95
    invoke-static {v11, v5}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v10}, Lrp6;->a(Lrp6;Lhn5;)V

    .line 99
    .line 100
    .line 101
    sget-object v5, Li52;->a:Lm52;

    .line 102
    .line 103
    invoke-static {v10, v5}, Lds2;->y(Lhn5;Lm52;)V

    .line 104
    .line 105
    .line 106
    new-instance v5, Lt76;

    .line 107
    .line 108
    invoke-direct {v5}, Lt76;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v11, "assetId"

    .line 112
    .line 113
    invoke-static {v4}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v5, v4, v11}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 118
    .line 119
    .line 120
    const-string v4, "type"

    .line 121
    .line 122
    invoke-static {v3}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v5, v3, v4}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 127
    .line 128
    .line 129
    const-string v3, "surface"

    .line 130
    .line 131
    const-string v4, "app"

    .line 132
    .line 133
    invoke-static {v4}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v5, v4, v3}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 138
    .line 139
    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    const-string v3, "searchId"

    .line 143
    .line 144
    invoke-static {v2}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v5, v2, v3}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 149
    .line 150
    .line 151
    :cond_3
    if-eqz v1, :cond_4

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    new-instance v2, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v2}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string v2, "position"

    .line 167
    .line 168
    invoke-virtual {v5, v1, v2}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 169
    .line 170
    .line 171
    :cond_4
    invoke-static {v0, v5}, Lrp6;->b(Lrp6;Lt76;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Lt76;->a()Ls76;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iput-object v1, v10, Lhn5;->d:Ljava/lang/Object;

    .line 179
    .line 180
    const-class v1, Ls76;

    .line 181
    .line 182
    invoke-static {v1}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    :try_start_0
    invoke-static {v1}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 187
    .line 188
    .line 189
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    goto :goto_0

    .line 191
    :catchall_0
    move-object v1, v9

    .line 192
    :goto_0
    invoke-static {v2, v1, v10}, Lvt;->p(Lqj1;Lipb;Lhn5;)V

    .line 193
    .line 194
    .line 195
    sget-object v1, Lum5;->c:Lum5;

    .line 196
    .line 197
    invoke-static {v10, v1, v10, p1}, Lvt;->g(Lhn5;Lum5;Lhn5;Lam5;)Lao5;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object v9, p0, Lgk;->m:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v9, p0, Lgk;->n:Ljava/lang/Object;

    .line 204
    .line 205
    iput v7, p0, Lgk;->i:I

    .line 206
    .line 207
    invoke-virtual {p1, p0}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v6, :cond_5

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_5
    :goto_1
    check-cast p1, Lmn5;

    .line 215
    .line 216
    invoke-static {p1, v0}, Le75;->w(Lmn5;Lrp6;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_7

    .line 221
    .line 222
    invoke-virtual {p1}, Lmn5;->j()Lbo5;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iput-object v0, p0, Lgk;->m:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v1, p0, Lgk;->n:Ljava/lang/Object;

    .line 229
    .line 230
    iput v8, p0, Lgk;->i:I

    .line 231
    .line 232
    sget-object v2, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 233
    .line 234
    invoke-static {p1, v2, p0}, Lhha;->u(Lmn5;Ljava/nio/charset/Charset;Li62;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-ne p1, v6, :cond_6

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 242
    .line 243
    sget-object p0, Lrp6;->Companion:Lvo6;

    .line 244
    .line 245
    invoke-virtual {v0, v1, p1, v9}, Lrp6;->m(Lbo5;Ljava/lang/String;Ljava/lang/Integer;)Lfq6;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    new-instance p1, Lyo6;

    .line 250
    .line 251
    invoke-direct {p1, p0}, Lyo6;-><init>(Lfq6;)V

    .line 252
    .line 253
    .line 254
    throw p1

    .line 255
    :cond_7
    sget-object v6, Lprb;->a:Lprb;

    .line 256
    .line 257
    :goto_3
    return-object v6

    .line 258
    :pswitch_0
    iget-object v0, p0, Lgk;->n:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lqk;

    .line 261
    .line 262
    iget v10, p0, Lgk;->i:I

    .line 263
    .line 264
    if-eqz v10, :cond_a

    .line 265
    .line 266
    if-eq v10, v7, :cond_9

    .line 267
    .line 268
    if-ne v10, v8, :cond_8

    .line 269
    .line 270
    iget-object v0, p0, Lgk;->o:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lmn5;

    .line 273
    .line 274
    iget-object p0, p0, Lgk;->m:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Lqk;

    .line 277
    .line 278
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_8

    .line 282
    .line 283
    :cond_8
    invoke-static {v5}, Lw8;->p(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    move-object v6, v9

    .line 287
    goto/16 :goto_9

    .line 288
    .line 289
    :cond_9
    iget-object v0, p0, Lgk;->o:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lmn5;

    .line 292
    .line 293
    check-cast v0, Lam5;

    .line 294
    .line 295
    iget-object v0, p0, Lgk;->m:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lqk;

    .line 298
    .line 299
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_7

    .line 303
    .line 304
    :cond_a
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-object p1, v0, Lqk;->f:Lam5;

    .line 308
    .line 309
    iget-object v5, v0, Lqk;->a:Ljava/lang/String;

    .line 310
    .line 311
    const-string v10, "/api/ai/auto-masker"

    .line 312
    .line 313
    invoke-static {v5, v10}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v1, [B

    .line 318
    .line 319
    new-instance v10, Lhn5;

    .line 320
    .line 321
    invoke-direct {v10}, Lhn5;-><init>()V

    .line 322
    .line 323
    .line 324
    sget v11, Ljn5;->a:I

    .line 325
    .line 326
    iget-object v11, v10, Lhn5;->a:Lqqb;

    .line 327
    .line 328
    invoke-static {v11, v5}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v10}, Lqk;->c(Lhn5;)V

    .line 332
    .line 333
    .line 334
    iget-object v5, v11, Lqqb;->j:Low1;

    .line 335
    .line 336
    const-string v12, "perfil"

    .line 337
    .line 338
    invoke-virtual {v5, v12, v4}, Low1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object v4, v11, Lqqb;->j:Low1;

    .line 342
    .line 343
    const-string v5, "velocidade"

    .line 344
    .line 345
    invoke-virtual {v4, v5, v3}, Low1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object v3, v11, Lqqb;->j:Low1;

    .line 349
    .line 350
    const-string v4, "rosto"

    .line 351
    .line 352
    invoke-virtual {v3, v4, v2}, Low1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    sget-object v2, Li52;->b:Lm52;

    .line 356
    .line 357
    invoke-static {v10, v2}, Lds2;->y(Lhn5;Lm52;)V

    .line 358
    .line 359
    .line 360
    const-class v2, [B

    .line 361
    .line 362
    if-nez v1, :cond_b

    .line 363
    .line 364
    sget-object v1, Lmw7;->a:Lmw7;

    .line 365
    .line 366
    iput-object v1, v10, Lhn5;->d:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-static {v2}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    :try_start_1
    invoke-static {v2}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 373
    .line 374
    .line 375
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 376
    goto :goto_4

    .line 377
    :catchall_1
    move-object v2, v9

    .line 378
    :goto_4
    invoke-static {v1, v2, v10}, Lvt;->p(Lqj1;Lipb;Lhn5;)V

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_b
    instance-of v3, v1, Lw48;

    .line 383
    .line 384
    if-eqz v3, :cond_c

    .line 385
    .line 386
    iput-object v1, v10, Lhn5;->d:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-virtual {v10, v9}, Lhn5;->b(Lfpb;)V

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_c
    iput-object v1, v10, Lhn5;->d:Ljava/lang/Object;

    .line 393
    .line 394
    invoke-static {v2}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    :try_start_2
    invoke-static {v2}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 399
    .line 400
    .line 401
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 402
    goto :goto_5

    .line 403
    :catchall_2
    move-object v2, v9

    .line 404
    :goto_5
    invoke-static {v1, v2, v10}, Lvt;->p(Lqj1;Lipb;Lhn5;)V

    .line 405
    .line 406
    .line 407
    :goto_6
    new-instance v1, Ldo5;

    .line 408
    .line 409
    invoke-direct {v1}, Ldo5;-><init>()V

    .line 410
    .line 411
    .line 412
    const-wide/32 v2, 0x493e0

    .line 413
    .line 414
    .line 415
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v1, v2}, Ldo5;->c(Ljava/lang/Long;)V

    .line 420
    .line 421
    .line 422
    const-wide/32 v2, 0x1d4c0

    .line 423
    .line 424
    .line 425
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v1, v2}, Ldo5;->d(Ljava/lang/Long;)V

    .line 430
    .line 431
    .line 432
    sget-object v2, Lco5;->a:Lco5;

    .line 433
    .line 434
    invoke-virtual {v10, v2, v1}, Lhn5;->c(Ljm5;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    sget-object v1, Lum5;->c:Lum5;

    .line 438
    .line 439
    invoke-static {v10, v1, v10, p1}, Lvt;->g(Lhn5;Lum5;Lhn5;Lam5;)Lao5;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    iput-object v0, p0, Lgk;->m:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v9, p0, Lgk;->o:Ljava/lang/Object;

    .line 446
    .line 447
    iput v7, p0, Lgk;->i:I

    .line 448
    .line 449
    invoke-virtual {p1, p0}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    if-ne p1, v6, :cond_d

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_d
    :goto_7
    check-cast p1, Lmn5;

    .line 457
    .line 458
    iput-object v0, p0, Lgk;->m:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object p1, p0, Lgk;->o:Ljava/lang/Object;

    .line 461
    .line 462
    iput v8, p0, Lgk;->i:I

    .line 463
    .line 464
    sget-object v1, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 465
    .line 466
    invoke-static {p1, v1, p0}, Lhha;->u(Lmn5;Ljava/nio/charset/Charset;Li62;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    if-ne p0, v6, :cond_e

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_e
    move-object v13, p1

    .line 474
    move-object p1, p0

    .line 475
    move-object p0, v0

    .line 476
    move-object v0, v13

    .line 477
    :goto_8
    check-cast p1, Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v0, p0}, Lw38;->x(Lmn5;Lqk;)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    iget-object p0, p0, Lqk;->e:Li76;

    .line 484
    .line 485
    if-eqz v1, :cond_10

    .line 486
    .line 487
    const-string v0, "<"

    .line 488
    .line 489
    const/4 v1, 0x0

    .line 490
    invoke-static {p1, v0, v1}, Lw38;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-nez v0, :cond_f

    .line 495
    .line 496
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    sget-object v0, Lew5;->Companion:Lcom/novaeditor/cloud/InicioDoAutoMasker$Companion;

    .line 500
    .line 501
    invoke-virtual {v0}, Lcom/novaeditor/cloud/InicioDoAutoMasker$Companion;->serializer()Lqa6;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Lqa6;

    .line 506
    .line 507
    invoke-virtual {p0, v0, p1}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    check-cast p0, Lew5;

    .line 512
    .line 513
    iget-object p1, p0, Lew5;->c:Ljava/lang/Integer;

    .line 514
    .line 515
    new-instance v6, Lrk8;

    .line 516
    .line 517
    invoke-direct {v6, p0, p1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :goto_9
    return-object v6

    .line 521
    :cond_f
    new-instance p0, Lhj;

    .line 522
    .line 523
    new-instance p1, Lrl;

    .line 524
    .line 525
    const-string v0, "o servidor respondeu uma pagina web em vez de dados"

    .line 526
    .line 527
    const/4 v2, 0x6

    .line 528
    invoke-direct {p1, v0, v1, v2}, Lrl;-><init>(Ljava/lang/String;II)V

    .line 529
    .line 530
    .line 531
    invoke-direct {p0, p1}, Lhj;-><init>(Lsl;)V

    .line 532
    .line 533
    .line 534
    throw p0

    .line 535
    :cond_10
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    sget-object v1, Lwl;->Companion:Lcom/novaeditor/cloud/AiImageResponse$Companion;

    .line 539
    .line 540
    invoke-virtual {v1}, Lcom/novaeditor/cloud/AiImageResponse$Companion;->serializer()Lqa6;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    check-cast v1, Lqa6;

    .line 545
    .line 546
    invoke-virtual {p0, v1, p1}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    check-cast p0, Lwl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 551
    .line 552
    goto :goto_a

    .line 553
    :catchall_3
    move-exception p0

    .line 554
    new-instance p1, Lez9;

    .line 555
    .line 556
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 557
    .line 558
    .line 559
    move-object p0, p1

    .line 560
    :goto_a
    nop

    .line 561
    instance-of p1, p0, Lez9;

    .line 562
    .line 563
    if-eqz p1, :cond_11

    .line 564
    .line 565
    move-object p0, v9

    .line 566
    :cond_11
    check-cast p0, Lwl;

    .line 567
    .line 568
    if-eqz p0, :cond_12

    .line 569
    .line 570
    iget-object p1, p0, Lwl;->g:Ljava/lang/String;

    .line 571
    .line 572
    if-nez p1, :cond_14

    .line 573
    .line 574
    :cond_12
    if-eqz p0, :cond_13

    .line 575
    .line 576
    iget-object p1, p0, Lwl;->f:Ljava/lang/String;

    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_13
    move-object p1, v9

    .line 580
    :goto_b
    if-nez p1, :cond_14

    .line 581
    .line 582
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    iget p1, p1, Lbo5;->f:I

    .line 587
    .line 588
    const-string v1, "HTTP "

    .line 589
    .line 590
    invoke-static {p1, v1}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    :cond_14
    new-instance v1, Lhj;

    .line 595
    .line 596
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    sget-object v3, Lbo5;->q:Lbo5;

    .line 601
    .line 602
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-nez v2, :cond_23

    .line 607
    .line 608
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    sget-object v3, Lbo5;->r:Lbo5;

    .line 613
    .line 614
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-nez v2, :cond_22

    .line 619
    .line 620
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    sget-object v3, Lbo5;->s:Lbo5;

    .line 625
    .line 626
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    if-eqz v2, :cond_17

    .line 631
    .line 632
    if-eqz p0, :cond_15

    .line 633
    .line 634
    iget-object v2, p0, Lwl;->h:Ljava/lang/String;

    .line 635
    .line 636
    goto :goto_c

    .line 637
    :cond_15
    move-object v2, v9

    .line 638
    :goto_c
    const-string v4, "PRO_REQUIRED"

    .line 639
    .line 640
    invoke-static {v2, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-nez v2, :cond_16

    .line 645
    .line 646
    goto :goto_d

    .line 647
    :cond_16
    sget-object p0, Lol;->a:Lol;

    .line 648
    .line 649
    goto/16 :goto_11

    .line 650
    .line 651
    :cond_17
    :goto_d
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    if-eqz v2, :cond_1a

    .line 660
    .line 661
    if-eqz p0, :cond_18

    .line 662
    .line 663
    iget-object v2, p0, Lwl;->h:Ljava/lang/String;

    .line 664
    .line 665
    goto :goto_e

    .line 666
    :cond_18
    move-object v2, v9

    .line 667
    :goto_e
    const-string v4, "INTEGRITY_REQUIRED"

    .line 668
    .line 669
    invoke-static {v2, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    if-nez v2, :cond_19

    .line 674
    .line 675
    goto :goto_f

    .line 676
    :cond_19
    sget-object p0, Lql;->a:Lql;

    .line 677
    .line 678
    goto/16 :goto_11

    .line 679
    .line 680
    :cond_1a
    :goto_f
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-eqz v2, :cond_1e

    .line 689
    .line 690
    const-string v2, "FREE_LIMIT_REACHED"

    .line 691
    .line 692
    const-string v4, "LIBRARY_CREDITS_OVER"

    .line 693
    .line 694
    const-string v5, "CREDIT_LOCKED"

    .line 695
    .line 696
    const-string v6, "INSUFFICIENT_CREDITS"

    .line 697
    .line 698
    filled-new-array {v5, v6, v2, v4}, [Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-static {v2}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    check-cast v2, Ljava/lang/Iterable;

    .line 707
    .line 708
    if-eqz p0, :cond_1b

    .line 709
    .line 710
    iget-object v4, p0, Lwl;->f:Ljava/lang/String;

    .line 711
    .line 712
    goto :goto_10

    .line 713
    :cond_1b
    move-object v4, v9

    .line 714
    :goto_10
    invoke-static {v2, v4}, Lso1;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    if-eqz v2, :cond_1e

    .line 719
    .line 720
    new-instance p1, Lml;

    .line 721
    .line 722
    if-eqz p0, :cond_1c

    .line 723
    .line 724
    iget-object v9, p0, Lwl;->g:Ljava/lang/String;

    .line 725
    .line 726
    :cond_1c
    if-nez v9, :cond_1d

    .line 727
    .line 728
    const-string v9, ""

    .line 729
    .line 730
    :cond_1d
    invoke-static {p0, v9}, Lqk;->n(Lwl;Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object p0

    .line 734
    invoke-direct {p1, p0}, Lml;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    move-object p0, p1

    .line 738
    goto :goto_11

    .line 739
    :cond_1e
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 740
    .line 741
    .line 742
    move-result-object p0

    .line 743
    invoke-static {p0, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result p0

    .line 747
    if-nez p0, :cond_21

    .line 748
    .line 749
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 750
    .line 751
    .line 752
    move-result-object p0

    .line 753
    sget-object v2, Lbo5;->t:Lbo5;

    .line 754
    .line 755
    invoke-static {p0, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result p0

    .line 759
    const/4 v2, 0x4

    .line 760
    if-nez p0, :cond_20

    .line 761
    .line 762
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 763
    .line 764
    .line 765
    move-result-object p0

    .line 766
    iget p0, p0, Lbo5;->f:I

    .line 767
    .line 768
    const/16 v3, 0x1f4

    .line 769
    .line 770
    if-lt p0, v3, :cond_1f

    .line 771
    .line 772
    new-instance p0, Lpl;

    .line 773
    .line 774
    invoke-direct {p0, p1}, Lpl;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    goto :goto_11

    .line 778
    :cond_1f
    new-instance p0, Lrl;

    .line 779
    .line 780
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    iget v0, v0, Lbo5;->f:I

    .line 785
    .line 786
    invoke-direct {p0, p1, v0, v2}, Lrl;-><init>(Ljava/lang/String;II)V

    .line 787
    .line 788
    .line 789
    goto :goto_11

    .line 790
    :cond_20
    new-instance p0, Lrl;

    .line 791
    .line 792
    const-string p1, "Essa ferramenta est\u00e1 fora do ar no servidor agora (404). Tente de novo em instantes \u2014 nenhum cr\u00e9dito foi cobrado."

    .line 793
    .line 794
    sget-object v0, Lemb;->a:Lemb;

    .line 795
    .line 796
    invoke-virtual {v0, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object p1

    .line 800
    const/16 v0, 0x194

    .line 801
    .line 802
    invoke-direct {p0, p1, v0, v2}, Lrl;-><init>(Ljava/lang/String;II)V

    .line 803
    .line 804
    .line 805
    goto :goto_11

    .line 806
    :cond_21
    sget-object p0, Lkl;->a:Lkl;

    .line 807
    .line 808
    goto :goto_11

    .line 809
    :cond_22
    new-instance v0, Lml;

    .line 810
    .line 811
    invoke-static {p0, p1}, Lqk;->n(Lwl;Ljava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object p0

    .line 815
    invoke-direct {v0, p0}, Lml;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    move-object p0, v0

    .line 819
    goto :goto_11

    .line 820
    :cond_23
    sget-object p0, Lll;->a:Lll;

    .line 821
    .line 822
    :goto_11
    invoke-direct {v1, p0}, Lhj;-><init>(Lsl;)V

    .line 823
    .line 824
    .line 825
    throw v1

    .line 826
    nop

    .line 827
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
