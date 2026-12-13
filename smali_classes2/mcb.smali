.class public final Lmcb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Licb;

.field public static final d:Lhcb;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/HashSet;

.field public final c:Lms0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Licb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmcb;->Companion:Licb;

    .line 7
    .line 8
    new-instance v0, Lhcb;

    .line 9
    .line 10
    const/high16 v1, 0x3f400000    # 0.75f

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lmcb;->d:Lhcb;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    const/high16 v2, 0x3f400000    # 0.75f

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v0, v1, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lmcb;->a:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lmcb;->b:Ljava/util/HashSet;

    .line 22
    .line 23
    new-instance v0, Lms0;

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    const/16 v4, 0xe

    .line 28
    .line 29
    invoke-direct {v0, v2, v1, v4, v3}, Lms0;-><init>(FIIZ)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lmcb;->c:Lms0;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Lkcb;)Lct2;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lmcb;->Companion:Licb;

    .line 4
    .line 5
    iget v2, v0, Lkcb;->b:I

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    iget-object v3, v0, Lkcb;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget v4, v0, Lkcb;->e:I

    .line 11
    .line 12
    int-to-float v4, v4

    .line 13
    const v5, 0x461c4000    # 10000.0f

    .line 14
    .line 15
    .line 16
    div-float/2addr v4, v5

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v2, v4}, Licb;->k(Ljava/lang/String;FF)Landroid/text/TextPaint;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, v0, Lkcb;->f:I

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    const/high16 v3, 0x42c80000    # 100.0f

    .line 28
    .line 29
    div-float/2addr v2, v3

    .line 30
    iget-boolean v3, v0, Lkcb;->j:Z

    .line 31
    .line 32
    invoke-static {v1, v2, v3}, Licb;->j(Landroid/text/TextPaint;FZ)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    cmpl-float v1, v1, v2

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-ltz v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const v1, 0x1bfff

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lkcb;->a(Lkcb;I)Lkcb;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lmcb;->g(Lkcb;)Lrk8;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    :goto_0
    return-object v2

    .line 58
    :cond_1
    iget-object v4, v3, Lrk8;->i:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v3, v3, Lrk8;->f:Ljava/lang/Object;

    .line 61
    .line 62
    const v5, 0x1fddf

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v5}, Lkcb;->a(Lkcb;I)Lkcb;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lmcb;->g(Lkcb;)Lrk8;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    iget-object v5, v1, Lrk8;->i:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v6, v5

    .line 78
    check-cast v6, Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    check-cast v4, Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eq v6, v7, :cond_2

    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_2
    move-object v8, v3

    .line 95
    check-cast v8, Landroid/graphics/Bitmap;

    .line 96
    .line 97
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    mul-int/2addr v6, v3

    .line 106
    new-array v9, v6, [I

    .line 107
    .line 108
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    iget v0, v0, Lkcb;->i:I

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    if-lez v0, :cond_3

    .line 138
    .line 139
    const/4 v0, 0x1

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    move v0, v7

    .line 142
    :goto_1
    invoke-static {v9, v3, v6, v0}, Licb;->a([IIIZ)[F

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 151
    .line 152
    .line 153
    check-cast v5, Ljava/lang/Iterable;

    .line 154
    .line 155
    new-instance v6, Ljava/util/ArrayList;

    .line 156
    .line 157
    const/16 v8, 0xa

    .line 158
    .line 159
    invoke-static {v5, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_5

    .line 175
    .line 176
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    add-int/lit8 v9, v7, 0x1

    .line 181
    .line 182
    if-ltz v7, :cond_4

    .line 183
    .line 184
    move-object v10, v8

    .line 185
    check-cast v10, Lwcb;

    .line 186
    .line 187
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Lwcb;

    .line 192
    .line 193
    iget v7, v7, Lwcb;->b:F

    .line 194
    .line 195
    iget v14, v10, Lwcb;->b:F

    .line 196
    .line 197
    sub-float/2addr v7, v14

    .line 198
    add-float v11, v14, v7

    .line 199
    .line 200
    iget v8, v10, Lwcb;->d:F

    .line 201
    .line 202
    add-float v12, v8, v7

    .line 203
    .line 204
    iget v8, v10, Lwcb;->f:F

    .line 205
    .line 206
    add-float v13, v8, v7

    .line 207
    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const/16 v17, 0x355

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    invoke-static/range {v10 .. v17}, Lwcb;->a(Lwcb;FFFFFFI)Lwcb;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move v7, v9

    .line 221
    goto :goto_2

    .line 222
    :cond_4
    invoke-static {}, Lto1;->w0()V

    .line 223
    .line 224
    .line 225
    throw v2

    .line 226
    :cond_5
    new-instance v2, Lct2;

    .line 227
    .line 228
    iget-object v1, v1, Lrk8;->f:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Landroid/graphics/Bitmap;

    .line 231
    .line 232
    invoke-direct {v2, v1, v6, v3, v0}, Lct2;-><init>(Landroid/graphics/Bitmap;Ljava/util/ArrayList;I[F)V

    .line 233
    .line 234
    .line 235
    return-object v2

    .line 236
    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    .line 237
    .line 238
    iget-object v0, v1, Lrk8;->f:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Landroid/graphics/Bitmap;

    .line 241
    .line 242
    if-eqz v0, :cond_7

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 245
    .line 246
    .line 247
    :cond_7
    check-cast v3, Landroid/graphics/Bitmap;

    .line 248
    .line 249
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 250
    .line 251
    .line 252
    return-object v2
.end method

.method public static b(IILandroid/text/TextPaint;ILg65;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/graphics/Canvas;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p4, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 19
    .line 20
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    .line 22
    .line 23
    int-to-float p3, p3

    .line 24
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 25
    .line 26
    .line 27
    sget-object p3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 30
    .line 31
    .line 32
    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 33
    .line 34
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Canvas;

    .line 45
    .line 46
    invoke-direct {v0, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p4, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 53
    .line 54
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 55
    .line 56
    .line 57
    mul-int p2, p0, p1

    .line 58
    .line 59
    new-array v2, p2, [I

    .line 60
    .line 61
    new-array p4, p2, [I

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    move v7, p0

    .line 67
    move v4, p0

    .line 68
    move v8, p1

    .line 69
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 70
    .line 71
    .line 72
    move-object p0, v2

    .line 73
    const/4 v7, 0x0

    .line 74
    move v5, v4

    .line 75
    const/4 v4, 0x0

    .line 76
    move v9, v8

    .line 77
    move v8, v5

    .line 78
    move-object v2, p3

    .line 79
    move-object v3, p4

    .line 80
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 81
    .line 82
    .line 83
    move v4, v5

    .line 84
    move v8, v9

    .line 85
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    :goto_0
    if-ge p1, p2, :cond_0

    .line 90
    .line 91
    aget p3, p0, p1

    .line 92
    .line 93
    ushr-int/lit8 p3, p3, 0x18

    .line 94
    .line 95
    aget p4, v3, p1

    .line 96
    .line 97
    ushr-int/lit8 p4, p4, 0x18

    .line 98
    .line 99
    shl-int/lit8 p3, p3, 0x10

    .line 100
    .line 101
    const/high16 v0, -0x1000000

    .line 102
    .line 103
    or-int/2addr p3, v0

    .line 104
    shl-int/lit8 p4, p4, 0x8

    .line 105
    .line 106
    or-int/2addr p3, p4

    .line 107
    aput p3, p0, p1

    .line 108
    .line 109
    add-int/lit8 p1, p1, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v3, 0x0

    .line 115
    move v7, v4

    .line 116
    move-object v2, p0

    .line 117
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 118
    .line 119
    .line 120
    return-object v1
.end method

.method public static d(Lkcb;Ljava/util/List;I)Lrk8;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lkcb;->i:I

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/16 v16, 0x0

    .line 14
    .line 15
    if-nez v4, :cond_e

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/16 v5, 0x190

    .line 22
    .line 23
    if-le v4, v5, :cond_0

    .line 24
    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :cond_0
    invoke-static {v0}, Lmcb;->f(Lkcb;)Landroid/text/TextPaint;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, v0, Lkcb;->a:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v6, Landroid/text/SpannableString;

    .line 34
    .line 35
    sget-object v7, Lmcb;->Companion:Licb;

    .line 36
    .line 37
    iget-object v8, v0, Lkcb;->p:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v5, v8}, Licb;->c(Landroid/text/TextPaint;Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-direct {v6, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v4, v6}, Lmcb;->e(Lkcb;Landroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    invoke-virtual {v14}, Landroid/text/Layout;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-gtz v7, :cond_1

    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_1
    invoke-static {v14}, Licb;->f(Landroid/text/StaticLayout;)[F

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    invoke-static {v14, v5, v4, v15}, Licb;->l(Landroid/text/StaticLayout;Ljava/lang/String;Landroid/text/TextPaint;[F)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-static {v14, v5, v4}, Licb;->m(Landroid/text/StaticLayout;Ljava/lang/String;Landroid/text/TextPaint;)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    const/4 v9, 0x2

    .line 74
    if-lez v3, :cond_2

    .line 75
    .line 76
    add-int/lit8 v11, v3, 0x1

    .line 77
    .line 78
    div-int/2addr v11, v9

    .line 79
    add-int/2addr v11, v9

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/4 v11, 0x0

    .line 82
    :goto_0
    add-int/2addr v7, v11

    .line 83
    int-to-float v12, v7

    .line 84
    add-int/2addr v11, v8

    .line 85
    int-to-float v13, v11

    .line 86
    iget v0, v0, Lkcb;->b:I

    .line 87
    .line 88
    int-to-float v0, v0

    .line 89
    const/high16 v7, 0x3f000000    # 0.5f

    .line 90
    .line 91
    mul-float/2addr v0, v7

    .line 92
    int-to-float v7, v3

    .line 93
    const/high16 v8, 0x40000000    # 2.0f

    .line 94
    .line 95
    div-float/2addr v7, v8

    .line 96
    add-float/2addr v7, v0

    .line 97
    add-float/2addr v7, v8

    .line 98
    move/from16 p0, v8

    .line 99
    .line 100
    move v0, v9

    .line 101
    float-to-double v8, v7

    .line 102
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    double-to-float v11, v7

    .line 107
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    new-array v9, v5, [Lby5;

    .line 123
    .line 124
    move/from16 v17, v0

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    :goto_1
    if-ge v0, v5, :cond_6

    .line 128
    .line 129
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v18

    .line 133
    move-object/from16 v10, v18

    .line 134
    .line 135
    check-cast v10, Lwcb;

    .line 136
    .line 137
    iget v10, v10, Lwcb;->g:I

    .line 138
    .line 139
    if-ltz v10, :cond_3

    .line 140
    .line 141
    if-ge v10, v7, :cond_3

    .line 142
    .line 143
    invoke-virtual {v8, v10}, Ljava/text/BreakIterator;->isBoundary(I)Z

    .line 144
    .line 145
    .line 146
    move-result v18

    .line 147
    if-nez v18, :cond_4

    .line 148
    .line 149
    :cond_3
    move/from16 v18, v0

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    move/from16 v18, v0

    .line 153
    .line 154
    invoke-virtual {v8, v10}, Ljava/text/BreakIterator;->following(I)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const/4 v1, -0x1

    .line 159
    if-ne v0, v1, :cond_5

    .line 160
    .line 161
    move v0, v7

    .line 162
    :cond_5
    invoke-static {v10, v0}, Lfv2;->y0(II)Lby5;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    goto :goto_3

    .line 167
    :goto_2
    move-object/from16 v0, v16

    .line 168
    .line 169
    :goto_3
    aput-object v0, v9, v18

    .line 170
    .line 171
    add-int/lit8 v0, v18, 0x1

    .line 172
    .line 173
    move-object/from16 v1, p1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    new-array v0, v0, [I

    .line 181
    .line 182
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    new-array v8, v1, [I

    .line 187
    .line 188
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    new-array v1, v1, [I

    .line 193
    .line 194
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    new-array v10, v5, [I

    .line 199
    .line 200
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    move/from16 v18, v17

    .line 205
    .line 206
    move/from16 v22, v18

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v23

    .line 216
    if-eqz v23, :cond_9

    .line 217
    .line 218
    add-int/lit8 v23, v21, 0x1

    .line 219
    .line 220
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v24

    .line 224
    check-cast v24, Lwcb;

    .line 225
    .line 226
    invoke-virtual/range {v24 .. v24}, Lwcb;->d()F

    .line 227
    .line 228
    .line 229
    move-result v25

    .line 230
    mul-float v26, v11, p0

    .line 231
    .line 232
    move-object/from16 v27, v0

    .line 233
    .line 234
    add-float v0, v26, v25

    .line 235
    .line 236
    move-object/from16 v25, v1

    .line 237
    .line 238
    float-to-double v0, v0

    .line 239
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 240
    .line 241
    .line 242
    move-result-wide v0

    .line 243
    double-to-float v0, v0

    .line 244
    float-to-int v0, v0

    .line 245
    add-int/lit8 v1, v0, 0x1

    .line 246
    .line 247
    move/from16 v26, v0

    .line 248
    .line 249
    invoke-virtual/range {v24 .. v24}, Lwcb;->c()F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    move/from16 v24, v1

    .line 254
    .line 255
    float-to-double v0, v0

    .line 256
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 257
    .line 258
    .line 259
    move-result-wide v0

    .line 260
    double-to-float v0, v0

    .line 261
    float-to-int v0, v0

    .line 262
    add-int/lit8 v0, v0, 0x1

    .line 263
    .line 264
    add-int/lit8 v1, v26, 0x5

    .line 265
    .line 266
    if-le v1, v2, :cond_7

    .line 267
    .line 268
    goto/16 :goto_8

    .line 269
    .line 270
    :cond_7
    add-int v1, v22, v24

    .line 271
    .line 272
    add-int/lit8 v1, v1, 0x2

    .line 273
    .line 274
    if-le v1, v2, :cond_8

    .line 275
    .line 276
    add-int/lit8 v20, v20, 0x2

    .line 277
    .line 278
    add-int v18, v20, v18

    .line 279
    .line 280
    move/from16 v22, v17

    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    goto :goto_5

    .line 284
    :cond_8
    move/from16 v1, v20

    .line 285
    .line 286
    :goto_5
    aput v22, v27, v21

    .line 287
    .line 288
    aput v18, v8, v21

    .line 289
    .line 290
    aput v24, v25, v21

    .line 291
    .line 292
    aput v0, v10, v21

    .line 293
    .line 294
    add-int/lit8 v20, v26, 0x3

    .line 295
    .line 296
    add-int v22, v20, v22

    .line 297
    .line 298
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 299
    .line 300
    .line 301
    move-result v20

    .line 302
    move/from16 v21, v23

    .line 303
    .line 304
    move-object/from16 v1, v25

    .line 305
    .line 306
    move-object/from16 v0, v27

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_9
    move-object/from16 v27, v0

    .line 310
    .line 311
    move-object/from16 v25, v1

    .line 312
    .line 313
    add-int v18, v18, v20

    .line 314
    .line 315
    add-int/lit8 v0, v18, 0x2

    .line 316
    .line 317
    const/16 v1, 0x1000

    .line 318
    .line 319
    if-le v0, v1, :cond_a

    .line 320
    .line 321
    goto/16 :goto_8

    .line 322
    .line 323
    :cond_a
    move-object v1, v4

    .line 324
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 325
    .line 326
    const/4 v5, 0x0

    .line 327
    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 328
    .line 329
    .line 330
    move/from16 v17, v3

    .line 331
    .line 332
    move-object v3, v6

    .line 333
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 334
    .line 335
    invoke-direct {v6, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 336
    .line 337
    .line 338
    move/from16 v18, v0

    .line 339
    .line 340
    new-instance v0, Lybb;

    .line 341
    .line 342
    move-object/from16 v29, v1

    .line 343
    .line 344
    move/from16 v19, v5

    .line 345
    .line 346
    move v5, v7

    .line 347
    move-object v2, v9

    .line 348
    move/from16 v28, v17

    .line 349
    .line 350
    move/from16 v30, v18

    .line 351
    .line 352
    move-object/from16 v9, v25

    .line 353
    .line 354
    move-object/from16 v7, v27

    .line 355
    .line 356
    move-object/from16 v1, p1

    .line 357
    .line 358
    invoke-direct/range {v0 .. v15}, Lybb;-><init>(Ljava/util/List;[Lby5;Landroid/text/SpannableString;Landroid/text/style/ForegroundColorSpan;ILandroid/text/style/ForegroundColorSpan;[I[I[I[IFFFLandroid/text/StaticLayout;[F)V

    .line 359
    .line 360
    .line 361
    move-object v2, v0

    .line 362
    move/from16 v22, v11

    .line 363
    .line 364
    move/from16 v0, v28

    .line 365
    .line 366
    if-lez v0, :cond_b

    .line 367
    .line 368
    move/from16 v3, p2

    .line 369
    .line 370
    move-object/from16 v4, v29

    .line 371
    .line 372
    move/from16 v5, v30

    .line 373
    .line 374
    invoke-static {v3, v5, v4, v0, v2}, Lmcb;->b(IILandroid/text/TextPaint;ILg65;)Landroid/graphics/Bitmap;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    goto :goto_6

    .line 379
    :cond_b
    move/from16 v3, p2

    .line 380
    .line 381
    move/from16 v5, v30

    .line 382
    .line 383
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 384
    .line 385
    invoke-static {v3, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    new-instance v3, Landroid/graphics/Canvas;

    .line 390
    .line 391
    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v3}, Lybb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    :goto_6
    new-instance v2, Ljava/util/ArrayList;

    .line 401
    .line 402
    const/16 v3, 0xa

    .line 403
    .line 404
    invoke-static {v1, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    move/from16 v10, v19

    .line 416
    .line 417
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_d

    .line 422
    .line 423
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    add-int/lit8 v4, v10, 0x1

    .line 428
    .line 429
    if-ltz v10, :cond_c

    .line 430
    .line 431
    move-object/from16 v17, v3

    .line 432
    .line 433
    check-cast v17, Lwcb;

    .line 434
    .line 435
    aget v3, v7, v10

    .line 436
    .line 437
    int-to-float v3, v3

    .line 438
    aget v5, v8, v10

    .line 439
    .line 440
    int-to-float v5, v5

    .line 441
    const/16 v20, 0x0

    .line 442
    .line 443
    const/16 v24, 0x7f

    .line 444
    .line 445
    const/16 v18, 0x0

    .line 446
    .line 447
    const/16 v19, 0x0

    .line 448
    .line 449
    move/from16 v23, v3

    .line 450
    .line 451
    move/from16 v21, v5

    .line 452
    .line 453
    invoke-static/range {v17 .. v24}, Lwcb;->a(Lwcb;FFFFFFI)Lwcb;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move v10, v4

    .line 461
    goto :goto_7

    .line 462
    :cond_c
    invoke-static {}, Lto1;->w0()V

    .line 463
    .line 464
    .line 465
    throw v16

    .line 466
    :cond_d
    new-instance v1, Lrk8;

    .line 467
    .line 468
    invoke-direct {v1, v0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    return-object v1

    .line 472
    :cond_e
    :goto_8
    return-object v16
.end method

.method public static e(Lkcb;Landroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;
    .locals 4

    .line 1
    iget-object v0, p0, Lkcb;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lkcb;->g:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p2, v2, v0, p1, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object v0, p0, Lkcb;->d:Lcom/novaeditor/model/TextAlignment;

    .line 15
    .line 16
    sget-object v1, Llcb;->a:[I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    aget v0, v1, v0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Ljs2;->e()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {p2, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    sget-object v0, Lmcb;->Companion:Licb;

    .line 51
    .line 52
    iget v1, p0, Lkcb;->f:I

    .line 53
    .line 54
    int-to-float v1, v1

    .line 55
    const/high16 v3, 0x42c80000    # 100.0f

    .line 56
    .line 57
    div-float/2addr v1, v3

    .line 58
    iget-boolean p0, p0, Lkcb;->j:Z

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v1, p0}, Licb;->j(Landroid/text/TextPaint;FZ)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-virtual {p2, p1, p0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, v2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    return-object p0
.end method

.method public static f(Lkcb;)Landroid/text/TextPaint;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Lkcb;->b:I

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    sget v2, La15;->a:I

    .line 21
    .line 22
    iget-object v2, p0, Lkcb;->c:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v3, v2}, La15;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    iget p0, p0, Lkcb;->e:I

    .line 33
    .line 34
    int-to-float p0, p0

    .line 35
    const v2, 0x461c4000    # 10000.0f

    .line 36
    .line 37
    .line 38
    div-float/2addr p0, v2

    .line 39
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static g(Lkcb;)Lrk8;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lmcb;->f(Lkcb;)Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lkcb;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v8, v0, Lkcb;->h:Lcom/novaeditor/model/TextUnitKind;

    .line 10
    .line 11
    iget v9, v0, Lkcb;->i:I

    .line 12
    .line 13
    iget-boolean v3, v0, Lkcb;->k:Z

    .line 14
    .line 15
    const/high16 v10, 0x40000000    # 2.0f

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x2

    .line 19
    if-eqz v3, :cond_5

    .line 20
    .line 21
    sget-object v3, Lmcb;->Companion:Licb;

    .line 22
    .line 23
    iget v4, v0, Lkcb;->b:I

    .line 24
    .line 25
    int-to-float v4, v4

    .line 26
    iget v5, v0, Lkcb;->e:I

    .line 27
    .line 28
    int-to-float v5, v5

    .line 29
    const v6, 0x461c4000    # 10000.0f

    .line 30
    .line 31
    .line 32
    div-float/2addr v5, v6

    .line 33
    iget v6, v0, Lkcb;->f:I

    .line 34
    .line 35
    int-to-float v6, v6

    .line 36
    const/high16 v7, 0x42c80000    # 100.0f

    .line 37
    .line 38
    div-float/2addr v6, v7

    .line 39
    move-object v7, v3

    .line 40
    move v3, v5

    .line 41
    iget-boolean v5, v0, Lkcb;->j:Z

    .line 42
    .line 43
    move-object v13, v2

    .line 44
    move v2, v4

    .line 45
    move v4, v6

    .line 46
    iget-object v6, v0, Lkcb;->d:Lcom/novaeditor/model/TextAlignment;

    .line 47
    .line 48
    move-object v14, v7

    .line 49
    iget v7, v0, Lkcb;->l:F

    .line 50
    .line 51
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-object v0, v13

    .line 55
    invoke-static/range {v0 .. v7}, Licb;->i(Ljava/lang/String;Landroid/text/TextPaint;FFFZLcom/novaeditor/model/TextAlignment;F)Lcom/novaeditor/model/TextoVertical$Montagem;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/novaeditor/model/TextoVertical$Montagem;->getLetras()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    goto/16 :goto_a

    .line 70
    .line 71
    :cond_0
    const v3, 0x3df5c28f    # 0.12f

    .line 72
    .line 73
    .line 74
    mul-float v4, v2, v3

    .line 75
    .line 76
    invoke-static {v4}, Ln77;->a0(F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-int/lit8 v3, v9, 0x1

    .line 81
    .line 82
    div-int/2addr v3, v12

    .line 83
    add-int/2addr v3, v2

    .line 84
    add-int/2addr v3, v12

    .line 85
    invoke-virtual {v0}, Lcom/novaeditor/model/TextoVertical$Montagem;->getLargura()F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    mul-int/2addr v3, v12

    .line 90
    int-to-float v3, v3

    .line 91
    add-float/2addr v2, v3

    .line 92
    float-to-double v4, v2

    .line 93
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    double-to-float v2, v4

    .line 98
    float-to-int v2, v2

    .line 99
    const/16 v4, 0xfa0

    .line 100
    .line 101
    invoke-static {v2, v11, v4}, Lfv2;->B(III)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    rem-int/lit8 v5, v2, 0x2

    .line 106
    .line 107
    if-nez v5, :cond_1

    .line 108
    .line 109
    :goto_0
    move v6, v2

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :goto_1
    invoke-virtual {v0}, Lcom/novaeditor/model/TextoVertical$Montagem;->getAltura()F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    add-float/2addr v2, v3

    .line 119
    float-to-double v2, v2

    .line 120
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    double-to-float v2, v2

    .line 125
    float-to-int v2, v2

    .line 126
    invoke-static {v2, v11, v4}, Lfv2;->B(III)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    rem-int/lit8 v3, v2, 0x2

    .line 131
    .line 132
    if-nez v3, :cond_2

    .line 133
    .line 134
    :goto_2
    move v7, v2

    .line 135
    goto :goto_3

    .line 136
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :goto_3
    int-to-float v2, v6

    .line 140
    invoke-virtual {v0}, Lcom/novaeditor/model/TextoVertical$Montagem;->getLargura()F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    sub-float/2addr v2, v3

    .line 145
    div-float/2addr v2, v10

    .line 146
    invoke-virtual {v0}, Lcom/novaeditor/model/TextoVertical$Montagem;->getEsquerda()F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    sub-float v3, v2, v3

    .line 151
    .line 152
    int-to-float v2, v7

    .line 153
    invoke-virtual {v0}, Lcom/novaeditor/model/TextoVertical$Montagem;->getAltura()F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    sub-float/2addr v2, v4

    .line 158
    div-float/2addr v2, v10

    .line 159
    invoke-virtual {v0}, Lcom/novaeditor/model/TextoVertical$Montagem;->getTopo()F

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    sub-float v4, v2, v4

    .line 164
    .line 165
    int-to-float v2, v9

    .line 166
    div-float/2addr v2, v10

    .line 167
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/TextoVertical$Montagem;->pedacos(Lcom/novaeditor/model/TextUnitKind;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    new-instance v8, Ljava/util/ArrayList;

    .line 172
    .line 173
    const/16 v10, 0xa

    .line 174
    .line 175
    invoke-static {v5, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_3

    .line 191
    .line 192
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    check-cast v10, Lcom/novaeditor/model/TextoVertical$Pedaco;

    .line 197
    .line 198
    new-instance v11, Lwcb;

    .line 199
    .line 200
    invoke-virtual {v10}, Lcom/novaeditor/model/TextoVertical$Pedaco;->getEsquerda()F

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    add-float/2addr v12, v3

    .line 205
    sub-float/2addr v12, v2

    .line 206
    invoke-virtual {v10}, Lcom/novaeditor/model/TextoVertical$Pedaco;->getTopo()F

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    add-float/2addr v13, v4

    .line 211
    sub-float/2addr v13, v2

    .line 212
    invoke-virtual {v10}, Lcom/novaeditor/model/TextoVertical$Pedaco;->getDireita()F

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    add-float/2addr v14, v3

    .line 217
    add-float/2addr v14, v2

    .line 218
    invoke-virtual {v10}, Lcom/novaeditor/model/TextoVertical$Pedaco;->getBase()F

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    add-float/2addr v15, v4

    .line 223
    add-float/2addr v15, v2

    .line 224
    invoke-virtual {v10}, Lcom/novaeditor/model/TextoVertical$Pedaco;->getTexto()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v16

    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const/16 v19, 0x3e0

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    invoke-direct/range {v11 .. v19}, Lwcb;-><init>(FFFFLjava/lang/String;FII)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_3
    if-gtz v9, :cond_4

    .line 242
    .line 243
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 244
    .line 245
    invoke-static {v6, v7, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    sget-object v5, Lmcb;->Companion:Licb;

    .line 250
    .line 251
    new-instance v6, Landroid/graphics/Canvas;

    .line 252
    .line 253
    invoke-direct {v6, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v6, v1, v0, v3, v4}, Licb;->e(Landroid/graphics/Canvas;Landroid/text/TextPaint;Lcom/novaeditor/model/TextoVertical$Montagem;FF)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_4
    move-object v2, v0

    .line 264
    new-instance v0, Lg63;

    .line 265
    .line 266
    const/4 v5, 0x3

    .line 267
    invoke-direct/range {v0 .. v5}, Lg63;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    .line 268
    .line 269
    .line 270
    invoke-static {v6, v7, v1, v9, v0}, Lmcb;->b(IILandroid/text/TextPaint;ILg65;)Landroid/graphics/Bitmap;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    new-instance v0, Lrk8;

    .line 278
    .line 279
    invoke-direct {v0, v2, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    return-object v0

    .line 283
    :cond_5
    sget-object v3, Lmcb;->Companion:Licb;

    .line 284
    .line 285
    iget-object v4, v0, Lkcb;->p:Ljava/util/List;

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v1, v2, v4}, Licb;->c(Landroid/text/TextPaint;Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v0, v1, v3}, Lmcb;->e(Lkcb;Landroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    iget-object v14, v0, Lkcb;->n:Lcom/novaeditor/model/AvancoDoDesenho$Faixa;

    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    if-eqz v14, :cond_9

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    new-instance v15, Landroid/graphics/Path;

    .line 307
    .line 308
    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    .line 309
    .line 310
    .line 311
    new-instance v7, Landroid/graphics/Path;

    .line 312
    .line 313
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v13}, Landroid/text/StaticLayout;->getLineCount()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    :goto_6
    if-ge v3, v4, :cond_8

    .line 321
    .line 322
    invoke-virtual {v13, v3}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    move v6, v4

    .line 327
    invoke-virtual {v13, v3}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-le v4, v5, :cond_7

    .line 332
    .line 333
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 334
    .line 335
    .line 336
    move/from16 v16, v10

    .line 337
    .line 338
    invoke-virtual {v13, v3}, Landroid/text/StaticLayout;->getParagraphDirection(I)I

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    if-ne v10, v11, :cond_6

    .line 343
    .line 344
    invoke-virtual {v13, v5}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    goto :goto_7

    .line 349
    :cond_6
    invoke-virtual {v13, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    :goto_7
    invoke-virtual {v13, v3}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    int-to-float v11, v11

    .line 358
    move/from16 v20, v11

    .line 359
    .line 360
    move v11, v3

    .line 361
    move v3, v5

    .line 362
    move v5, v10

    .line 363
    move v10, v6

    .line 364
    move/from16 v6, v20

    .line 365
    .line 366
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v15, v7}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 370
    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_7
    move v11, v3

    .line 374
    move/from16 v16, v10

    .line 375
    .line 376
    move v10, v6

    .line 377
    :goto_8
    add-int/lit8 v3, v11, 0x1

    .line 378
    .line 379
    move v4, v10

    .line 380
    move/from16 v10, v16

    .line 381
    .line 382
    const/4 v11, 0x1

    .line 383
    goto :goto_6

    .line 384
    :cond_8
    move/from16 v16, v10

    .line 385
    .line 386
    new-instance v3, Landroid/graphics/Path;

    .line 387
    .line 388
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 389
    .line 390
    .line 391
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 392
    .line 393
    invoke-virtual {v3, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 394
    .line 395
    .line 396
    new-array v4, v12, [F

    .line 397
    .line 398
    sget-object v5, Lcom/novaeditor/model/AvancoDoDesenho;->INSTANCE:Lcom/novaeditor/model/AvancoDoDesenho;

    .line 399
    .line 400
    new-instance v6, Ldcb;

    .line 401
    .line 402
    invoke-direct {v6, v15}, Ldcb;-><init>(Landroid/graphics/Path;)V

    .line 403
    .line 404
    .line 405
    new-instance v7, Lfv9;

    .line 406
    .line 407
    const/16 v10, 0x19

    .line 408
    .line 409
    invoke-direct {v7, v10, v4, v3}, Lfv9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5, v6, v14, v7}, Lcom/novaeditor/model/AvancoDoDesenho;->recortar(Ljava/lang/Iterable;Lcom/novaeditor/model/AvancoDoDesenho$Faixa;Lk65;)V

    .line 413
    .line 414
    .line 415
    new-instance v4, Lwza;

    .line 416
    .line 417
    const/16 v5, 0xf

    .line 418
    .line 419
    invoke-direct {v4, v5, v3, v1}, Lwza;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_9
    move/from16 v16, v10

    .line 424
    .line 425
    new-instance v4, Lxbb;

    .line 426
    .line 427
    invoke-direct {v4, v13, v3}, Lxbb;-><init>(Landroid/text/StaticLayout;I)V

    .line 428
    .line 429
    .line 430
    :goto_9
    invoke-virtual {v13}, Landroid/text/Layout;->getHeight()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-gtz v3, :cond_a

    .line 435
    .line 436
    :goto_a
    const/4 v0, 0x0

    .line 437
    return-object v0

    .line 438
    :cond_a
    sget-object v5, Lmcb;->Companion:Licb;

    .line 439
    .line 440
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {v13}, Licb;->f(Landroid/text/StaticLayout;)[F

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    new-instance v6, Lw3b;

    .line 448
    .line 449
    const/4 v7, 0x5

    .line 450
    invoke-direct {v6, v13, v5, v4, v7}, Lw3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 451
    .line 452
    .line 453
    invoke-static {v13, v2, v1, v5}, Licb;->l(Landroid/text/StaticLayout;Ljava/lang/String;Landroid/text/TextPaint;[F)I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    invoke-static {v13, v2, v1}, Licb;->m(Landroid/text/StaticLayout;Ljava/lang/String;Landroid/text/TextPaint;)I

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    iget v0, v0, Lkcb;->g:I

    .line 462
    .line 463
    if-gtz v9, :cond_c

    .line 464
    .line 465
    mul-int/lit8 v1, v4, 0x2

    .line 466
    .line 467
    add-int/2addr v1, v0

    .line 468
    mul-int/lit8 v0, v10, 0x2

    .line 469
    .line 470
    add-int/2addr v0, v3

    .line 471
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 472
    .line 473
    invoke-static {v1, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    new-instance v1, Landroid/graphics/Canvas;

    .line 481
    .line 482
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 483
    .line 484
    .line 485
    int-to-float v3, v4

    .line 486
    int-to-float v7, v10

    .line 487
    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6, v1}, Lw3b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    invoke-static {v13, v2, v8, v5}, Licb;->h(Landroid/text/StaticLayout;Ljava/lang/String;Lcom/novaeditor/model/TextUnitKind;[F)Ljava/util/ArrayList;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    if-nez v4, :cond_b

    .line 498
    .line 499
    if-nez v10, :cond_b

    .line 500
    .line 501
    new-instance v2, Lrk8;

    .line 502
    .line 503
    invoke-direct {v2, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    return-object v2

    .line 507
    :cond_b
    const/4 v2, 0x0

    .line 508
    invoke-static {v1, v3, v7, v2}, Licb;->b(Ljava/util/ArrayList;FFF)Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    new-instance v2, Lrk8;

    .line 513
    .line 514
    invoke-direct {v2, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    return-object v2

    .line 518
    :cond_c
    add-int/lit8 v3, v9, 0x1

    .line 519
    .line 520
    div-int/2addr v3, v12

    .line 521
    add-int/2addr v3, v12

    .line 522
    add-int/2addr v4, v3

    .line 523
    add-int/2addr v3, v10

    .line 524
    mul-int/lit8 v10, v4, 0x2

    .line 525
    .line 526
    add-int/2addr v10, v0

    .line 527
    invoke-virtual {v13}, Landroid/text/Layout;->getHeight()I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    mul-int/lit8 v11, v3, 0x2

    .line 532
    .line 533
    add-int/2addr v11, v0

    .line 534
    new-instance v0, Lv73;

    .line 535
    .line 536
    invoke-direct {v0, v4, v3, v6, v7}, Lv73;-><init>(IILjava/lang/Object;I)V

    .line 537
    .line 538
    .line 539
    invoke-static {v10, v11, v1, v9, v0}, Lmcb;->b(IILandroid/text/TextPaint;ILg65;)Landroid/graphics/Bitmap;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    int-to-float v1, v9

    .line 544
    div-float v1, v1, v16

    .line 545
    .line 546
    invoke-static {v13, v2, v8, v5}, Licb;->h(Landroid/text/StaticLayout;Ljava/lang/String;Lcom/novaeditor/model/TextUnitKind;[F)Ljava/util/ArrayList;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    int-to-float v4, v4

    .line 551
    int-to-float v3, v3

    .line 552
    invoke-static {v2, v4, v3, v1}, Licb;->b(Ljava/util/ArrayList;FFF)Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    new-instance v2, Lrk8;

    .line 557
    .line 558
    invoke-direct {v2, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    return-object v2
.end method

.method public static i(Landroid/graphics/Bitmap;Ljava/util/List;Z[F)Ljcb;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 6
    .line 7
    .line 8
    aget v4, v1, v2

    .line 9
    .line 10
    const/16 v0, 0xde1

    .line 11
    .line 12
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x2802

    .line 16
    .line 17
    const v3, 0x812f

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x2803

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x2801

    .line 29
    .line 30
    const/16 v3, 0x2601

    .line 31
    .line 32
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x2800

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2, p0, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Ljcb;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    move v10, v6

    .line 57
    move-object v7, p1

    .line 58
    move v8, p2

    .line 59
    move-object v9, p3

    .line 60
    invoke-direct/range {v3 .. v10}, Ljcb;-><init>(IIILjava/util/List;Z[FI)V

    .line 61
    .line 62
    .line 63
    return-object v3
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lmcb;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    if-le v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {v1}, Lso1;->Y0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v1, Lkcb;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljcb;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget v0, v0, Ljcb;->a:I

    .line 38
    .line 39
    filled-new-array {v0}, [I

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public final h(Lcom/novaeditor/model/LayerContent$Text;FFFLcom/novaeditor/model/TextUnitKind;FFLcom/novaeditor/model/AvancoDoDesenho$Faixa;Z)Ljcb;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "as letras isoladas de "

    .line 4
    .line 5
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_b

    .line 20
    .line 21
    :cond_0
    invoke-static/range {p2 .. p2}, Ln77;->a0(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v4, 0x4

    .line 26
    const/16 v5, 0x200

    .line 27
    .line 28
    invoke-static {v0, v4, v5}, Lfv2;->B(III)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const v0, 0x461c4000    # 10000.0f

    .line 33
    .line 34
    .line 35
    mul-float v4, p3, v0

    .line 36
    .line 37
    invoke-static {v4}, Ln77;->a0(F)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    sget-object v5, Lb64;->f:Lb64;

    .line 48
    .line 49
    :goto_0
    move-object/from16 v22, v5

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget-object v5, Lcom/novaeditor/model/TrechoDoTexto;->Companion:Lcom/novaeditor/model/TrechoDoTexto$Companion;

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getTrechos()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v5, v6, v7, v9}, Lcom/novaeditor/model/TrechoDoTexto$Companion;->validos(Ljava/util/List;ILjava/lang/String;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/16 v24, 0x0

    .line 80
    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    move-object/from16 v12, v22

    .line 84
    .line 85
    move/from16 v13, v24

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    int-to-float v5, v4

    .line 97
    div-float v10, v5, v0

    .line 98
    .line 99
    new-instance v6, Lzbb;

    .line 100
    .line 101
    sget v0, La15;->a:I

    .line 102
    .line 103
    sget v11, La15;->a:I

    .line 104
    .line 105
    move-object/from16 v12, v22

    .line 106
    .line 107
    invoke-direct/range {v6 .. v12}, Lzbb;-><init>(Ljava/lang/String;ILjava/lang/String;FILjava/util/List;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v1, Lmcb;->c:Lms0;

    .line 111
    .line 112
    invoke-virtual {v0, v6}, Lms0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-nez v5, :cond_3

    .line 117
    .line 118
    sget-object v5, Lmcb;->Companion:Licb;

    .line 119
    .line 120
    int-to-float v11, v8

    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v9, v11, v10}, Licb;->k(Ljava/lang/String;FF)Landroid/text/TextPaint;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v5, v7, v12}, Licb;->g(Landroid/text/TextPaint;Ljava/lang/String;Ljava/util/List;)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_3
    check-cast v5, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    move v13, v0

    .line 146
    :goto_2
    const/4 v0, 0x0

    .line 147
    const/high16 v5, 0x42f00000    # 120.0f

    .line 148
    .line 149
    move/from16 v6, p6

    .line 150
    .line 151
    invoke-static {v6, v0, v5}, Lfv2;->A(FFF)F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const/high16 v5, 0x3f000000    # 0.5f

    .line 156
    .line 157
    cmpg-float v5, v0, v5

    .line 158
    .line 159
    const/4 v6, 0x1

    .line 160
    if-gez v5, :cond_4

    .line 161
    .line 162
    move/from16 v15, v24

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getOutlineOnly()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_6

    .line 170
    .line 171
    invoke-static {v0}, Ln77;->a0(F)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-ge v0, v6, :cond_5

    .line 176
    .line 177
    :goto_3
    move v0, v6

    .line 178
    :cond_5
    move v15, v0

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    const/high16 v5, 0x40000000    # 2.0f

    .line 181
    .line 182
    mul-float/2addr v0, v5

    .line 183
    invoke-static {v0}, Ln77;->a0(F)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-ge v0, v6, :cond_5

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :goto_4
    if-eqz p9, :cond_8

    .line 191
    .line 192
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_8

    .line 197
    .line 198
    const/high16 v0, 0x3f800000    # 1.0f

    .line 199
    .line 200
    cmpg-float v0, p4, v0

    .line 201
    .line 202
    if-ltz v0, :cond_7

    .line 203
    .line 204
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getEntrelinhaPeloTamanho()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    :cond_7
    move v5, v6

    .line 211
    move/from16 v21, v5

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_8
    move v5, v6

    .line 215
    move/from16 v21, v24

    .line 216
    .line 217
    :goto_5
    new-instance v6, Lkcb;

    .line 218
    .line 219
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getAlignment()Lcom/novaeditor/model/TextAlignment;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    const/high16 v0, 0x42c80000    # 100.0f

    .line 232
    .line 233
    mul-float v0, v0, p4

    .line 234
    .line 235
    invoke-static {v0}, Ln77;->a0(F)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getEntrelinhaPeloTamanho()Z

    .line 240
    .line 241
    .line 242
    move-result v16

    .line 243
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 244
    .line 245
    .line 246
    move-result v17

    .line 247
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    if-eqz v11, :cond_9

    .line 252
    .line 253
    move/from16 v18, p7

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_9
    const/high16 v11, 0x42100000    # 36.0f

    .line 257
    .line 258
    move/from16 v18, v11

    .line 259
    .line 260
    :goto_6
    sget v11, La15;->a:I

    .line 261
    .line 262
    sget v19, La15;->a:I

    .line 263
    .line 264
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    if-eqz v11, :cond_a

    .line 269
    .line 270
    move-object/from16 v20, v3

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_a
    move-object/from16 v20, p8

    .line 274
    .line 275
    :goto_7
    if-eqz p9, :cond_b

    .line 276
    .line 277
    sget-object v11, Lcom/novaeditor/model/TextUnitKind;->CHARACTER:Lcom/novaeditor/model/TextUnitKind;

    .line 278
    .line 279
    move-object/from16 v14, p5

    .line 280
    .line 281
    if-ne v14, v11, :cond_c

    .line 282
    .line 283
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    if-nez v11, :cond_c

    .line 288
    .line 289
    if-nez p8, :cond_c

    .line 290
    .line 291
    if-nez v21, :cond_c

    .line 292
    .line 293
    move/from16 v23, v5

    .line 294
    .line 295
    :goto_8
    move v11, v4

    .line 296
    move-object/from16 v22, v12

    .line 297
    .line 298
    move v12, v0

    .line 299
    goto :goto_9

    .line 300
    :cond_b
    move-object/from16 v14, p5

    .line 301
    .line 302
    :cond_c
    move/from16 v23, v24

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :goto_9
    invoke-direct/range {v6 .. v23}, Lkcb;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/TextAlignment;IIILcom/novaeditor/model/TextUnitKind;IZZFILcom/novaeditor/model/AvancoDoDesenho$Faixa;ZLjava/util/List;Z)V

    .line 306
    .line 307
    .line 308
    move/from16 v0, v23

    .line 309
    .line 310
    iget-object v4, v1, Lmcb;->a:Ljava/util/LinkedHashMap;

    .line 311
    .line 312
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Ljcb;

    .line 317
    .line 318
    if-eqz v4, :cond_d

    .line 319
    .line 320
    return-object v4

    .line 321
    :cond_d
    iget-object v4, v1, Lmcb;->b:Ljava/util/HashSet;

    .line 322
    .line 323
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_e

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_e
    const-string v4, "TextTextureCache"

    .line 331
    .line 332
    if-eqz v21, :cond_f

    .line 333
    .line 334
    :try_start_0
    invoke-static {v6}, Lmcb;->a(Lkcb;)Lct2;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    goto :goto_a

    .line 339
    :catch_0
    move-exception v0

    .line 340
    move-object v8, v3

    .line 341
    goto/16 :goto_13

    .line 342
    .line 343
    :catch_1
    move-exception v0

    .line 344
    goto/16 :goto_14

    .line 345
    .line 346
    :cond_f
    move-object v7, v3

    .line 347
    :goto_a
    if-eqz v7, :cond_10

    .line 348
    .line 349
    iget-object v8, v7, Lct2;->j:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v8, Landroid/graphics/Bitmap;

    .line 352
    .line 353
    iget-object v9, v7, Lct2;->i:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v9, Ljava/util/ArrayList;

    .line 356
    .line 357
    new-instance v10, Lrk8;

    .line 358
    .line 359
    invoke-direct {v10, v8, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto :goto_c

    .line 363
    :cond_10
    const v8, 0x1bfff

    .line 364
    .line 365
    .line 366
    invoke-static {v6, v8}, Lkcb;->a(Lkcb;I)Lkcb;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-static {v8}, Lmcb;->g(Lkcb;)Lrk8;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    if-nez v10, :cond_11

    .line 375
    .line 376
    :goto_b
    return-object v3

    .line 377
    :cond_11
    :goto_c
    iget-object v8, v10, Lrk8;->f:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v8, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 380
    .line 381
    if-eqz v7, :cond_12

    .line 382
    .line 383
    :try_start_1
    iget-object v9, v7, Lct2;->k:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v9, [F

    .line 386
    .line 387
    if-nez v9, :cond_14

    .line 388
    .line 389
    :cond_12
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    mul-int/2addr v9, v11

    .line 398
    new-array v9, v9, [I

    .line 399
    .line 400
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 401
    .line 402
    .line 403
    move-result v11

    .line 404
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 405
    .line 406
    .line 407
    move-result v12

    .line 408
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 409
    .line 410
    .line 411
    move-result v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3

    .line 412
    const/4 v14, 0x0

    .line 413
    const/16 v16, 0x0

    .line 414
    .line 415
    const/16 v17, 0x0

    .line 416
    .line 417
    move-object/from16 p1, v8

    .line 418
    .line 419
    move-object/from16 p2, v9

    .line 420
    .line 421
    move/from16 p4, v11

    .line 422
    .line 423
    move/from16 p7, v12

    .line 424
    .line 425
    move/from16 p8, v13

    .line 426
    .line 427
    move/from16 p3, v14

    .line 428
    .line 429
    move/from16 p5, v16

    .line 430
    .line 431
    move/from16 p6, v17

    .line 432
    .line 433
    :try_start_2
    invoke-virtual/range {p1 .. p8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_4

    .line 434
    .line 435
    .line 436
    :try_start_3
    sget-object v11, Lmcb;->Companion:Licb;

    .line 437
    .line 438
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 443
    .line 444
    .line 445
    move-result v13

    .line 446
    if-lez v15, :cond_13

    .line 447
    .line 448
    move v14, v5

    .line 449
    goto :goto_d

    .line 450
    :cond_13
    move/from16 v14, v24

    .line 451
    .line 452
    :goto_d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v9, v12, v13, v14}, Licb;->a([IIIZ)[F

    .line 456
    .line 457
    .line 458
    move-result-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3

    .line 459
    :cond_14
    if-eqz v0, :cond_15

    .line 460
    .line 461
    if-nez v7, :cond_15

    .line 462
    .line 463
    :try_start_4
    iget-object v0, v10, Lrk8;->i:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Ljava/util/List;

    .line 466
    .line 467
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    invoke-static {v6, v0, v11}, Lmcb;->d(Lkcb;Ljava/util/List;I)Lrk8;

    .line 472
    .line 473
    .line 474
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 475
    goto :goto_f

    .line 476
    :catch_2
    move-exception v0

    .line 477
    :try_start_5
    iget-object v11, v6, Lkcb;->a:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 480
    .line 481
    .line 482
    move-result v11

    .line 483
    new-instance v12, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string v2, " letras n\u00e3o couberam na mem\u00f3ria"

    .line 492
    .line 493
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-static {v4, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 501
    .line 502
    .line 503
    goto :goto_e

    .line 504
    :catch_3
    move-exception v0

    .line 505
    goto :goto_13

    .line 506
    :cond_15
    :goto_e
    move-object v0, v3

    .line 507
    :goto_f
    if-eqz v0, :cond_17

    .line 508
    .line 509
    iget-object v2, v0, Lrk8;->f:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v2, Landroid/graphics/Bitmap;

    .line 512
    .line 513
    iget-object v7, v0, Lrk8;->i:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v7, Ljava/util/List;

    .line 516
    .line 517
    iget v11, v6, Lkcb;->i:I

    .line 518
    .line 519
    if-lez v11, :cond_16

    .line 520
    .line 521
    goto :goto_10

    .line 522
    :cond_16
    move/from16 v5, v24

    .line 523
    .line 524
    :goto_10
    invoke-static {v2, v7, v5, v9}, Lmcb;->i(Landroid/graphics/Bitmap;Ljava/util/List;Z[F)Ljcb;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    invoke-static {v2, v5}, Ljcb;->a(Ljcb;I)Ljcb;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    goto :goto_12

    .line 537
    :cond_17
    iget-object v2, v10, Lrk8;->i:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v2, Ljava/util/List;

    .line 540
    .line 541
    iget v11, v6, Lkcb;->i:I

    .line 542
    .line 543
    if-lez v11, :cond_18

    .line 544
    .line 545
    goto :goto_11

    .line 546
    :cond_18
    move/from16 v5, v24

    .line 547
    .line 548
    :goto_11
    invoke-static {v8, v2, v5, v9}, Lmcb;->i(Landroid/graphics/Bitmap;Ljava/util/List;Z[F)Ljcb;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    if-eqz v7, :cond_19

    .line 553
    .line 554
    iget v5, v7, Lct2;->f:I

    .line 555
    .line 556
    invoke-static {v2, v5}, Ljcb;->a(Ljcb;I)Ljcb;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    :cond_19
    :goto_12
    iget-object v5, v10, Lrk8;->f:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v5, Landroid/graphics/Bitmap;

    .line 563
    .line 564
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 565
    .line 566
    .line 567
    if-eqz v0, :cond_1a

    .line 568
    .line 569
    iget-object v0, v0, Lrk8;->f:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Landroid/graphics/Bitmap;

    .line 572
    .line 573
    if-eqz v0, :cond_1a

    .line 574
    .line 575
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 576
    .line 577
    .line 578
    :cond_1a
    iget-object v0, v1, Lmcb;->a:Ljava/util/LinkedHashMap;

    .line 579
    .line 580
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1}, Lmcb;->c()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_3

    .line 584
    .line 585
    .line 586
    move-object v3, v2

    .line 587
    goto :goto_15

    .line 588
    :catch_4
    move-exception v0

    .line 589
    move-object/from16 v8, p1

    .line 590
    .line 591
    :goto_13
    if-eqz v8, :cond_1b

    .line 592
    .line 593
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 594
    .line 595
    .line 596
    :cond_1b
    iget-object v2, v1, Lmcb;->b:Ljava/util/HashSet;

    .line 597
    .line 598
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    const/16 v5, 0x20

    .line 603
    .line 604
    if-lt v2, v5, :cond_1c

    .line 605
    .line 606
    iget-object v2, v1, Lmcb;->b:Ljava/util/HashSet;

    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 609
    .line 610
    .line 611
    :cond_1c
    iget-object v1, v1, Lmcb;->b:Ljava/util/HashSet;

    .line 612
    .line 613
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    iget v1, v6, Lkcb;->b:I

    .line 617
    .line 618
    iget-object v2, v6, Lkcb;->a:Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    const-string v5, " px ("

    .line 625
    .line 626
    const-string v6, " letras) n\u00e3o coube na mem\u00f3ria"

    .line 627
    .line 628
    const-string v7, "o texto de "

    .line 629
    .line 630
    invoke-static {v7, v1, v5, v2, v6}, Lak7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 635
    .line 636
    .line 637
    goto :goto_15

    .line 638
    :goto_14
    const-string v1, "Falha ao gerar textura de texto"

    .line 639
    .line 640
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 641
    .line 642
    .line 643
    :goto_15
    return-object v3
.end method
