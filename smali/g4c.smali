.class public final Lg4c;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lnd1;
.implements Law6;
.implements Lqba;
.implements Lz7c;


# instance fields
.field public f:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ltc0;

    .line 8
    .line 9
    invoke-direct {p1}, Ltc0;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lg4c;->f:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, Ltc0;

    .line 15
    .line 16
    invoke-direct {p1}, Ltc0;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lg4c;->i:Ljava/lang/Object;

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lgn8;

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    invoke-direct {p1, v0, v1}, Lgn8;-><init>(J)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lg4c;->f:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lg4c;->i:Ljava/lang/Object;

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lig5;Ljava/util/ArrayList;Lth7;)V
    .locals 5

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p3, p0, Lg4c;->f:Ljava/lang/Object;

    .line 49
    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lto1;->N(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    .line 51
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 52
    new-instance v3, Luh7;

    iget-object v4, p0, Lg4c;->f:Ljava/lang/Object;

    check-cast v4, Lth7;

    invoke-direct {v3, p1, v2, v4}, Luh7;-><init>(Lig5;Lcom/novaeditor/model/Vec2;Lth7;)V

    .line 53
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 54
    :cond_0
    iput-object p3, p0, Lg4c;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lg4c;->f:Ljava/lang/Object;

    iput-object p2, p0, Lg4c;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr6a;)V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lg4c;->f:Ljava/lang/Object;

    .line 46
    new-instance v0, Lx99;

    invoke-direct {v0, p1}, Lx99;-><init>(Lr6a;)V

    iput-object v0, p0, Lg4c;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lg4c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/CharSequence;

    .line 4
    .line 5
    :cond_0
    iget-object v1, p0, Lg4c;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lng1;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lng1;->i(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq p1, v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne p1, v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    return p1

    .line 34
    :cond_2
    :goto_0
    return v1
.end method

.method public b(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lg4c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lng1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lng1;->j(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lg4c;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/CharSequence;

    .line 17
    .line 18
    add-int/lit8 v1, p1, -0x1

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return p1

    .line 31
    :cond_1
    return v0
.end method

.method public c(I)I
    .locals 1

    .line 1
    :cond_0
    iget-object v0, p0, Lg4c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lng1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lng1;->j(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v0, p0, Lg4c;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return p1
.end method

.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg4c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvi0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lg4c;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lu;

    .line 15
    .line 16
    invoke-virtual {p0}, Lu;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public d()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lg4c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lci2;

    .line 4
    .line 5
    iget-object v0, v0, Lci2;->f:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lg4c;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lx7c;

    .line 10
    .line 11
    invoke-virtual {p0}, Lx7c;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, La9c;

    .line 16
    .line 17
    new-instance v1, Lu4c;

    .line 18
    .line 19
    const/16 v2, 0xb

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lu4c;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lj8c;

    .line 25
    .line 26
    invoke-direct {v2, v0, p0, v1}, Lj8c;-><init>(Landroid/content/Context;La9c;Lu4c;)V

    .line 27
    .line 28
    .line 29
    return-object v2
.end method

.method public e(Lo77;)Z
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lfl2;

    .line 6
    .line 7
    iget-object v2, v0, Lg4c;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lbi6;

    .line 10
    .line 11
    iget v3, v1, Lel2;->i:I

    .line 12
    .line 13
    iget v4, v1, Lel2;->j:I

    .line 14
    .line 15
    if-lt v3, v4, :cond_16

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget v3, v1, Lfl2;->k:I

    .line 21
    .line 22
    iput v3, v2, Lbi6;->i:I

    .line 23
    .line 24
    iget-object v4, v2, Lbi6;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lfl2;

    .line 27
    .line 28
    iput v3, v4, Lfl2;->k:I

    .line 29
    .line 30
    iget-object v6, v2, Lbi6;->l:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Lfl2;

    .line 33
    .line 34
    iput v3, v6, Lfl2;->k:I

    .line 35
    .line 36
    iput-object v1, v2, Lbi6;->j:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v7, v2, Lbi6;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, Lkl2;

    .line 41
    .line 42
    iput-object v1, v7, Lkl2;->a:Lo77;

    .line 43
    .line 44
    iget v8, v1, Lel2;->j:I

    .line 45
    .line 46
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget v8, v1, Lel2;->i:I

    .line 51
    .line 52
    invoke-virtual {v4, v8, v3}, Lfl2;->b(II)V

    .line 53
    .line 54
    .line 55
    iget v4, v1, Lel2;->i:I

    .line 56
    .line 57
    invoke-virtual {v6, v3, v4}, Lfl2;->b(II)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v2, Lbi6;->n:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v9, v3

    .line 63
    check-cast v9, Lkl2;

    .line 64
    .line 65
    iput-object v1, v9, Lkl2;->a:Lo77;

    .line 66
    .line 67
    iget-object v3, v2, Lbi6;->o:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lkl2;

    .line 70
    .line 71
    iget v4, v1, Lel2;->i:I

    .line 72
    .line 73
    iput v4, v3, Lkl2;->d:I

    .line 74
    .line 75
    iput v4, v9, Lkl2;->d:I

    .line 76
    .line 77
    iget-object v6, v2, Lbi6;->r:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, [D

    .line 80
    .line 81
    array-length v6, v6

    .line 82
    iget v8, v1, Lel2;->j:I

    .line 83
    .line 84
    if-ge v6, v8, :cond_0

    .line 85
    .line 86
    new-array v6, v8, [D

    .line 87
    .line 88
    iput-object v6, v2, Lbi6;->r:Ljava/lang/Object;

    .line 89
    .line 90
    :cond_0
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const/4 v6, 0x0

    .line 95
    :goto_0
    if-ge v6, v4, :cond_15

    .line 96
    .line 97
    iput v6, v9, Lkl2;->c:I

    .line 98
    .line 99
    iget v8, v1, Lel2;->j:I

    .line 100
    .line 101
    iget v10, v2, Lbi6;->i:I

    .line 102
    .line 103
    add-int/2addr v10, v6

    .line 104
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    iput v8, v9, Lkl2;->e:I

    .line 109
    .line 110
    iput v6, v9, Lkl2;->b:I

    .line 111
    .line 112
    move v10, v8

    .line 113
    iget v8, v2, Lbi6;->i:I

    .line 114
    .line 115
    iget-object v11, v2, Lbi6;->r:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v14, v11

    .line 118
    check-cast v14, [D

    .line 119
    .line 120
    iget v11, v9, Lkl2;->c:I

    .line 121
    .line 122
    sub-int/2addr v10, v11

    .line 123
    iget v11, v9, Lkl2;->d:I

    .line 124
    .line 125
    sub-int/2addr v11, v6

    .line 126
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    const/4 v10, 0x0

    .line 131
    :goto_1
    if-ge v10, v15, :cond_13

    .line 132
    .line 133
    iget v11, v9, Lkl2;->e:I

    .line 134
    .line 135
    iget v12, v9, Lkl2;->c:I

    .line 136
    .line 137
    sub-int/2addr v11, v12

    .line 138
    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    iget-object v12, v9, Lkl2;->a:Lo77;

    .line 143
    .line 144
    check-cast v12, Lel2;

    .line 145
    .line 146
    iget-object v12, v12, Lel2;->f:[D

    .line 147
    .line 148
    iget v13, v9, Lkl2;->b:I

    .line 149
    .line 150
    const-wide/16 v16, 0x0

    .line 151
    .line 152
    move-wide/from16 v18, v16

    .line 153
    .line 154
    const/16 p1, 0x0

    .line 155
    .line 156
    :goto_2
    iget v5, v9, Lkl2;->d:I

    .line 157
    .line 158
    if-ge v13, v5, :cond_5

    .line 159
    .line 160
    sub-int/2addr v5, v13

    .line 161
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    move-object/from16 v20, v1

    .line 166
    .line 167
    iget-object v1, v9, Lkl2;->a:Lo77;

    .line 168
    .line 169
    check-cast v1, Lel2;

    .line 170
    .line 171
    iget v1, v1, Lel2;->j:I

    .line 172
    .line 173
    mul-int/2addr v1, v13

    .line 174
    move/from16 v21, v4

    .line 175
    .line 176
    iget v4, v9, Lkl2;->c:I

    .line 177
    .line 178
    invoke-static {v5, v4, v1, v10}, Lus1;->e(IIII)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    iget v4, v9, Lkl2;->b:I

    .line 183
    .line 184
    if-ne v13, v4, :cond_2

    .line 185
    .line 186
    mul-int v4, v11, v10

    .line 187
    .line 188
    add-int/2addr v4, v1

    .line 189
    move v1, v10

    .line 190
    :goto_3
    if-ge v1, v5, :cond_4

    .line 191
    .line 192
    aget-wide v22, v12, v4

    .line 193
    .line 194
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v22

    .line 198
    cmpl-double v24, v22, v18

    .line 199
    .line 200
    if-lez v24, :cond_1

    .line 201
    .line 202
    move-wide/from16 v18, v22

    .line 203
    .line 204
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 205
    .line 206
    add-int/2addr v4, v11

    .line 207
    goto :goto_3

    .line 208
    :cond_2
    move v4, v1

    .line 209
    move/from16 v1, p1

    .line 210
    .line 211
    :goto_4
    if-ge v1, v5, :cond_4

    .line 212
    .line 213
    aget-wide v22, v12, v4

    .line 214
    .line 215
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    .line 216
    .line 217
    .line 218
    move-result-wide v22

    .line 219
    cmpl-double v24, v22, v18

    .line 220
    .line 221
    if-lez v24, :cond_3

    .line 222
    .line 223
    move-wide/from16 v18, v22

    .line 224
    .line 225
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 226
    .line 227
    add-int/2addr v4, v11

    .line 228
    goto :goto_4

    .line 229
    :cond_4
    add-int/2addr v13, v8

    .line 230
    move-object/from16 v1, v20

    .line 231
    .line 232
    move/from16 v4, v21

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_5
    move-object/from16 v20, v1

    .line 236
    .line 237
    move/from16 v21, v4

    .line 238
    .line 239
    cmpl-double v1, v18, v16

    .line 240
    .line 241
    if-nez v1, :cond_6

    .line 242
    .line 243
    return p1

    .line 244
    :cond_6
    iget v1, v9, Lkl2;->e:I

    .line 245
    .line 246
    iget v4, v9, Lkl2;->c:I

    .line 247
    .line 248
    sub-int/2addr v1, v4

    .line 249
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    iget-object v4, v9, Lkl2;->a:Lo77;

    .line 254
    .line 255
    check-cast v4, Lel2;

    .line 256
    .line 257
    iget-object v4, v4, Lel2;->f:[D

    .line 258
    .line 259
    iget v5, v9, Lkl2;->b:I

    .line 260
    .line 261
    move-wide/from16 v11, v16

    .line 262
    .line 263
    move-wide/from16 v22, v11

    .line 264
    .line 265
    :goto_5
    iget v13, v9, Lkl2;->d:I

    .line 266
    .line 267
    if-ge v5, v13, :cond_a

    .line 268
    .line 269
    sub-int/2addr v13, v5

    .line 270
    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    move/from16 v24, v1

    .line 275
    .line 276
    iget-object v1, v9, Lkl2;->a:Lo77;

    .line 277
    .line 278
    check-cast v1, Lel2;

    .line 279
    .line 280
    iget v1, v1, Lel2;->j:I

    .line 281
    .line 282
    mul-int/2addr v1, v5

    .line 283
    move-object/from16 v25, v4

    .line 284
    .line 285
    iget v4, v9, Lkl2;->c:I

    .line 286
    .line 287
    invoke-static {v13, v4, v1, v10}, Lus1;->e(IIII)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    iget v4, v9, Lkl2;->b:I

    .line 292
    .line 293
    if-ne v5, v4, :cond_8

    .line 294
    .line 295
    mul-int v4, v24, v10

    .line 296
    .line 297
    add-int/2addr v4, v1

    .line 298
    aget-wide v22, v25, v4

    .line 299
    .line 300
    div-double v22, v22, v18

    .line 301
    .line 302
    aput-wide v22, v25, v4

    .line 303
    .line 304
    mul-double v26, v22, v22

    .line 305
    .line 306
    add-double v26, v26, v11

    .line 307
    .line 308
    add-int v4, v4, v24

    .line 309
    .line 310
    add-int/lit8 v1, v10, 0x1

    .line 311
    .line 312
    :goto_6
    if-ge v1, v13, :cond_7

    .line 313
    .line 314
    aget-wide v11, v25, v4

    .line 315
    .line 316
    div-double v11, v11, v18

    .line 317
    .line 318
    aput-wide v11, v25, v4

    .line 319
    .line 320
    mul-double/2addr v11, v11

    .line 321
    add-double v26, v11, v26

    .line 322
    .line 323
    add-int/lit8 v1, v1, 0x1

    .line 324
    .line 325
    add-int v4, v4, v24

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_7
    move-wide/from16 v11, v26

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_8
    move v4, v1

    .line 332
    move/from16 v1, p1

    .line 333
    .line 334
    :goto_7
    if-ge v1, v13, :cond_9

    .line 335
    .line 336
    aget-wide v26, v25, v4

    .line 337
    .line 338
    div-double v26, v26, v18

    .line 339
    .line 340
    aput-wide v26, v25, v4

    .line 341
    .line 342
    mul-double v26, v26, v26

    .line 343
    .line 344
    add-double v11, v26, v11

    .line 345
    .line 346
    add-int/lit8 v1, v1, 0x1

    .line 347
    .line 348
    add-int v4, v4, v24

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_9
    :goto_8
    add-int/2addr v5, v8

    .line 352
    move/from16 v1, v24

    .line 353
    .line 354
    move-object/from16 v4, v25

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_a
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 358
    .line 359
    .line 360
    move-result-wide v4

    .line 361
    cmpg-double v1, v22, v16

    .line 362
    .line 363
    if-gez v1, :cond_b

    .line 364
    .line 365
    neg-double v4, v4

    .line 366
    :cond_b
    iget-object v1, v9, Lkl2;->a:Lo77;

    .line 367
    .line 368
    check-cast v1, Lel2;

    .line 369
    .line 370
    iget v11, v9, Lkl2;->b:I

    .line 371
    .line 372
    add-int/2addr v11, v10

    .line 373
    iget v12, v9, Lkl2;->c:I

    .line 374
    .line 375
    add-int/2addr v12, v10

    .line 376
    invoke-interface {v1, v11, v12}, Ldl2;->e(II)D

    .line 377
    .line 378
    .line 379
    move-result-wide v11

    .line 380
    add-double/2addr v11, v4

    .line 381
    iget v1, v9, Lkl2;->e:I

    .line 382
    .line 383
    iget v13, v9, Lkl2;->c:I

    .line 384
    .line 385
    sub-int/2addr v1, v13

    .line 386
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    iget-object v13, v9, Lkl2;->a:Lo77;

    .line 391
    .line 392
    check-cast v13, Lel2;

    .line 393
    .line 394
    iget-object v13, v13, Lel2;->f:[D

    .line 395
    .line 396
    move/from16 v16, v1

    .line 397
    .line 398
    iget v1, v9, Lkl2;->b:I

    .line 399
    .line 400
    move-wide/from16 v22, v4

    .line 401
    .line 402
    :goto_9
    iget v4, v9, Lkl2;->d:I

    .line 403
    .line 404
    if-ge v1, v4, :cond_e

    .line 405
    .line 406
    sub-int/2addr v4, v1

    .line 407
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    iget-object v5, v9, Lkl2;->a:Lo77;

    .line 412
    .line 413
    check-cast v5, Lel2;

    .line 414
    .line 415
    iget v5, v5, Lel2;->j:I

    .line 416
    .line 417
    mul-int/2addr v5, v1

    .line 418
    move/from16 v17, v6

    .line 419
    .line 420
    iget v6, v9, Lkl2;->c:I

    .line 421
    .line 422
    invoke-static {v4, v6, v5, v10}, Lus1;->e(IIII)I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    iget v6, v9, Lkl2;->b:I

    .line 427
    .line 428
    if-ne v1, v6, :cond_c

    .line 429
    .line 430
    add-int/lit8 v6, v10, 0x1

    .line 431
    .line 432
    mul-int v24, v16, v6

    .line 433
    .line 434
    add-int v24, v24, v5

    .line 435
    .line 436
    :goto_a
    if-ge v6, v4, :cond_d

    .line 437
    .line 438
    aget-wide v25, v13, v24

    .line 439
    .line 440
    div-double v25, v25, v11

    .line 441
    .line 442
    aput-wide v25, v13, v24

    .line 443
    .line 444
    add-int/lit8 v6, v6, 0x1

    .line 445
    .line 446
    add-int v24, v24, v16

    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_c
    mul-int v4, v4, v16

    .line 450
    .line 451
    add-int/2addr v4, v5

    .line 452
    :goto_b
    if-eq v5, v4, :cond_d

    .line 453
    .line 454
    aget-wide v24, v13, v5

    .line 455
    .line 456
    div-double v24, v24, v11

    .line 457
    .line 458
    aput-wide v24, v13, v5

    .line 459
    .line 460
    add-int v5, v5, v16

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_d
    add-int/2addr v1, v8

    .line 464
    move/from16 v6, v17

    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_e
    move/from16 v17, v6

    .line 468
    .line 469
    iget v1, v9, Lkl2;->c:I

    .line 470
    .line 471
    add-int/2addr v1, v10

    .line 472
    div-double v11, v11, v22

    .line 473
    .line 474
    aput-wide v11, v14, v1

    .line 475
    .line 476
    mul-double v4, v22, v18

    .line 477
    .line 478
    neg-double v4, v4

    .line 479
    iget-object v6, v9, Lkl2;->a:Lo77;

    .line 480
    .line 481
    check-cast v6, Lel2;

    .line 482
    .line 483
    iget v11, v9, Lkl2;->b:I

    .line 484
    .line 485
    add-int/2addr v11, v10

    .line 486
    invoke-interface {v6, v11, v4, v5, v1}, Ldl2;->S(IDI)V

    .line 487
    .line 488
    .line 489
    iget v1, v9, Lkl2;->c:I

    .line 490
    .line 491
    add-int v4, v1, v10

    .line 492
    .line 493
    aget-wide v4, v14, v4

    .line 494
    .line 495
    iget v6, v9, Lkl2;->e:I

    .line 496
    .line 497
    sub-int/2addr v6, v1

    .line 498
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    iget-object v1, v9, Lkl2;->a:Lo77;

    .line 503
    .line 504
    check-cast v1, Lel2;

    .line 505
    .line 506
    iget-object v1, v1, Lel2;->f:[D

    .line 507
    .line 508
    add-int/lit8 v6, v10, 0x1

    .line 509
    .line 510
    move v12, v6

    .line 511
    :goto_c
    if-ge v12, v11, :cond_12

    .line 512
    .line 513
    move v13, v11

    .line 514
    invoke-static/range {v8 .. v13}, Lxp2;->L(ILkl2;IIII)D

    .line 515
    .line 516
    .line 517
    move-result-wide v18

    .line 518
    mul-double v18, v18, v4

    .line 519
    .line 520
    iget v13, v9, Lkl2;->b:I

    .line 521
    .line 522
    move-object/from16 v16, v1

    .line 523
    .line 524
    :goto_d
    iget v1, v9, Lkl2;->d:I

    .line 525
    .line 526
    if-ge v13, v1, :cond_11

    .line 527
    .line 528
    sub-int/2addr v1, v13

    .line 529
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    move-wide/from16 v22, v4

    .line 534
    .line 535
    iget-object v4, v9, Lkl2;->a:Lo77;

    .line 536
    .line 537
    check-cast v4, Lel2;

    .line 538
    .line 539
    iget v4, v4, Lel2;->j:I

    .line 540
    .line 541
    mul-int/2addr v4, v13

    .line 542
    iget v5, v9, Lkl2;->c:I

    .line 543
    .line 544
    mul-int/2addr v5, v1

    .line 545
    add-int/2addr v5, v4

    .line 546
    add-int v4, v5, v10

    .line 547
    .line 548
    add-int/2addr v5, v12

    .line 549
    move/from16 v24, v4

    .line 550
    .line 551
    iget v4, v9, Lkl2;->b:I

    .line 552
    .line 553
    if-ne v13, v4, :cond_f

    .line 554
    .line 555
    mul-int v4, v11, v6

    .line 556
    .line 557
    add-int v4, v4, v24

    .line 558
    .line 559
    mul-int v24, v11, v10

    .line 560
    .line 561
    add-int v24, v24, v5

    .line 562
    .line 563
    aget-wide v25, v16, v24

    .line 564
    .line 565
    sub-double v25, v25, v18

    .line 566
    .line 567
    aput-wide v25, v16, v24

    .line 568
    .line 569
    add-int v24, v24, v11

    .line 570
    .line 571
    move v5, v6

    .line 572
    :goto_e
    if-ge v5, v1, :cond_10

    .line 573
    .line 574
    aget-wide v25, v16, v24

    .line 575
    .line 576
    aget-wide v27, v16, v4

    .line 577
    .line 578
    mul-double v27, v27, v18

    .line 579
    .line 580
    sub-double v25, v25, v27

    .line 581
    .line 582
    aput-wide v25, v16, v24

    .line 583
    .line 584
    add-int/lit8 v5, v5, 0x1

    .line 585
    .line 586
    add-int/2addr v4, v11

    .line 587
    add-int v24, v24, v11

    .line 588
    .line 589
    goto :goto_e

    .line 590
    :cond_f
    mul-int/2addr v1, v11

    .line 591
    add-int v1, v1, v24

    .line 592
    .line 593
    move/from16 v4, v24

    .line 594
    .line 595
    :goto_f
    if-eq v4, v1, :cond_10

    .line 596
    .line 597
    aget-wide v24, v16, v5

    .line 598
    .line 599
    aget-wide v26, v16, v4

    .line 600
    .line 601
    mul-double v26, v26, v18

    .line 602
    .line 603
    sub-double v24, v24, v26

    .line 604
    .line 605
    aput-wide v24, v16, v5

    .line 606
    .line 607
    add-int/2addr v4, v11

    .line 608
    add-int/2addr v5, v11

    .line 609
    goto :goto_f

    .line 610
    :cond_10
    add-int/2addr v13, v8

    .line 611
    move-wide/from16 v4, v22

    .line 612
    .line 613
    goto :goto_d

    .line 614
    :cond_11
    move-wide/from16 v22, v4

    .line 615
    .line 616
    add-int/lit8 v12, v12, 0x1

    .line 617
    .line 618
    move-object/from16 v1, v16

    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_12
    move v10, v6

    .line 622
    move/from16 v6, v17

    .line 623
    .line 624
    move-object/from16 v1, v20

    .line 625
    .line 626
    move/from16 v4, v21

    .line 627
    .line 628
    goto/16 :goto_1

    .line 629
    .line 630
    :cond_13
    move-object/from16 v20, v1

    .line 631
    .line 632
    move/from16 v21, v4

    .line 633
    .line 634
    move/from16 v17, v6

    .line 635
    .line 636
    const/16 p1, 0x0

    .line 637
    .line 638
    invoke-virtual {v2}, Lbi6;->n()V

    .line 639
    .line 640
    .line 641
    iget v1, v3, Lkl2;->c:I

    .line 642
    .line 643
    iget v4, v9, Lkl2;->d:I

    .line 644
    .line 645
    iget v5, v9, Lkl2;->b:I

    .line 646
    .line 647
    sub-int/2addr v4, v5

    .line 648
    iget v5, v9, Lkl2;->e:I

    .line 649
    .line 650
    iget v6, v9, Lkl2;->c:I

    .line 651
    .line 652
    sub-int/2addr v5, v6

    .line 653
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    add-int/2addr v4, v1

    .line 658
    iput v4, v3, Lkl2;->e:I

    .line 659
    .line 660
    iget v1, v9, Lkl2;->b:I

    .line 661
    .line 662
    iput v1, v7, Lkl2;->b:I

    .line 663
    .line 664
    iget v1, v9, Lkl2;->d:I

    .line 665
    .line 666
    iput v1, v7, Lkl2;->d:I

    .line 667
    .line 668
    iget v1, v9, Lkl2;->e:I

    .line 669
    .line 670
    iput v1, v7, Lkl2;->c:I

    .line 671
    .line 672
    iget-object v1, v9, Lkl2;->a:Lo77;

    .line 673
    .line 674
    check-cast v1, Lel2;

    .line 675
    .line 676
    iget v1, v1, Lel2;->j:I

    .line 677
    .line 678
    iput v1, v7, Lkl2;->e:I

    .line 679
    .line 680
    iget-object v4, v2, Lbi6;->p:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v4, Lkl2;

    .line 683
    .line 684
    move/from16 v5, p1

    .line 685
    .line 686
    iput v5, v4, Lkl2;->b:I

    .line 687
    .line 688
    iput v5, v4, Lkl2;->c:I

    .line 689
    .line 690
    iget v5, v3, Lkl2;->e:I

    .line 691
    .line 692
    iget v6, v3, Lkl2;->c:I

    .line 693
    .line 694
    sub-int/2addr v5, v6

    .line 695
    iput v5, v4, Lkl2;->d:I

    .line 696
    .line 697
    iget v6, v7, Lkl2;->c:I

    .line 698
    .line 699
    sub-int/2addr v1, v6

    .line 700
    iput v1, v4, Lkl2;->e:I

    .line 701
    .line 702
    iget-object v6, v4, Lkl2;->a:Lo77;

    .line 703
    .line 704
    check-cast v6, Lel2;

    .line 705
    .line 706
    invoke-virtual {v6, v5, v1}, Lel2;->b(II)V

    .line 707
    .line 708
    .line 709
    iget v1, v7, Lkl2;->e:I

    .line 710
    .line 711
    iget v5, v7, Lkl2;->c:I

    .line 712
    .line 713
    if-le v1, v5, :cond_14

    .line 714
    .line 715
    iget v8, v2, Lbi6;->i:I

    .line 716
    .line 717
    iget-object v1, v2, Lbi6;->o:Ljava/lang/Object;

    .line 718
    .line 719
    move-object v10, v1

    .line 720
    check-cast v10, Lkl2;

    .line 721
    .line 722
    iget-object v1, v2, Lbi6;->q:Ljava/lang/Object;

    .line 723
    .line 724
    move-object v11, v1

    .line 725
    check-cast v11, Lr93;

    .line 726
    .line 727
    iget-object v1, v2, Lbi6;->r:Ljava/lang/Object;

    .line 728
    .line 729
    move-object v12, v1

    .line 730
    check-cast v12, [D

    .line 731
    .line 732
    iget v13, v9, Lkl2;->c:I

    .line 733
    .line 734
    invoke-static/range {v8 .. v13}, Lxp2;->u(ILkl2;Lkl2;Lr93;[DI)V

    .line 735
    .line 736
    .line 737
    iget v1, v2, Lbi6;->i:I

    .line 738
    .line 739
    invoke-static {v1, v3, v7, v4}, Lcn2;->F(ILkl2;Lkl2;Lkl2;)V

    .line 740
    .line 741
    .line 742
    iget v1, v2, Lbi6;->i:I

    .line 743
    .line 744
    invoke-static {v1, v9, v4, v7}, Lxp2;->O(ILkl2;Lkl2;Lkl2;)V

    .line 745
    .line 746
    .line 747
    :cond_14
    iget v1, v2, Lbi6;->i:I

    .line 748
    .line 749
    add-int v6, v17, v1

    .line 750
    .line 751
    move-object/from16 v1, v20

    .line 752
    .line 753
    move/from16 v4, v21

    .line 754
    .line 755
    goto/16 :goto_0

    .line 756
    .line 757
    :cond_15
    iget-object v1, v2, Lbi6;->j:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v1, Lfl2;

    .line 760
    .line 761
    iput-object v1, v0, Lg4c;->i:Ljava/lang/Object;

    .line 762
    .line 763
    const/4 v0, 0x1

    .line 764
    return v0

    .line 765
    :cond_16
    const-string v0, "Number of rows must be more than or equal to the number of columns. Can\'t solve an underdetermined system."

    .line 766
    .line 767
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    const/4 v5, 0x0

    .line 771
    return v5
.end method

.method public f(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lg4c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lng1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lng1;->i(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v0, p0, Lg4c;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/CharSequence;

    .line 16
    .line 17
    add-int/lit8 v1, p1, -0x1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return p1
.end method

.method public g(Ljava/util/List;)Lqab;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Lj33;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    :try_start_2
    iget-object v3, p0, Lg4c;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ls33;

    .line 19
    .line 20
    invoke-interface {v4, v3}, Lj33;->a(Ls33;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    move-object v3, v4

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object v3, v4

    .line 29
    goto :goto_2

    .line 30
    :catch_1
    move-exception v0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    iget-object p1, p0, Lg4c;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ls33;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lz30;

    .line 40
    .line 41
    iget-object p1, p1, Ls33;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lng1;

    .line 44
    .line 45
    invoke-virtual {p1}, Lng1;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v1, p1}, Lz30;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lg4c;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ls33;

    .line 55
    .line 56
    iget v2, p1, Ls33;->b:I

    .line 57
    .line 58
    iget p1, p1, Ls33;->c:I

    .line 59
    .line 60
    invoke-static {v2, p1}, Lrla;->b(II)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    new-instance p1, Lobb;

    .line 65
    .line 66
    invoke-direct {p1, v2, v3}, Lobb;-><init>(J)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lg4c;->f:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lqab;

    .line 72
    .line 73
    iget-wide v4, v4, Lqab;->b:J

    .line 74
    .line 75
    invoke-static {v4, v5}, Lobb;->g(J)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    move-object v0, p1

    .line 82
    :cond_1
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-wide v2, v0, Lobb;->a:J

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-static {v2, v3}, Lobb;->e(J)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {v2, v3}, Lobb;->f(J)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {p1, v0}, Lrla;->b(II)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    :goto_1
    iget-object p1, p0, Lg4c;->i:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Ls33;

    .line 102
    .line 103
    invoke-virtual {p1}, Ls33;->c()Lobb;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v0, Lqab;

    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v3, p1}, Lqab;-><init>(Lz30;JLobb;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lg4c;->f:Ljava/lang/Object;

    .line 113
    .line 114
    return-object v0

    .line 115
    :catch_2
    move-exception v1

    .line 116
    move-object v3, v0

    .line 117
    move-object v0, v1

    .line 118
    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Lg4c;->i:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Ls33;

    .line 128
    .line 129
    iget-object v4, v4, Ls33;->f:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Lng1;

    .line 132
    .line 133
    invoke-virtual {v4}, Lng1;->b()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iget-object v5, p0, Lg4c;->i:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Ls33;

    .line 140
    .line 141
    invoke-virtual {v5}, Ls33;->c()Lobb;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iget-object v6, p0, Lg4c;->i:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v6, Ls33;

    .line 148
    .line 149
    iget v7, v6, Ls33;->b:I

    .line 150
    .line 151
    iget v6, v6, Ls33;->c:I

    .line 152
    .line 153
    invoke-static {v7, v6}, Lrla;->b(II)J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    invoke-static {v6, v7}, Lobb;->h(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    new-instance v7, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v8, "Error while applying EditCommand batch to buffer (length="

    .line 164
    .line 165
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v4, ", composition="

    .line 172
    .line 173
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v4, ", selection="

    .line 180
    .line 181
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v4, "):"

    .line 188
    .line 189
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const/16 v4, 0xa

    .line 200
    .line 201
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    new-instance v4, Lb81;

    .line 205
    .line 206
    const/16 v5, 0x13

    .line 207
    .line 208
    invoke-direct {v4, v5, v3, p0}, Lb81;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const/16 p0, 0x3c

    .line 212
    .line 213
    const-string v3, "\n"

    .line 214
    .line 215
    invoke-static {p1, v2, v3, v4, p0}, Lso1;->f1(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lg65;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    throw v1
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg4c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbi6;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public i(Lig5;)Ljava/util/ArrayList;
    .locals 37

    .line 1
    sget-object v0, Lig5;->Companion:Lhg5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static/range {p1 .. p1}, Lhg5;->a(Lig5;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v1, v1, Lg4c;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    invoke-static {v1, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v5, 0x0

    .line 32
    :goto_0
    if-ge v5, v3, :cond_c

    .line 33
    .line 34
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    check-cast v6, Luh7;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    iget-object v8, v6, Luh7;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget-object v8, v6, Luh7;->a:Lth7;

    .line 60
    .line 61
    iget-object v9, v6, Luh7;->c:Lcom/novaeditor/model/Vec2;

    .line 62
    .line 63
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    iget-object v10, v6, Luh7;->d:Lcom/novaeditor/model/Vec2;

    .line 68
    .line 69
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    const/high16 v11, -0x3e000000    # -32.0f

    .line 74
    .line 75
    const/high16 v12, 0x42000000    # 32.0f

    .line 76
    .line 77
    invoke-static {v10, v11, v12}, Lfv2;->A(FFF)F

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    add-float/2addr v10, v9

    .line 82
    iget-object v9, v6, Luh7;->c:Lcom/novaeditor/model/Vec2;

    .line 83
    .line 84
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    iget-object v13, v6, Luh7;->d:Lcom/novaeditor/model/Vec2;

    .line 89
    .line 90
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    invoke-static {v13, v11, v12}, Lfv2;->A(FFF)F

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    add-float/2addr v11, v9

    .line 99
    const/4 v9, 0x1

    .line 100
    sub-int/2addr v7, v9

    .line 101
    const/4 v13, 0x0

    .line 102
    move v14, v7

    .line 103
    :goto_1
    const/4 v15, -0x1

    .line 104
    if-ge v15, v14, :cond_8

    .line 105
    .line 106
    shl-int v13, v9, v14

    .line 107
    .line 108
    int-to-float v13, v13

    .line 109
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    check-cast v15, Lig5;

    .line 114
    .line 115
    iget-object v9, v6, Luh7;->b:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Lwh7;

    .line 122
    .line 123
    move/from16 p1, v12

    .line 124
    .line 125
    const/4 v12, 0x2

    .line 126
    if-ne v14, v7, :cond_1

    .line 127
    .line 128
    div-float v4, p1, v13

    .line 129
    .line 130
    float-to-int v4, v4

    .line 131
    if-ge v4, v12, :cond_0

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_0
    move v12, v4

    .line 135
    :cond_1
    :goto_2
    if-ne v14, v7, :cond_2

    .line 136
    .line 137
    const-wide v16, 0x3fb999999999999aL    # 0.1

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_2
    const-wide/16 v16, 0x0

    .line 144
    .line 145
    :goto_3
    div-float/2addr v10, v13

    .line 146
    div-float/2addr v11, v13

    .line 147
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 152
    .line 153
    .line 154
    move-result v18

    .line 155
    move-object/from16 v19, v1

    .line 156
    .line 157
    mul-int v1, v12, v12

    .line 158
    .line 159
    move/from16 v20, v3

    .line 160
    .line 161
    move/from16 v21, v4

    .line 162
    .line 163
    int-to-double v3, v1

    .line 164
    neg-int v1, v12

    .line 165
    const-wide/high16 v22, -0x4000000000000000L    # -2.0

    .line 166
    .line 167
    if-gt v1, v12, :cond_7

    .line 168
    .line 169
    const-wide v24, -0x10000000000001L

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    move-wide/from16 v26, v3

    .line 175
    .line 176
    move/from16 v28, v18

    .line 177
    .line 178
    move/from16 v4, v21

    .line 179
    .line 180
    move v3, v1

    .line 181
    :goto_4
    move/from16 v29, v1

    .line 182
    .line 183
    if-gt v1, v12, :cond_5

    .line 184
    .line 185
    move/from16 v30, v4

    .line 186
    .line 187
    :goto_5
    add-int v4, v21, v1

    .line 188
    .line 189
    move/from16 v31, v5

    .line 190
    .line 191
    add-int v5, v18, v3

    .line 192
    .line 193
    invoke-static {v9, v15, v4, v5}, Lrm4;->A(Lwh7;Lig5;II)D

    .line 194
    .line 195
    .line 196
    move-result-wide v32

    .line 197
    move/from16 v34, v7

    .line 198
    .line 199
    int-to-float v7, v4

    .line 200
    sub-float/2addr v7, v10

    .line 201
    move/from16 v35, v4

    .line 202
    .line 203
    int-to-float v4, v5

    .line 204
    sub-float/2addr v4, v11

    .line 205
    mul-float/2addr v7, v7

    .line 206
    mul-float/2addr v4, v4

    .line 207
    add-float/2addr v4, v7

    .line 208
    move v7, v5

    .line 209
    float-to-double v4, v4

    .line 210
    mul-double v4, v4, v16

    .line 211
    .line 212
    div-double v4, v4, v26

    .line 213
    .line 214
    sub-double v4, v32, v4

    .line 215
    .line 216
    cmpl-double v36, v4, v24

    .line 217
    .line 218
    if-lez v36, :cond_3

    .line 219
    .line 220
    move-wide/from16 v24, v4

    .line 221
    .line 222
    move/from16 v28, v7

    .line 223
    .line 224
    move-wide/from16 v22, v32

    .line 225
    .line 226
    move/from16 v30, v35

    .line 227
    .line 228
    :cond_3
    if-eq v1, v12, :cond_4

    .line 229
    .line 230
    add-int/lit8 v1, v1, 0x1

    .line 231
    .line 232
    move/from16 v5, v31

    .line 233
    .line 234
    move/from16 v7, v34

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_4
    move/from16 v4, v30

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_5
    move/from16 v31, v5

    .line 241
    .line 242
    move/from16 v34, v7

    .line 243
    .line 244
    :goto_6
    if-eq v3, v12, :cond_6

    .line 245
    .line 246
    add-int/lit8 v3, v3, 0x1

    .line 247
    .line 248
    move/from16 v1, v29

    .line 249
    .line 250
    move/from16 v5, v31

    .line 251
    .line 252
    move/from16 v7, v34

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_6
    move/from16 v1, v28

    .line 256
    .line 257
    :goto_7
    move-wide/from16 v23, v22

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_7
    move/from16 v31, v5

    .line 261
    .line 262
    move/from16 v34, v7

    .line 263
    .line 264
    move/from16 v1, v18

    .line 265
    .line 266
    move/from16 v4, v21

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :goto_8
    add-int/lit8 v3, v4, -0x1

    .line 270
    .line 271
    invoke-static {v9, v15, v3, v1}, Lrm4;->A(Lwh7;Lig5;II)D

    .line 272
    .line 273
    .line 274
    move-result-wide v21

    .line 275
    add-int/lit8 v3, v4, 0x1

    .line 276
    .line 277
    invoke-static {v9, v15, v3, v1}, Lrm4;->A(Lwh7;Lig5;II)D

    .line 278
    .line 279
    .line 280
    move-result-wide v25

    .line 281
    add-int/lit8 v3, v1, -0x1

    .line 282
    .line 283
    invoke-static {v9, v15, v4, v3}, Lrm4;->A(Lwh7;Lig5;II)D

    .line 284
    .line 285
    .line 286
    move-result-wide v10

    .line 287
    add-int/lit8 v3, v1, 0x1

    .line 288
    .line 289
    invoke-static {v9, v15, v4, v3}, Lrm4;->A(Lwh7;Lig5;II)D

    .line 290
    .line 291
    .line 292
    move-result-wide v16

    .line 293
    int-to-float v3, v4

    .line 294
    invoke-static/range {v21 .. v26}, Lrm4;->M(DDD)F

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    add-float/2addr v3, v4

    .line 299
    int-to-float v1, v1

    .line 300
    move-wide/from16 v21, v10

    .line 301
    .line 302
    move-wide/from16 v25, v16

    .line 303
    .line 304
    invoke-static/range {v21 .. v26}, Lrm4;->M(DDD)F

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    move-wide/from16 v9, v23

    .line 309
    .line 310
    add-float/2addr v1, v4

    .line 311
    double-to-float v4, v9

    .line 312
    mul-float v10, v3, v13

    .line 313
    .line 314
    mul-float v11, v1, v13

    .line 315
    .line 316
    add-int/lit8 v14, v14, -0x1

    .line 317
    .line 318
    move/from16 v12, p1

    .line 319
    .line 320
    move v13, v4

    .line 321
    move-object/from16 v1, v19

    .line 322
    .line 323
    move/from16 v3, v20

    .line 324
    .line 325
    move/from16 v5, v31

    .line 326
    .line 327
    move/from16 v7, v34

    .line 328
    .line 329
    const/4 v9, 0x1

    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_8
    move-object/from16 v19, v1

    .line 333
    .line 334
    move/from16 v20, v3

    .line 335
    .line 336
    move/from16 v31, v5

    .line 337
    .line 338
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 339
    .line 340
    invoke-direct {v1, v10, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 341
    .line 342
    .line 343
    const v3, 0x3f0ccccd    # 0.55f

    .line 344
    .line 345
    .line 346
    cmpg-float v3, v13, v3

    .line 347
    .line 348
    if-gez v3, :cond_9

    .line 349
    .line 350
    const/4 v9, 0x1

    .line 351
    goto :goto_9

    .line 352
    :cond_9
    const/4 v9, 0x0

    .line 353
    :goto_9
    if-nez v9, :cond_b

    .line 354
    .line 355
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    iget-object v5, v6, Luh7;->c:Lcom/novaeditor/model/Vec2;

    .line 362
    .line 363
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    sub-float/2addr v4, v5

    .line 368
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    iget-object v7, v6, Luh7;->c:Lcom/novaeditor/model/Vec2;

    .line 373
    .line 374
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    sub-float/2addr v5, v7

    .line 379
    invoke-direct {v3, v4, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 380
    .line 381
    .line 382
    iput-object v3, v6, Luh7;->d:Lcom/novaeditor/model/Vec2;

    .line 383
    .line 384
    iput-object v1, v6, Luh7;->c:Lcom/novaeditor/model/Vec2;

    .line 385
    .line 386
    const v3, 0x3f4ccccd    # 0.8f

    .line 387
    .line 388
    .line 389
    cmpg-float v3, v13, v3

    .line 390
    .line 391
    if-gez v3, :cond_a

    .line 392
    .line 393
    const/4 v3, 0x0

    .line 394
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Lig5;

    .line 399
    .line 400
    invoke-static {v4, v1, v8}, Lrm4;->e(Lig5;Lcom/novaeditor/model/Vec2;Lth7;)Ljava/util/ArrayList;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    iput-object v4, v6, Luh7;->b:Ljava/util/ArrayList;

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_a
    const/4 v3, 0x0

    .line 408
    goto :goto_a

    .line 409
    :cond_b
    const/4 v3, 0x0

    .line 410
    iput-object v1, v6, Luh7;->c:Lcom/novaeditor/model/Vec2;

    .line 411
    .line 412
    :goto_a
    new-instance v4, Lvh7;

    .line 413
    .line 414
    const/high16 v5, -0x40800000    # -1.0f

    .line 415
    .line 416
    const/high16 v6, 0x3f800000    # 1.0f

    .line 417
    .line 418
    invoke-static {v13, v5, v6}, Lfv2;->A(FFF)F

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    invoke-direct {v4, v1, v5, v9}, Lvh7;-><init>(Lcom/novaeditor/model/Vec2;FZ)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-object/from16 v1, v19

    .line 429
    .line 430
    move/from16 v3, v20

    .line 431
    .line 432
    move/from16 v5, v31

    .line 433
    .line 434
    goto/16 :goto_0

    .line 435
    .line 436
    :cond_c
    return-object v2
.end method

.method public j(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lz70;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lz70;-><init>(Ljava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public k(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg4c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lld1;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    iget-object p0, p0, Lg4c;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Liw9;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "Unable to load font "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, " (reason="

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ")"

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lld1;->f(Ljava/lang/Throwable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public l(Lzz4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg4c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvv9;

    .line 4
    .line 5
    iget-object p0, p0, Lg4c;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lzv9;

    .line 8
    .line 9
    iget v1, p1, Lzz4;->b:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lzz4;->a:Landroid/graphics/Typeface;

    .line 14
    .line 15
    new-instance v1, Lhgc;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, v2, p0, p1}, Lhgc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lvv9;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Lka1;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p1, p0, v1, v2}, Lka1;-><init>(Ljava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lvv9;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lg4c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr6a;

    .line 4
    .line 5
    iget-object v0, p0, Lr6a;->a:Ls6a;

    .line 6
    .line 7
    iget-boolean v1, p0, Lr6a;->e:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lr6a;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Lyu6;->i()Lav6;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lav6;->c:Lsu6;

    .line 19
    .line 20
    sget-object v2, Lsu6;->k:Lsu6;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-gez v1, :cond_3

    .line 27
    .line 28
    iget-boolean v0, p0, Lr6a;->g:Z

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-static {v1, p1}, Lug1;->R(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    iput-object v0, p0, Lr6a;->f:Landroid/os/Bundle;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lr6a;->g:Z

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const-string p0, "SavedStateRegistry was already restored."

    .line 54
    .line 55
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    invoke-interface {v0}, Lyu6;->i()Lav6;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p0, p0, Lav6;->c:Lsu6;

    .line 64
    .line 65
    const-string p1, "performRestore cannot be called when owner is "

    .line 66
    .line 67
    invoke-static {p0, p1}, Ls77;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public n(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lg4c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr6a;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v1, v0, [Lrk8;

    .line 7
    .line 8
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Lrk8;

    .line 13
    .line 14
    invoke-static {v0}, Ltbc;->D([Lrk8;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lr6a;->f:Landroid/os/Bundle;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lr6a;->c:Lmr9;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iget-object p0, p0, Lr6a;->d:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lq6a;

    .line 61
    .line 62
    invoke-interface {v2}, Lq6a;->a()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    monitor-exit v1

    .line 79
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_2

    .line 84
    .line 85
    const-string p0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 86
    .line 87
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void

    .line 91
    :goto_1
    monitor-exit v1

    .line 92
    throw p0
.end method

.method public o()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public p(DDD)V
    .locals 4

    .line 1
    add-double v0, p1, p5

    .line 2
    .line 3
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 4
    .line 5
    mul-double/2addr v0, v2

    .line 6
    sub-double/2addr p1, p5

    .line 7
    mul-double/2addr p1, v2

    .line 8
    mul-double/2addr p1, p1

    .line 9
    mul-double/2addr p3, p3

    .line 10
    add-double/2addr p3, p1

    .line 11
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iget-object p3, p0, Lg4c;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p3, Lvt1;

    .line 18
    .line 19
    add-double p4, v0, p1

    .line 20
    .line 21
    iput-wide p4, p3, Lvt1;->a:D

    .line 22
    .line 23
    iget-object p0, p0, Lg4c;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lvt1;

    .line 26
    .line 27
    sub-double/2addr v0, p1

    .line 28
    iput-wide v0, p0, Lvt1;->a:D

    .line 29
    .line 30
    return-void
.end method

.method public q()Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lg4c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltc0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltc0;->r()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lpo1;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lb64;->f:Lb64;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ltc0;->last()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lpo1;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    iget-wide v4, v1, Lpo1;->c:J

    .line 40
    .line 41
    const-wide/16 v6, 0x0

    .line 42
    .line 43
    cmp-long v6, v4, v6

    .line 44
    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    iget-wide v6, v3, Lpo1;->c:J

    .line 48
    .line 49
    cmp-long v3, v6, v4

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v0}, Ltc0;->removeLast()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :goto_1
    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x0

    .line 70
    :goto_2
    if-ge v1, v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    check-cast v3, Lpo1;

    .line 79
    .line 80
    iget-object v4, p0, Lg4c;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Ltc0;

    .line 83
    .line 84
    invoke-virtual {v4, v3}, Ltc0;->addLast(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    return-object v2
.end method

.method public r()Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Lg4c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltc0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltc0;->r()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lpo1;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lb64;->f:Lb64;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Ltc0;->last()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lpo1;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    iget-wide v5, v1, Lpo1;->c:J

    .line 41
    .line 42
    const-wide/16 v7, 0x0

    .line 43
    .line 44
    cmp-long v7, v5, v7

    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    iget-wide v7, v3, Lpo1;->c:J

    .line 49
    .line 50
    cmp-long v3, v7, v5

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v0}, Ltc0;->removeLast()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :goto_2
    if-ge v4, v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    check-cast v1, Lpo1;

    .line 76
    .line 77
    iget-object v3, p0, Lg4c;->i:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Ltc0;

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ltc0;->addLast(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    return-object v2
.end method

.method public s(Lo77;Lo77;)V
    .locals 13

    .line 1
    check-cast p1, Lfl2;

    .line 2
    .line 3
    check-cast p2, Lfl2;

    .line 4
    .line 5
    iget v0, p1, Lel2;->i:I

    .line 6
    .line 7
    iget-object v1, p0, Lg4c;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lfl2;

    .line 10
    .line 11
    iget v2, v1, Lel2;->i:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget v0, v1, Lel2;->j:I

    .line 16
    .line 17
    iget v1, p1, Lel2;->j:I

    .line 18
    .line 19
    invoke-virtual {p2, v0, v1}, Lfl2;->b(II)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lg4c;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lbi6;

    .line 25
    .line 26
    iget-object v1, v0, Lbi6;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lfl2;

    .line 29
    .line 30
    iget-object v2, v0, Lbi6;->n:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Lkl2;

    .line 34
    .line 35
    iget v2, v1, Lel2;->j:I

    .line 36
    .line 37
    iget v1, v1, Lel2;->i:I

    .line 38
    .line 39
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    new-instance v2, Lkl2;

    .line 44
    .line 45
    invoke-direct {v2, p1}, Lkl2;-><init>(Lel2;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v0, Lbi6;->o:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v9, v3

    .line 51
    check-cast v9, Lkl2;

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    iput v10, v9, Lkl2;->b:I

    .line 55
    .line 56
    iput v10, v9, Lkl2;->c:I

    .line 57
    .line 58
    iget-object v3, v0, Lbi6;->j:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lfl2;

    .line 61
    .line 62
    iget v3, v3, Lel2;->i:I

    .line 63
    .line 64
    iput v3, v9, Lkl2;->d:I

    .line 65
    .line 66
    iput v3, v4, Lkl2;->d:I

    .line 67
    .line 68
    iget-object v3, v0, Lbi6;->p:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v11, v3

    .line 71
    check-cast v11, Lkl2;

    .line 72
    .line 73
    iput v10, v11, Lkl2;->c:I

    .line 74
    .line 75
    iput v10, v11, Lkl2;->b:I

    .line 76
    .line 77
    move v12, v10

    .line 78
    :goto_0
    if-ge v12, v1, :cond_0

    .line 79
    .line 80
    iput v12, v4, Lkl2;->c:I

    .line 81
    .line 82
    iget v3, v0, Lbi6;->i:I

    .line 83
    .line 84
    add-int/2addr v3, v12

    .line 85
    iget-object v5, v0, Lbi6;->j:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Lfl2;

    .line 88
    .line 89
    iget v5, v5, Lel2;->j:I

    .line 90
    .line 91
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iput v3, v4, Lkl2;->e:I

    .line 96
    .line 97
    iput v12, v4, Lkl2;->b:I

    .line 98
    .line 99
    iput v12, v2, Lkl2;->b:I

    .line 100
    .line 101
    invoke-virtual {v0}, Lbi6;->n()V

    .line 102
    .line 103
    .line 104
    iget v3, v9, Lkl2;->c:I

    .line 105
    .line 106
    iget v5, v4, Lkl2;->d:I

    .line 107
    .line 108
    iget v6, v4, Lkl2;->b:I

    .line 109
    .line 110
    sub-int/2addr v5, v6

    .line 111
    iget v6, v4, Lkl2;->e:I

    .line 112
    .line 113
    iget v7, v4, Lkl2;->c:I

    .line 114
    .line 115
    sub-int/2addr v6, v7

    .line 116
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    add-int/2addr v5, v3

    .line 121
    iput v5, v9, Lkl2;->e:I

    .line 122
    .line 123
    iput v10, v11, Lkl2;->b:I

    .line 124
    .line 125
    iput v10, v11, Lkl2;->c:I

    .line 126
    .line 127
    iget v3, v9, Lkl2;->c:I

    .line 128
    .line 129
    sub-int/2addr v5, v3

    .line 130
    iput v5, v11, Lkl2;->d:I

    .line 131
    .line 132
    iget v3, v2, Lkl2;->e:I

    .line 133
    .line 134
    iget v6, v2, Lkl2;->c:I

    .line 135
    .line 136
    sub-int/2addr v3, v6

    .line 137
    iput v3, v11, Lkl2;->e:I

    .line 138
    .line 139
    iget-object v6, v11, Lkl2;->a:Lo77;

    .line 140
    .line 141
    check-cast v6, Lel2;

    .line 142
    .line 143
    invoke-virtual {v6, v5, v3}, Lel2;->b(II)V

    .line 144
    .line 145
    .line 146
    iget v3, v0, Lbi6;->i:I

    .line 147
    .line 148
    iget-object v5, v0, Lbi6;->o:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v5, Lkl2;

    .line 151
    .line 152
    iget-object v6, v0, Lbi6;->q:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v6, Lr93;

    .line 155
    .line 156
    iget-object v7, v0, Lbi6;->r:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v7, [D

    .line 159
    .line 160
    iget v8, v4, Lkl2;->c:I

    .line 161
    .line 162
    invoke-static/range {v3 .. v8}, Lxp2;->u(ILkl2;Lkl2;Lr93;[DI)V

    .line 163
    .line 164
    .line 165
    iget v3, v0, Lbi6;->i:I

    .line 166
    .line 167
    invoke-static {v3, v9, v2, v11}, Lcn2;->F(ILkl2;Lkl2;Lkl2;)V

    .line 168
    .line 169
    .line 170
    iget v3, v0, Lbi6;->i:I

    .line 171
    .line 172
    invoke-static {v3, v4, v11, v2}, Lxp2;->O(ILkl2;Lkl2;Lkl2;)V

    .line 173
    .line 174
    .line 175
    iget v3, v0, Lbi6;->i:I

    .line 176
    .line 177
    add-int/2addr v12, v3

    .line 178
    goto :goto_0

    .line 179
    :cond_0
    invoke-static {p1, p2}, Lxp2;->z(Lfl2;Lfl2;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lg4c;->i:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Lfl2;

    .line 185
    .line 186
    iget v0, p1, Lel2;->i:I

    .line 187
    .line 188
    iget p1, p1, Lel2;->j:I

    .line 189
    .line 190
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    iget-object p0, p0, Lg4c;->i:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lfl2;

    .line 197
    .line 198
    iget v0, p0, Lfl2;->k:I

    .line 199
    .line 200
    new-instance v1, Lkl2;

    .line 201
    .line 202
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object p0, v1, Lkl2;->a:Lo77;

    .line 206
    .line 207
    iput v10, v1, Lkl2;->b:I

    .line 208
    .line 209
    iput v10, v1, Lkl2;->c:I

    .line 210
    .line 211
    iput p1, v1, Lkl2;->d:I

    .line 212
    .line 213
    iput p1, v1, Lkl2;->e:I

    .line 214
    .line 215
    new-instance p0, Lkl2;

    .line 216
    .line 217
    invoke-direct {p0, p2}, Lkl2;-><init>(Lel2;)V

    .line 218
    .line 219
    .line 220
    const/4 p1, 0x1

    .line 221
    invoke-static {v0, p1, v1, p0, v10}, Lika;->l(IZLkl2;Lkl2;Z)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_1
    const-string p0, "Row of B and A do not match"

    .line 226
    .line 227
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public t(Landroid/os/IBinder;)V
    .locals 4

    .line 1
    sget v0, Lbhc;->c:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "com.google.android.auth.IAuthManagerService"

    .line 9
    .line 10
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    instance-of v3, v2, Lzhc;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    check-cast v2, Lzhc;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v2, Lzfc;

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-direct {v2, p1, v1, v3}, Ly6c;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, p0, Lg4c;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    iget-object p0, p0, Lg4c;->i:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/os/Bundle;

    .line 34
    .line 35
    check-cast v2, Lzfc;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v3, v2, Ly6c;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget p1, Lmdc;->a:I

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, v1, p1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :try_start_0
    iget-object v2, v2, Ly6c;->d:Landroid/os/IBinder;

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-interface {v2, v3, v1, p0, p1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 76
    .line 77
    .line 78
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-interface {v1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/os/Parcelable;

    .line 92
    .line 93
    :goto_1
    check-cast v0, Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 96
    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    const-string p0, "Error"

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string p1, "booleanResult"

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    new-instance p1, Lzr0;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_4
    sget-object p0, Lfc5;->b:Lzb1;

    .line 122
    .line 123
    const-string v0, "Service call returned null."

    .line 124
    .line 125
    new-array p1, p1, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {p0, v0, p1}, Lzb1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const-string p0, "Service unavailable."

    .line 131
    .line 132
    invoke-static {p0}, Ljs2;->A(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    goto :goto_2

    .line 138
    :catch_0
    move-exception p1

    .line 139
    :try_start_1
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 140
    .line 141
    .line 142
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 144
    .line 145
    .line 146
    throw p0
.end method
