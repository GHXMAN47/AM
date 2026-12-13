.class public final Lge5;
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


# direct methods
.method public synthetic constructor <init>(FILxw3;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p2, p0, Lge5;->a:I

    iput-object p3, p0, Lge5;->d:Ljava/lang/Object;

    iput p1, p0, Lge5;->b:F

    iput-object p4, p0, Lge5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lge5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FLg65;Lv55;Lmn7;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lge5;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lge5;->b:F

    iput-object p2, p0, Lge5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lge5;->e:Ljava/lang/Object;

    iput-object p4, p0, Lge5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FLxw3;Lmn7;Lmn7;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lge5;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lge5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lge5;->c:Ljava/lang/Object;

    iput p1, p0, Lge5;->b:F

    iput-object p4, p0, Lge5;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FLxw3;Lmn7;Luk1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lge5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lge5;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lge5;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lge5;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lge5;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lxw3;Lxh5;Lmn7;F)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lge5;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lge5;->e:Ljava/lang/Object;

    iput-object p3, p0, Lge5;->c:Ljava/lang/Object;

    iput p4, p0, Lge5;->b:F

    return-void
.end method

.method public static final a(FLmn7;Lcva;J)I
    .locals 10

    .line 1
    sget-object v0, Lrf8;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, -0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    add-int/lit8 v3, v1, 0x1

    .line 26
    .line 27
    if-ltz v1, :cond_1

    .line 28
    .line 29
    check-cast v2, Lcom/novaeditor/model/CurvePoint;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget-wide v5, p2, Lcva;->F:J

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    shr-long/2addr v5, v7

    .line 40
    long-to-int v5, v5

    .line 41
    int-to-float v5, v5

    .line 42
    mul-float/2addr v4, v5

    .line 43
    shr-long v5, p3, v7

    .line 44
    .line 45
    long-to-int v5, v5

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    sub-float/2addr v4, v5

    .line 51
    const/high16 v5, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sub-float/2addr v5, v2

    .line 58
    iget-wide v6, p2, Lcva;->F:J

    .line 59
    .line 60
    const-wide v8, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v6, v8

    .line 66
    long-to-int v2, v6

    .line 67
    int-to-float v2, v2

    .line 68
    mul-float/2addr v5, v2

    .line 69
    and-long v6, p3, v8

    .line 70
    .line 71
    long-to-int v2, v6

    .line 72
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    sub-float/2addr v5, v2

    .line 77
    float-to-double v6, v4

    .line 78
    float-to-double v4, v5

    .line 79
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    double-to-float v2, v4

    .line 84
    cmpg-float v4, v2, p0

    .line 85
    .line 86
    if-gez v4, :cond_0

    .line 87
    .line 88
    move v0, v1

    .line 89
    move p0, v2

    .line 90
    :cond_0
    move v1, v3

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-static {}, Lto1;->w0()V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    throw p0

    .line 97
    :cond_2
    return v0
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lge5;->a:I

    .line 4
    .line 5
    iget v2, v0, Lge5;->b:F

    .line 6
    .line 7
    iget-object v3, v0, Lge5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lge5;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lge5;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lxw3;

    .line 17
    .line 18
    new-instance v1, Lci8;

    .line 19
    .line 20
    const/16 v0, 0x18

    .line 21
    .line 22
    invoke-direct {v1, v0, v5}, Lci8;-><init>(ILxw3;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lwgb;

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    invoke-direct {v0, v6, v5}, Lwgb;-><init>(ILxw3;)V

    .line 29
    .line 30
    .line 31
    move-object v6, v3

    .line 32
    new-instance v3, Lwgb;

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    invoke-direct {v3, v7, v5}, Lwgb;-><init>(ILxw3;)V

    .line 36
    .line 37
    .line 38
    check-cast v4, Lco4;

    .line 39
    .line 40
    move-object v5, v6

    .line 41
    check-cast v5, Lmn7;

    .line 42
    .line 43
    new-instance v6, Lp0;

    .line 44
    .line 45
    const/4 v7, 0x5

    .line 46
    invoke-direct {v6, v2, v4, v5, v7}, Lp0;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v5, p2

    .line 50
    .line 51
    move-object v2, v0

    .line 52
    move-object v4, v6

    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    invoke-static/range {v0 .. v5}, Lqz2;->j(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_0
    move-object v6, v3

    .line 61
    new-instance v8, Lqs9;

    .line 62
    .line 63
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    move-object v10, v5

    .line 67
    check-cast v10, Lxw3;

    .line 68
    .line 69
    new-instance v1, Lwza;

    .line 70
    .line 71
    const/16 v2, 0x11

    .line 72
    .line 73
    invoke-direct {v1, v2, v8, v10}, Lwza;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lzya;

    .line 77
    .line 78
    const/16 v3, 0x1b

    .line 79
    .line 80
    invoke-direct {v2, v3, v10}, Lzya;-><init>(ILxw3;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lzya;

    .line 84
    .line 85
    const/16 v5, 0x1c

    .line 86
    .line 87
    invoke-direct {v3, v5, v10}, Lzya;-><init>(ILxw3;)V

    .line 88
    .line 89
    .line 90
    move-object v11, v4

    .line 91
    check-cast v11, Luq1;

    .line 92
    .line 93
    move-object v12, v6

    .line 94
    check-cast v12, Ljava/lang/String;

    .line 95
    .line 96
    new-instance v4, Lu72;

    .line 97
    .line 98
    iget v9, v0, Lge5;->b:F

    .line 99
    .line 100
    move-object v7, v4

    .line 101
    invoke-direct/range {v7 .. v12}, Lu72;-><init>(Lqs9;FLxw3;Luq1;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v0, p1

    .line 105
    .line 106
    move-object/from16 v5, p2

    .line 107
    .line 108
    invoke-static/range {v0 .. v5}, Lqz2;->j(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_1
    move-object/from16 v1, p1

    .line 114
    .line 115
    move-object v6, v3

    .line 116
    move-object v3, v5

    .line 117
    move-object/from16 v5, p2

    .line 118
    .line 119
    iget v11, v0, Lge5;->b:F

    .line 120
    .line 121
    const/high16 v0, 0x41a00000    # 20.0f

    .line 122
    .line 123
    mul-float v8, v11, v0

    .line 124
    .line 125
    new-instance v7, Lqgb;

    .line 126
    .line 127
    move-object v9, v3

    .line 128
    check-cast v9, Lxw3;

    .line 129
    .line 130
    move-object v10, v6

    .line 131
    check-cast v10, Lmn7;

    .line 132
    .line 133
    move-object v12, v4

    .line 134
    check-cast v12, Luk1;

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    invoke-direct/range {v7 .. v13}, Lqgb;-><init>(FLxw3;Lmn7;FLuk1;Li62;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v7, v5}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_2
    move-object/from16 v1, p1

    .line 146
    .line 147
    move-object v6, v3

    .line 148
    move-object v3, v5

    .line 149
    move-object/from16 v5, p2

    .line 150
    .line 151
    new-instance v10, Lss9;

    .line 152
    .line 153
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v11, Lss9;

    .line 157
    .line 158
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    const-wide/16 v7, 0x0

    .line 162
    .line 163
    iput-wide v7, v11, Lss9;->f:J

    .line 164
    .line 165
    move-object v7, v6

    .line 166
    new-instance v6, Lhg9;

    .line 167
    .line 168
    move-object v8, v7

    .line 169
    move-object v7, v3

    .line 170
    check-cast v7, Lxw3;

    .line 171
    .line 172
    check-cast v8, Lmn7;

    .line 173
    .line 174
    move-object v12, v4

    .line 175
    check-cast v12, Lmn7;

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    iget v9, v0, Lge5;->b:F

    .line 179
    .line 180
    invoke-direct/range {v6 .. v13}, Lhg9;-><init>(Lxw3;Lmn7;FLss9;Lss9;Lmn7;Li62;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v6, v5}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :pswitch_3
    move-object/from16 v1, p1

    .line 189
    .line 190
    move-object v8, v3

    .line 191
    move-object v3, v5

    .line 192
    move-object/from16 v5, p2

    .line 193
    .line 194
    const/high16 v0, 0x41f00000    # 30.0f

    .line 195
    .line 196
    mul-float/2addr v2, v0

    .line 197
    move-object v14, v1

    .line 198
    check-cast v14, Lcva;

    .line 199
    .line 200
    invoke-virtual {v14}, Lcva;->a()F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    mul-float v11, v0, v2

    .line 205
    .line 206
    move-object v10, v3

    .line 207
    check-cast v10, Lg65;

    .line 208
    .line 209
    move-object v13, v4

    .line 210
    check-cast v13, Lv55;

    .line 211
    .line 212
    move-object v3, v8

    .line 213
    check-cast v3, Lmn7;

    .line 214
    .line 215
    new-instance v1, Lmf8;

    .line 216
    .line 217
    move-object v9, v1

    .line 218
    move v12, v11

    .line 219
    move-object v11, v13

    .line 220
    move-object v13, v3

    .line 221
    invoke-direct/range {v9 .. v14}, Lmf8;-><init>(Lg65;Lv55;FLmn7;Lcva;)V

    .line 222
    .line 223
    .line 224
    move-object v13, v11

    .line 225
    move v11, v12

    .line 226
    new-instance v4, Lmf8;

    .line 227
    .line 228
    move-object v9, v4

    .line 229
    move-object v12, v10

    .line 230
    move-object v10, v14

    .line 231
    move-object v14, v3

    .line 232
    invoke-direct/range {v9 .. v14}, Lmf8;-><init>(Lcva;FLg65;Lv55;Lmn7;)V

    .line 233
    .line 234
    .line 235
    move-object v14, v10

    .line 236
    const/4 v6, 0x6

    .line 237
    const/4 v2, 0x0

    .line 238
    const/4 v3, 0x0

    .line 239
    move-object v0, v14

    .line 240
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_4
    move-object/from16 v1, p1

    .line 246
    .line 247
    move-object v8, v3

    .line 248
    move-object v3, v5

    .line 249
    check-cast v3, Lxw3;

    .line 250
    .line 251
    check-cast v4, Lxh5;

    .line 252
    .line 253
    move-object v5, v8

    .line 254
    check-cast v5, Lmn7;

    .line 255
    .line 256
    new-instance v2, Luq0;

    .line 257
    .line 258
    const/4 v6, 0x7

    .line 259
    iget v0, v0, Lge5;->b:F

    .line 260
    .line 261
    move-object v15, v5

    .line 262
    move v5, v0

    .line 263
    move-object v0, v2

    .line 264
    move-object v2, v1

    .line 265
    move-object v1, v3

    .line 266
    move-object v3, v4

    .line 267
    move-object v4, v15

    .line 268
    invoke-direct/range {v0 .. v6}, Luq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 269
    .line 270
    .line 271
    move-object v6, v0

    .line 272
    new-instance v0, Lbv0;

    .line 273
    .line 274
    const/4 v2, 0x3

    .line 275
    move-object v3, v1

    .line 276
    move v1, v5

    .line 277
    move-object v5, v4

    .line 278
    move-object/from16 v4, p1

    .line 279
    .line 280
    invoke-direct/range {v0 .. v5}, Lbv0;-><init>(FILxw3;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    move-object v1, v6

    .line 284
    const/4 v6, 0x6

    .line 285
    const/4 v2, 0x0

    .line 286
    const/4 v3, 0x0

    .line 287
    move-object/from16 v5, p2

    .line 288
    .line 289
    move-object v4, v0

    .line 290
    move-object/from16 v0, p1

    .line 291
    .line 292
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
