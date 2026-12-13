.class public final synthetic Lv4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Lmn7;

.field public final synthetic l:Lmn7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lmn7;Lxw3;Lmn7;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput v0, p0, Lv4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4;->i:Ljava/util/List;

    iput-object p2, p0, Lv4;->k:Lmn7;

    iput-object p3, p0, Lv4;->j:Lxw3;

    iput-object p4, p0, Lv4;->l:Lmn7;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lxw3;Lmn7;Lmn7;I)V
    .locals 0

    .line 16
    iput p5, p0, Lv4;->f:I

    iput-object p1, p0, Lv4;->i:Ljava/util/List;

    iput-object p2, p0, Lv4;->j:Lxw3;

    iput-object p3, p0, Lv4;->k:Lmn7;

    iput-object p4, p0, Lv4;->l:Lmn7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Ljava/util/List;Lmn7;Lmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lv4;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv4;->j:Lxw3;

    .line 8
    .line 9
    iput-object p2, p0, Lv4;->i:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Lv4;->k:Lmn7;

    .line 12
    .line 13
    iput-object p4, p0, Lv4;->l:Lmn7;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv4;->f:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    iget-object v3, v0, Lv4;->l:Lmn7;

    .line 7
    .line 8
    iget-object v4, v0, Lv4;->j:Lxw3;

    .line 9
    .line 10
    iget-object v5, v0, Lv4;->k:Lmn7;

    .line 11
    .line 12
    iget-object v6, v0, Lv4;->i:Ljava/util/List;

    .line 13
    .line 14
    const/4 v7, 0x4

    .line 15
    sget-object v8, Lprb;->a:Lprb;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v10, v1

    .line 36
    check-cast v10, Lf02;

    .line 37
    .line 38
    sub-int/2addr v0, v9

    .line 39
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lp99;

    .line 44
    .line 45
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    const/16 v21, 0xff7

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/high16 v14, 0x42100000    # 36.0f

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    invoke-static/range {v10 .. v21}, Lf02;->d(Lf02;Lcom/novaeditor/model/NoDaCamera;Ljava/lang/String;FFLcom/novaeditor/model/MedidaDoFilme;ZFZFFI)Lf02;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v0, v0, Lp99;->a:F

    .line 74
    .line 75
    const v2, 0x40b33333    # 5.6f

    .line 76
    .line 77
    .line 78
    div-float v2, v0, v2

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lf02;->b(F)Lf02;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    const v0, 0x41cb3333    # 25.4f

    .line 85
    .line 86
    .line 87
    div-float/2addr v2, v0

    .line 88
    const/high16 v0, 0x42900000    # 72.0f

    .line 89
    .line 90
    mul-float v18, v2, v0

    .line 91
    .line 92
    const/16 v20, 0xeff

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    invoke-static/range {v9 .. v20}, Lf02;->d(Lf02;Lcom/novaeditor/model/NoDaCamera;Ljava/lang/String;FFLcom/novaeditor/model/MedidaDoFilme;ZFZFFI)Lf02;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v4, v5, v3, v0}, Lc26;->b(Lxw3;Lmn7;Lmn7;Lf02;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    return-object v8

    .line 110
    :pswitch_0
    move-object/from16 v0, p1

    .line 111
    .line 112
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    new-instance v1, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_2

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    move-object v7, v6

    .line 134
    check-cast v7, Lwi9;

    .line 135
    .line 136
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Ljava/util/Set;

    .line 141
    .line 142
    iget-object v7, v7, Lwi9;->a:Ljava/io/File;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_1

    .line 153
    .line 154
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    const/4 v6, 0x0

    .line 163
    :goto_1
    if-ge v6, v2, :cond_3

    .line 164
    .line 165
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    add-int/lit8 v6, v6, 0x1

    .line 170
    .line 171
    check-cast v7, Lwi9;

    .line 172
    .line 173
    invoke-virtual {v4}, Lxw3;->P8()Lig1;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    iget-object v7, v7, Lwi9;->b:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v9, v7, v0}, Lig1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    invoke-virtual {v4}, Lxw3;->U3()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_4

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_4
    if-nez v0, :cond_5

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v1, "{0} projetos fora de categoria"

    .line 208
    .line 209
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    goto :goto_2

    .line 214
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v1, "{0} projetos \u2192 {1}"

    .line 227
    .line 228
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :goto_2
    invoke-virtual {v4, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-interface {v3, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v0, Lh64;->f:Lh64;

    .line 241
    .line 242
    invoke-interface {v5, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    return-object v8

    .line 246
    :pswitch_1
    move-object/from16 v1, p1

    .line 247
    .line 248
    check-cast v1, Lej6;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    new-instance v3, Lx0;

    .line 254
    .line 255
    invoke-direct {v3, v7}, Lx0;-><init>(I)V

    .line 256
    .line 257
    .line 258
    iget-object v11, v0, Lv4;->i:Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    new-instance v5, Lt1;

    .line 265
    .line 266
    invoke-direct {v5, v2, v3, v11}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Lv1;

    .line 270
    .line 271
    invoke-direct {v2, v11, v7}, Lv1;-><init>(Ljava/util/List;I)V

    .line 272
    .line 273
    .line 274
    new-instance v10, Ld5;

    .line 275
    .line 276
    const/4 v15, 0x1

    .line 277
    iget-object v12, v0, Lv4;->j:Lxw3;

    .line 278
    .line 279
    iget-object v13, v0, Lv4;->k:Lmn7;

    .line 280
    .line 281
    iget-object v14, v0, Lv4;->l:Lmn7;

    .line 282
    .line 283
    invoke-direct/range {v10 .. v15}, Ld5;-><init>(Ljava/util/List;Lxw3;Lmn7;Lmn7;I)V

    .line 284
    .line 285
    .line 286
    new-instance v0, Lqu1;

    .line 287
    .line 288
    const v3, 0x2fd4df92

    .line 289
    .line 290
    .line 291
    invoke-direct {v0, v3, v9, v10}, Lqu1;-><init>(IZLs65;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v4, v5, v2, v0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 295
    .line 296
    .line 297
    return-object v8

    .line 298
    :pswitch_2
    move-object/from16 v1, p1

    .line 299
    .line 300
    check-cast v1, Lmg6;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    new-instance v3, Lx0;

    .line 306
    .line 307
    invoke-direct {v3, v2}, Lx0;-><init>(I)V

    .line 308
    .line 309
    .line 310
    iget-object v11, v0, Lv4;->i:Ljava/util/List;

    .line 311
    .line 312
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    new-instance v4, Lt1;

    .line 317
    .line 318
    invoke-direct {v4, v7, v3, v11}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    new-instance v3, Lv1;

    .line 322
    .line 323
    const/4 v5, 0x3

    .line 324
    invoke-direct {v3, v11, v5}, Lv1;-><init>(Ljava/util/List;I)V

    .line 325
    .line 326
    .line 327
    new-instance v10, Ld5;

    .line 328
    .line 329
    const/4 v15, 0x0

    .line 330
    iget-object v12, v0, Lv4;->j:Lxw3;

    .line 331
    .line 332
    iget-object v13, v0, Lv4;->k:Lmn7;

    .line 333
    .line 334
    iget-object v14, v0, Lv4;->l:Lmn7;

    .line 335
    .line 336
    invoke-direct/range {v10 .. v15}, Ld5;-><init>(Ljava/util/List;Lxw3;Lmn7;Lmn7;I)V

    .line 337
    .line 338
    .line 339
    new-instance v0, Lqu1;

    .line 340
    .line 341
    const v5, -0x4297e015

    .line 342
    .line 343
    .line 344
    invoke-direct {v0, v5, v9, v10}, Lqu1;-><init>(IZLs65;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v2, v4, v3, v0}, Lmg6;->Z(ILg65;Lg65;Lqu1;)V

    .line 348
    .line 349
    .line 350
    return-object v8

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
