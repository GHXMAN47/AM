.class public final Lor1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmn7;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcg2;Lmn7;Lnm7;Lmn7;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Lor1;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lor1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lor1;->b:Lmn7;

    .line 11
    .line 12
    iput-object p3, p0, Lor1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lor1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmn7;I)V
    .locals 0

    .line 22
    iput p5, p0, Lor1;->a:I

    iput-object p1, p0, Lor1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lor1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lor1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lor1;->b:Lmn7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmn7;Lmn7;I)V
    .locals 0

    .line 21
    iput p5, p0, Lor1;->a:I

    iput-object p1, p0, Lor1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lor1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lor1;->b:Lmn7;

    iput-object p4, p0, Lor1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmn7;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p5, p0, Lor1;->a:I

    iput-object p1, p0, Lor1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lor1;->b:Lmn7;

    iput-object p3, p0, Lor1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lor1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmn7;Lmn7;Lmn7;I)V
    .locals 0

    .line 19
    iput p5, p0, Lor1;->a:I

    iput-object p1, p0, Lor1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lor1;->b:Lmn7;

    iput-object p3, p0, Lor1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lor1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmn7;Len8;Lmn7;Lmn7;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lor1;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor1;->b:Lmn7;

    iput-object p2, p0, Lor1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lor1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lor1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmn7;Lxw3;Lay8;Lmn7;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lor1;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor1;->b:Lmn7;

    iput-object p2, p0, Lor1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lor1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lor1;->e:Ljava/lang/Object;

    return-void
.end method

.method public static final a(FLcva;FLen8;Lmn7;F)V
    .locals 2

    .line 1
    sub-float/2addr p5, p0

    .line 2
    iget-wide v0, p1, Lcva;->F:J

    .line 3
    .line 4
    const/16 p1, 0x20

    .line 5
    .line 6
    shr-long/2addr v0, p1

    .line 7
    long-to-int p1, v0

    .line 8
    int-to-float p1, p1

    .line 9
    sub-float/2addr p1, p0

    .line 10
    sub-float/2addr p1, p2

    .line 11
    const/high16 p0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpg-float p2, p1, p0

    .line 14
    .line 15
    if-gez p2, :cond_0

    .line 16
    .line 17
    move p1, p0

    .line 18
    :cond_0
    div-float/2addr p5, p1

    .line 19
    const/high16 p0, 0x42440000    # 49.0f

    .line 20
    .line 21
    mul-float/2addr p5, p0

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p5, p1, p0}, Lfv2;->A(FFF)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    sget-object p1, Lce8;->a:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {p3, p0}, Len8;->i(F)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lg65;

    .line 37
    .line 38
    invoke-static {p0}, Lce8;->v(F)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Lce8;->p(F)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p1, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget v2, v0, Lor1;->a:I

    .line 8
    .line 9
    const/16 v3, 0x1a

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    sget-object v8, Ldg2;->f:Ldg2;

    .line 13
    .line 14
    const/16 v5, 0xb

    .line 15
    .line 16
    sget-object v9, Lprb;->a:Lprb;

    .line 17
    .line 18
    iget-object v6, v0, Lor1;->b:Lmn7;

    .line 19
    .line 20
    iget-object v10, v0, Lor1;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v11, v0, Lor1;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v12, v0, Lor1;->d:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    new-instance v13, Lpib;

    .line 30
    .line 31
    move-object v14, v12

    .line 32
    check-cast v14, Lxw3;

    .line 33
    .line 34
    move-object/from16 v16, v11

    .line 35
    .line 36
    check-cast v16, Lnaa;

    .line 37
    .line 38
    move-object/from16 v17, v10

    .line 39
    .line 40
    check-cast v17, Lxh5;

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    iget-object v15, v0, Lor1;->b:Lmn7;

    .line 45
    .line 46
    invoke-direct/range {v13 .. v18}, Lpib;-><init>(Lxw3;Lmn7;Lnaa;Lxh5;Li62;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v13, v7}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_0
    move-object v3, v12

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    move-object v4, v11

    .line 58
    check-cast v4, Len8;

    .line 59
    .line 60
    new-instance v8, Lw3b;

    .line 61
    .line 62
    iget-object v0, v0, Lor1;->b:Lmn7;

    .line 63
    .line 64
    invoke-direct {v8, v3, v0, v4, v5}, Lw3b;-><init>(Ljava/lang/Object;Lmn7;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Lqfb;

    .line 68
    .line 69
    const/16 v2, 0xe

    .line 70
    .line 71
    invoke-direct {v9, v2, v0}, Lqfb;-><init>(ILmn7;)V

    .line 72
    .line 73
    .line 74
    new-instance v11, Lqfb;

    .line 75
    .line 76
    const/16 v2, 0xf

    .line 77
    .line 78
    invoke-direct {v11, v2, v0}, Lqfb;-><init>(ILmn7;)V

    .line 79
    .line 80
    .line 81
    move-object v2, v10

    .line 82
    check-cast v2, Lv55;

    .line 83
    .line 84
    move-object v5, v0

    .line 85
    new-instance v0, Lrh8;

    .line 86
    .line 87
    const/16 v6, 0xc

    .line 88
    .line 89
    invoke-direct/range {v0 .. v6}, Lrh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmn7;I)V

    .line 90
    .line 91
    .line 92
    move-object v4, v0

    .line 93
    move-object v0, v1

    .line 94
    move-object v5, v7

    .line 95
    move-object v1, v8

    .line 96
    move-object v2, v9

    .line 97
    move-object v3, v11

    .line 98
    invoke-static/range {v0 .. v5}, Lqz2;->g(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_1
    new-instance v13, La22;

    .line 104
    .line 105
    move-object v14, v11

    .line 106
    check-cast v14, Lfl4;

    .line 107
    .line 108
    move-object v15, v12

    .line 109
    check-cast v15, Lcom/novaeditor/model/Animated;

    .line 110
    .line 111
    move-object/from16 v17, v10

    .line 112
    .line 113
    check-cast v17, Lmn7;

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    iget-object v0, v0, Lor1;->b:Lmn7;

    .line 118
    .line 119
    move-object/from16 v16, v0

    .line 120
    .line 121
    invoke-direct/range {v13 .. v18}, La22;-><init>(Lfl4;Lcom/novaeditor/model/Animated;Lmn7;Lmn7;Li62;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v13, v7}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_2
    new-instance v2, Lx9b;

    .line 130
    .line 131
    check-cast v11, Lcg2;

    .line 132
    .line 133
    check-cast v12, Lnm7;

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    invoke-direct {v2, v11, v6, v12, v0}, Lx9b;-><init>(Lcg2;Lmn7;Lnm7;Li62;)V

    .line 137
    .line 138
    .line 139
    check-cast v10, Lmn7;

    .line 140
    .line 141
    new-instance v3, La4b;

    .line 142
    .line 143
    const/4 v0, 0x4

    .line 144
    invoke-direct {v3, v0, v10}, La4b;-><init>(ILmn7;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lzwa;->a:Ln03;

    .line 148
    .line 149
    new-instance v4, Lie9;

    .line 150
    .line 151
    invoke-direct {v4, v1}, Lie9;-><init>(Lkr2;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lhu3;

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    const/16 v6, 0x18

    .line 158
    .line 159
    invoke-direct/range {v0 .. v6}, Lhu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v7}, Lzdc;->d0(Lk65;Li62;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v0, v8, :cond_0

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_0
    move-object v0, v9

    .line 170
    :goto_0
    if-ne v0, v8, :cond_1

    .line 171
    .line 172
    move-object v9, v0

    .line 173
    :cond_1
    return-object v9

    .line 174
    :pswitch_3
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object/from16 v16, v0

    .line 179
    .line 180
    check-cast v16, Landroid/graphics/Bitmap;

    .line 181
    .line 182
    if-nez v16, :cond_2

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    new-instance v13, Liz2;

    .line 186
    .line 187
    move-object v14, v12

    .line 188
    check-cast v14, Lxw3;

    .line 189
    .line 190
    move-object v15, v11

    .line 191
    check-cast v15, Lay8;

    .line 192
    .line 193
    move-object/from16 v17, v10

    .line 194
    .line 195
    check-cast v17, Lmn7;

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    const/16 v19, 0x1

    .line 200
    .line 201
    invoke-direct/range {v13 .. v19}, Liz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v13, v7}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    :goto_1
    return-object v9

    .line 209
    :pswitch_4
    move-object v13, v1

    .line 210
    check-cast v13, Lcva;

    .line 211
    .line 212
    invoke-virtual {v13}, Lcva;->a()F

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    const v2, 0x422d3333    # 43.3f

    .line 217
    .line 218
    .line 219
    mul-float/2addr v1, v2

    .line 220
    const/high16 v2, 0x42540000    # 53.0f

    .line 221
    .line 222
    invoke-virtual {v13}, Lcva;->a()F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    mul-float v14, v3, v2

    .line 227
    .line 228
    move-object v2, v10

    .line 229
    new-instance v10, Lae8;

    .line 230
    .line 231
    move-object v15, v11

    .line 232
    check-cast v15, Len8;

    .line 233
    .line 234
    move-object/from16 v16, v2

    .line 235
    .line 236
    check-cast v16, Lmn7;

    .line 237
    .line 238
    move-object/from16 v17, v12

    .line 239
    .line 240
    check-cast v17, Lmn7;

    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    iget-object v11, v0, Lor1;->b:Lmn7;

    .line 245
    .line 246
    move v12, v1

    .line 247
    invoke-direct/range {v10 .. v18}, Lae8;-><init>(Lmn7;FLcva;FLen8;Lmn7;Lmn7;Li62;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v13, v10, v7}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_5
    move-object v2, v10

    .line 256
    move-object v9, v11

    .line 257
    check-cast v9, Lia7;

    .line 258
    .line 259
    move-object v10, v12

    .line 260
    check-cast v10, Ltp6;

    .line 261
    .line 262
    move-object v11, v2

    .line 263
    check-cast v11, Lxh5;

    .line 264
    .line 265
    new-instance v8, Lb26;

    .line 266
    .line 267
    const/16 v13, 0x8

    .line 268
    .line 269
    iget-object v12, v0, Lor1;->b:Lmn7;

    .line 270
    .line 271
    invoke-direct/range {v8 .. v13}, Lb26;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmn7;I)V

    .line 272
    .line 273
    .line 274
    new-instance v2, Lm56;

    .line 275
    .line 276
    invoke-direct {v2, v9, v4}, Lm56;-><init>(Lia7;I)V

    .line 277
    .line 278
    .line 279
    new-instance v3, Lm56;

    .line 280
    .line 281
    const/4 v0, 0x2

    .line 282
    invoke-direct {v3, v9, v0}, Lm56;-><init>(Lia7;I)V

    .line 283
    .line 284
    .line 285
    new-instance v4, Lgj2;

    .line 286
    .line 287
    const/16 v0, 0x15

    .line 288
    .line 289
    invoke-direct {v4, v0, v9, v12}, Lgj2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    move-object v0, v1

    .line 293
    move-object v5, v7

    .line 294
    move-object v1, v8

    .line 295
    invoke-static/range {v0 .. v5}, Lqz2;->i(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :pswitch_6
    move-object v2, v10

    .line 301
    check-cast v11, Ll16;

    .line 302
    .line 303
    new-instance v1, Lp26;

    .line 304
    .line 305
    invoke-direct {v1, v4, v11, v6}, Lp26;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    move-object v10, v2

    .line 309
    check-cast v10, Lmn7;

    .line 310
    .line 311
    check-cast v12, Lmn7;

    .line 312
    .line 313
    new-instance v4, Lz95;

    .line 314
    .line 315
    const/4 v0, 0x5

    .line 316
    invoke-direct {v4, v11, v10, v12, v0}, Lz95;-><init>(Ljava/lang/Object;Lmn7;Ljava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    const/4 v6, 0x6

    .line 320
    const/4 v2, 0x0

    .line 321
    const/4 v3, 0x0

    .line 322
    move-object/from16 v0, p1

    .line 323
    .line 324
    move-object/from16 v5, p2

    .line 325
    .line 326
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :pswitch_7
    move-object v2, v10

    .line 332
    check-cast v11, Lxh5;

    .line 333
    .line 334
    new-instance v1, Lp73;

    .line 335
    .line 336
    invoke-direct {v1, v5, v11, v6}, Lp73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    move-object v10, v2

    .line 340
    check-cast v10, Lmn7;

    .line 341
    .line 342
    new-instance v2, Lf04;

    .line 343
    .line 344
    invoke-direct {v2, v3, v10}, Lf04;-><init>(ILmn7;)V

    .line 345
    .line 346
    .line 347
    new-instance v3, Lf04;

    .line 348
    .line 349
    const/16 v0, 0x1b

    .line 350
    .line 351
    invoke-direct {v3, v0, v10}, Lf04;-><init>(ILmn7;)V

    .line 352
    .line 353
    .line 354
    check-cast v12, Lmn7;

    .line 355
    .line 356
    new-instance v4, Lq4;

    .line 357
    .line 358
    const/16 v0, 0x14

    .line 359
    .line 360
    invoke-direct {v4, v0, v12}, Lq4;-><init>(ILmn7;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v0, p1

    .line 364
    .line 365
    move-object/from16 v5, p2

    .line 366
    .line 367
    invoke-static/range {v0 .. v5}, Lqz2;->g(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0

    .line 372
    :pswitch_8
    move-object v2, v10

    .line 373
    new-instance v3, Lo72;

    .line 374
    .line 375
    move-object v4, v11

    .line 376
    check-cast v4, Lcg2;

    .line 377
    .line 378
    move-object v6, v2

    .line 379
    check-cast v6, Lmn7;

    .line 380
    .line 381
    move-object v7, v12

    .line 382
    check-cast v7, Lmn7;

    .line 383
    .line 384
    const/4 v8, 0x0

    .line 385
    iget-object v5, v0, Lor1;->b:Lmn7;

    .line 386
    .line 387
    invoke-direct/range {v3 .. v8}, Lo72;-><init>(Lcg2;Lmn7;Lmn7;Lmn7;Li62;)V

    .line 388
    .line 389
    .line 390
    const/4 v4, 0x0

    .line 391
    const/16 v6, 0xb

    .line 392
    .line 393
    const/4 v1, 0x0

    .line 394
    const/4 v2, 0x0

    .line 395
    move-object/from16 v0, p1

    .line 396
    .line 397
    move-object/from16 v5, p2

    .line 398
    .line 399
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :pswitch_9
    move-object v5, v7

    .line 405
    move-object v2, v10

    .line 406
    new-instance v13, La22;

    .line 407
    .line 408
    move-object v14, v11

    .line 409
    check-cast v14, [Loe6;

    .line 410
    .line 411
    move-object v15, v12

    .line 412
    check-cast v15, Lew4;

    .line 413
    .line 414
    move-object/from16 v16, v2

    .line 415
    .line 416
    check-cast v16, Lyv4;

    .line 417
    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    iget-object v0, v0, Lor1;->b:Lmn7;

    .line 423
    .line 424
    move-object/from16 v17, v0

    .line 425
    .line 426
    invoke-direct/range {v13 .. v19}, La22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v0, p1

    .line 430
    .line 431
    check-cast v0, Lcva;

    .line 432
    .line 433
    invoke-virtual {v0, v13, v5}, Lcva;->g1(Lk65;Li62;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-ne v0, v8, :cond_3

    .line 438
    .line 439
    move-object v9, v0

    .line 440
    :cond_3
    return-object v9

    .line 441
    :pswitch_a
    move-object v5, v7

    .line 442
    move-object v2, v10

    .line 443
    move-object v14, v11

    .line 444
    check-cast v14, Len8;

    .line 445
    .line 446
    move-object/from16 v1, p1

    .line 447
    .line 448
    check-cast v1, Lcva;

    .line 449
    .line 450
    iget-wide v6, v1, Lcva;->F:J

    .line 451
    .line 452
    const-wide v8, 0xffffffffL

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    and-long/2addr v6, v8

    .line 458
    long-to-int v1, v6

    .line 459
    int-to-float v1, v1

    .line 460
    invoke-virtual {v14, v1}, Len8;->i(F)V

    .line 461
    .line 462
    .line 463
    move-object v11, v12

    .line 464
    check-cast v11, Lxw3;

    .line 465
    .line 466
    new-instance v1, Lt;

    .line 467
    .line 468
    invoke-direct {v1, v3, v11}, Lt;-><init>(ILxw3;)V

    .line 469
    .line 470
    .line 471
    move-object v3, v2

    .line 472
    new-instance v2, Lsv0;

    .line 473
    .line 474
    const/16 v4, 0x1c

    .line 475
    .line 476
    invoke-direct {v2, v4, v11}, Lsv0;-><init>(ILxw3;)V

    .line 477
    .line 478
    .line 479
    move-object v4, v3

    .line 480
    new-instance v3, Lsv0;

    .line 481
    .line 482
    const/16 v6, 0x1d

    .line 483
    .line 484
    invoke-direct {v3, v6, v11}, Lsv0;-><init>(ILxw3;)V

    .line 485
    .line 486
    .line 487
    move-object v13, v4

    .line 488
    check-cast v13, Lmn7;

    .line 489
    .line 490
    new-instance v4, Le0;

    .line 491
    .line 492
    const/16 v15, 0xc

    .line 493
    .line 494
    iget-object v12, v0, Lor1;->b:Lmn7;

    .line 495
    .line 496
    move-object v10, v4

    .line 497
    invoke-direct/range {v10 .. v15}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v0, p1

    .line 501
    .line 502
    invoke-static/range {v0 .. v5}, Lqz2;->l(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    return-object v0

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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
