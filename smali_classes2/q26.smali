.class public final synthetic Lq26;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lmn7;

.field public final synthetic k:Lmn7;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ls65;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Lxw3;Leoa;Lg65;Leoa;Leoa;Lmn7;Lmn7;)V
    .locals 1

    .line 27
    const/4 v0, 0x0

    iput v0, p0, Lq26;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq26;->l:Ljava/lang/Object;

    iput-object p2, p0, Lq26;->m:Ljava/lang/Object;

    iput-object p3, p0, Lq26;->i:Ljava/lang/Object;

    iput-object p4, p0, Lq26;->n:Ljava/lang/Object;

    iput-object p5, p0, Lq26;->q:Ls65;

    iput-object p6, p0, Lq26;->o:Ljava/lang/Object;

    iput-object p7, p0, Lq26;->p:Ljava/lang/Object;

    iput-object p8, p0, Lq26;->j:Lmn7;

    iput-object p9, p0, Lq26;->k:Lmn7;

    return-void
.end method

.method public synthetic constructor <init>(Lmn7;Lmm7;Len8;Len8;Len8;Len8;Lg65;Lmn7;Lmn7;)V
    .locals 1

    .line 26
    const/4 v0, 0x2

    iput v0, p0, Lq26;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq26;->j:Lmn7;

    iput-object p2, p0, Lq26;->l:Ljava/lang/Object;

    iput-object p3, p0, Lq26;->m:Ljava/lang/Object;

    iput-object p4, p0, Lq26;->i:Ljava/lang/Object;

    iput-object p5, p0, Lq26;->n:Ljava/lang/Object;

    iput-object p6, p0, Lq26;->o:Ljava/lang/Object;

    iput-object p7, p0, Lq26;->q:Ls65;

    iput-object p8, p0, Lq26;->k:Lmn7;

    iput-object p9, p0, Lq26;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqz1;Lxw3;Lcg2;Lmn7;Loe1;Lz40;Lmn7;Lmn7;Lv55;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lq26;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq26;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lq26;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lq26;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lq26;->j:Lmn7;

    .line 14
    .line 15
    iput-object p5, p0, Lq26;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lq26;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lq26;->k:Lmn7;

    .line 20
    .line 21
    iput-object p8, p0, Lq26;->p:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lq26;->q:Ls65;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq26;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lprb;->a:Lprb;

    .line 7
    .line 8
    iget-object v4, v0, Lq26;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lq26;->q:Ls65;

    .line 11
    .line 12
    iget-object v6, v0, Lq26;->o:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lq26;->n:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lq26;->i:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lq26;->m:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Lq26;->l:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v13, v10

    .line 26
    check-cast v13, Lmm7;

    .line 27
    .line 28
    move-object v15, v9

    .line 29
    check-cast v15, Len8;

    .line 30
    .line 31
    move-object/from16 v17, v8

    .line 32
    .line 33
    check-cast v17, Len8;

    .line 34
    .line 35
    move-object v14, v7

    .line 36
    check-cast v14, Len8;

    .line 37
    .line 38
    move-object/from16 v16, v6

    .line 39
    .line 40
    check-cast v16, Len8;

    .line 41
    .line 42
    move-object v11, v5

    .line 43
    check-cast v11, Lg65;

    .line 44
    .line 45
    move-object/from16 v18, v4

    .line 46
    .line 47
    check-cast v18, Lmn7;

    .line 48
    .line 49
    iget-object v1, v0, Lq26;->j:Lmn7;

    .line 50
    .line 51
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    xor-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v1, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    move-object v1, v13

    .line 83
    check-cast v1, Lfn8;

    .line 84
    .line 85
    invoke-virtual {v1}, Lfn8;->h()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    invoke-virtual {v15}, Len8;->h()F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/4 v2, 0x0

    .line 96
    cmpg-float v4, v2, v1

    .line 97
    .line 98
    const/high16 v5, 0x3f800000    # 1.0f

    .line 99
    .line 100
    if-gtz v4, :cond_0

    .line 101
    .line 102
    cmpg-float v1, v1, v5

    .line 103
    .line 104
    if-gtz v1, :cond_0

    .line 105
    .line 106
    invoke-virtual/range {v17 .. v17}, Len8;->h()F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    cmpg-float v4, v2, v1

    .line 111
    .line 112
    if-gtz v4, :cond_0

    .line 113
    .line 114
    cmpg-float v1, v1, v5

    .line 115
    .line 116
    if-gtz v1, :cond_0

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    new-instance v19, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 120
    .line 121
    invoke-virtual {v14}, Len8;->h()F

    .line 122
    .line 123
    .line 124
    move-result v20

    .line 125
    invoke-virtual {v15}, Len8;->h()F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1, v2, v5}, Lfv2;->A(FFF)F

    .line 130
    .line 131
    .line 132
    move-result v21

    .line 133
    invoke-virtual/range {v16 .. v16}, Len8;->h()F

    .line 134
    .line 135
    .line 136
    move-result v22

    .line 137
    invoke-virtual/range {v17 .. v17}, Len8;->h()F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v1, v2, v5}, Lfv2;->A(FFF)F

    .line 142
    .line 143
    .line 144
    move-result v23

    .line 145
    const/16 v25, 0x10

    .line 146
    .line 147
    const/16 v26, 0x0

    .line 148
    .line 149
    const/16 v24, 0x0

    .line 150
    .line 151
    invoke-direct/range {v19 .. v26}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILxm2;)V

    .line 152
    .line 153
    .line 154
    iget-object v12, v0, Lq26;->k:Lmn7;

    .line 155
    .line 156
    invoke-static/range {v11 .. v19}, Leh8;->g(Lg65;Lmn7;Lmm7;Len8;Len8;Len8;Len8;Lmn7;Lcom/novaeditor/model/Easing;)V

    .line 157
    .line 158
    .line 159
    :cond_1
    :goto_0
    return-object v3

    .line 160
    :pswitch_0
    move-object/from16 v22, v10

    .line 161
    .line 162
    check-cast v22, Lqz1;

    .line 163
    .line 164
    check-cast v8, Lxw3;

    .line 165
    .line 166
    check-cast v9, Lcg2;

    .line 167
    .line 168
    move-object/from16 v21, v7

    .line 169
    .line 170
    check-cast v21, Loe1;

    .line 171
    .line 172
    move-object/from16 v23, v6

    .line 173
    .line 174
    check-cast v23, Lz40;

    .line 175
    .line 176
    move-object/from16 v26, v4

    .line 177
    .line 178
    check-cast v26, Lmn7;

    .line 179
    .line 180
    move-object/from16 v28, v5

    .line 181
    .line 182
    check-cast v28, Lv55;

    .line 183
    .line 184
    invoke-virtual/range {v22 .. v22}, Lqz1;->f()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_2

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_2
    iget-object v1, v0, Lq26;->j:Lmn7;

    .line 192
    .line 193
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v4}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_3

    .line 204
    .line 205
    const-string v0, "D\u00ea um nome ao tema."

    .line 206
    .line 207
    sget-object v1, Lemb;->a:Lemb;

    .line 208
    .line 209
    invoke-static {v1, v0, v8}, Lvt;->t(Lemb;Ljava/lang/String;Lxw3;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_3
    new-instance v20, Lhe1;

    .line 214
    .line 215
    const/16 v29, 0x0

    .line 216
    .line 217
    iget-object v0, v0, Lq26;->k:Lmn7;

    .line 218
    .line 219
    move-object/from16 v25, v0

    .line 220
    .line 221
    move-object/from16 v24, v1

    .line 222
    .line 223
    move-object/from16 v27, v8

    .line 224
    .line 225
    invoke-direct/range {v20 .. v29}, Lhe1;-><init>(Loe1;Lqz1;Lz40;Lmn7;Lmn7;Lmn7;Lxw3;Lv55;Li62;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v0, v20

    .line 229
    .line 230
    const/4 v1, 0x3

    .line 231
    invoke-static {v9, v2, v2, v0, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 232
    .line 233
    .line 234
    :goto_1
    return-object v3

    .line 235
    :pswitch_1
    check-cast v10, Ljava/util/List;

    .line 236
    .line 237
    check-cast v9, Ljava/util/ArrayList;

    .line 238
    .line 239
    move-object v13, v8

    .line 240
    check-cast v13, Lxw3;

    .line 241
    .line 242
    move-object v14, v7

    .line 243
    check-cast v14, Leoa;

    .line 244
    .line 245
    check-cast v5, Lg65;

    .line 246
    .line 247
    move-object v11, v6

    .line 248
    check-cast v11, Leoa;

    .line 249
    .line 250
    move-object v12, v4

    .line 251
    check-cast v12, Leoa;

    .line 252
    .line 253
    new-instance v1, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_5

    .line 267
    .line 268
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    instance-of v7, v6, Lk16;

    .line 273
    .line 274
    if-eqz v7, :cond_4

    .line 275
    .line 276
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    const/4 v6, 0x0

    .line 285
    move v7, v6

    .line 286
    :cond_6
    if-ge v7, v4, :cond_7

    .line 287
    .line 288
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    add-int/lit8 v7, v7, 0x1

    .line 293
    .line 294
    move-object v10, v8

    .line 295
    check-cast v10, Lk16;

    .line 296
    .line 297
    invoke-interface {v5, v10}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    invoke-virtual {v14, v10}, Leoa;->contains(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-eqz v10, :cond_6

    .line 306
    .line 307
    move-object v2, v8

    .line 308
    :cond_7
    check-cast v2, Lk16;

    .line 309
    .line 310
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-nez v1, :cond_8

    .line 315
    .line 316
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 317
    .line 318
    invoke-virtual {v13, v9, v6}, Lxw3;->rc(Ljava/util/List;Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_8
    if-eqz v2, :cond_9

    .line 323
    .line 324
    iget-object v1, v2, Lk16;->a:Ljava/lang/String;

    .line 325
    .line 326
    const/16 v18, 0x1

    .line 327
    .line 328
    iget-object v15, v0, Lq26;->j:Lmn7;

    .line 329
    .line 330
    iget-object v0, v0, Lq26;->k:Lmn7;

    .line 331
    .line 332
    move-object/from16 v16, v0

    .line 333
    .line 334
    move-object/from16 v17, v1

    .line 335
    .line 336
    invoke-static/range {v11 .. v18}, Ldv2;->y(Leoa;Leoa;Lxw3;Leoa;Lmn7;Lmn7;Ljava/lang/String;Z)V

    .line 337
    .line 338
    .line 339
    :cond_9
    :goto_3
    return-object v3

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
