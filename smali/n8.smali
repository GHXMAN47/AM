.class public final Ln8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lf8;


# static fields
.field public static final Companion:Ll8;


# instance fields
.field public final a:Lxfa;

.field public final b:Ln53;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln8;->Companion:Ll8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lxfa;Ln53;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln8;->a:Lxfa;

    .line 8
    .line 9
    iput-object p2, p0, Ln8;->b:Ln53;

    .line 10
    .line 11
    return-void
.end method

.method public static final b(Lav2;)Ls76;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lav2;->c:D

    .line 7
    .line 8
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 9
    .line 10
    mul-double/2addr v1, v3

    .line 11
    invoke-static {v1, v2}, Ln77;->Z(D)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-double v1, v1

    .line 16
    div-double/2addr v1, v3

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v2, "fundo"

    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lw66;

    .line 35
    .line 36
    iget-wide v1, p0, Lav2;->d:D

    .line 37
    .line 38
    mul-double/2addr v1, v3

    .line 39
    invoke-static {v1, v2}, Ln77;->Z(D)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-double v1, v1

    .line 44
    div-double/2addr v1, v3

    .line 45
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v2, "voz"

    .line 57
    .line 58
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lw66;

    .line 63
    .line 64
    iget-wide v1, p0, Lav2;->e:D

    .line 65
    .line 66
    mul-double/2addr v1, v3

    .line 67
    invoke-static {v1, v2}, Ln77;->Z(D)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    int-to-double v1, p0

    .line 72
    div-double/2addr v1, v3

    .line 73
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string v1, "limiar"

    .line 85
    .line 86
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lw66;

    .line 91
    .line 92
    new-instance p0, Ls76;

    .line 93
    .line 94
    invoke-direct {p0, v0}, Ls76;-><init>(Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    return-object p0
.end method

.method public static final c(Ls76;Ljava/lang/String;)Ljava/lang/Double;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lx76;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lx76;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    sget-object p1, Lx66;->a:Llw5;

    .line 17
    .line 18
    invoke-virtual {p0}, Lx76;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lssa;->z(Ljava/lang/String;)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static d(Lcom/novaeditor/model/LayerContent;)Lrk8;
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceInPointUs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Lrk8;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v1, Lrk8;

    .line 52
    .line 53
    invoke-direct {v1, v0, p0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method


# virtual methods
.method public final a(Ls76;Li62;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lm8;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lm8;

    .line 13
    .line 14
    iget v4, v3, Lm8;->q:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lm8;->q:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lm8;

    .line 27
    .line 28
    check-cast v2, Lj62;

    .line 29
    .line 30
    invoke-direct {v3, v0, v2}, Lm8;-><init>(Ln8;Lj62;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lm8;->o:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Lm8;->q:I

    .line 36
    .line 37
    const-string v5, "a camada \'"

    .line 38
    .line 39
    const-string v8, "camada"

    .line 40
    .line 41
    iget-object v9, v0, Ln8;->b:Ln53;

    .line 42
    .line 43
    const/4 v13, 0x1

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    if-ne v4, v13, :cond_1

    .line 47
    .line 48
    const-wide/32 v15, 0x186a0

    .line 49
    .line 50
    .line 51
    iget-wide v6, v3, Lm8;->n:J

    .line 52
    .line 53
    move-wide/from16 v17, v15

    .line 54
    .line 55
    const/16 p2, 0x0

    .line 56
    .line 57
    iget-wide v14, v3, Lm8;->m:J

    .line 58
    .line 59
    const-wide/16 v19, 0x0

    .line 60
    .line 61
    iget-wide v10, v3, Lm8;->l:J

    .line 62
    .line 63
    iget v1, v3, Lm8;->k:I

    .line 64
    .line 65
    iget-object v4, v3, Lm8;->j:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v12, v3, Lm8;->i:Ljava/lang/Double;

    .line 68
    .line 69
    iget-object v3, v3, Lm8;->f:Ls76;

    .line 70
    .line 71
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v46, v2

    .line 75
    .line 76
    move v2, v1

    .line 77
    move-object v1, v3

    .line 78
    move-object/from16 v3, v46

    .line 79
    .line 80
    goto/16 :goto_b

    .line 81
    .line 82
    :cond_1
    const/16 p2, 0x0

    .line 83
    .line 84
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object p2

    .line 90
    :cond_2
    const/16 p2, 0x0

    .line 91
    .line 92
    const-wide/32 v17, 0x186a0

    .line 93
    .line 94
    .line 95
    const-wide/16 v19, 0x0

    .line 96
    .line 97
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-string v2, "so_ver"

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    instance-of v4, v2, Lx76;

    .line 107
    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    check-cast v2, Lx76;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move-object/from16 v2, p2

    .line 114
    .line 115
    :goto_1
    if-eqz v2, :cond_4

    .line 116
    .line 117
    invoke-static {v2}, Lx66;->e(Lx76;)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {v2, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    const/4 v2, 0x0

    .line 129
    :goto_2
    const-string v4, "folga_antes"

    .line 130
    .line 131
    invoke-static {v1, v4}, Ln8;->c(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    sget-object v4, Ll25;->a:Ll25;

    .line 142
    .line 143
    invoke-static {v6, v7}, Ll25;->k(D)J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    :goto_3
    move-wide v10, v6

    .line 148
    goto :goto_4

    .line 149
    :cond_5
    const-wide/32 v6, 0x13880

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :goto_4
    const-string v4, "folga_depois"

    .line 154
    .line 155
    invoke-static {v1, v4}, Ln8;->c(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-eqz v4, :cond_6

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    sget-object v4, Ll25;->a:Ll25;

    .line 166
    .line 167
    invoke-static {v6, v7}, Ll25;->k(D)J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    :goto_5
    move-wide v14, v6

    .line 172
    goto :goto_6

    .line 173
    :cond_6
    const-wide/32 v6, 0x1d4c0

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :goto_6
    const-string v4, "silencio_minimo"

    .line 178
    .line 179
    invoke-static {v1, v4}, Ln8;->c(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-eqz v4, :cond_7

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    sget-object v4, Ll25;->a:Ll25;

    .line 190
    .line 191
    invoke-static {v6, v7}, Ll25;->k(D)J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    goto :goto_7

    .line 196
    :cond_7
    const-wide/32 v6, 0x61a80

    .line 197
    .line 198
    .line 199
    :goto_7
    cmp-long v4, v19, v10

    .line 200
    .line 201
    if-gtz v4, :cond_3a

    .line 202
    .line 203
    const-wide/32 v21, 0xf4241

    .line 204
    .line 205
    .line 206
    cmp-long v4, v10, v21

    .line 207
    .line 208
    if-gez v4, :cond_3a

    .line 209
    .line 210
    cmp-long v4, v19, v14

    .line 211
    .line 212
    if-gtz v4, :cond_3a

    .line 213
    .line 214
    cmp-long v4, v14, v21

    .line 215
    .line 216
    if-gez v4, :cond_3a

    .line 217
    .line 218
    cmp-long v4, v17, v6

    .line 219
    .line 220
    if-gtz v4, :cond_39

    .line 221
    .line 222
    const-wide/32 v21, 0x989681

    .line 223
    .line 224
    .line 225
    cmp-long v4, v6, v21

    .line 226
    .line 227
    if-gez v4, :cond_39

    .line 228
    .line 229
    const-string v4, "limiar_db"

    .line 230
    .line 231
    invoke-static {v1, v4}, Ln8;->c(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    if-eqz v12, :cond_9

    .line 236
    .line 237
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 238
    .line 239
    .line 240
    move-result-wide v21

    .line 241
    const-wide/high16 v23, -0x3fac000000000000L    # -80.0

    .line 242
    .line 243
    cmpg-double v4, v23, v21

    .line 244
    .line 245
    if-gtz v4, :cond_8

    .line 246
    .line 247
    const-wide/high16 v23, -0x3fec000000000000L    # -5.0

    .line 248
    .line 249
    cmpg-double v4, v21, v23

    .line 250
    .line 251
    if-gtz v4, :cond_8

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_8
    sget-object v0, Lnz9;->Companion:Lmz9;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    const-string v0, "\'limiar_db\' de -80 a -5 (dBFS)"

    .line 260
    .line 261
    invoke-static {v0}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :cond_9
    :goto_8
    new-instance v4, Lw5;

    .line 267
    .line 268
    const/4 v13, 0x5

    .line 269
    invoke-direct {v4, v1, v13}, Lw5;-><init>(Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    move-object v13, v9

    .line 273
    check-cast v13, Lmk3;

    .line 274
    .line 275
    iget-object v13, v13, Lmk3;->b:Lxw3;

    .line 276
    .line 277
    iget-object v13, v13, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 278
    .line 279
    invoke-virtual {v13, v4}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Ljava/lang/String;

    .line 284
    .line 285
    if-nez v4, :cond_c

    .line 286
    .line 287
    sget-object v0, Lnz9;->Companion:Lmz9;

    .line 288
    .line 289
    invoke-virtual {v1, v8}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    instance-of v2, v1, Lx76;

    .line 294
    .line 295
    if-eqz v2, :cond_a

    .line 296
    .line 297
    check-cast v1, Lx76;

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_a
    move-object/from16 v1, p2

    .line 301
    .line 302
    :goto_9
    if-eqz v1, :cond_b

    .line 303
    .line 304
    invoke-static {v1}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    goto :goto_a

    .line 309
    :cond_b
    move-object/from16 v14, p2

    .line 310
    .line 311
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v2, "\' n\u00e3o existe"

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v1}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    return-object v0

    .line 336
    :cond_c
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    if-nez v13, :cond_d

    .line 341
    .line 342
    sget-object v0, Lnz9;->Companion:Lmz9;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    const-string v0, "n\u00e3o h\u00e1 v\u00eddeo nem \u00e1udio com fala na composi\u00e7\u00e3o"

    .line 348
    .line 349
    invoke-static {v0}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :cond_d
    iput-object v1, v3, Lm8;->f:Ls76;

    .line 355
    .line 356
    iput-object v12, v3, Lm8;->i:Ljava/lang/Double;

    .line 357
    .line 358
    iput-object v4, v3, Lm8;->j:Ljava/lang/String;

    .line 359
    .line 360
    iput v2, v3, Lm8;->k:I

    .line 361
    .line 362
    iput-wide v10, v3, Lm8;->l:J

    .line 363
    .line 364
    iput-wide v14, v3, Lm8;->m:J

    .line 365
    .line 366
    iput-wide v6, v3, Lm8;->n:J

    .line 367
    .line 368
    const/4 v13, 0x1

    .line 369
    iput v13, v3, Lm8;->q:I

    .line 370
    .line 371
    iget-object v13, v0, Ln8;->a:Lxfa;

    .line 372
    .line 373
    invoke-virtual {v13, v4, v3}, Lxfa;->a(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    sget-object v13, Ldg2;->f:Ldg2;

    .line 378
    .line 379
    if-ne v3, v13, :cond_e

    .line 380
    .line 381
    return-object v13

    .line 382
    :cond_e
    :goto_b
    check-cast v3, Lwn6;

    .line 383
    .line 384
    instance-of v13, v3, Lvn6;

    .line 385
    .line 386
    if-eqz v13, :cond_37

    .line 387
    .line 388
    check-cast v3, Lvn6;

    .line 389
    .line 390
    iget-object v3, v3, Lvn6;->a:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v3, Lr64;

    .line 393
    .line 394
    iget-object v13, v3, Lr64;->d:[F

    .line 395
    .line 396
    move-object/from16 v22, v9

    .line 397
    .line 398
    move-wide/from16 v23, v10

    .line 399
    .line 400
    iget-wide v9, v3, Lr64;->c:J

    .line 401
    .line 402
    array-length v11, v13

    .line 403
    move/from16 p1, v2

    .line 404
    .line 405
    new-array v2, v11, [D

    .line 406
    .line 407
    move-object/from16 p2, v2

    .line 408
    .line 409
    move-object/from16 v25, v12

    .line 410
    .line 411
    move-object/from16 v26, v13

    .line 412
    .line 413
    const/4 v2, 0x0

    .line 414
    :goto_c
    if-ge v2, v11, :cond_10

    .line 415
    .line 416
    aget v12, v26, v2

    .line 417
    .line 418
    const/4 v13, 0x0

    .line 419
    cmpg-float v13, v12, v13

    .line 420
    .line 421
    if-gtz v13, :cond_f

    .line 422
    .line 423
    move-wide/from16 v28, v14

    .line 424
    .line 425
    const-wide v12, -0x3fa9800000000000L    # -90.0

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_f
    float-to-double v12, v12

    .line 432
    invoke-static {v12, v13}, Ljava/lang/Math;->log10(D)D

    .line 433
    .line 434
    .line 435
    move-result-wide v12

    .line 436
    const-wide/high16 v28, 0x4034000000000000L    # 20.0

    .line 437
    .line 438
    mul-double v12, v12, v28

    .line 439
    .line 440
    move-wide/from16 v28, v14

    .line 441
    .line 442
    const-wide v14, -0x3fa9800000000000L    # -90.0

    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 448
    .line 449
    .line 450
    move-result-wide v12

    .line 451
    :goto_d
    aput-wide v12, p2, v2

    .line 452
    .line 453
    add-int/lit8 v2, v2, 0x1

    .line 454
    .line 455
    move-wide/from16 v14, v28

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_10
    move-wide/from16 v28, v14

    .line 459
    .line 460
    const-wide v14, -0x3fa9800000000000L    # -90.0

    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    new-array v2, v11, [Ljava/lang/Double;

    .line 466
    .line 467
    const/4 v12, 0x0

    .line 468
    :goto_e
    if-ge v12, v11, :cond_11

    .line 469
    .line 470
    aget-wide v26, p2, v12

    .line 471
    .line 472
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    aput-object v13, v2, v12

    .line 477
    .line 478
    add-int/lit8 v12, v12, 0x1

    .line 479
    .line 480
    goto :goto_e

    .line 481
    :cond_11
    move-object v12, v2

    .line 482
    check-cast v12, [Ljava/lang/Comparable;

    .line 483
    .line 484
    array-length v13, v12

    .line 485
    const/4 v14, 0x1

    .line 486
    if-le v13, v14, :cond_12

    .line 487
    .line 488
    invoke-static {v12}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_12
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    const-wide v12, 0x3fb999999999999aL    # 0.1

    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    invoke-static {v2, v12, v13}, Lbv2;->R(Ljava/util/List;D)D

    .line 504
    .line 505
    .line 506
    move-result-wide v33

    .line 507
    const-wide v12, 0x3fee666666666666L    # 0.95

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    invoke-static {v2, v12, v13}, Lbv2;->R(Ljava/util/List;D)D

    .line 513
    .line 514
    .line 515
    move-result-wide v35

    .line 516
    new-instance v2, Lf17;

    .line 517
    .line 518
    move-wide/from16 v12, v19

    .line 519
    .line 520
    invoke-direct {v2, v12, v13, v9, v10}, Lf17;-><init>(JJ)V

    .line 521
    .line 522
    .line 523
    invoke-static {v2}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v31

    .line 527
    const-wide/high16 v12, -0x3fb2000000000000L    # -60.0

    .line 528
    .line 529
    cmpg-double v2, v35, v12

    .line 530
    .line 531
    sget-object v32, Lb64;->f:Lb64;

    .line 532
    .line 533
    if-gez v2, :cond_14

    .line 534
    .line 535
    new-instance v30, Lav2;

    .line 536
    .line 537
    if-eqz v25, :cond_13

    .line 538
    .line 539
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Double;->doubleValue()D

    .line 540
    .line 541
    .line 542
    move-result-wide v6

    .line 543
    move-wide/from16 v37, v6

    .line 544
    .line 545
    goto :goto_f

    .line 546
    :cond_13
    move-wide/from16 v37, v33

    .line 547
    .line 548
    :goto_f
    const/16 v39, 0x1

    .line 549
    .line 550
    const/16 v40, 0x0

    .line 551
    .line 552
    move-object/from16 v31, v32

    .line 553
    .line 554
    invoke-direct/range {v30 .. v40}, Lav2;-><init>(Ljava/util/List;Ljava/util/List;DDDZZ)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v43, v1

    .line 558
    .line 559
    move-object/from16 v45, v4

    .line 560
    .line 561
    move-object/from16 v44, v5

    .line 562
    .line 563
    move-object/from16 v0, v30

    .line 564
    .line 565
    move-object/from16 v2, v31

    .line 566
    .line 567
    :goto_10
    const-wide/16 v19, 0x0

    .line 568
    .line 569
    goto/16 :goto_1c

    .line 570
    .line 571
    :cond_14
    if-nez v25, :cond_15

    .line 572
    .line 573
    sub-double v13, v35, v33

    .line 574
    .line 575
    const-wide/high16 v37, 0x4020000000000000L    # 8.0

    .line 576
    .line 577
    cmpg-double v2, v13, v37

    .line 578
    .line 579
    if-gez v2, :cond_15

    .line 580
    .line 581
    new-instance v30, Lav2;

    .line 582
    .line 583
    const/16 v39, 0x0

    .line 584
    .line 585
    const/16 v40, 0x1

    .line 586
    .line 587
    move-wide/from16 v37, v33

    .line 588
    .line 589
    invoke-direct/range {v30 .. v40}, Lav2;-><init>(Ljava/util/List;Ljava/util/List;DDDZZ)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v43, v1

    .line 593
    .line 594
    move-object/from16 v45, v4

    .line 595
    .line 596
    move-object/from16 v44, v5

    .line 597
    .line 598
    move-object/from16 v0, v30

    .line 599
    .line 600
    move-object/from16 v2, v32

    .line 601
    .line 602
    goto :goto_10

    .line 603
    :cond_15
    move-object/from16 v2, v32

    .line 604
    .line 605
    if-eqz v25, :cond_16

    .line 606
    .line 607
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Double;->doubleValue()D

    .line 608
    .line 609
    .line 610
    move-result-wide v13

    .line 611
    :goto_11
    move-wide/from16 v37, v13

    .line 612
    .line 613
    goto :goto_12

    .line 614
    :cond_16
    move-wide/from16 v32, v33

    .line 615
    .line 616
    move-wide/from16 v30, v35

    .line 617
    .line 618
    const-wide v34, 0x3fd6666666666666L    # 0.35

    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    move-wide/from16 v36, v32

    .line 624
    .line 625
    invoke-static/range {v30 .. v37}, Lw38;->A(DDDD)D

    .line 626
    .line 627
    .line 628
    move-result-wide v13

    .line 629
    move-wide/from16 v35, v30

    .line 630
    .line 631
    move-wide/from16 v33, v32

    .line 632
    .line 633
    goto :goto_11

    .line 634
    :goto_12
    new-instance v13, Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 637
    .line 638
    .line 639
    const/4 v14, -0x1

    .line 640
    const/4 v15, 0x0

    .line 641
    :goto_13
    const-wide/16 v25, 0x2710

    .line 642
    .line 643
    if-ge v15, v11, :cond_19

    .line 644
    .line 645
    if-gez v14, :cond_17

    .line 646
    .line 647
    aget-wide v30, p2, v15

    .line 648
    .line 649
    cmpl-double v30, v30, v37

    .line 650
    .line 651
    if-ltz v30, :cond_17

    .line 652
    .line 653
    move-object/from16 v43, v1

    .line 654
    .line 655
    move-object/from16 v45, v4

    .line 656
    .line 657
    move-object/from16 v44, v5

    .line 658
    .line 659
    move v14, v15

    .line 660
    goto :goto_14

    .line 661
    :cond_17
    if-ltz v14, :cond_18

    .line 662
    .line 663
    aget-wide v30, p2, v15

    .line 664
    .line 665
    const-wide/high16 v39, 0x4010000000000000L    # 4.0

    .line 666
    .line 667
    sub-double v39, v37, v39

    .line 668
    .line 669
    cmpg-double v30, v30, v39

    .line 670
    .line 671
    if-gez v30, :cond_18

    .line 672
    .line 673
    new-instance v12, Lf17;

    .line 674
    .line 675
    move-object/from16 v43, v1

    .line 676
    .line 677
    int-to-long v0, v14

    .line 678
    mul-long v0, v0, v25

    .line 679
    .line 680
    move-object/from16 v45, v4

    .line 681
    .line 682
    move-object/from16 v44, v5

    .line 683
    .line 684
    int-to-long v4, v15

    .line 685
    mul-long v4, v4, v25

    .line 686
    .line 687
    invoke-direct {v12, v0, v1, v4, v5}, Lf17;-><init>(JJ)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    const/4 v14, -0x1

    .line 694
    goto :goto_14

    .line 695
    :cond_18
    move-object/from16 v43, v1

    .line 696
    .line 697
    move-object/from16 v45, v4

    .line 698
    .line 699
    move-object/from16 v44, v5

    .line 700
    .line 701
    :goto_14
    add-int/lit8 v15, v15, 0x1

    .line 702
    .line 703
    move-object/from16 v0, p0

    .line 704
    .line 705
    move-object/from16 v1, v43

    .line 706
    .line 707
    move-object/from16 v5, v44

    .line 708
    .line 709
    move-object/from16 v4, v45

    .line 710
    .line 711
    goto :goto_13

    .line 712
    :cond_19
    move-object/from16 v43, v1

    .line 713
    .line 714
    move-object/from16 v45, v4

    .line 715
    .line 716
    move-object/from16 v44, v5

    .line 717
    .line 718
    if-ltz v14, :cond_1a

    .line 719
    .line 720
    new-instance v0, Lf17;

    .line 721
    .line 722
    int-to-long v4, v14

    .line 723
    mul-long v4, v4, v25

    .line 724
    .line 725
    int-to-long v14, v11

    .line 726
    mul-long v14, v14, v25

    .line 727
    .line 728
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 729
    .line 730
    .line 731
    move-result-wide v14

    .line 732
    invoke-direct {v0, v4, v5, v14, v15}, Lf17;-><init>(JJ)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    :cond_1a
    const-wide v39, 0x3fd3333333333333L    # 0.3

    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    move-wide/from16 v41, v37

    .line 744
    .line 745
    invoke-static/range {v35 .. v42}, Lw38;->A(DDDD)D

    .line 746
    .line 747
    .line 748
    move-result-wide v0

    .line 749
    invoke-static {v6, v7, v13}, Lbv2;->e0(JLjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    new-instance v5, Ljava/util/ArrayList;

    .line 754
    .line 755
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 759
    .line 760
    .line 761
    move-result v12

    .line 762
    const/4 v13, 0x0

    .line 763
    :goto_15
    if-ge v13, v12, :cond_1e

    .line 764
    .line 765
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v14

    .line 769
    add-int/lit8 v13, v13, 0x1

    .line 770
    .line 771
    move-object v15, v14

    .line 772
    check-cast v15, Lf17;

    .line 773
    .line 774
    move-wide/from16 v30, v0

    .line 775
    .line 776
    iget-wide v0, v15, Lf17;->i:J

    .line 777
    .line 778
    move-wide/from16 v39, v0

    .line 779
    .line 780
    iget-wide v0, v15, Lf17;->f:J

    .line 781
    .line 782
    sub-long v41, v39, v0

    .line 783
    .line 784
    cmp-long v15, v41, v17

    .line 785
    .line 786
    if-ltz v15, :cond_1d

    .line 787
    .line 788
    div-long v0, v0, v25

    .line 789
    .line 790
    long-to-int v0, v0

    .line 791
    move v15, v0

    .line 792
    div-long v0, v39, v25

    .line 793
    .line 794
    long-to-int v0, v0

    .line 795
    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    move-object/from16 v32, v2

    .line 800
    .line 801
    const-wide v1, -0x3fa9800000000000L    # -90.0

    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    :goto_16
    if-ge v15, v0, :cond_1b

    .line 807
    .line 808
    move/from16 v21, v11

    .line 809
    .line 810
    move/from16 v39, v12

    .line 811
    .line 812
    aget-wide v11, p2, v15

    .line 813
    .line 814
    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 815
    .line 816
    .line 817
    move-result-wide v1

    .line 818
    add-int/lit8 v15, v15, 0x1

    .line 819
    .line 820
    move/from16 v11, v21

    .line 821
    .line 822
    move/from16 v12, v39

    .line 823
    .line 824
    goto :goto_16

    .line 825
    :cond_1b
    move/from16 v21, v11

    .line 826
    .line 827
    move/from16 v39, v12

    .line 828
    .line 829
    cmpl-double v0, v1, v30

    .line 830
    .line 831
    if-ltz v0, :cond_1c

    .line 832
    .line 833
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    :cond_1c
    :goto_17
    move/from16 v11, v21

    .line 837
    .line 838
    move-wide/from16 v0, v30

    .line 839
    .line 840
    move-object/from16 v2, v32

    .line 841
    .line 842
    move/from16 v12, v39

    .line 843
    .line 844
    goto :goto_15

    .line 845
    :cond_1d
    move-object/from16 v32, v2

    .line 846
    .line 847
    move/from16 v21, v11

    .line 848
    .line 849
    move/from16 v39, v12

    .line 850
    .line 851
    goto :goto_17

    .line 852
    :cond_1e
    move-object/from16 v32, v2

    .line 853
    .line 854
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    if-eqz v0, :cond_1f

    .line 859
    .line 860
    new-instance v30, Lav2;

    .line 861
    .line 862
    const/16 v39, 0x1

    .line 863
    .line 864
    const/16 v40, 0x0

    .line 865
    .line 866
    move-object/from16 v31, v32

    .line 867
    .line 868
    invoke-direct/range {v30 .. v40}, Lav2;-><init>(Ljava/util/List;Ljava/util/List;DDDZZ)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v2, v31

    .line 872
    .line 873
    move-object/from16 v0, v30

    .line 874
    .line 875
    goto/16 :goto_10

    .line 876
    .line 877
    :cond_1f
    move-object/from16 v2, v32

    .line 878
    .line 879
    new-instance v0, Ljava/util/ArrayList;

    .line 880
    .line 881
    const/16 v1, 0xa

    .line 882
    .line 883
    invoke-static {v5, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    const/4 v4, 0x0

    .line 895
    :goto_18
    if-ge v4, v1, :cond_22

    .line 896
    .line 897
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v11

    .line 901
    add-int/lit8 v4, v4, 0x1

    .line 902
    .line 903
    check-cast v11, Lf17;

    .line 904
    .line 905
    new-instance v12, Lf17;

    .line 906
    .line 907
    iget-wide v13, v11, Lf17;->f:J

    .line 908
    .line 909
    sub-long v13, v13, v23

    .line 910
    .line 911
    const-wide/16 v19, 0x0

    .line 912
    .line 913
    cmp-long v15, v13, v19

    .line 914
    .line 915
    if-gez v15, :cond_20

    .line 916
    .line 917
    move-wide/from16 v13, v19

    .line 918
    .line 919
    :cond_20
    move v15, v4

    .line 920
    move-object/from16 p2, v5

    .line 921
    .line 922
    iget-wide v4, v11, Lf17;->i:J

    .line 923
    .line 924
    add-long v4, v4, v28

    .line 925
    .line 926
    cmp-long v11, v4, v9

    .line 927
    .line 928
    if-lez v11, :cond_21

    .line 929
    .line 930
    move-wide v4, v9

    .line 931
    :cond_21
    invoke-direct {v12, v13, v14, v4, v5}, Lf17;-><init>(JJ)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-object/from16 v5, p2

    .line 938
    .line 939
    move v4, v15

    .line 940
    goto :goto_18

    .line 941
    :cond_22
    const-wide/16 v19, 0x0

    .line 942
    .line 943
    invoke-static {v6, v7, v0}, Lbv2;->e0(JLjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    new-instance v1, Ljava/util/ArrayList;

    .line 948
    .line 949
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    move-wide/from16 v12, v19

    .line 957
    .line 958
    const/4 v5, 0x0

    .line 959
    :goto_19
    if-ge v5, v4, :cond_24

    .line 960
    .line 961
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v11

    .line 965
    add-int/lit8 v5, v5, 0x1

    .line 966
    .line 967
    check-cast v11, Lf17;

    .line 968
    .line 969
    iget-wide v14, v11, Lf17;->f:J

    .line 970
    .line 971
    sub-long/2addr v14, v12

    .line 972
    cmp-long v14, v14, v6

    .line 973
    .line 974
    if-ltz v14, :cond_23

    .line 975
    .line 976
    new-instance v14, Lf17;

    .line 977
    .line 978
    move/from16 p2, v4

    .line 979
    .line 980
    move v15, v5

    .line 981
    iget-wide v4, v11, Lf17;->f:J

    .line 982
    .line 983
    invoke-direct {v14, v12, v13, v4, v5}, Lf17;-><init>(JJ)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    goto :goto_1a

    .line 990
    :cond_23
    move/from16 p2, v4

    .line 991
    .line 992
    move v15, v5

    .line 993
    :goto_1a
    iget-wide v12, v11, Lf17;->i:J

    .line 994
    .line 995
    move/from16 v4, p2

    .line 996
    .line 997
    move v5, v15

    .line 998
    goto :goto_19

    .line 999
    :cond_24
    sub-long v4, v9, v12

    .line 1000
    .line 1001
    cmp-long v0, v4, v6

    .line 1002
    .line 1003
    if-ltz v0, :cond_25

    .line 1004
    .line 1005
    new-instance v0, Lf17;

    .line 1006
    .line 1007
    invoke-direct {v0, v12, v13, v9, v10}, Lf17;-><init>(JJ)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    :cond_25
    new-instance v30, Lav2;

    .line 1014
    .line 1015
    new-instance v0, Ljava/util/ArrayList;

    .line 1016
    .line 1017
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1021
    .line 1022
    .line 1023
    move-result v4

    .line 1024
    move-wide/from16 v12, v19

    .line 1025
    .line 1026
    const/4 v5, 0x0

    .line 1027
    :goto_1b
    if-ge v5, v4, :cond_27

    .line 1028
    .line 1029
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v6

    .line 1033
    add-int/lit8 v5, v5, 0x1

    .line 1034
    .line 1035
    check-cast v6, Lf17;

    .line 1036
    .line 1037
    iget-wide v14, v6, Lf17;->f:J

    .line 1038
    .line 1039
    cmp-long v7, v14, v12

    .line 1040
    .line 1041
    if-lez v7, :cond_26

    .line 1042
    .line 1043
    new-instance v7, Lf17;

    .line 1044
    .line 1045
    iget-wide v14, v6, Lf17;->f:J

    .line 1046
    .line 1047
    invoke-direct {v7, v12, v13, v14, v15}, Lf17;-><init>(JJ)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    :cond_26
    iget-wide v12, v6, Lf17;->i:J

    .line 1054
    .line 1055
    goto :goto_1b

    .line 1056
    :cond_27
    cmp-long v4, v12, v9

    .line 1057
    .line 1058
    if-gez v4, :cond_28

    .line 1059
    .line 1060
    new-instance v4, Lf17;

    .line 1061
    .line 1062
    invoke-direct {v4, v12, v13, v9, v10}, Lf17;-><init>(JJ)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    :cond_28
    const/16 v39, 0x0

    .line 1069
    .line 1070
    const/16 v40, 0x0

    .line 1071
    .line 1072
    move-object/from16 v31, v0

    .line 1073
    .line 1074
    move-object/from16 v32, v1

    .line 1075
    .line 1076
    invoke-direct/range {v30 .. v40}, Lav2;-><init>(Ljava/util/List;Ljava/util/List;DDDZZ)V

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v0, v30

    .line 1080
    .line 1081
    :goto_1c
    iget-boolean v1, v0, Lav2;->f:Z

    .line 1082
    .line 1083
    if-eqz v1, :cond_29

    .line 1084
    .line 1085
    sget-object v0, Lnz9;->Companion:Lmz9;

    .line 1086
    .line 1087
    iget-object v1, v3, Lr64;->a:Ljava/lang/String;

    .line 1088
    .line 1089
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    const-string v3, "n\u00e3o achei fala em \'"

    .line 1092
    .line 1093
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    const-string v1, "\' (som quase mudo); confira a camada ou passe \'limiar_db\'"

    .line 1100
    .line 1101
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v1}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    return-object v0

    .line 1116
    :cond_29
    iget-wide v3, v3, Lr64;->b:J

    .line 1117
    .line 1118
    iget-boolean v1, v0, Lav2;->g:Z

    .line 1119
    .line 1120
    const-string v5, "silencios"

    .line 1121
    .line 1122
    const-string v6, "nota"

    .line 1123
    .line 1124
    const-string v7, "db"

    .line 1125
    .line 1126
    if-eqz v1, :cond_2a

    .line 1127
    .line 1128
    sget-object v1, Lnz9;->Companion:Lmz9;

    .line 1129
    .line 1130
    new-instance v3, Lt76;

    .line 1131
    .line 1132
    invoke-direct {v3}, Lt76;-><init>()V

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 v9, v45

    .line 1136
    .line 1137
    invoke-static {v3, v8, v9}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    new-instance v4, Ljava/lang/Integer;

    .line 1141
    .line 1142
    const/4 v10, 0x0

    .line 1143
    invoke-direct {v4, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v3, v5, v4}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v0}, Ln8;->b(Lav2;)Ls76;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    invoke-virtual {v3, v0, v7}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1154
    .line 1155
    .line 1156
    const-string v0, "a voz e o fundo est\u00e3o perto demais (m\u00fasica, ru\u00eddo alto ou fala sem pausa): n\u00e3o h\u00e1 sil\u00eancio claro. Para for\u00e7ar, passe \'limiar_db\' (entre o fundo e a voz)"

    .line 1157
    .line 1158
    invoke-static {v3, v6, v0}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v3}, Lt76;->a()Ls76;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-virtual {v0}, Ls76;->toString()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v0, v2}, Lmz9;->b(Ljava/lang/String;Ljava/util/List;)Lnz9;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    return-object v0

    .line 1177
    :cond_2a
    move-object/from16 v9, v45

    .line 1178
    .line 1179
    const/4 v10, 0x0

    .line 1180
    new-instance v1, Ljava/util/ArrayList;

    .line 1181
    .line 1182
    iget-object v11, v0, Lav2;->b:Ljava/util/List;

    .line 1183
    .line 1184
    const/16 v12, 0xa

    .line 1185
    .line 1186
    invoke-static {v11, v12}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1187
    .line 1188
    .line 1189
    move-result v13

    .line 1190
    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v11

    .line 1197
    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v12

    .line 1201
    if-eqz v12, :cond_2b

    .line 1202
    .line 1203
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v12

    .line 1207
    check-cast v12, Lf17;

    .line 1208
    .line 1209
    new-instance v13, Lf17;

    .line 1210
    .line 1211
    iget-wide v14, v12, Lf17;->f:J

    .line 1212
    .line 1213
    add-long/2addr v14, v3

    .line 1214
    move-object/from16 p2, v11

    .line 1215
    .line 1216
    iget-wide v10, v12, Lf17;->i:J

    .line 1217
    .line 1218
    add-long/2addr v10, v3

    .line 1219
    invoke-direct {v13, v14, v15, v10, v11}, Lf17;-><init>(JJ)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    move-object/from16 v11, p2

    .line 1226
    .line 1227
    const/4 v10, 0x0

    .line 1228
    goto :goto_1d

    .line 1229
    :cond_2b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1230
    .line 1231
    .line 1232
    move-result v10

    .line 1233
    const/4 v12, 0x0

    .line 1234
    :goto_1e
    if-ge v12, v10, :cond_2c

    .line 1235
    .line 1236
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v11

    .line 1240
    add-int/lit8 v12, v12, 0x1

    .line 1241
    .line 1242
    check-cast v11, Lf17;

    .line 1243
    .line 1244
    iget-wide v13, v11, Lf17;->i:J

    .line 1245
    .line 1246
    move-wide v15, v3

    .line 1247
    iget-wide v3, v11, Lf17;->f:J

    .line 1248
    .line 1249
    sub-long/2addr v13, v3

    .line 1250
    add-long v19, v13, v19

    .line 1251
    .line 1252
    move-wide v3, v15

    .line 1253
    goto :goto_1e

    .line 1254
    :cond_2c
    move-wide v15, v3

    .line 1255
    if-nez p1, :cond_34

    .line 1256
    .line 1257
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1258
    .line 1259
    .line 1260
    move-result v3

    .line 1261
    if-eqz v3, :cond_2d

    .line 1262
    .line 1263
    goto/16 :goto_21

    .line 1264
    .line 1265
    :cond_2d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1266
    .line 1267
    .line 1268
    move-result v3

    .line 1269
    const/16 v4, 0x190

    .line 1270
    .line 1271
    if-le v3, v4, :cond_2e

    .line 1272
    .line 1273
    sget-object v0, Lnz9;->Companion:Lmz9;

    .line 1274
    .line 1275
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    .line 1287
    const-string v1, " sil\u00eancios \u00e9 demais para um pedido; aumente \'silencio_minimo\'"

    .line 1288
    .line 1289
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v1}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    return-object v0

    .line 1304
    :cond_2e
    new-instance v3, Lt0;

    .line 1305
    .line 1306
    move-object/from16 v4, p0

    .line 1307
    .line 1308
    move-object/from16 v5, v43

    .line 1309
    .line 1310
    invoke-direct {v3, v9, v5, v4}, Lt0;-><init>(Ljava/lang/String;Ls76;Ln8;)V

    .line 1311
    .line 1312
    .line 1313
    move-object/from16 v4, v22

    .line 1314
    .line 1315
    check-cast v4, Lmk3;

    .line 1316
    .line 1317
    iget-object v5, v4, Lmk3;->b:Lxw3;

    .line 1318
    .line 1319
    iget-object v5, v5, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1320
    .line 1321
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v3

    .line 1325
    check-cast v3, Lfz9;

    .line 1326
    .line 1327
    iget-object v3, v3, Lfz9;->f:Ljava/lang/Object;

    .line 1328
    .line 1329
    invoke-static {v3}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v5

    .line 1333
    if-nez v5, :cond_33

    .line 1334
    .line 1335
    check-cast v3, Ljava/util/List;

    .line 1336
    .line 1337
    new-instance v5, Lts9;

    .line 1338
    .line 1339
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1340
    .line 1341
    .line 1342
    new-instance v10, Lw0;

    .line 1343
    .line 1344
    const/4 v11, 0x3

    .line 1345
    invoke-direct {v10, v5, v3, v1, v11}, Lw0;-><init>(Ljava/io/Serializable;Ljava/util/List;Ljava/util/ArrayList;I)V

    .line 1346
    .line 1347
    .line 1348
    const-string v11, "Cortar sil\u00eancios"

    .line 1349
    .line 1350
    invoke-virtual {v4, v10, v11}, Lmk3;->a(Lg65;Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    iget-object v5, v5, Lts9;->f:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v5, Lwg2;

    .line 1356
    .line 1357
    if-nez v5, :cond_2f

    .line 1358
    .line 1359
    sget-object v0, Lnz9;->Companion:Lmz9;

    .line 1360
    .line 1361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1362
    .line 1363
    .line 1364
    const-string v0, "n\u00e3o consegui cortar"

    .line 1365
    .line 1366
    invoke-static {v0}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    return-object v0

    .line 1371
    :cond_2f
    iget-object v10, v5, Lwg2;->c:Ljava/util/List;

    .line 1372
    .line 1373
    new-instance v11, Lw5;

    .line 1374
    .line 1375
    const/4 v12, 0x6

    .line 1376
    invoke-direct {v11, v5, v12}, Lw5;-><init>(Ljava/lang/Object;I)V

    .line 1377
    .line 1378
    .line 1379
    iget-object v4, v4, Lmk3;->b:Lxw3;

    .line 1380
    .line 1381
    iget-object v4, v4, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1382
    .line 1383
    invoke-virtual {v4, v11}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v4

    .line 1387
    check-cast v4, Ljava/lang/Number;

    .line 1388
    .line 1389
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1390
    .line 1391
    .line 1392
    move-result-wide v11

    .line 1393
    sget-object v4, Lnz9;->Companion:Lmz9;

    .line 1394
    .line 1395
    new-instance v13, Lt76;

    .line 1396
    .line 1397
    invoke-direct {v13}, Lt76;-><init>()V

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v13, v8, v9}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    new-instance v8, Ljava/util/ArrayList;

    .line 1404
    .line 1405
    const/16 v9, 0xa

    .line 1406
    .line 1407
    invoke-static {v3, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1408
    .line 1409
    .line 1410
    move-result v14

    .line 1411
    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1412
    .line 1413
    .line 1414
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v3

    .line 1418
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1419
    .line 1420
    .line 1421
    move-result v9

    .line 1422
    if-eqz v9, :cond_30

    .line 1423
    .line 1424
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v9

    .line 1428
    check-cast v9, Ljava/lang/String;

    .line 1429
    .line 1430
    invoke-static {v9}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v9

    .line 1434
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    goto :goto_1f

    .line 1438
    :cond_30
    new-instance v3, Lg66;

    .line 1439
    .line 1440
    invoke-direct {v3, v8}, Lg66;-><init>(Ljava/util/List;)V

    .line 1441
    .line 1442
    .line 1443
    const-string v8, "cortadas"

    .line 1444
    .line 1445
    invoke-virtual {v13, v3, v8}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1449
    .line 1450
    .line 1451
    move-result v1

    .line 1452
    new-instance v3, Ljava/lang/Integer;

    .line 1453
    .line 1454
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1455
    .line 1456
    .line 1457
    const-string v1, "silencios_cortados"

    .line 1458
    .line 1459
    invoke-static {v13, v1, v3}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1460
    .line 1461
    .line 1462
    sget-object v1, Ll25;->a:Ll25;

    .line 1463
    .line 1464
    iget-wide v8, v5, Lwg2;->b:J

    .line 1465
    .line 1466
    invoke-static {v8, v9}, Ll25;->i(J)D

    .line 1467
    .line 1468
    .line 1469
    move-result-wide v8

    .line 1470
    new-instance v1, Ljava/lang/Double;

    .line 1471
    .line 1472
    invoke-direct {v1, v8, v9}, Ljava/lang/Double;-><init>(D)V

    .line 1473
    .line 1474
    .line 1475
    const-string v3, "removido"

    .line 1476
    .line 1477
    invoke-static {v13, v3, v1}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1478
    .line 1479
    .line 1480
    iget-object v1, v5, Lwg2;->a:Ljava/util/List;

    .line 1481
    .line 1482
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1483
    .line 1484
    .line 1485
    move-result v1

    .line 1486
    new-instance v3, Ljava/lang/Integer;

    .line 1487
    .line 1488
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1489
    .line 1490
    .line 1491
    const-string v1, "pedacos"

    .line 1492
    .line 1493
    invoke-static {v13, v1, v3}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v11, v12}, Ll25;->i(J)D

    .line 1497
    .line 1498
    .line 1499
    move-result-wide v8

    .line 1500
    new-instance v1, Ljava/lang/Double;

    .line 1501
    .line 1502
    invoke-direct {v1, v8, v9}, Ljava/lang/Double;-><init>(D)V

    .line 1503
    .line 1504
    .line 1505
    const-string v3, "fim_da_fala"

    .line 1506
    .line 1507
    invoke-static {v13, v3, v1}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1508
    .line 1509
    .line 1510
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1511
    .line 1512
    .line 1513
    move-result v1

    .line 1514
    if-nez v1, :cond_32

    .line 1515
    .line 1516
    new-instance v1, Ljava/util/ArrayList;

    .line 1517
    .line 1518
    const/16 v9, 0xa

    .line 1519
    .line 1520
    invoke-static {v10, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1521
    .line 1522
    .line 1523
    move-result v3

    .line 1524
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1525
    .line 1526
    .line 1527
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v3

    .line 1531
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1532
    .line 1533
    .line 1534
    move-result v5

    .line 1535
    if-eqz v5, :cond_31

    .line 1536
    .line 1537
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v5

    .line 1541
    check-cast v5, Ljava/lang/String;

    .line 1542
    .line 1543
    invoke-static {v5}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v5

    .line 1547
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    goto :goto_20

    .line 1551
    :cond_31
    const-string v3, "encolhidas"

    .line 1552
    .line 1553
    invoke-static {v1, v13, v3}, Lw38;->v(Ljava/util/ArrayList;Lt76;Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    :cond_32
    invoke-static {v0}, Ln8;->b(Lav2;)Ls76;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    invoke-virtual {v13, v0, v7}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1561
    .line 1562
    .line 1563
    const-string v0, "s\u00f3 as camadas em \'cortadas\' foram cortadas. O que vinha depois andou para tr\u00e1s. As \'encolhidas\' (m\u00fasica por baixo, texto por cima) N\u00c3O foram cortadas no meio: seguem inteiras e s\u00f3 terminam mais cedo, junto com a fala. Confira com ver_quadros"

    .line 1564
    .line 1565
    invoke-static {v13, v6, v0}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v13}, Lt76;->a()Ls76;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    invoke-virtual {v0}, Ls76;->toString()Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1577
    .line 1578
    .line 1579
    invoke-static {v0, v2}, Lmz9;->b(Ljava/lang/String;Ljava/util/List;)Lnz9;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    return-object v0

    .line 1584
    :cond_33
    sget-object v0, Lnz9;->Companion:Lmz9;

    .line 1585
    .line 1586
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v1

    .line 1590
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1591
    .line 1592
    move-object/from16 v3, v44

    .line 1593
    .line 1594
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1598
    .line 1599
    .line 1600
    const-string v1, "\' (em \'junto\') n\u00e3o existe"

    .line 1601
    .line 1602
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v1

    .line 1609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1610
    .line 1611
    .line 1612
    invoke-static {v1}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    return-object v0

    .line 1617
    :cond_34
    :goto_21
    sget-object v3, Lnz9;->Companion:Lmz9;

    .line 1618
    .line 1619
    new-instance v4, Lt76;

    .line 1620
    .line 1621
    invoke-direct {v4}, Lt76;-><init>()V

    .line 1622
    .line 1623
    .line 1624
    invoke-static {v4, v8, v9}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    new-instance v8, Ljava/util/ArrayList;

    .line 1628
    .line 1629
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1630
    .line 1631
    .line 1632
    iget-object v9, v0, Lav2;->a:Ljava/util/List;

    .line 1633
    .line 1634
    const/16 v10, 0x50

    .line 1635
    .line 1636
    invoke-static {v9, v10}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v11

    .line 1640
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v11

    .line 1644
    :goto_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1645
    .line 1646
    .line 1647
    move-result v12

    .line 1648
    if-eqz v12, :cond_35

    .line 1649
    .line 1650
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v12

    .line 1654
    check-cast v12, Lf17;

    .line 1655
    .line 1656
    new-instance v13, Lg66;

    .line 1657
    .line 1658
    sget-object v14, Ll25;->a:Ll25;

    .line 1659
    .line 1660
    move-object/from16 p1, v11

    .line 1661
    .line 1662
    iget-wide v10, v12, Lf17;->f:J

    .line 1663
    .line 1664
    add-long/2addr v10, v15

    .line 1665
    invoke-static {v10, v11}, Ll25;->i(J)D

    .line 1666
    .line 1667
    .line 1668
    move-result-wide v10

    .line 1669
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v10

    .line 1673
    invoke-static {v10}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v10

    .line 1677
    iget-wide v11, v12, Lf17;->i:J

    .line 1678
    .line 1679
    add-long/2addr v11, v15

    .line 1680
    invoke-static {v11, v12}, Ll25;->i(J)D

    .line 1681
    .line 1682
    .line 1683
    move-result-wide v11

    .line 1684
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v11

    .line 1688
    invoke-static {v11}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v11

    .line 1692
    filled-new-array {v10, v11}, [Lx76;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v10

    .line 1696
    invoke-static {v10}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v10

    .line 1700
    invoke-direct {v13, v10}, Lg66;-><init>(Ljava/util/List;)V

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1704
    .line 1705
    .line 1706
    move-object/from16 v11, p1

    .line 1707
    .line 1708
    const/16 v10, 0x50

    .line 1709
    .line 1710
    goto :goto_22

    .line 1711
    :cond_35
    new-instance v10, Lg66;

    .line 1712
    .line 1713
    invoke-direct {v10, v8}, Lg66;-><init>(Ljava/util/List;)V

    .line 1714
    .line 1715
    .line 1716
    const-string v8, "falas"

    .line 1717
    .line 1718
    invoke-virtual {v4, v10, v8}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1722
    .line 1723
    .line 1724
    move-result v1

    .line 1725
    new-instance v8, Ljava/lang/Integer;

    .line 1726
    .line 1727
    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1728
    .line 1729
    .line 1730
    invoke-static {v4, v5, v8}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1731
    .line 1732
    .line 1733
    sget-object v1, Ll25;->a:Ll25;

    .line 1734
    .line 1735
    invoke-static/range {v19 .. v20}, Ll25;->i(J)D

    .line 1736
    .line 1737
    .line 1738
    move-result-wide v10

    .line 1739
    new-instance v1, Ljava/lang/Double;

    .line 1740
    .line 1741
    invoke-direct {v1, v10, v11}, Ljava/lang/Double;-><init>(D)V

    .line 1742
    .line 1743
    .line 1744
    const-string v5, "sairiam"

    .line 1745
    .line 1746
    invoke-static {v4, v5, v1}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1747
    .line 1748
    .line 1749
    invoke-static {v0}, Ln8;->b(Lav2;)Ls76;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    invoke-virtual {v4, v0, v7}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 1754
    .line 1755
    .line 1756
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1757
    .line 1758
    .line 1759
    move-result v0

    .line 1760
    const/16 v1, 0x50

    .line 1761
    .line 1762
    if-le v0, v1, :cond_36

    .line 1763
    .line 1764
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1765
    .line 1766
    .line 1767
    move-result v0

    .line 1768
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1769
    .line 1770
    const-string v5, "mostrando os primeiros 80 trechos de "

    .line 1771
    .line 1772
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    invoke-static {v4, v6, v0}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1783
    .line 1784
    .line 1785
    :cond_36
    invoke-virtual {v4}, Lt76;->a()Ls76;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    invoke-virtual {v0}, Ls76;->toString()Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1794
    .line 1795
    .line 1796
    invoke-static {v0, v2}, Lmz9;->b(Ljava/lang/String;Ljava/util/List;)Lnz9;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    return-object v0

    .line 1801
    :cond_37
    instance-of v0, v3, Lun6;

    .line 1802
    .line 1803
    if-eqz v0, :cond_38

    .line 1804
    .line 1805
    sget-object v0, Lnz9;->Companion:Lmz9;

    .line 1806
    .line 1807
    check-cast v3, Lun6;

    .line 1808
    .line 1809
    iget-object v1, v3, Lun6;->a:Ljava/lang/String;

    .line 1810
    .line 1811
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1812
    .line 1813
    .line 1814
    invoke-static {v1}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    return-object v0

    .line 1819
    :cond_38
    invoke-static {}, Ljs2;->e()V

    .line 1820
    .line 1821
    .line 1822
    return-object p2

    .line 1823
    :cond_39
    sget-object v0, Lnz9;->Companion:Lmz9;

    .line 1824
    .line 1825
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1826
    .line 1827
    .line 1828
    const-string v0, "\'silencio_minimo\' de 0,1 a 10 s"

    .line 1829
    .line 1830
    invoke-static {v0}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    return-object v0

    .line 1835
    :cond_3a
    sget-object v0, Lnz9;->Companion:Lmz9;

    .line 1836
    .line 1837
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1838
    .line 1839
    .line 1840
    const-string v0, "\'folga_antes\' e \'folga_depois\' de 0 a 1 s"

    .line 1841
    .line 1842
    invoke-static {v0}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v0

    .line 1846
    return-object v0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "cortar_silencios"

    .line 2
    .line 3
    return-object p0
.end method
