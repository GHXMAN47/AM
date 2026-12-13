.class public final Li29;
.super La9;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln53;Loo4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, La9;-><init>(Ln53;Loo4;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "pinos_no_cabelo"

    .line 8
    .line 9
    iput-object p1, p0, Li29;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static i(Lcom/novaeditor/model/Layer;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 24
    .line 25
    if-ne p0, v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    sget-object v0, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 33
    .line 34
    invoke-static {p0, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 48
    return p0
.end method


# virtual methods
.method public final c(Ls76;Li62;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lh29;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh29;

    .line 7
    .line 8
    iget v1, v0, Lh29;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh29;->k:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lh29;

    .line 22
    .line 23
    check-cast p2, Lj62;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lh29;-><init>(Li29;Lj62;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p2, v6, Lh29;->i:Ljava/lang/Object;

    .line 30
    .line 31
    iget v0, v6, Lh29;->k:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    iget-object p0, v6, Lh29;->f:Li29;

    .line 40
    .line 41
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string p2, "camadas"

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    instance-of v0, p2, Lg66;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    check-cast p2, Lg66;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object p2, v2

    .line 69
    :goto_2
    const/4 v0, 0x0

    .line 70
    if-eqz p2, :cond_9

    .line 71
    .line 72
    new-instance v3, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object p2, p2, Lg66;->f:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :cond_4
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_7

    .line 88
    .line 89
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lw66;

    .line 94
    .line 95
    instance-of v5, v4, Lx76;

    .line 96
    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    check-cast v4, Lx76;

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move-object v4, v2

    .line 103
    :goto_4
    if-eqz v4, :cond_6

    .line 104
    .line 105
    invoke-static {v4}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    invoke-static {v4}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    move-object v4, v2

    .line 121
    :goto_5
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    move v5, v0

    .line 137
    :cond_8
    :goto_6
    if-ge v5, v4, :cond_a

    .line 138
    .line 139
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    add-int/lit8 v5, v5, 0x1

    .line 144
    .line 145
    move-object v8, v7

    .line 146
    check-cast v8, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-lez v8, :cond_8

    .line 153
    .line 154
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_9
    move-object p2, v2

    .line 159
    :cond_a
    if-nez p2, :cond_b

    .line 160
    .line 161
    sget-object p2, Lb64;->f:Lb64;

    .line 162
    .line 163
    :cond_b
    new-instance v3, Lgu8;

    .line 164
    .line 165
    const/4 v4, 0x3

    .line 166
    invoke-direct {v3, v4, p2, p0}, Lgu8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object p2, p0, La9;->a:Ln53;

    .line 170
    .line 171
    check-cast p2, Lmk3;

    .line 172
    .line 173
    iget-object p2, p2, Lmk3;->b:Lxw3;

    .line 174
    .line 175
    iget-object p2, p2, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 176
    .line 177
    invoke-virtual {p2, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    const/16 v4, 0x40

    .line 188
    .line 189
    if-gt v3, v4, :cond_12

    .line 190
    .line 191
    const-string v3, "distancia"

    .line 192
    .line 193
    invoke-virtual {p0, p1, v3}, La9;->e(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const/high16 v4, 0x44fa0000    # 2000.0f

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    if-eqz v3, :cond_d

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 203
    .line 204
    .line 205
    move-result-wide v7

    .line 206
    double-to-float v3, v7

    .line 207
    new-instance v7, Ljava/lang/Float;

    .line 208
    .line 209
    invoke-direct {v7, v3}, Ljava/lang/Float;-><init>(F)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    cmpg-float v8, v5, v3

    .line 217
    .line 218
    if-gtz v8, :cond_c

    .line 219
    .line 220
    cmpg-float v3, v3, v4

    .line 221
    .line 222
    if-gtz v3, :cond_c

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_c
    const-string p0, "\'distancia\' vai de 0 a 2000"

    .line 226
    .line 227
    invoke-static {p0}, Lw8;->h(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object v2

    .line 231
    :cond_d
    move-object v7, v2

    .line 232
    :goto_7
    const-string v3, "velocidade"

    .line 233
    .line 234
    invoke-virtual {p0, p1, v3}, La9;->e(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-eqz v3, :cond_f

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 241
    .line 242
    .line 243
    move-result-wide v8

    .line 244
    double-to-float v3, v8

    .line 245
    new-instance v8, Ljava/lang/Float;

    .line 246
    .line 247
    invoke-direct {v8, v3}, Ljava/lang/Float;-><init>(F)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    cmpg-float v5, v5, v3

    .line 255
    .line 256
    if-gtz v5, :cond_e

    .line 257
    .line 258
    cmpg-float v3, v3, v4

    .line 259
    .line 260
    if-gtz v3, :cond_e

    .line 261
    .line 262
    move-object v5, v8

    .line 263
    goto :goto_8

    .line 264
    :cond_e
    const-string p0, "\'velocidade\' vai de 0 a 2000"

    .line 265
    .line 266
    invoke-static {p0}, Lw8;->h(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v2

    .line 270
    :cond_f
    move-object v5, v2

    .line 271
    :goto_8
    sget-object v2, Ll25;->a:Ll25;

    .line 272
    .line 273
    const-string v2, "substituir"

    .line 274
    .line 275
    invoke-virtual {p1, v2}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Lw66;

    .line 280
    .line 281
    invoke-static {p1}, Ll25;->a(Lw66;)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    if-eqz p1, :cond_10

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    :cond_10
    move v3, v0

    .line 292
    iput-object p0, v6, Lh29;->f:Li29;

    .line 293
    .line 294
    iput v1, v6, Lh29;->k:I

    .line 295
    .line 296
    iget-object p1, p0, La9;->b:Loo4;

    .line 297
    .line 298
    move-object v1, p1

    .line 299
    check-cast v1, Lnm3;

    .line 300
    .line 301
    move-object v2, p2

    .line 302
    move-object v4, v7

    .line 303
    invoke-virtual/range {v1 .. v6}, Lnm3;->e(Ljava/util/List;ZLjava/lang/Float;Ljava/lang/Float;Lj62;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    sget-object p1, Ldg2;->f:Ldg2;

    .line 308
    .line 309
    if-ne p2, p1, :cond_11

    .line 310
    .line 311
    return-object p1

    .line 312
    :cond_11
    :goto_9
    check-cast p2, Lhs4;

    .line 313
    .line 314
    invoke-virtual {p0, p2}, La9;->g(Lhs4;)Lnz9;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :cond_12
    const-string p0, "no m\u00e1ximo 64 camadas por vez"

    .line 320
    .line 321
    invoke-static {p0}, Lw8;->h(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-object v2
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Li29;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
