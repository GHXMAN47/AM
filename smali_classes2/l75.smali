.class public abstract Ll75;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ldt9;

.field public static final d:Ldt9;

.field public static final e:Ldt9;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const-string v20, "satu.frag"

    .line 2
    .line 3
    const-string v21, "dsat.frag"

    .line 4
    .line 5
    const-string v1, "expo.frag"

    .line 6
    .line 7
    const-string v2, "wmcl.frag"

    .line 8
    .line 9
    const-string v3, "flex.frag"

    .line 10
    .line 11
    const-string v4, "logc.frag"

    .line 12
    .line 13
    const-string v5, "duto.frag"

    .line 14
    .line 15
    const-string v6, "lenv.frag"

    .line 16
    .line 17
    const-string v7, "lggn.frag"

    .line 18
    .line 19
    const-string v8, "nbby.frag"

    .line 20
    .line 21
    const-string v9, "stp2.frag"

    .line 22
    .line 23
    const-string v10, "cont.frag"

    .line 24
    .line 25
    const-string v11, "spex.frag"

    .line 26
    .line 27
    const-string v12, "grad.frag"

    .line 28
    .line 29
    const-string v13, "cmix.frag"

    .line 30
    .line 31
    const-string v14, "husa.frag"

    .line 32
    .line 33
    const-string v15, "converter.frag"

    .line 34
    .line 35
    const-string v16, "ashl.frag"

    .line 36
    .line 37
    const-string v17, "grex.frag"

    .line 38
    .line 39
    const-string v18, "vign.frag"

    .line 40
    .line 41
    const-string v19, "mono.frag"

    .line 42
    .line 43
    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Ll75;->a:Ljava/util/Set;

    .line 52
    .line 53
    const-string v21, "satu"

    .line 54
    .line 55
    const-string v22, "dsat"

    .line 56
    .line 57
    const-string v1, "expo"

    .line 58
    .line 59
    const-string v2, "wmcl"

    .line 60
    .line 61
    const-string v3, "fltr"

    .line 62
    .line 63
    const-string v4, "flex"

    .line 64
    .line 65
    const-string v5, "logc"

    .line 66
    .line 67
    const-string v6, "duto"

    .line 68
    .line 69
    const-string v7, "lenv"

    .line 70
    .line 71
    const-string v8, "lggn"

    .line 72
    .line 73
    const-string v9, "nbby"

    .line 74
    .line 75
    const-string v10, "blby"

    .line 76
    .line 77
    const-string v11, "2stp"

    .line 78
    .line 79
    const-string v12, "cont"

    .line 80
    .line 81
    const-string v13, "spex"

    .line 82
    .line 83
    const-string v14, "grad"

    .line 84
    .line 85
    const-string v15, "cmix"

    .line 86
    .line 87
    const-string v16, "husa"

    .line 88
    .line 89
    const-string v17, "ashl"

    .line 90
    .line 91
    const-string v18, "grex"

    .line 92
    .line 93
    const-string v19, "vign"

    .line 94
    .line 95
    const-string v20, "mono"

    .line 96
    .line 97
    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Ll75;->b:Ljava/util/Set;

    .line 106
    .line 107
    new-instance v0, Ldt9;

    .line 108
    .line 109
    const-string v1, "(?m)^\\s*uniform\\s+(?:(?:highp|mediump|lowp)\\s+)?\\w+\\s+(\\w+)\\s*;[^\\n]*$"

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Ll75;->c:Ldt9;

    .line 115
    .line 116
    new-instance v0, Ldt9;

    .line 117
    .line 118
    const-string v1, "(?m)^\\s*out\\s+vec4\\s+fragColor\\s*;[^\\n]*$"

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Ll75;->d:Ldt9;

    .line 124
    .line 125
    new-instance v0, Ldt9;

    .line 126
    .line 127
    const-string v1, "\\bvoid\\s+main\\s*\\(\\s*\\)"

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sput-object v0, Ll75;->e:Ldt9;

    .line 133
    .line 134
    return-void
.end method

.method public static a(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v2, 0x2

    .line 6
    if-lt v0, v2, :cond_b

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "vec4 kCor;\nout vec4 fragColor;\n\n"

    .line 11
    .line 12
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    move v6, v5

    .line 22
    :goto_0
    if-ge v6, v3, :cond_9

    .line 23
    .line 24
    move-object/from16 v7, p0

    .line 25
    .line 26
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    add-int/lit8 v6, v6, 0x1

    .line 31
    .line 32
    add-int/lit8 v9, v5, 0x1

    .line 33
    .line 34
    if-ltz v5, :cond_8

    .line 35
    .line 36
    check-cast v8, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v5}, Ll75;->b(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v10, Lk75;->b:Ldt9;

    .line 46
    .line 47
    new-instance v11, Lx25;

    .line 48
    .line 49
    const/16 v12, 0x16

    .line 50
    .line 51
    invoke-direct {v11, v12}, Lx25;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10, v8, v11}, Ldt9;->j(Ljava/lang/CharSequence;Lg65;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const-string v10, "\r\n"

    .line 59
    .line 60
    const-string v11, "\n"

    .line 61
    .line 62
    invoke-static {v8, v10, v11}, Ltsa;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    sget-object v10, Ll75;->d:Ldt9;

    .line 67
    .line 68
    invoke-virtual {v10, v8}, Ldt9;->b(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_7

    .line 73
    .line 74
    const-string v11, ""

    .line 75
    .line 76
    invoke-virtual {v10, v8, v11}, Ldt9;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const-string v10, "texelFetch(uEntrada, pxMemoria(), 0)"

    .line 81
    .line 82
    filled-new-array {v10}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    const/4 v13, 0x6

    .line 87
    invoke-static {v8, v12, v13}, Lmsa;->x0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-ne v12, v2, :cond_6

    .line 96
    .line 97
    const-string v12, "kCor"

    .line 98
    .line 99
    invoke-static {v8, v10, v12}, Ltsa;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const-string v10, "\\buEntrada\\b"

    .line 104
    .line 105
    invoke-static {v10, v8}, Lak7;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-nez v10, :cond_5

    .line 110
    .line 111
    sget-object v10, Ll75;->e:Ldt9;

    .line 112
    .line 113
    invoke-virtual {v10, v8}, Ldt9;->b(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_4

    .line 118
    .line 119
    const-string v13, "\\bsampler\\w*\\b"

    .line 120
    .line 121
    invoke-static {v13, v8}, Lak7;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-nez v13, :cond_3

    .line 126
    .line 127
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 128
    .line 129
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 130
    .line 131
    .line 132
    sget-object v14, Ll75;->c:Ldt9;

    .line 133
    .line 134
    invoke-static {v14, v8}, Ldt9;->f(Ldt9;Ljava/lang/CharSequence;)Ls85;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    new-instance v1, Lr85;

    .line 141
    .line 142
    invoke-direct {v1, v15}, Lr85;-><init>(Ls85;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-virtual {v1}, Lr85;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-eqz v15, :cond_0

    .line 150
    .line 151
    invoke-virtual {v1}, Lr85;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    check-cast v15, Lt67;

    .line 156
    .line 157
    check-cast v15, Lv67;

    .line 158
    .line 159
    invoke-virtual {v15}, Lv67;->a()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    check-cast v15, Lu67;

    .line 164
    .line 165
    const/4 v2, 0x1

    .line 166
    invoke-virtual {v15, v2}, Lu67;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v13, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    const/4 v2, 0x2

    .line 174
    goto :goto_1

    .line 175
    :cond_0
    invoke-virtual {v14, v8, v11}, Ldt9;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1}, Lk75;->d(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-eqz v1, :cond_2

    .line 184
    .line 185
    invoke-static {v13, v1}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 186
    .line 187
    .line 188
    const-string v1, "main"

    .line 189
    .line 190
    invoke-interface {v13, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_1

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    check-cast v2, Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    new-instance v13, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v14, "\\b"

    .line 225
    .line 226
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v11, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v8, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v2, "void "

    .line 265
    .line 266
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v2, "main()"

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v10, v8, v1}, Ldt9;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const-string v2, "\\bfragColor\\b"

    .line 286
    .line 287
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1, v12}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v1, "\n\n"

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    move v5, v9

    .line 322
    const/4 v2, 0x2

    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_2
    const-string v0, "chave sem par"

    .line 326
    .line 327
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-object v16

    .line 331
    :cond_3
    const/16 v16, 0x0

    .line 332
    .line 333
    const-string v0, "textura pr\u00f3pria: roda no passe dela"

    .line 334
    .line 335
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-object v16

    .line 339
    :cond_4
    const/16 v16, 0x0

    .line 340
    .line 341
    const-string v0, "sem `void main()`"

    .line 342
    .line 343
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-object v16

    .line 347
    :cond_5
    const/16 v16, 0x0

    .line 348
    .line 349
    const-string v0, "a entrada \u00e9 lida de outro jeito"

    .line 350
    .line 351
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-object v16

    .line 355
    :cond_6
    const/16 v16, 0x0

    .line 356
    .line 357
    const-string v0, "a entrada tem de ser lida uma vez, no pr\u00f3prio pixel"

    .line 358
    .line 359
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-object v16

    .line 363
    :cond_7
    const/16 v16, 0x0

    .line 364
    .line 365
    const-string v0, "sem `out vec4 fragColor`"

    .line 366
    .line 367
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-object v16

    .line 371
    :cond_8
    const/16 v16, 0x0

    .line 372
    .line 373
    invoke-static {}, Lto1;->w0()V

    .line 374
    .line 375
    .line 376
    throw v16

    .line 377
    :cond_9
    move-object/from16 v7, p0

    .line 378
    .line 379
    const-string v1, "void main() {\n    kCor = texelFetch(uEntrada, pxMemoria(), 0);\n"

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    :goto_3
    if-ge v4, v1, :cond_a

    .line 389
    .line 390
    const-string v2, "    "

    .line 391
    .line 392
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-static {v4}, Ll75;->b(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string v2, "main();\n"

    .line 403
    .line 404
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    add-int/lit8 v4, v4, 0x1

    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_a
    const-string v1, "    fragColor = kCor;\n}\n"

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    return-object v0

    .line 420
    :cond_b
    const/16 v16, 0x0

    .line 421
    .line 422
    const-string v0, "uma junta tem pelo menos duas etapas"

    .line 423
    .line 424
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    return-object v16
.end method

.method public static b(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "k"

    .line 2
    .line 3
    const-string v1, "_"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
