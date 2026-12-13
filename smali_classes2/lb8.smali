.class public final Llb8;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Li70;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Landroid/net/Uri;

.field public final synthetic n:Lmn7;


# direct methods
.method public constructor <init>(Li70;Lxw3;Landroid/content/Context;Landroid/net/Uri;Lmn7;Li62;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Llb8;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Llb8;->j:Li70;

    .line 5
    .line 6
    iput-object p2, p0, Llb8;->k:Lxw3;

    .line 7
    .line 8
    iput-object p3, p0, Llb8;->l:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Llb8;->m:Landroid/net/Uri;

    .line 11
    .line 12
    iput-object p5, p0, Llb8;->n:Lmn7;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lwua;-><init>(ILi62;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lxw3;Li70;Landroid/net/Uri;Landroid/content/Context;Lmn7;Li62;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llb8;->f:I

    .line 19
    iput-object p1, p0, Llb8;->k:Lxw3;

    iput-object p2, p0, Llb8;->j:Li70;

    iput-object p3, p0, Llb8;->m:Landroid/net/Uri;

    iput-object p4, p0, Llb8;->l:Landroid/content/Context;

    iput-object p5, p0, Llb8;->n:Lmn7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lwua;-><init>(ILi62;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 8

    .line 1
    iget p1, p0, Llb8;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Llb8;

    .line 7
    .line 8
    iget-object v4, p0, Llb8;->m:Landroid/net/Uri;

    .line 9
    .line 10
    iget-object v5, p0, Llb8;->n:Lmn7;

    .line 11
    .line 12
    iget-object v1, p0, Llb8;->j:Li70;

    .line 13
    .line 14
    iget-object v2, p0, Llb8;->k:Lxw3;

    .line 15
    .line 16
    iget-object v3, p0, Llb8;->l:Landroid/content/Context;

    .line 17
    .line 18
    move-object v6, p2

    .line 19
    invoke-direct/range {v0 .. v6}, Llb8;-><init>(Li70;Lxw3;Landroid/content/Context;Landroid/net/Uri;Lmn7;Li62;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    move-object v6, p2

    .line 24
    new-instance v1, Llb8;

    .line 25
    .line 26
    iget-object v5, p0, Llb8;->l:Landroid/content/Context;

    .line 27
    .line 28
    move-object v7, v6

    .line 29
    iget-object v6, p0, Llb8;->n:Lmn7;

    .line 30
    .line 31
    iget-object v2, p0, Llb8;->k:Lxw3;

    .line 32
    .line 33
    iget-object v3, p0, Llb8;->j:Li70;

    .line 34
    .line 35
    iget-object v4, p0, Llb8;->m:Landroid/net/Uri;

    .line 36
    .line 37
    invoke-direct/range {v1 .. v7}, Llb8;-><init>(Lxw3;Li70;Landroid/net/Uri;Landroid/content/Context;Lmn7;Li62;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llb8;->f:I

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
    invoke-virtual {p0, p1, p2}, Llb8;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llb8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llb8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llb8;->create(Ljava/lang/Object;Li62;)Li62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llb8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llb8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llb8;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget-object v3, v0, Llb8;->n:Lmn7;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ldg2;->f:Ldg2;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, v0, Llb8;->k:Lxw3;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v1, v0, Llb8;->i:I

    .line 21
    .line 22
    iget-object v12, v0, Llb8;->j:Li70;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-ne v1, v6, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    move-object v2, v8

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lvw2;->a:Lfo2;

    .line 44
    .line 45
    sget-object v1, Lpn2;->j:Lpn2;

    .line 46
    .line 47
    new-instance v9, Lil;

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    const/16 v14, 0x14

    .line 51
    .line 52
    iget-object v10, v0, Llb8;->l:Landroid/content/Context;

    .line 53
    .line 54
    iget-object v11, v0, Llb8;->m:Landroid/net/Uri;

    .line 55
    .line 56
    invoke-direct/range {v9 .. v14}, Lil;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 57
    .line 58
    .line 59
    iput v6, v0, Llb8;->i:I

    .line 60
    .line 61
    invoke-static {v1, v9, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v5, :cond_2

    .line 66
    .line 67
    move-object v2, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    :goto_1
    check-cast v0, Lr78;

    .line 70
    .line 71
    instance-of v1, v0, Lq78;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    check-cast v0, Lq78;

    .line 76
    .line 77
    iget-object v0, v0, Lq78;->a:Lz40;

    .line 78
    .line 79
    invoke-virtual {v12, v0}, Li70;->m(Lz40;)Lz40;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v12, v0}, Li70;->u(Lz40;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lk;->j:Lk;

    .line 87
    .line 88
    sget-object v4, Lnb8;->a:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v3, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Lz40;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, "Tema \"{0}\" importado."

    .line 104
    .line 105
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    instance-of v1, v0, Lp78;

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    check-cast v0, Lp78;

    .line 121
    .line 122
    iget-object v0, v0, Lp78;->a:Ls78;

    .line 123
    .line 124
    sget-object v1, Lmb8;->a:[I

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    aget v0, v1, v0

    .line 131
    .line 132
    if-ne v0, v6, :cond_4

    .line 133
    .line 134
    const-string v0, "Esse arquivo \u00e9 grande demais para um tema."

    .line 135
    .line 136
    sget-object v1, Lemb;->a:Lemb;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    const-string v0, "Esse arquivo n\u00e3o \u00e9 um tema do Nova."

    .line 144
    .line 145
    sget-object v1, Lemb;->a:Lemb;

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    if-nez v0, :cond_6

    .line 159
    .line 160
    const-string v0, "N\u00e3o consegui abrir esse arquivo."

    .line 161
    .line 162
    sget-object v1, Lemb;->a:Lemb;

    .line 163
    .line 164
    invoke-static {v1, v0, v7}, Lvt;->t(Lemb;Ljava/lang/String;Lxw3;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    invoke-static {}, Ljs2;->e()V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :goto_3
    return-object v2

    .line 174
    :pswitch_0
    iget v1, v0, Llb8;->i:I

    .line 175
    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    if-ne v1, v6, :cond_7

    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v1, p1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v2, v8

    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :cond_8
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v1, Lvw2;->a:Lfo2;

    .line 196
    .line 197
    sget-object v1, Lpn2;->j:Lpn2;

    .line 198
    .line 199
    new-instance v4, Lt3;

    .line 200
    .line 201
    iget-object v9, v0, Llb8;->m:Landroid/net/Uri;

    .line 202
    .line 203
    iget-object v10, v0, Llb8;->l:Landroid/content/Context;

    .line 204
    .line 205
    invoke-direct {v4, v8, v10, v9}, Lt3;-><init>(Li62;Landroid/content/Context;Landroid/net/Uri;)V

    .line 206
    .line 207
    .line 208
    iput v6, v0, Llb8;->i:I

    .line 209
    .line 210
    invoke-static {v1, v4, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-ne v1, v5, :cond_9

    .line 215
    .line 216
    move-object v2, v5

    .line 217
    goto :goto_5

    .line 218
    :cond_9
    :goto_4
    move-object v9, v1

    .line 219
    check-cast v9, Ljava/lang/String;

    .line 220
    .line 221
    if-nez v9, :cond_a

    .line 222
    .line 223
    const-string v0, "Esse arquivo n\u00e3o \u00e9 uma fonte .ttf ou .otf"

    .line 224
    .line 225
    sget-object v1, Lemb;->a:Lemb;

    .line 226
    .line 227
    invoke-static {v1, v0, v7}, Lvt;->t(Lemb;Ljava/lang/String;Lxw3;)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_a
    invoke-static {}, Lo15;->d()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget-object v4, Lnb8;->a:Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {v3, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v0, Llb8;->j:Li70;

    .line 241
    .line 242
    invoke-virtual {v0}, Li70;->d()Lz40;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget-object v8, v1, Lz40;->i:Lckb;

    .line 247
    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const/16 v17, 0x3fe

    .line 251
    .line 252
    const/4 v10, 0x0

    .line 253
    const/4 v11, 0x0

    .line 254
    const/4 v12, 0x0

    .line 255
    const/4 v13, 0x0

    .line 256
    const/4 v14, 0x0

    .line 257
    const/4 v15, 0x0

    .line 258
    invoke-static/range {v8 .. v17}, Lckb;->a(Lckb;Ljava/lang/String;ZZLlx3;FLjava/lang/String;Ljava/lang/String;FI)Lckb;

    .line 259
    .line 260
    .line 261
    move-result-object v19

    .line 262
    const/16 v34, 0x0

    .line 263
    .line 264
    const v35, 0x1fffeff

    .line 265
    .line 266
    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v13, 0x0

    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    const/16 v22, 0x0

    .line 280
    .line 281
    const/16 v23, 0x0

    .line 282
    .line 283
    const/16 v24, 0x0

    .line 284
    .line 285
    const/16 v25, 0x0

    .line 286
    .line 287
    const/16 v26, 0x0

    .line 288
    .line 289
    const/16 v27, 0x0

    .line 290
    .line 291
    const/16 v28, 0x0

    .line 292
    .line 293
    const/16 v29, 0x0

    .line 294
    .line 295
    const/16 v30, 0x0

    .line 296
    .line 297
    const/16 v31, 0x0

    .line 298
    .line 299
    const/16 v32, 0x0

    .line 300
    .line 301
    const/16 v33, 0x0

    .line 302
    .line 303
    move-object v10, v1

    .line 304
    invoke-static/range {v10 .. v35}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v0, v1}, Li70;->u(Lz40;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v9}, Lo15;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const-string v1, "Fonte \"{0}\" nos t\u00edtulos do layout."

    .line 320
    .line 321
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :goto_5
    return-object v2

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
