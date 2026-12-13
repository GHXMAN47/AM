.class public final Lth3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic A:Landroid/graphics/Bitmap;

.field public final synthetic B:Lba3;

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public f:Lf93;

.field public i:Ljava/lang/String;

.field public j:Lhz0;

.field public k:Ljava/lang/String;

.field public l:Lcg1;

.field public m:Ljava/util/List;

.field public n:Z

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

.field public final synthetic r:Lxw3;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lbw8;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Lcom/novaeditor/model/Layer;

.field public final synthetic w:Lld6;

.field public final synthetic x:Z

.field public final synthetic y:Lcg1;

.field public final synthetic z:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;Lxw3;Ljava/lang/String;Lbw8;Ljava/util/List;Lcom/novaeditor/model/Layer;Lld6;ZLcg1;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lba3;ZZLi62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lth3;->q:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 2
    .line 3
    iput-object p2, p0, Lth3;->r:Lxw3;

    .line 4
    .line 5
    iput-object p3, p0, Lth3;->s:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lth3;->t:Lbw8;

    .line 8
    .line 9
    iput-object p5, p0, Lth3;->u:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lth3;->v:Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    iput-object p7, p0, Lth3;->w:Lld6;

    .line 14
    .line 15
    iput-boolean p8, p0, Lth3;->x:Z

    .line 16
    .line 17
    iput-object p9, p0, Lth3;->y:Lcg1;

    .line 18
    .line 19
    iput-object p10, p0, Lth3;->z:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    iput-object p11, p0, Lth3;->A:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    iput-object p12, p0, Lth3;->B:Lba3;

    .line 24
    .line 25
    iput-boolean p13, p0, Lth3;->C:Z

    .line 26
    .line 27
    iput-boolean p14, p0, Lth3;->D:Z

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1, p15}, Lwua;-><init>(ILi62;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lth3;

    .line 4
    .line 5
    iget-boolean v13, v0, Lth3;->C:Z

    .line 6
    .line 7
    iget-boolean v14, v0, Lth3;->D:Z

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lth3;->q:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lth3;->r:Lxw3;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Lth3;->s:Ljava/lang/String;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v0, Lth3;->t:Lbw8;

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Lth3;->u:Ljava/util/List;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Lth3;->v:Lcom/novaeditor/model/Layer;

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Lth3;->w:Lld6;

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget-boolean v8, v0, Lth3;->x:Z

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lth3;->y:Lcg1;

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lth3;->z:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lth3;->A:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    iget-object v0, v0, Lth3;->B:Lba3;

    .line 43
    .line 44
    move-object v15, v12

    .line 45
    move-object v12, v0

    .line 46
    move-object v0, v15

    .line 47
    move-object/from16 v15, p2

    .line 48
    .line 49
    invoke-direct/range {v0 .. v15}, Lth3;-><init>(Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;Lxw3;Ljava/lang/String;Lbw8;Ljava/util/List;Lcom/novaeditor/model/Layer;Lld6;ZLcg1;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lba3;ZZLi62;)V

    .line 50
    .line 51
    .line 52
    move-object v2, v0

    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    iput-object v0, v2, Lth3;->p:Ljava/lang/Object;

    .line 56
    .line 57
    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcg2;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lth3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lth3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lth3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lth3;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcg2;

    .line 6
    .line 7
    iget v1, v6, Lth3;->o:I

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    iget-object v3, v6, Lth3;->y:Lcg1;

    .line 11
    .line 12
    sget-object v7, Lprb;->a:Lprb;

    .line 13
    .line 14
    iget-object v9, v6, Lth3;->t:Lbw8;

    .line 15
    .line 16
    iget-object v11, v6, Lth3;->s:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v6, Lth3;->r:Lxw3;

    .line 19
    .line 20
    const/4 v14, 0x0

    .line 21
    sget-object v5, Ldg2;->f:Ldg2;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-object v1, v6, Lth3;->f:Lf93;

    .line 34
    .line 35
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    move-object v12, v4

    .line 41
    move-object v15, v11

    .line 42
    goto/16 :goto_12

    .line 43
    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_15

    .line 46
    .line 47
    :pswitch_1
    iget-boolean v0, v6, Lth3;->n:Z

    .line 48
    .line 49
    iget-object v1, v6, Lth3;->m:Ljava/util/List;

    .line 50
    .line 51
    iget-object v3, v6, Lth3;->l:Lcg1;

    .line 52
    .line 53
    iget-object v2, v6, Lth3;->k:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v8, v6, Lth3;->j:Lhz0;

    .line 56
    .line 57
    iget-object v9, v6, Lth3;->i:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v10, v6, Lth3;->f:Lf93;

    .line 60
    .line 61
    :try_start_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    move-object v12, v4

    .line 65
    move-object v15, v11

    .line 66
    move-object v11, v2

    .line 67
    move-object v2, v3

    .line 68
    move-object v3, v1

    .line 69
    move-object/from16 v1, p1

    .line 70
    .line 71
    goto/16 :goto_10

    .line 72
    .line 73
    :catchall_1
    move-exception v0

    .line 74
    move-object v1, v10

    .line 75
    goto/16 :goto_15

    .line 76
    .line 77
    :pswitch_2
    iget-boolean v0, v6, Lth3;->n:Z

    .line 78
    .line 79
    iget-object v1, v6, Lth3;->i:Ljava/lang/String;

    .line 80
    .line 81
    check-cast v1, Landroid/graphics/Bitmap;

    .line 82
    .line 83
    iget-object v1, v6, Lth3;->f:Lf93;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v2, p1

    .line 89
    .line 90
    move-object v8, v1

    .line 91
    move-object v15, v11

    .line 92
    move-object v1, v14

    .line 93
    goto/16 :goto_e

    .line 94
    .line 95
    :pswitch_3
    iget-boolean v0, v6, Lth3;->n:Z

    .line 96
    .line 97
    iget-object v1, v6, Lth3;->f:Lf93;

    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v10, p1

    .line 103
    .line 104
    move-object v8, v1

    .line 105
    move-object v15, v11

    .line 106
    move-object v1, v14

    .line 107
    goto/16 :goto_c

    .line 108
    .line 109
    :pswitch_4
    iget-boolean v1, v6, Lth3;->n:Z

    .line 110
    .line 111
    iget-object v0, v6, Lth3;->f:Lf93;

    .line 112
    .line 113
    check-cast v0, Lcg2;

    .line 114
    .line 115
    :try_start_2
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 116
    .line 117
    .line 118
    move-object/from16 v0, p1

    .line 119
    .line 120
    move v8, v1

    .line 121
    move-object v15, v11

    .line 122
    move-object v1, v14

    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :catchall_2
    move-exception v0

    .line 126
    move v8, v1

    .line 127
    move-object v15, v11

    .line 128
    move-object v1, v14

    .line 129
    goto/16 :goto_a

    .line 130
    .line 131
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v0, p1

    .line 135
    .line 136
    move-object v15, v11

    .line 137
    move-object v1, v14

    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v0, p1

    .line 144
    .line 145
    move-object v15, v11

    .line 146
    move-object v1, v14

    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v0, p1

    .line 153
    .line 154
    move-object v12, v11

    .line 155
    goto :goto_3

    .line 156
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v0, p1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v6, Lth3;->q:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 166
    .line 167
    const/4 v8, 0x1

    .line 168
    if-eqz v1, :cond_1

    .line 169
    .line 170
    iget-object v1, v4, Lxw3;->d:Lbj9;

    .line 171
    .line 172
    iput-object v0, v6, Lth3;->p:Ljava/lang/Object;

    .line 173
    .line 174
    iput v8, v6, Lth3;->o:I

    .line 175
    .line 176
    invoke-virtual {v1, v11, v9, v6}, Lbj9;->v(Ljava/lang/String;Lbw8;Lwua;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v5, :cond_0

    .line 181
    .line 182
    :goto_0
    move-object v8, v5

    .line 183
    goto/16 :goto_11

    .line 184
    .line 185
    :cond_0
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    move v8, v0

    .line 192
    move-object v15, v11

    .line 193
    :goto_2
    move-object v1, v14

    .line 194
    goto/16 :goto_7

    .line 195
    .line 196
    :cond_1
    iget-object v1, v6, Lth3;->u:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-ne v10, v8, :cond_3

    .line 203
    .line 204
    move-object v12, v11

    .line 205
    iget-object v11, v4, Lxw3;->d:Lbj9;

    .line 206
    .line 207
    const/4 v8, 0x0

    .line 208
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    move-object v13, v1

    .line 213
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 214
    .line 215
    iput-object v0, v6, Lth3;->p:Ljava/lang/Object;

    .line 216
    .line 217
    const/4 v0, 0x2

    .line 218
    iput v0, v6, Lth3;->o:I

    .line 219
    .line 220
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v0, Lvw2;->a:Lfo2;

    .line 224
    .line 225
    sget-object v0, Lpn2;->j:Lpn2;

    .line 226
    .line 227
    new-instance v10, Lil;

    .line 228
    .line 229
    const/16 v15, 0x17

    .line 230
    .line 231
    invoke-direct/range {v10 .. v15}, Lil;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Li62;I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v10, v6}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v5, :cond_2

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_2
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    move v8, v0

    .line 248
    move-object v15, v12

    .line 249
    goto :goto_2

    .line 250
    :cond_3
    move-object v12, v11

    .line 251
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    iget-object v8, v6, Lth3;->v:Lcom/novaeditor/model/Layer;

    .line 256
    .line 257
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-ne v1, v8, :cond_5

    .line 266
    .line 267
    move-object v11, v12

    .line 268
    iget-object v12, v4, Lxw3;->d:Lbj9;

    .line 269
    .line 270
    iput-object v0, v6, Lth3;->p:Ljava/lang/Object;

    .line 271
    .line 272
    iput v2, v6, Lth3;->o:I

    .line 273
    .line 274
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget-object v0, Lvw2;->a:Lfo2;

    .line 278
    .line 279
    sget-object v0, Lpn2;->j:Lpn2;

    .line 280
    .line 281
    new-instance v10, Lil;

    .line 282
    .line 283
    const/16 v15, 0x16

    .line 284
    .line 285
    iget-object v13, v6, Lth3;->w:Lld6;

    .line 286
    .line 287
    invoke-direct/range {v10 .. v15}, Lil;-><init>(Ljava/lang/String;Lbj9;Ljava/lang/Object;Li62;I)V

    .line 288
    .line 289
    .line 290
    move-object v15, v11

    .line 291
    move-object v1, v14

    .line 292
    invoke-static {v0, v10, v6}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-ne v0, v5, :cond_4

    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_4
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    :goto_5
    move v8, v0

    .line 306
    goto :goto_7

    .line 307
    :cond_5
    move-object v15, v12

    .line 308
    move-object v1, v14

    .line 309
    iget-object v8, v4, Lxw3;->d:Lbj9;

    .line 310
    .line 311
    iput-object v0, v6, Lth3;->p:Ljava/lang/Object;

    .line 312
    .line 313
    const/4 v0, 0x4

    .line 314
    iput v0, v6, Lth3;->o:I

    .line 315
    .line 316
    invoke-virtual {v8, v15, v9, v6}, Lbj9;->v(Ljava/lang/String;Lbw8;Lwua;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-ne v0, v5, :cond_6

    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_6
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    goto :goto_5

    .line 331
    :goto_7
    invoke-virtual {v4}, Lxw3;->X3()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Lxw3;->Y3()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4}, Lxw3;->kb()I

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4}, Lxw3;->cj()V

    .line 341
    .line 342
    .line 343
    if-nez v8, :cond_7

    .line 344
    .line 345
    const-string v0, "N\u00e3o consegui salvar"

    .line 346
    .line 347
    sget-object v1, Lemb;->a:Lemb;

    .line 348
    .line 349
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v4, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-object v7

    .line 357
    :cond_7
    iget-boolean v0, v6, Lth3;->x:Z

    .line 358
    .line 359
    if-nez v0, :cond_8

    .line 360
    .line 361
    const-string v0, "Preset \u201c{0}\u201d salvo"

    .line 362
    .line 363
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-static {v0, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v4, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    return-object v7

    .line 375
    :cond_8
    const-string v0, "Preset \u201c{0}\u201d salvo \u2014 enviando para a biblioteca\u2026"

    .line 376
    .line 377
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-static {v0, v10}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v4, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-object v0, v6, Lth3;->B:Lba3;

    .line 389
    .line 390
    iget-boolean v10, v6, Lth3;->C:Z

    .line 391
    .line 392
    iget-boolean v11, v6, Lth3;->D:Z

    .line 393
    .line 394
    :try_start_3
    iget-object v0, v0, Lba3;->a:Ljava/lang/String;

    .line 395
    .line 396
    iput-object v1, v6, Lth3;->p:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v1, v6, Lth3;->f:Lf93;

    .line 399
    .line 400
    iput-boolean v8, v6, Lth3;->n:Z

    .line 401
    .line 402
    const/4 v12, 0x5

    .line 403
    iput v12, v6, Lth3;->o:I

    .line 404
    .line 405
    invoke-virtual {v4, v0, v10, v11, v6}, Lxw3;->Zb(Ljava/lang/String;ZZLj62;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-ne v0, v5, :cond_9

    .line 410
    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :cond_9
    :goto_8
    check-cast v0, Lf93;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 414
    .line 415
    move-object v14, v0

    .line 416
    :goto_9
    move v0, v8

    .line 417
    goto :goto_b

    .line 418
    :catchall_3
    move-exception v0

    .line 419
    :goto_a
    new-instance v10, Lez9;

    .line 420
    .line 421
    invoke-direct {v10, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    move-object v14, v10

    .line 425
    goto :goto_9

    .line 426
    :goto_b
    instance-of v8, v14, Lez9;

    .line 427
    .line 428
    if-eqz v8, :cond_a

    .line 429
    .line 430
    move-object v14, v1

    .line 431
    :cond_a
    move-object v8, v14

    .line 432
    check-cast v8, Lf93;

    .line 433
    .line 434
    if-eqz v8, :cond_c

    .line 435
    .line 436
    iput-object v1, v6, Lth3;->p:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v8, v6, Lth3;->f:Lf93;

    .line 439
    .line 440
    iput-boolean v0, v6, Lth3;->n:Z

    .line 441
    .line 442
    const/4 v10, 0x6

    .line 443
    iput v10, v6, Lth3;->o:I

    .line 444
    .line 445
    invoke-virtual {v8, v9, v3, v6}, Lf93;->a(Lbw8;Lcg1;Lwua;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    if-ne v10, v5, :cond_b

    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :cond_b
    :goto_c
    move-object v14, v10

    .line 454
    check-cast v14, Ljava/lang/String;

    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_c
    move-object v14, v1

    .line 458
    :goto_d
    if-nez v14, :cond_e

    .line 459
    .line 460
    iget-object v10, v6, Lth3;->z:Landroid/graphics/Bitmap;

    .line 461
    .line 462
    if-eqz v10, :cond_f

    .line 463
    .line 464
    sget-object v11, Lvw2;->a:Lfo2;

    .line 465
    .line 466
    new-instance v12, Lhd2;

    .line 467
    .line 468
    invoke-direct {v12, v10, v1, v2}, Lhd2;-><init>(Landroid/graphics/Bitmap;Li62;I)V

    .line 469
    .line 470
    .line 471
    iput-object v1, v6, Lth3;->p:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v8, v6, Lth3;->f:Lf93;

    .line 474
    .line 475
    iput-object v1, v6, Lth3;->i:Ljava/lang/String;

    .line 476
    .line 477
    iput-boolean v0, v6, Lth3;->n:Z

    .line 478
    .line 479
    const/4 v2, 0x7

    .line 480
    iput v2, v6, Lth3;->o:I

    .line 481
    .line 482
    invoke-static {v11, v12, v6}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    if-ne v2, v5, :cond_d

    .line 487
    .line 488
    goto/16 :goto_0

    .line 489
    .line 490
    :cond_d
    :goto_e
    move-object v14, v2

    .line 491
    check-cast v14, Ljava/lang/String;

    .line 492
    .line 493
    :cond_e
    move-object v11, v8

    .line 494
    move-object v2, v14

    .line 495
    goto :goto_f

    .line 496
    :cond_f
    move-object v2, v1

    .line 497
    move-object v11, v8

    .line 498
    :goto_f
    :try_start_4
    invoke-virtual {v4}, Lxw3;->s8()Lhz0;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    sget-object v10, Lb64;->f:Lb64;

    .line 503
    .line 504
    invoke-static {v4, v10, v9}, Lxw3;->o1(Lxw3;Ljava/util/List;Lbw8;)Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    iget-object v12, v6, Lth3;->A:Landroid/graphics/Bitmap;

    .line 509
    .line 510
    iput-object v1, v6, Lth3;->p:Ljava/lang/Object;

    .line 511
    .line 512
    iput-object v11, v6, Lth3;->f:Lf93;

    .line 513
    .line 514
    iput-object v2, v6, Lth3;->i:Ljava/lang/String;

    .line 515
    .line 516
    iput-object v8, v6, Lth3;->j:Lhz0;

    .line 517
    .line 518
    iput-object v15, v6, Lth3;->k:Ljava/lang/String;

    .line 519
    .line 520
    iput-object v3, v6, Lth3;->l:Lcg1;

    .line 521
    .line 522
    iput-object v10, v6, Lth3;->m:Ljava/util/List;

    .line 523
    .line 524
    iput-boolean v0, v6, Lth3;->n:Z

    .line 525
    .line 526
    const/16 v13, 0x8

    .line 527
    .line 528
    iput v13, v6, Lth3;->o:I

    .line 529
    .line 530
    sget-object v13, Lvw2;->a:Lfo2;

    .line 531
    .line 532
    move-object v14, v8

    .line 533
    new-instance v8, Lb60;

    .line 534
    .line 535
    move-object/from16 v16, v13

    .line 536
    .line 537
    const/4 v13, 0x0

    .line 538
    move-object/from16 v17, v14

    .line 539
    .line 540
    const/16 v14, 0x9

    .line 541
    .line 542
    move-object v1, v12

    .line 543
    move-object v12, v4

    .line 544
    move-object v4, v10

    .line 545
    move-object v10, v1

    .line 546
    move-object/from16 v1, v16

    .line 547
    .line 548
    invoke-direct/range {v8 .. v14}, Lb60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 549
    .line 550
    .line 551
    invoke-static {v1, v8, v6}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 555
    if-ne v1, v5, :cond_10

    .line 556
    .line 557
    goto/16 :goto_0

    .line 558
    .line 559
    :cond_10
    move-object v9, v2

    .line 560
    move-object v2, v3

    .line 561
    move-object v3, v4

    .line 562
    move-object v10, v11

    .line 563
    move-object v11, v15

    .line 564
    move-object/from16 v8, v17

    .line 565
    .line 566
    :goto_10
    :try_start_5
    move-object v4, v1

    .line 567
    check-cast v4, Ljava/lang/String;

    .line 568
    .line 569
    const/4 v14, 0x0

    .line 570
    iput-object v14, v6, Lth3;->p:Ljava/lang/Object;

    .line 571
    .line 572
    iput-object v10, v6, Lth3;->f:Lf93;

    .line 573
    .line 574
    iput-object v14, v6, Lth3;->i:Ljava/lang/String;

    .line 575
    .line 576
    iput-object v14, v6, Lth3;->j:Lhz0;

    .line 577
    .line 578
    iput-object v14, v6, Lth3;->k:Ljava/lang/String;

    .line 579
    .line 580
    iput-object v14, v6, Lth3;->l:Lcg1;

    .line 581
    .line 582
    iput-object v14, v6, Lth3;->m:Ljava/util/List;

    .line 583
    .line 584
    iput-boolean v0, v6, Lth3;->n:Z

    .line 585
    .line 586
    const/16 v0, 0x9

    .line 587
    .line 588
    iput v0, v6, Lth3;->o:I

    .line 589
    .line 590
    move-object v0, v8

    .line 591
    move-object v1, v11

    .line 592
    move-object v8, v5

    .line 593
    move-object v5, v9

    .line 594
    invoke-virtual/range {v0 .. v6}, Lhz0;->r(Ljava/lang/String;Lcg1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 598
    if-ne v0, v8, :cond_11

    .line 599
    .line 600
    :goto_11
    return-object v8

    .line 601
    :cond_11
    move-object v1, v10

    .line 602
    :goto_12
    :try_start_6
    check-cast v0, Ljava/lang/Boolean;

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 605
    .line 606
    .line 607
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 608
    if-eqz v1, :cond_12

    .line 609
    .line 610
    invoke-virtual {v1}, Lf93;->b()V

    .line 611
    .line 612
    .line 613
    :cond_12
    if-eqz v0, :cond_13

    .line 614
    .line 615
    const-string v0, "Preset \u201c{0}\u201d salvo e publicado na biblioteca"

    .line 616
    .line 617
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-static {v0, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    goto :goto_13

    .line 626
    :cond_13
    const-string v0, "Preset \u201c{0}\u201d salvo aqui, mas n\u00e3o consegui publicar na biblioteca"

    .line 627
    .line 628
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-static {v0, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    :goto_13
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 637
    .line 638
    invoke-virtual {v12, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    return-object v7

    .line 642
    :goto_14
    move-object v1, v11

    .line 643
    goto :goto_15

    .line 644
    :catchall_4
    move-exception v0

    .line 645
    goto :goto_14

    .line 646
    :goto_15
    if-eqz v1, :cond_14

    .line 647
    .line 648
    invoke-virtual {v1}, Lf93;->b()V

    .line 649
    .line 650
    .line 651
    :cond_14
    throw v0

    .line 652
    nop

    .line 653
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
