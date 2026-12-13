.class public final Lv92;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILmn7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 21
    iput p2, p0, Lv92;->a:I

    iput-object p4, p0, Lv92;->c:Ljava/lang/Object;

    iput p1, p0, Lv92;->b:F

    iput-object p5, p0, Lv92;->d:Ljava/lang/Object;

    iput-object p3, p0, Lv92;->e:Ljava/lang/Object;

    iput-object p6, p0, Lv92;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FLmn7;Lmn7;Lv55;Lg65;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lv92;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv92;->b:F

    iput-object p2, p0, Lv92;->c:Ljava/lang/Object;

    iput-object p3, p0, Lv92;->d:Ljava/lang/Object;

    iput-object p4, p0, Lv92;->e:Ljava/lang/Object;

    iput-object p5, p0, Lv92;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FLmn7;Lmn7;Lxw3;Lmn7;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lv92;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv92;->b:F

    iput-object p2, p0, Lv92;->c:Ljava/lang/Object;

    iput-object p3, p0, Lv92;->d:Ljava/lang/Object;

    iput-object p4, p0, Lv92;->f:Ljava/lang/Object;

    iput-object p5, p0, Lv92;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 23
    iput p6, p0, Lv92;->a:I

    iput-object p1, p0, Lv92;->c:Ljava/lang/Object;

    iput-object p3, p0, Lv92;->d:Ljava/lang/Object;

    iput-object p4, p0, Lv92;->e:Ljava/lang/Object;

    iput p2, p0, Lv92;->b:F

    iput-object p5, p0, Lv92;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmn7;Lmn7;FLmn7;Lmn7;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lv92;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv92;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv92;->d:Ljava/lang/Object;

    iput p3, p0, Lv92;->b:F

    iput-object p4, p0, Lv92;->e:Ljava/lang/Object;

    iput-object p5, p0, Lv92;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxw3;Lmn7;FLco4;Lmn7;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Lv92;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lv92;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lv92;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput p3, p0, Lv92;->b:F

    .line 13
    .line 14
    iput-object p4, p0, Lv92;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p5, p0, Lv92;->e:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lcom/novaeditor/model/Layer;Lqs9;Lff4;F)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p0, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 v1, 0x0

    .line 45
    move v2, v1

    .line 46
    :goto_1
    if-ge v2, p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    add-int/lit8 v4, v1, 0x1

    .line 55
    .line 56
    if-ltz v1, :cond_2

    .line 57
    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    iget v5, p1, Lqs9;->f:F

    .line 61
    .line 62
    iget-object v6, p2, Lff4;->f:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/Float;

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    add-float/2addr v3, p3

    .line 77
    cmpg-float v3, v5, v3

    .line 78
    .line 79
    if-gez v3, :cond_1

    .line 80
    .line 81
    return v1

    .line 82
    :cond_1
    move v1, v4

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-static {}, Lto1;->w0()V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    throw p0

    .line 89
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv92;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget v3, v0, Lv92;->b:F

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    iget-object v5, v0, Lv92;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lv92;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v9, v0, Lv92;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v10, v0, Lv92;->f:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v15, Lqs9;

    .line 21
    .line 22
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v13, Lqs9;

    .line 26
    .line 27
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    move-object v14, v10

    .line 31
    check-cast v14, Lxw3;

    .line 32
    .line 33
    check-cast v9, Lmn7;

    .line 34
    .line 35
    new-instance v1, Lx92;

    .line 36
    .line 37
    const/16 v16, 0x1

    .line 38
    .line 39
    move-object v11, v1

    .line 40
    move-object v12, v15

    .line 41
    move-object v15, v9

    .line 42
    invoke-direct/range {v11 .. v16}, Lx92;-><init>(Lqs9;Lqs9;Lxw3;Lmn7;I)V

    .line 43
    .line 44
    .line 45
    move-object v15, v12

    .line 46
    new-instance v2, Lwgb;

    .line 47
    .line 48
    const/4 v3, 0x5

    .line 49
    invoke-direct {v2, v3, v14}, Lwgb;-><init>(ILxw3;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lwgb;

    .line 53
    .line 54
    invoke-direct {v3, v4, v14}, Lwgb;-><init>(ILxw3;)V

    .line 55
    .line 56
    .line 57
    move-object v14, v6

    .line 58
    check-cast v14, Lco4;

    .line 59
    .line 60
    move-object/from16 v16, v5

    .line 61
    .line 62
    check-cast v16, Lmn7;

    .line 63
    .line 64
    new-instance v4, Lu72;

    .line 65
    .line 66
    move-object v12, v13

    .line 67
    iget v13, v0, Lv92;->b:F

    .line 68
    .line 69
    move-object v11, v4

    .line 70
    invoke-direct/range {v11 .. v16}, Lu72;-><init>(Lqs9;FLco4;Lqs9;Lmn7;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v0, p1

    .line 74
    .line 75
    move-object/from16 v5, p2

    .line 76
    .line 77
    invoke-static/range {v0 .. v5}, Lqz2;->j(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_0
    move-object/from16 v1, p1

    .line 83
    .line 84
    move-object/from16 v11, p2

    .line 85
    .line 86
    new-instance v12, Ltgb;

    .line 87
    .line 88
    move-object v13, v9

    .line 89
    check-cast v13, Lzqa;

    .line 90
    .line 91
    move-object v15, v6

    .line 92
    check-cast v15, Lmn7;

    .line 93
    .line 94
    move-object/from16 v16, v5

    .line 95
    .line 96
    check-cast v16, Lmn7;

    .line 97
    .line 98
    move-object/from16 v17, v10

    .line 99
    .line 100
    check-cast v17, Lmn7;

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    iget v14, v0, Lv92;->b:F

    .line 105
    .line 106
    invoke-direct/range {v12 .. v18}, Ltgb;-><init>(Lzqa;FLmn7;Lmn7;Lmn7;Li62;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v12, v11}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_1
    move-object/from16 v1, p1

    .line 115
    .line 116
    move-object/from16 v11, p2

    .line 117
    .line 118
    const/high16 v0, 0x40c00000    # 6.0f

    .line 119
    .line 120
    mul-float v15, v3, v0

    .line 121
    .line 122
    new-instance v12, Lpgb;

    .line 123
    .line 124
    move-object v13, v9

    .line 125
    check-cast v13, Lmn7;

    .line 126
    .line 127
    move-object v14, v6

    .line 128
    check-cast v14, Lmn7;

    .line 129
    .line 130
    move-object/from16 v16, v10

    .line 131
    .line 132
    check-cast v16, Lxw3;

    .line 133
    .line 134
    move-object/from16 v17, v5

    .line 135
    .line 136
    check-cast v17, Lmn7;

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    invoke-direct/range {v12 .. v18}, Lpgb;-><init>(Lmn7;Lmn7;FLxw3;Lmn7;Li62;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v12, v11}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_2
    move-object/from16 v1, p1

    .line 149
    .line 150
    move-object/from16 v11, p2

    .line 151
    .line 152
    new-instance v3, Lts9;

    .line 153
    .line 154
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    sget-object v2, Ljp;->j:Ljp;

    .line 158
    .line 159
    iput-object v2, v3, Lts9;->f:Ljava/lang/Object;

    .line 160
    .line 161
    new-instance v4, Lqs9;

    .line 162
    .line 163
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    move-object v7, v5

    .line 167
    new-instance v5, Lqs9;

    .line 168
    .line 169
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    move-object v8, v6

    .line 173
    new-instance v6, Lqs9;

    .line 174
    .line 175
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    move-object v12, v7

    .line 179
    move-object v7, v8

    .line 180
    check-cast v7, Lmn7;

    .line 181
    .line 182
    move-object v8, v12

    .line 183
    check-cast v8, Lmn7;

    .line 184
    .line 185
    new-instance v2, Lld8;

    .line 186
    .line 187
    move-object v12, v2

    .line 188
    iget v2, v0, Lv92;->b:F

    .line 189
    .line 190
    move-object v0, v12

    .line 191
    invoke-direct/range {v0 .. v8}, Lld8;-><init>(La69;FLts9;Lqs9;Lqs9;Lqs9;Lmn7;Lmn7;)V

    .line 192
    .line 193
    .line 194
    move-object v1, v6

    .line 195
    check-cast v9, Lv55;

    .line 196
    .line 197
    move-object v7, v10

    .line 198
    check-cast v7, Ll65;

    .line 199
    .line 200
    new-instance v0, Ll72;

    .line 201
    .line 202
    move-object v6, v5

    .line 203
    move-object v5, v4

    .line 204
    move-object v4, v6

    .line 205
    move-object v6, v3

    .line 206
    move v3, v2

    .line 207
    move-object/from16 v2, p1

    .line 208
    .line 209
    invoke-direct/range {v0 .. v7}, Ll72;-><init>(Lqs9;La69;FLqs9;Lqs9;Lts9;Ll65;)V

    .line 210
    .line 211
    .line 212
    move-object v3, v9

    .line 213
    move-object v4, v0

    .line 214
    move-object v2, v9

    .line 215
    move-object v5, v11

    .line 216
    move-object v1, v12

    .line 217
    move-object/from16 v0, p1

    .line 218
    .line 219
    invoke-static/range {v0 .. v5}, Lqz2;->j(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_3
    move-object v12, v5

    .line 225
    move-object v8, v6

    .line 226
    check-cast v9, Lmn7;

    .line 227
    .line 228
    move-object/from16 v0, p1

    .line 229
    .line 230
    check-cast v0, Lcva;

    .line 231
    .line 232
    iget-wide v0, v0, Lcva;->F:J

    .line 233
    .line 234
    const/16 v4, 0x20

    .line 235
    .line 236
    shr-long/2addr v0, v4

    .line 237
    long-to-int v0, v0

    .line 238
    int-to-float v0, v0

    .line 239
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v9, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    move-object v6, v8

    .line 247
    check-cast v6, Lv55;

    .line 248
    .line 249
    new-instance v1, Lle0;

    .line 250
    .line 251
    const/16 v0, 0x13

    .line 252
    .line 253
    invoke-direct {v1, v6, v0}, Lle0;-><init>(Lv55;I)V

    .line 254
    .line 255
    .line 256
    move-object v5, v12

    .line 257
    check-cast v5, Lv55;

    .line 258
    .line 259
    new-instance v0, Lwg8;

    .line 260
    .line 261
    invoke-direct {v0, v5, v2}, Lwg8;-><init>(Lv55;I)V

    .line 262
    .line 263
    .line 264
    new-instance v2, Lwg8;

    .line 265
    .line 266
    const/4 v4, 0x4

    .line 267
    invoke-direct {v2, v5, v4}, Lwg8;-><init>(Lv55;I)V

    .line 268
    .line 269
    .line 270
    check-cast v10, Lmn7;

    .line 271
    .line 272
    new-instance v4, Lfb7;

    .line 273
    .line 274
    const/4 v5, 0x1

    .line 275
    invoke-direct {v4, v3, v10, v9, v5}, Lfb7;-><init>(FLmn7;Lmn7;I)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v5, p2

    .line 279
    .line 280
    move-object v3, v2

    .line 281
    move-object v2, v0

    .line 282
    move-object/from16 v0, p1

    .line 283
    .line 284
    invoke-static/range {v0 .. v5}, Lqz2;->g(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :pswitch_4
    move-object/from16 v1, p1

    .line 290
    .line 291
    move-object v12, v5

    .line 292
    move-object v8, v6

    .line 293
    const/high16 v0, 0x41f00000    # 30.0f

    .line 294
    .line 295
    mul-float/2addr v3, v0

    .line 296
    move-object v14, v1

    .line 297
    check-cast v14, Lcva;

    .line 298
    .line 299
    invoke-virtual {v14}, Lcva;->a()F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    mul-float/2addr v0, v3

    .line 304
    move-object v15, v9

    .line 305
    check-cast v15, Lmn7;

    .line 306
    .line 307
    move-object/from16 v16, v8

    .line 308
    .line 309
    check-cast v16, Lmn7;

    .line 310
    .line 311
    new-instance v13, Lbv0;

    .line 312
    .line 313
    const/16 v18, 0x7

    .line 314
    .line 315
    move-object/from16 v17, v16

    .line 316
    .line 317
    move-object/from16 v16, v14

    .line 318
    .line 319
    move v14, v0

    .line 320
    invoke-direct/range {v13 .. v18}, Lbv0;-><init>(FLjava/lang/Object;Ljava/lang/Object;Lmn7;I)V

    .line 321
    .line 322
    .line 323
    move-object v1, v13

    .line 324
    move-object/from16 v14, v16

    .line 325
    .line 326
    move-object/from16 v6, v17

    .line 327
    .line 328
    move-object v5, v12

    .line 329
    check-cast v5, Lv55;

    .line 330
    .line 331
    new-instance v2, Lza7;

    .line 332
    .line 333
    invoke-direct {v2, v5, v6, v4}, Lza7;-><init>(Lv55;Lmn7;I)V

    .line 334
    .line 335
    .line 336
    new-instance v3, Lza7;

    .line 337
    .line 338
    const/4 v0, 0x7

    .line 339
    invoke-direct {v3, v5, v6, v0}, Lza7;-><init>(Lv55;Lmn7;I)V

    .line 340
    .line 341
    .line 342
    check-cast v10, Lg65;

    .line 343
    .line 344
    new-instance v13, Ldh7;

    .line 345
    .line 346
    const/16 v18, 0x6

    .line 347
    .line 348
    move-object/from16 v16, v6

    .line 349
    .line 350
    move-object/from16 v17, v15

    .line 351
    .line 352
    move-object v15, v10

    .line 353
    invoke-direct/range {v13 .. v18}, Ldh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v5, p2

    .line 357
    .line 358
    move-object v4, v13

    .line 359
    move-object v0, v14

    .line 360
    invoke-static/range {v0 .. v5}, Lqz2;->g(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    return-object v0

    .line 365
    :pswitch_5
    move-object/from16 v1, p1

    .line 366
    .line 367
    move-object v12, v5

    .line 368
    move-object v8, v6

    .line 369
    move-object/from16 v5, p2

    .line 370
    .line 371
    new-instance v13, Lzc8;

    .line 372
    .line 373
    move-object v14, v9

    .line 374
    check-cast v14, Lmn7;

    .line 375
    .line 376
    move-object v15, v8

    .line 377
    check-cast v15, Lmn7;

    .line 378
    .line 379
    move-object/from16 v17, v12

    .line 380
    .line 381
    check-cast v17, Lmn7;

    .line 382
    .line 383
    move-object/from16 v18, v10

    .line 384
    .line 385
    check-cast v18, Lmn7;

    .line 386
    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    iget v0, v0, Lv92;->b:F

    .line 390
    .line 391
    move/from16 v16, v0

    .line 392
    .line 393
    invoke-direct/range {v13 .. v19}, Lzc8;-><init>(Lmn7;Lmn7;FLmn7;Lmn7;Li62;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v1, v13, v5}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    return-object v0

    .line 401
    :pswitch_6
    move-object/from16 v1, p1

    .line 402
    .line 403
    move-object v12, v5

    .line 404
    move-object v8, v6

    .line 405
    move-object v3, v10

    .line 406
    move-object/from16 v5, p2

    .line 407
    .line 408
    new-instance v10, Lqs9;

    .line 409
    .line 410
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 411
    .line 412
    .line 413
    new-instance v7, Lqs9;

    .line 414
    .line 415
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 416
    .line 417
    .line 418
    check-cast v9, Lmn7;

    .line 419
    .line 420
    new-instance v2, Lz95;

    .line 421
    .line 422
    const/16 v6, 0x8

    .line 423
    .line 424
    invoke-direct {v2, v10, v7, v9, v6}, Lz95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 425
    .line 426
    .line 427
    move-object v9, v8

    .line 428
    check-cast v9, Lco4;

    .line 429
    .line 430
    move-object v11, v12

    .line 431
    check-cast v11, Lmn7;

    .line 432
    .line 433
    move-object v12, v3

    .line 434
    check-cast v12, Lmn7;

    .line 435
    .line 436
    new-instance v6, Ly92;

    .line 437
    .line 438
    const/4 v13, 0x1

    .line 439
    iget v8, v0, Lv92;->b:F

    .line 440
    .line 441
    invoke-direct/range {v6 .. v13}, Ly92;-><init>(Lqs9;FLco4;Lqs9;Lmn7;Lmn7;I)V

    .line 442
    .line 443
    .line 444
    invoke-static {v1, v2, v6, v5, v4}, Lqz2;->k(La69;Lg65;Lk65;Li62;I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    return-object v0

    .line 449
    :pswitch_7
    move-object/from16 v1, p1

    .line 450
    .line 451
    move-object v12, v5

    .line 452
    move-object v8, v6

    .line 453
    move-object v3, v10

    .line 454
    move-object/from16 v5, p2

    .line 455
    .line 456
    new-instance v7, Lqs9;

    .line 457
    .line 458
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 459
    .line 460
    .line 461
    check-cast v9, Lff4;

    .line 462
    .line 463
    move-object v6, v8

    .line 464
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 465
    .line 466
    move-object v10, v12

    .line 467
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 468
    .line 469
    move-object v8, v9

    .line 470
    move-object v9, v6

    .line 471
    new-instance v6, Luq0;

    .line 472
    .line 473
    const/4 v12, 0x3

    .line 474
    iget v11, v0, Lv92;->b:F

    .line 475
    .line 476
    invoke-direct/range {v6 .. v12}, Luq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 477
    .line 478
    .line 479
    move-object v1, v6

    .line 480
    move-object v0, v3

    .line 481
    check-cast v0, Lxw3;

    .line 482
    .line 483
    new-instance v3, Ln3;

    .line 484
    .line 485
    invoke-direct {v3, v10, v8, v0, v9}, Ln3;-><init>(Lcom/novaeditor/model/Layer;Lff4;Lxw3;Lcom/novaeditor/effects/EffectInstance;)V

    .line 486
    .line 487
    .line 488
    move-object v0, v3

    .line 489
    new-instance v3, Lo82;

    .line 490
    .line 491
    invoke-direct {v3, v8, v2}, Lo82;-><init>(Lff4;I)V

    .line 492
    .line 493
    .line 494
    new-instance v4, Lu92;

    .line 495
    .line 496
    move-object v9, v10

    .line 497
    move v10, v11

    .line 498
    const/4 v11, 0x0

    .line 499
    move-object v6, v4

    .line 500
    invoke-direct/range {v6 .. v11}, Lu92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 501
    .line 502
    .line 503
    move-object v2, v0

    .line 504
    move-object/from16 v0, p1

    .line 505
    .line 506
    invoke-static/range {v0 .. v5}, Lqz2;->l(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    return-object v0

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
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
