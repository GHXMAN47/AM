.class public final synthetic Lmh8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/Transform;

.field public final synthetic i:J

.field public final synthetic j:Lxw3;

.field public final synthetic k:Lmn7;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/novaeditor/model/Layer;

.field public final synthetic n:Ljf2;

.field public final synthetic o:Z

.field public final synthetic p:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Transform;JLxw3;Lmn7;ZLcom/novaeditor/model/Layer;Ljf2;ZLmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmh8;->f:Lcom/novaeditor/model/Transform;

    .line 5
    .line 6
    iput-wide p2, p0, Lmh8;->i:J

    .line 7
    .line 8
    iput-object p4, p0, Lmh8;->j:Lxw3;

    .line 9
    .line 10
    iput-object p5, p0, Lmh8;->k:Lmn7;

    .line 11
    .line 12
    iput-boolean p6, p0, Lmh8;->l:Z

    .line 13
    .line 14
    iput-object p7, p0, Lmh8;->m:Lcom/novaeditor/model/Layer;

    .line 15
    .line 16
    iput-object p8, p0, Lmh8;->n:Ljf2;

    .line 17
    .line 18
    iput-boolean p9, p0, Lmh8;->o:Z

    .line 19
    .line 20
    iput-object p10, p0, Lmh8;->p:Lmn7;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La41;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lpw1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    move-object v13, v2

    .line 35
    check-cast v13, Li85;

    .line 36
    .line 37
    invoke-virtual {v13, v3, v1}, Li85;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_d

    .line 42
    .line 43
    iget-object v1, v0, Lmh8;->p:Lmn7;

    .line 44
    .line 45
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lmg7;

    .line 50
    .line 51
    sget-object v3, Lmg7;->k:Lmg7;

    .line 52
    .line 53
    iget-wide v10, v0, Lmh8;->i:J

    .line 54
    .line 55
    iget-object v15, v0, Lmh8;->j:Lxw3;

    .line 56
    .line 57
    sget-object v4, Lnw1;->a:Li91;

    .line 58
    .line 59
    if-ne v2, v3, :cond_9

    .line 60
    .line 61
    const v1, -0x73741d51

    .line 62
    .line 63
    .line 64
    invoke-virtual {v13, v1}, Li85;->f0(I)V

    .line 65
    .line 66
    .line 67
    iget-object v12, v0, Lmh8;->k:Lmn7;

    .line 68
    .line 69
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lmc1;

    .line 74
    .line 75
    iget-object v9, v0, Lmh8;->f:Lcom/novaeditor/model/Transform;

    .line 76
    .line 77
    invoke-virtual {v1, v9, v10, v11}, Lmc1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sget-object v1, Lpf7;->a:Lpf7;

    .line 82
    .line 83
    const/high16 v2, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v1, v2}, Lnla;->e(Lsf7;F)Lsf7;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    const/high16 v20, 0x41600000    # 14.0f

    .line 90
    .line 91
    const/16 v21, 0x7

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v13, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-nez v2, :cond_1

    .line 112
    .line 113
    if-ne v3, v4, :cond_2

    .line 114
    .line 115
    :cond_1
    new-instance v3, Lkh8;

    .line 116
    .line 117
    invoke-direct {v3, v5, v15}, Lkh8;-><init>(ILxw3;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v13, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    check-cast v3, Lv55;

    .line 124
    .line 125
    invoke-virtual {v13, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {v13, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    or-int/2addr v2, v5

    .line 134
    invoke-virtual {v13, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    or-int/2addr v2, v5

    .line 139
    invoke-virtual {v13, v10, v11}, Li85;->f(J)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    or-int/2addr v2, v5

    .line 144
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-nez v2, :cond_3

    .line 149
    .line 150
    if-ne v5, v4, :cond_4

    .line 151
    .line 152
    :cond_3
    new-instance v14, Lv21;

    .line 153
    .line 154
    const/16 v20, 0x3

    .line 155
    .line 156
    move-object/from16 v16, v9

    .line 157
    .line 158
    move-wide/from16 v17, v10

    .line 159
    .line 160
    move-object/from16 v19, v12

    .line 161
    .line 162
    invoke-direct/range {v14 .. v20}, Lv21;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object v5, v14

    .line 169
    :cond_4
    check-cast v5, Lg65;

    .line 170
    .line 171
    invoke-virtual {v13, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    if-nez v2, :cond_5

    .line 180
    .line 181
    if-ne v7, v4, :cond_6

    .line 182
    .line 183
    :cond_5
    new-instance v7, Lkh8;

    .line 184
    .line 185
    const/4 v2, 0x2

    .line 186
    invoke-direct {v7, v2, v15}, Lkh8;-><init>(ILxw3;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    move-object v2, v7

    .line 193
    check-cast v2, Lv55;

    .line 194
    .line 195
    invoke-virtual {v13, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-virtual {v13, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    or-int/2addr v7, v8

    .line 204
    invoke-virtual {v13, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    or-int/2addr v7, v8

    .line 209
    invoke-virtual {v13, v10, v11}, Li85;->f(J)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    or-int/2addr v7, v8

    .line 214
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    if-nez v7, :cond_7

    .line 219
    .line 220
    if-ne v8, v4, :cond_8

    .line 221
    .line 222
    :cond_7
    new-instance v7, Lwc7;

    .line 223
    .line 224
    move-object v8, v15

    .line 225
    invoke-direct/range {v7 .. v12}, Lwc7;-><init>(Lxw3;Lcom/novaeditor/model/Transform;JLmn7;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v13, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object v8, v7

    .line 232
    :cond_8
    move-object v12, v8

    .line 233
    check-cast v12, Lv55;

    .line 234
    .line 235
    const/16 v14, 0x30

    .line 236
    .line 237
    move v7, v0

    .line 238
    move-object v8, v1

    .line 239
    move-object v11, v2

    .line 240
    move-object v9, v3

    .line 241
    move-object v10, v5

    .line 242
    invoke-static/range {v7 .. v14}, Lrq2;->m(FLsf7;Lv55;Lg65;Lv55;Lv55;Lpw1;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v13, v6}, Li85;->r(Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_9
    iget-boolean v2, v0, Lmh8;->l:Z

    .line 250
    .line 251
    if-nez v2, :cond_c

    .line 252
    .line 253
    const v2, -0x73687cf4

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    move-object v9, v1

    .line 264
    check-cast v9, Lmg7;

    .line 265
    .line 266
    invoke-virtual {v13, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-nez v1, :cond_a

    .line 275
    .line 276
    if-ne v2, v4, :cond_b

    .line 277
    .line 278
    :cond_a
    new-instance v2, Ljo7;

    .line 279
    .line 280
    const/16 v1, 0x1c

    .line 281
    .line 282
    invoke-direct {v2, v1, v15}, Ljo7;-><init>(ILxw3;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_b
    move-object v14, v2

    .line 289
    check-cast v14, Lg65;

    .line 290
    .line 291
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 292
    .line 293
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 294
    .line 295
    shl-int/lit8 v1, v1, 0x3

    .line 296
    .line 297
    const/16 v2, 0x8

    .line 298
    .line 299
    or-int v16, v2, v1

    .line 300
    .line 301
    iget-object v8, v0, Lmh8;->m:Lcom/novaeditor/model/Layer;

    .line 302
    .line 303
    iget-object v12, v0, Lmh8;->n:Ljf2;

    .line 304
    .line 305
    iget-boolean v0, v0, Lmh8;->o:Z

    .line 306
    .line 307
    move-object v7, v15

    .line 308
    move-object v15, v13

    .line 309
    move v13, v0

    .line 310
    invoke-static/range {v7 .. v16}, Lai8;->r(Lxw3;Lcom/novaeditor/model/Layer;Lmg7;JLjf2;ZLg65;Lpw1;I)V

    .line 311
    .line 312
    .line 313
    move-object v13, v15

    .line 314
    invoke-virtual {v13, v6}, Li85;->r(Z)V

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_c
    const v0, -0x73627619

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v13, v6}, Li85;->r(Z)V

    .line 325
    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_d
    invoke-virtual {v13}, Li85;->Z()V

    .line 329
    .line 330
    .line 331
    :goto_1
    sget-object v0, Lprb;->a:Lprb;

    .line 332
    .line 333
    return-object v0
.end method
