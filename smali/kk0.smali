.class public final synthetic Lkk0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput p2, p0, Lkk0;->f:I

    iput-object p3, p0, Lkk0;->j:Ljava/lang/Object;

    iput-object p4, p0, Lkk0;->k:Ljava/lang/Object;

    iput p1, p0, Lkk0;->i:I

    iput-object p5, p0, Lkk0;->l:Ljava/lang/Object;

    iput-object p6, p0, Lkk0;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILmn7;Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lkk0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lkk0;->i:I

    .line 8
    .line 9
    iput-object p2, p0, Lkk0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lkk0;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lkk0;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lkk0;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lmw4;Lmw4;Ljava/lang/Object;ILfn2;I)V
    .locals 0

    .line 19
    iput p6, p0, Lkk0;->f:I

    iput-object p1, p0, Lkk0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lkk0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lkk0;->l:Ljava/lang/Object;

    iput p4, p0, Lkk0;->i:I

    iput-object p5, p0, Lkk0;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkk0;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lkk0;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iget v5, v0, Lkk0;->i:I

    .line 11
    .line 12
    iget-object v6, v0, Lkk0;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lkk0;->k:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lkk0;->j:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lmw4;

    .line 22
    .line 23
    check-cast v7, Lmw4;

    .line 24
    .line 25
    check-cast v6, Lcs9;

    .line 26
    .line 27
    check-cast v4, Lfn2;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lly0;

    .line 32
    .line 33
    invoke-static {v7}, Lcq2;->Q(Lbq2;)Lc68;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Luu;

    .line 38
    .line 39
    invoke-virtual {v2}, Luu;->getFocusOwner()Lyv4;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Law4;

    .line 44
    .line 45
    invoke-virtual {v2}, Law4;->g()Lmw4;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eq v0, v2, :cond_0

    .line 50
    .line 51
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v5, v4, v7, v6}, Lyma;->E(ILfn2;Lmw4;Lcs9;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    invoke-interface {v1}, Lly0;->a()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    :cond_1
    move-object v3, v2

    .line 71
    :cond_2
    :goto_0
    return-object v3

    .line 72
    :pswitch_0
    check-cast v0, Lmw4;

    .line 73
    .line 74
    check-cast v7, Lmw4;

    .line 75
    .line 76
    check-cast v6, Lmw4;

    .line 77
    .line 78
    check-cast v4, Lfn2;

    .line 79
    .line 80
    move-object/from16 v1, p1

    .line 81
    .line 82
    check-cast v1, Lly0;

    .line 83
    .line 84
    invoke-static {v7}, Lcq2;->Q(Lbq2;)Lc68;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Luu;

    .line 89
    .line 90
    invoke-virtual {v2}, Luu;->getFocusOwner()Lyv4;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Law4;

    .line 95
    .line 96
    invoke-virtual {v2}, Law4;->g()Lmw4;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eq v0, v2, :cond_3

    .line 101
    .line 102
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-static {v7, v6, v5, v4}, Lfv2;->v0(Lmw4;Lmw4;ILfn2;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    invoke-interface {v1}, Lly0;->a()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    :cond_4
    move-object v3, v2

    .line 122
    :cond_5
    :goto_1
    return-object v3

    .line 123
    :pswitch_1
    check-cast v0, Li83;

    .line 124
    .line 125
    check-cast v7, Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 126
    .line 127
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 128
    .line 129
    check-cast v4, Lxw3;

    .line 130
    .line 131
    move-object/from16 v1, p1

    .line 132
    .line 133
    check-cast v1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    check-cast v0, Lg83;

    .line 139
    .line 140
    iget-boolean v0, v0, Lg83;->a:Z

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v7, v1, v0, v6}, Lcom/novaeditor/model/EdicaoDeCaminho;->acrescentarNoComeco(Lcom/novaeditor/model/CaminhoVetorial;Ljava/lang/Integer;Lcom/novaeditor/model/Vec2;)Lrk8;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v7, v1, v0, v6}, Lcom/novaeditor/model/EdicaoDeCaminho;->acrescentar(Lcom/novaeditor/model/CaminhoVetorial;Ljava/lang/Integer;Lcom/novaeditor/model/Vec2;)Lrk8;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_2
    iget-object v1, v0, Lrk8;->f:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 164
    .line 165
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lcom/novaeditor/model/RefDoVertice;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/novaeditor/model/RefDoVertice;->getContorno()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v4, v2}, Lxw3;->Lh(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/novaeditor/model/RefDoVertice;->getContorno()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v4, v0}, Lxw3;->Kh(Ljava/lang/Integer;)V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :pswitch_2
    check-cast v7, Lmn7;

    .line 189
    .line 190
    check-cast v6, Lxw3;

    .line 191
    .line 192
    check-cast v0, Ljava/lang/String;

    .line 193
    .line 194
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 195
    .line 196
    move-object/from16 v1, p1

    .line 197
    .line 198
    check-cast v1, Ljava/lang/Float;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, [D

    .line 209
    .line 210
    invoke-static {v1}, Ln77;->a0(F)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    int-to-double v7, v1

    .line 215
    sget-object v1, Lcom/novaeditor/model/AngulosDaOrientacao;->INSTANCE:Lcom/novaeditor/model/AngulosDaOrientacao;

    .line 216
    .line 217
    invoke-virtual {v1, v3, v5, v7, v8}, Lcom/novaeditor/model/AngulosDaOrientacao;->comEixo([DID)[D

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v6, v0, v4, v1}, Lxw3;->Je(Ljava/lang/String;Lcom/novaeditor/model/Animated;[D)V

    .line 222
    .line 223
    .line 224
    return-object v2

    .line 225
    :pswitch_3
    check-cast v0, [Lw29;

    .line 226
    .line 227
    check-cast v7, Lsq1;

    .line 228
    .line 229
    check-cast v6, Lp87;

    .line 230
    .line 231
    check-cast v4, [I

    .line 232
    .line 233
    move-object/from16 v1, p1

    .line 234
    .line 235
    check-cast v1, Lv29;

    .line 236
    .line 237
    array-length v8, v0

    .line 238
    const/4 v9, 0x0

    .line 239
    move v10, v9

    .line 240
    :goto_3
    if-ge v9, v8, :cond_a

    .line 241
    .line 242
    aget-object v11, v0, v9

    .line 243
    .line 244
    add-int/lit8 v12, v10, 0x1

    .line 245
    .line 246
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11}, Lw29;->D()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    instance-of v14, v13, Lf4a;

    .line 254
    .line 255
    if-eqz v14, :cond_7

    .line 256
    .line 257
    check-cast v13, Lf4a;

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_7
    move-object v13, v3

    .line 261
    :goto_4
    invoke-interface {v6}, Lnz5;->getLayoutDirection()Lqe6;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    if-eqz v13, :cond_8

    .line 266
    .line 267
    iget-object v13, v13, Lf4a;->c:Lvj2;

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_8
    move-object v13, v3

    .line 271
    :goto_5
    if-eqz v13, :cond_9

    .line 272
    .line 273
    iget v15, v11, Lw29;->f:I

    .line 274
    .line 275
    iget-object v13, v13, Lvj2;->Z:Lgq;

    .line 276
    .line 277
    invoke-interface {v13, v15, v5, v14}, Lgq;->a(IILqe6;)I

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    goto :goto_6

    .line 282
    :cond_9
    iget-object v13, v7, Lsq1;->b:Loy0;

    .line 283
    .line 284
    iget v15, v11, Lw29;->f:I

    .line 285
    .line 286
    invoke-virtual {v13, v15, v5, v14}, Loy0;->a(IILqe6;)I

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    :goto_6
    aget v10, v4, v10

    .line 291
    .line 292
    invoke-static {v1, v11, v13, v10}, Lv29;->j(Lv29;Lw29;II)V

    .line 293
    .line 294
    .line 295
    add-int/lit8 v9, v9, 0x1

    .line 296
    .line 297
    move v10, v12

    .line 298
    goto :goto_3

    .line 299
    :cond_a
    return-object v2

    .line 300
    :pswitch_4
    move-object/from16 v17, v0

    .line 301
    .line 302
    check-cast v17, Ljava/lang/String;

    .line 303
    .line 304
    check-cast v7, Llk0;

    .line 305
    .line 306
    check-cast v6, Ljava/io/File;

    .line 307
    .line 308
    check-cast v4, Lts9;

    .line 309
    .line 310
    move-object/from16 v0, p1

    .line 311
    .line 312
    check-cast v0, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    if-nez v17, :cond_b

    .line 319
    .line 320
    new-instance v0, Lsj0;

    .line 321
    .line 322
    iget v1, v7, Llk0;->b:I

    .line 323
    .line 324
    mul-int/lit16 v5, v5, 0x3e8

    .line 325
    .line 326
    invoke-direct {v0, v14, v1, v5, v6}, Lsj0;-><init>(IIILjava/io/File;)V

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_b
    new-instance v13, Lsj0;

    .line 331
    .line 332
    iget v15, v7, Llk0;->b:I

    .line 333
    .line 334
    mul-int/lit16 v5, v5, 0x3e8

    .line 335
    .line 336
    move/from16 v16, v5

    .line 337
    .line 338
    move-object/from16 v18, v6

    .line 339
    .line 340
    invoke-direct/range {v13 .. v18}, Lsj0;-><init>(IIILjava/lang/String;Ljava/io/File;)V

    .line 341
    .line 342
    .line 343
    move-object v0, v13

    .line 344
    :goto_7
    iput-object v0, v4, Lts9;->f:Ljava/lang/Object;

    .line 345
    .line 346
    return-object v0

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
