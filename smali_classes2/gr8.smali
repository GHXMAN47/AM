.class public final Lgr8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Ler8;

.field public static final G:[I


# instance fields
.field public A:[F

.field public B:Lcom/novaeditor/model/ContasDoLooks$Colorista;

.field public C:I

.field public D:I

.field public E:Ljava/lang/Long;

.field public final F:Lx81;

.field public final a:Lyn8;

.field public final b:Lyn8;

.field public final c:Lyn8;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashSet;

.field public final f:[I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public final l:Ljava/util/ArrayList;

.field public m:Lun9;

.field public n:Ljava/util/ArrayList;

.field public final o:Lms0;

.field public final p:Z

.field public q:I

.field public r:[F

.field public s:Lcom/novaeditor/model/ContasDoLooks$Mojo;

.field public t:I

.field public u:[F

.field public v:Lcom/novaeditor/model/ContasDoLooks$HslColors;

.field public w:I

.field public x:[F

.field public y:Lcom/novaeditor/model/ContasDoLooks$Curva;

.field public final z:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ler8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgr8;->Companion:Ler8;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    filled-new-array {v2, v0, v1}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lgr8;->G:[I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyn8;

    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lyn8;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgr8;->a:Lyn8;

    .line 12
    .line 13
    new-instance v0, Lyn8;

    .line 14
    .line 15
    const/16 v1, 0x1a

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lyn8;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lgr8;->b:Lyn8;

    .line 21
    .line 22
    new-instance v0, Lyn8;

    .line 23
    .line 24
    const/16 v1, 0x1b

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lyn8;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lgr8;->c:Lyn8;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lgr8;->d:Ljava/util/HashMap;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lgr8;->e:Ljava/util/HashSet;

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    new-array v0, v0, [I

    .line 47
    .line 48
    iput-object v0, p0, Lgr8;->f:[I

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lgr8;->l:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v0, Lms0;

    .line 58
    .line 59
    const/16 v1, 0xa

    .line 60
    .line 61
    const/high16 v2, 0x3f400000    # 0.75f

    .line 62
    .line 63
    const/16 v3, 0x10

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    invoke-direct {v0, v2, v3, v1, v4}, Lms0;-><init>(FIIZ)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lgr8;->o:Lms0;

    .line 70
    .line 71
    iput-boolean v4, p0, Lgr8;->p:Z

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    new-array v0, v0, [I

    .line 75
    .line 76
    iput-object v0, p0, Lgr8;->z:[I

    .line 77
    .line 78
    new-instance v0, Lx81;

    .line 79
    .line 80
    invoke-direct {v0}, Lx81;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lgr8;->F:Lx81;

    .line 84
    .line 85
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Lgr8;IILts9;ZLun9;Ldr8;)V
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    move-object/from16 v9, p7

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    invoke-static/range {p0 .. p0}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v4, 0x2

    .line 29
    if-lt v0, v4, :cond_8

    .line 30
    .line 31
    new-instance v10, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v0, 0xa

    .line 34
    .line 35
    invoke-static {v3, v0}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lfr8;

    .line 57
    .line 58
    iget-object v7, v7, Lfr8;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string v4, "\n"

    .line 65
    .line 66
    const-string v7, "comum.glsl"

    .line 67
    .line 68
    const-string v11, "meia.glsl"

    .line 69
    .line 70
    iget-object v12, v1, Lgr8;->e:Ljava/util/HashSet;

    .line 71
    .line 72
    iget-object v13, v1, Lgr8;->a:Lyn8;

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    const/16 v15, 0x3e

    .line 76
    .line 77
    move-object/from16 v16, v11

    .line 78
    .line 79
    const-string v11, "+"

    .line 80
    .line 81
    move-object/from16 v17, v12

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    move-object/from16 v18, v13

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    move-object/from16 v6, v16

    .line 88
    .line 89
    move-object/from16 v5, v17

    .line 90
    .line 91
    move-object/from16 v19, v18

    .line 92
    .line 93
    const/16 p0, 0x0

    .line 94
    .line 95
    invoke-static/range {v10 .. v15}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    const-string v12, "junto:"

    .line 100
    .line 101
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    iget-object v12, v1, Lgr8;->o:Lms0;

    .line 106
    .line 107
    invoke-virtual {v12, v11}, Lms0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    check-cast v13, Lcb5;

    .line 112
    .line 113
    if-eqz v13, :cond_2

    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_2
    invoke-virtual {v5, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_3

    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_3
    :try_start_0
    sget-object v13, Ll75;->a:Ljava/util/Set;

    .line 126
    .line 127
    new-instance v13, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-static {v10, v0}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const/4 v14, 0x0

    .line 141
    :goto_1
    if-ge v14, v0, :cond_5

    .line 142
    .line 143
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    add-int/lit8 v14, v14, 0x1

    .line 148
    .line 149
    check-cast v15, Ljava/lang/String;

    .line 150
    .line 151
    move/from16 v17, v0

    .line 152
    .line 153
    move-object/from16 v0, v19

    .line 154
    .line 155
    invoke-virtual {v0, v15}, Lyn8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v18

    .line 159
    move-object/from16 v1, v18

    .line 160
    .line 161
    check-cast v1, Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-object/from16 v1, p1

    .line 169
    .line 170
    move-object/from16 v19, v0

    .line 171
    .line 172
    move/from16 v0, v17

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catch_0
    move-exception v0

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string v4, "shader "

    .line 185
    .line 186
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v4, " n\u00e3o encontrado em assets/mblooks"

    .line 193
    .line 194
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_5
    move-object/from16 v0, v19

    .line 210
    .line 211
    invoke-static {v13}, Ll75;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v6}, Lyn8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    check-cast v13, Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v13, :cond_7

    .line 222
    .line 223
    invoke-virtual {v0, v7}, Lyn8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Ljava/lang/String;

    .line 228
    .line 229
    if-eqz v0, :cond_6

    .line 230
    .line 231
    new-instance v6, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v7, "#version 300 es\n"

    .line 237
    .line 238
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v13, Lcb5;

    .line 261
    .line 262
    const-string v1, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 263
    .line 264
    const-string v4, "mblooks-junto"

    .line 265
    .line 266
    const/16 v6, 0x8

    .line 267
    .line 268
    invoke-direct {v13, v1, v0, v4, v6}, Lcb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 276
    .line 277
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 282
    .line 283
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 287
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string v4, "a junta "

    .line 290
    .line 291
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v4, " do Looks n\u00e3o compilou; sai um passe por ferramenta"

    .line 298
    .line 299
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-string v4, "PasseDoLooks"

    .line 307
    .line 308
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_8
    const/16 p0, 0x0

    .line 316
    .line 317
    :goto_3
    move-object/from16 v13, p0

    .line 318
    .line 319
    :goto_4
    const-string v0, "uEntrada"

    .line 320
    .line 321
    if-nez v13, :cond_a

    .line 322
    .line 323
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_9

    .line 332
    .line 333
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lfr8;

    .line 338
    .line 339
    iget-object v5, v1, Lfr8;->a:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v2, v8, Lts9;->f:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v2, Ldr8;

    .line 344
    .line 345
    iget v2, v2, Ldr8;->d:I

    .line 346
    .line 347
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    new-instance v3, Lrk8;

    .line 352
    .line 353
    invoke-direct {v3, v0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v3}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    iget-object v4, v1, Lfr8;->b:Lg65;

    .line 361
    .line 362
    move-object/from16 v1, p1

    .line 363
    .line 364
    move/from16 v2, p2

    .line 365
    .line 366
    move/from16 v3, p3

    .line 367
    .line 368
    move/from16 v7, p5

    .line 369
    .line 370
    invoke-virtual/range {v1 .. v7}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    move v5, v2

    .line 375
    move v6, v3

    .line 376
    invoke-static {v8, v9, v1, v4}, Lgr8;->d(Lts9;Ldr8;Lgr8;Ldr8;)V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_9
    :goto_6
    return-void

    .line 381
    :cond_a
    move-object/from16 v1, p1

    .line 382
    .line 383
    move/from16 v5, p2

    .line 384
    .line 385
    move/from16 v6, p3

    .line 386
    .line 387
    const/4 v4, 0x0

    .line 388
    invoke-virtual {v1, v5, v6, v4}, Lgr8;->m(IIZ)Ldr8;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v7}, Ldr8;->a()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13}, Lcb5;->u()V

    .line 396
    .line 397
    .line 398
    iget-object v10, v8, Lts9;->f:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v10, Ldr8;

    .line 401
    .line 402
    iget v10, v10, Ldr8;->d:I

    .line 403
    .line 404
    invoke-virtual {v13, v10, v4, v0}, Lcb5;->l(IILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-string v0, "uTamanho"

    .line 408
    .line 409
    invoke-virtual {v13, v0}, Lcb5;->t(Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    invoke-static {v0, v5, v6}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 414
    .line 415
    .line 416
    const-string v0, "uDePe"

    .line 417
    .line 418
    move/from16 v5, p5

    .line 419
    .line 420
    invoke-virtual {v13, v5, v0}, Lcb5;->h(ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    :goto_7
    move v5, v4

    .line 428
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_c

    .line 433
    .line 434
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    add-int/lit8 v4, v5, 0x1

    .line 439
    .line 440
    if-ltz v5, :cond_b

    .line 441
    .line 442
    check-cast v3, Lfr8;

    .line 443
    .line 444
    invoke-static {v5}, Ll75;->b(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    iput-object v5, v13, Lcb5;->e:Ljava/lang/String;

    .line 449
    .line 450
    :try_start_1
    iget-object v3, v3, Lfr8;->b:Lg65;

    .line 451
    .line 452
    invoke-interface {v3, v13}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 453
    .line 454
    .line 455
    iput-object v2, v13, Lcb5;->e:Ljava/lang/String;

    .line 456
    .line 457
    goto :goto_7

    .line 458
    :catchall_0
    move-exception v0

    .line 459
    iput-object v2, v13, Lcb5;->e:Ljava/lang/String;

    .line 460
    .line 461
    throw v0

    .line 462
    :cond_b
    invoke-static {}, Lto1;->w0()V

    .line 463
    .line 464
    .line 465
    throw p0

    .line 466
    :cond_c
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {p6 .. p6}, Lun9;->a()V

    .line 470
    .line 471
    .line 472
    invoke-static {v8, v9, v1, v7}, Lgr8;->d(Lts9;Ldr8;Lgr8;Ldr8;)V

    .line 473
    .line 474
    .line 475
    return-void
.end method

.method public static final c(Lgr8;Ljava/util/ArrayList;Lts9;Ldr8;Lv55;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgr8;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p4}, Lv55;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldr8;

    .line 10
    .line 11
    invoke-static {p2, p3, p0, p1}, Lgr8;->d(Lts9;Ldr8;Lgr8;Ldr8;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-object p1, p0, Lgr8;->n:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :try_start_0
    invoke-interface {p4}, Lv55;->b()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    check-cast p4, Ldr8;

    .line 23
    .line 24
    invoke-static {p2, p3, p0, p4}, Lgr8;->d(Lts9;Ldr8;Lgr8;Ldr8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lgr8;->n:Ljava/util/ArrayList;

    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p2

    .line 31
    iput-object p1, p0, Lgr8;->n:Ljava/util/ArrayList;

    .line 32
    .line 33
    throw p2
.end method

.method public static final d(Lts9;Ldr8;Lgr8;Ldr8;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lts9;->f:Ljava/lang/Object;

    .line 5
    .line 6
    if-eq v0, p1, :cond_1

    .line 7
    .line 8
    check-cast v0, Ldr8;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lgr8;->o(Ldr8;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    iput-object p3, p0, Lts9;->f:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public static e(Lgr8;Ldr8;IIFZI)Ldr8;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p6, 0x20

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v6, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v6, v8

    .line 12
    :goto_0
    and-int/lit8 v1, p6, 0x40

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move v7, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v7, v8

    .line 20
    :goto_1
    iget-boolean v1, v0, Lgr8;->h:Z

    .line 21
    .line 22
    if-eqz v1, :cond_b

    .line 23
    .line 24
    iget-object v1, v0, Lgr8;->f:[I

    .line 25
    .line 26
    aget v1, v1, v3

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_2
    iget-boolean v1, v0, Lgr8;->j:Z

    .line 33
    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    sget-object v1, Lgr8;->Companion:Ler8;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move v1, v8

    .line 42
    :goto_2
    const/4 v3, 0x3

    .line 43
    if-ge v2, v3, :cond_4

    .line 44
    .line 45
    sget-object v3, Lgr8;->G:[I

    .line 46
    .line 47
    aget v3, v3, v2

    .line 48
    .line 49
    int-to-float v4, v3

    .line 50
    div-float v4, p4, v4

    .line 51
    .line 52
    const/high16 v5, 0x40400000    # 3.0f

    .line 53
    .line 54
    cmpl-float v4, v4, v5

    .line 55
    .line 56
    if-ltz v4, :cond_3

    .line 57
    .line 58
    div-int v4, p2, v3

    .line 59
    .line 60
    const/16 v5, 0x10

    .line 61
    .line 62
    if-lt v4, v5, :cond_3

    .line 63
    .line 64
    div-int v4, p3, v3

    .line 65
    .line 66
    if-lt v4, v5, :cond_3

    .line 67
    .line 68
    move v1, v3

    .line 69
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move v10, v1

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    move v10, v8

    .line 75
    :goto_3
    if-ne v10, v8, :cond_6

    .line 76
    .line 77
    move-object/from16 v1, p1

    .line 78
    .line 79
    move/from16 v2, p2

    .line 80
    .line 81
    move/from16 v3, p3

    .line 82
    .line 83
    move/from16 v4, p4

    .line 84
    .line 85
    move/from16 v5, p5

    .line 86
    .line 87
    invoke-virtual/range {v0 .. v7}, Lgr8;->f(Ldr8;IIFZZI)Ldr8;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :cond_6
    move/from16 v2, p2

    .line 93
    .line 94
    move/from16 v3, p3

    .line 95
    .line 96
    move v9, v7

    .line 97
    move v7, v6

    .line 98
    if-eqz v7, :cond_7

    .line 99
    .line 100
    move v11, v8

    .line 101
    goto :goto_4

    .line 102
    :cond_7
    move v11, v10

    .line 103
    :goto_4
    invoke-static {v2, v10, v8, v10}, Ld79;->C(IIII)I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    invoke-static {v3, v11, v8, v11}, Ld79;->C(IIII)I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    move-object/from16 v8, p1

    .line 112
    .line 113
    iget v0, v8, Ldr8;->d:I

    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Lrk8;

    .line 120
    .line 121
    const-string v14, "uEntrada"

    .line 122
    .line 123
    invoke-direct {v1, v14, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    new-instance v0, Lar8;

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    move v4, v3

    .line 134
    move v1, v10

    .line 135
    move v3, v2

    .line 136
    move v2, v11

    .line 137
    invoke-direct/range {v0 .. v5}, Lar8;-><init>(IIIII)V

    .line 138
    .line 139
    .line 140
    const-string v4, "blurreduz.frag"

    .line 141
    .line 142
    move-object v3, v0

    .line 143
    move-object v5, v6

    .line 144
    move v1, v12

    .line 145
    move v2, v13

    .line 146
    move-object/from16 v0, p0

    .line 147
    .line 148
    move/from16 v6, p5

    .line 149
    .line 150
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    move v13, v1

    .line 155
    move v15, v2

    .line 156
    if-nez v12, :cond_8

    .line 157
    .line 158
    move-object/from16 v0, p0

    .line 159
    .line 160
    move/from16 v2, p2

    .line 161
    .line 162
    move/from16 v3, p3

    .line 163
    .line 164
    move/from16 v4, p4

    .line 165
    .line 166
    move/from16 v5, p5

    .line 167
    .line 168
    move v6, v7

    .line 169
    move-object v1, v8

    .line 170
    move v7, v9

    .line 171
    invoke-virtual/range {v0 .. v7}, Lgr8;->f(Ldr8;IIFZZI)Ldr8;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :cond_8
    move v6, v7

    .line 177
    move v7, v9

    .line 178
    int-to-float v0, v10

    .line 179
    div-float v4, p4, v0

    .line 180
    .line 181
    move-object/from16 v0, p0

    .line 182
    .line 183
    move/from16 v5, p5

    .line 184
    .line 185
    move-object v1, v12

    .line 186
    move v2, v13

    .line 187
    move v3, v15

    .line 188
    invoke-virtual/range {v0 .. v7}, Lgr8;->f(Ldr8;IIFZZI)Ldr8;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    move v12, v2

    .line 193
    move v13, v3

    .line 194
    if-eq v7, v1, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lgr8;->o(Ldr8;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    if-nez v7, :cond_a

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_a
    iget v1, v7, Ldr8;->d:I

    .line 203
    .line 204
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v2, Lrk8;

    .line 209
    .line 210
    invoke-direct {v2, v14, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    new-instance v9, Lar8;

    .line 218
    .line 219
    const/4 v14, 0x1

    .line 220
    invoke-direct/range {v9 .. v14}, Lar8;-><init>(IIIII)V

    .line 221
    .line 222
    .line 223
    const-string v4, "bluramplia.frag"

    .line 224
    .line 225
    move/from16 v1, p2

    .line 226
    .line 227
    move/from16 v2, p3

    .line 228
    .line 229
    move/from16 v6, p5

    .line 230
    .line 231
    move-object v3, v9

    .line 232
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v0, v7}, Lgr8;->o(Ldr8;)V

    .line 237
    .line 238
    .line 239
    return-object v1

    .line 240
    :cond_b
    :goto_5
    const/4 v0, 0x0

    .line 241
    return-object v0
.end method

.method public static p([FIILjava/lang/Integer;)I
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p3, 0x1

    .line 10
    new-array v1, p3, [I

    .line 11
    .line 12
    invoke-static {p3, v1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 13
    .line 14
    .line 15
    aget p3, v1, v0

    .line 16
    .line 17
    :goto_0
    array-length v1, p0

    .line 18
    mul-int/lit8 v1, v1, 0x4

    .line 19
    .line 20
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    invoke-virtual {v10, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 41
    .line 42
    .line 43
    const/16 p0, 0xde1

    .line 44
    .line 45
    invoke-static {p0, p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 46
    .line 47
    .line 48
    const/16 v8, 0x1908

    .line 49
    .line 50
    const/16 v9, 0x1406

    .line 51
    .line 52
    const/16 v2, 0xde1

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const v4, 0x8814

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    move v5, p1

    .line 60
    move v6, p2

    .line 61
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x2801

    .line 65
    .line 66
    const/16 p2, 0x2600

    .line 67
    .line 68
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 69
    .line 70
    .line 71
    const/16 p1, 0x2800

    .line 72
    .line 73
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 74
    .line 75
    .line 76
    const/16 p1, 0x2802

    .line 77
    .line 78
    const p2, 0x812f

    .line 79
    .line 80
    .line 81
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 82
    .line 83
    .line 84
    const/16 p1, 0x2803

    .line 85
    .line 86
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 90
    .line 91
    .line 92
    return p3
.end method


# virtual methods
.method public final a(Lf55;Lq23;[FLh55;Lun9;ZZI)Lf55;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    const-string v11, "uEntrada"

    .line 10
    .line 11
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v12, v9, Lq23;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-boolean v0, v1, Lgr8;->i:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :cond_0
    const/16 v16, 0x0

    .line 33
    .line 34
    goto/16 :goto_1f

    .line 35
    .line 36
    :cond_1
    move-object/from16 v14, p5

    .line 37
    .line 38
    iput-object v14, v1, Lgr8;->m:Lun9;

    .line 39
    .line 40
    move/from16 v0, p7

    .line 41
    .line 42
    iput-boolean v0, v1, Lgr8;->j:Z

    .line 43
    .line 44
    move/from16 v0, p8

    .line 45
    .line 46
    iput v0, v1, Lgr8;->k:I

    .line 47
    .line 48
    iget v15, v8, Lf55;->a:I

    .line 49
    .line 50
    iget v2, v8, Lf55;->b:I

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    const/4 v4, 0x0

    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    aget v0, p3, v4

    .line 57
    .line 58
    int-to-float v5, v15

    .line 59
    invoke-static {v0, v5, v3, v15}, Ld79;->e(FFII)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    move v5, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v5, v15

    .line 66
    :goto_0
    if-eqz p3, :cond_3

    .line 67
    .line 68
    aget v0, p3, v3

    .line 69
    .line 70
    int-to-float v6, v2

    .line 71
    invoke-static {v0, v6, v3, v2}, Ld79;->e(FFII)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    move v6, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move v6, v2

    .line 78
    :goto_1
    sub-int v0, v15, v5

    .line 79
    .line 80
    const/4 v7, 0x2

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    div-int/lit8 v13, v0, 0x2

    .line 84
    .line 85
    sub-int v0, v2, v6

    .line 86
    .line 87
    div-int/2addr v0, v7

    .line 88
    if-eqz p6, :cond_4

    .line 89
    .line 90
    sub-int v0, v2, v0

    .line 91
    .line 92
    sub-int/2addr v0, v6

    .line 93
    :cond_4
    move/from16 v17, v0

    .line 94
    .line 95
    iget-object v0, v1, Lgr8;->f:[I

    .line 96
    .line 97
    iget-boolean v7, v1, Lgr8;->g:Z

    .line 98
    .line 99
    const-string v4, "PasseDoLooks"

    .line 100
    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    move/from16 v19, v2

    .line 104
    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_5
    const/4 v7, 0x1

    .line 108
    iput-boolean v7, v1, Lgr8;->g:Z

    .line 109
    .line 110
    const/16 v7, 0x1f02

    .line 111
    .line 112
    invoke-static {v7}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-nez v7, :cond_6

    .line 117
    .line 118
    const-string v7, ""

    .line 119
    .line 120
    :cond_6
    const-string v3, "OpenGL ES (\\d+)\\.(\\d+)"

    .line 121
    .line 122
    move/from16 v19, v2

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-static {v2, v3, v7, v7}, Lak7;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lv67;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    invoke-virtual {v3}, Lv67;->a()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v20

    .line 135
    move-object/from16 v2, v20

    .line 136
    .line 137
    check-cast v2, Lu67;

    .line 138
    .line 139
    move-object/from16 v20, v3

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    invoke-virtual {v2, v3}, Lu67;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    const/16 v3, 0xa

    .line 151
    .line 152
    invoke-static {v3, v2}, Ltsa;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_8

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    goto :goto_2

    .line 163
    :cond_7
    move-object/from16 v20, v3

    .line 164
    .line 165
    :cond_8
    const/4 v2, 0x3

    .line 166
    :goto_2
    if-eqz v20, :cond_9

    .line 167
    .line 168
    invoke-virtual/range {v20 .. v20}, Lv67;->a()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lu67;

    .line 173
    .line 174
    move-object/from16 v20, v0

    .line 175
    .line 176
    const/4 v0, 0x2

    .line 177
    invoke-virtual {v3, v0}, Lu67;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    const/16 v3, 0xa

    .line 186
    .line 187
    invoke-static {v3, v0}, Ltsa;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    :goto_3
    const/4 v3, 0x3

    .line 198
    goto :goto_4

    .line 199
    :cond_9
    move-object/from16 v20, v0

    .line 200
    .line 201
    :cond_a
    const/4 v0, 0x0

    .line 202
    goto :goto_3

    .line 203
    :goto_4
    if-lt v2, v3, :cond_d

    .line 204
    .line 205
    if-ne v2, v3, :cond_b

    .line 206
    .line 207
    const/4 v3, 0x1

    .line 208
    if-ge v0, v3, :cond_c

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_b
    const/4 v3, 0x1

    .line 212
    :cond_c
    const/4 v0, 0x4

    .line 213
    :try_start_0
    invoke-virtual {v1, v0}, Lgr8;->g(I)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    aput v2, v20, v0

    .line 218
    .line 219
    iput-boolean v3, v1, Lgr8;->h:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 220
    .line 221
    filled-new-array {v3}, [I

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const/4 v2, 0x0

    .line 226
    aget v3, v0, v2

    .line 227
    .line 228
    :try_start_1
    invoke-virtual {v1, v3}, Lgr8;->g(I)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    aput v0, v20, v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :catch_0
    move-exception v0

    .line 236
    new-instance v7, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v2, "o blur do Looks com "

    .line 239
    .line 240
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v2, " canal(is) n\u00e3o compilou: fica o de 4"

    .line 247
    .line 248
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v4, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :catch_1
    move-exception v0

    .line 260
    const-string v2, "o blur do Looks n\u00e3o compilou: Edge Softness, Optical Diffusion, Pop positivo, Haze/Flare e Diffusion ficam de fora"

    .line 261
    .line 262
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_d
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v2, "GL \""

    .line 269
    .line 270
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v2, "\" sem compute shader: Edge Softness, Optical Diffusion, Pop positivo, Haze/Flare e Diffusion do Looks ficam de fora"

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    :goto_6
    iget-object v0, v1, Lgr8;->l:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    const/16 v3, 0xc

    .line 295
    .line 296
    if-gt v2, v3, :cond_e

    .line 297
    .line 298
    move-object/from16 v20, v4

    .line 299
    .line 300
    move-object/from16 v22, v12

    .line 301
    .line 302
    const/4 v3, 0x1

    .line 303
    goto/16 :goto_c

    .line 304
    .line 305
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    const/4 v7, 0x0

    .line 315
    :goto_7
    if-ge v7, v3, :cond_14

    .line 316
    .line 317
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    add-int/lit8 v7, v7, 0x1

    .line 322
    .line 323
    move/from16 p3, v3

    .line 324
    .line 325
    move-object v3, v1

    .line 326
    check-cast v3, Ldr8;

    .line 327
    .line 328
    move-object/from16 v20, v4

    .line 329
    .line 330
    iget v4, v3, Ldr8;->a:I

    .line 331
    .line 332
    move/from16 v21, v7

    .line 333
    .line 334
    iget v7, v3, Ldr8;->b:I

    .line 335
    .line 336
    if-ne v4, v5, :cond_10

    .line 337
    .line 338
    if-eq v7, v6, :cond_f

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_f
    move-object/from16 v22, v12

    .line 342
    .line 343
    const/4 v3, 0x1

    .line 344
    goto :goto_a

    .line 345
    :cond_10
    :goto_8
    move-object/from16 v22, v12

    .line 346
    .line 347
    const/4 v4, 0x0

    .line 348
    :goto_9
    const/4 v12, 0x3

    .line 349
    if-ge v4, v12, :cond_13

    .line 350
    .line 351
    sget-object v12, Lgr8;->G:[I

    .line 352
    .line 353
    aget v12, v12, v4

    .line 354
    .line 355
    move/from16 v23, v4

    .line 356
    .line 357
    iget v4, v3, Ldr8;->a:I

    .line 358
    .line 359
    move-object/from16 v24, v3

    .line 360
    .line 361
    const/4 v3, 0x1

    .line 362
    invoke-static {v5, v12, v3, v12}, Ld79;->C(IIII)I

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    if-ne v4, v14, :cond_12

    .line 367
    .line 368
    invoke-static {v6, v12, v3, v12}, Ld79;->C(IIII)I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eq v7, v4, :cond_11

    .line 373
    .line 374
    if-ne v7, v6, :cond_12

    .line 375
    .line 376
    :cond_11
    :goto_a
    move-object/from16 v1, p0

    .line 377
    .line 378
    move/from16 v3, p3

    .line 379
    .line 380
    move-object/from16 v14, p5

    .line 381
    .line 382
    move-object/from16 v4, v20

    .line 383
    .line 384
    move/from16 v7, v21

    .line 385
    .line 386
    move-object/from16 v12, v22

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_12
    add-int/lit8 v4, v23, 0x1

    .line 390
    .line 391
    move-object/from16 v14, p5

    .line 392
    .line 393
    move-object/from16 v3, v24

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_13
    const/4 v3, 0x1

    .line 397
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_14
    move-object/from16 v20, v4

    .line 402
    .line 403
    move-object/from16 v22, v12

    .line 404
    .line 405
    const/4 v3, 0x1

    .line 406
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    const/4 v4, 0x0

    .line 411
    :goto_b
    if-ge v4, v1, :cond_15

    .line 412
    .line 413
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    add-int/lit8 v4, v4, 0x1

    .line 418
    .line 419
    check-cast v7, Ldr8;

    .line 420
    .line 421
    invoke-virtual {v7}, Ldr8;->b()V

    .line 422
    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_15
    invoke-static {v2}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Ljava/util/Collection;

    .line 430
    .line 431
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 432
    .line 433
    .line 434
    :goto_c
    const/16 v0, 0xbe2

    .line 435
    .line 436
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 437
    .line 438
    .line 439
    const/16 v0, 0xc11

    .line 440
    .line 441
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 442
    .line 443
    .line 444
    move v2, v5

    .line 445
    :try_start_2
    const-string v5, "entrada.frag"

    .line 446
    .line 447
    iget v0, v8, Lf55;->d:I

    .line 448
    .line 449
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    new-instance v1, Lrk8;

    .line 454
    .line 455
    invoke-direct {v1, v11, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    new-instance v4, Lk37;

    .line 463
    .line 464
    move/from16 v12, v17

    .line 465
    .line 466
    const/4 v1, 0x3

    .line 467
    invoke-direct {v4, v13, v12, v1}, Lk37;-><init>(III)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 468
    .line 469
    .line 470
    move/from16 v7, p6

    .line 471
    .line 472
    move v14, v1

    .line 473
    move v3, v6

    .line 474
    move/from16 v17, v12

    .line 475
    .line 476
    move/from16 v12, v19

    .line 477
    .line 478
    move-object/from16 v25, v20

    .line 479
    .line 480
    move-object/from16 v1, p0

    .line 481
    .line 482
    move-object v6, v0

    .line 483
    :try_start_3
    invoke-virtual/range {v1 .. v7}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    if-nez v0, :cond_16

    .line 488
    .line 489
    goto/16 :goto_1f

    .line 490
    .line 491
    :cond_16
    new-instance v4, Lts9;

    .line 492
    .line 493
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 494
    .line 495
    .line 496
    iput-object v0, v4, Lts9;->f:Ljava/lang/Object;

    .line 497
    .line 498
    move-object v7, v0

    .line 499
    new-instance v0, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v18

    .line 508
    const/4 v5, 0x0

    .line 509
    const/16 v19, 0x0

    .line 510
    .line 511
    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    if-eqz v6, :cond_27

    .line 516
    .line 517
    add-int/lit8 v20, v19, 0x1

    .line 518
    .line 519
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    check-cast v6, Lrk8;

    .line 524
    .line 525
    iget-object v14, v6, Lrk8;->f:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v14, Ljava/lang/String;

    .line 528
    .line 529
    iget-object v6, v6, Lrk8;->i:Ljava/lang/Object;

    .line 530
    .line 531
    move-object/from16 v22, v6

    .line 532
    .line 533
    check-cast v22, [F

    .line 534
    .line 535
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    sparse-switch v6, :sswitch_data_0

    .line 540
    .line 541
    .line 542
    goto :goto_f

    .line 543
    :sswitch_0
    const-string v6, "tele"

    .line 544
    .line 545
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    if-eqz v6, :cond_18

    .line 550
    .line 551
    goto :goto_e

    .line 552
    :catch_2
    move-exception v0

    .line 553
    goto/16 :goto_1d

    .line 554
    .line 555
    :sswitch_1
    const-string v6, "odif"

    .line 556
    .line 557
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    if-nez v6, :cond_17

    .line 562
    .line 563
    goto :goto_f

    .line 564
    :sswitch_2
    const-string v6, "haze"

    .line 565
    .line 566
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    if-nez v6, :cond_17

    .line 571
    .line 572
    goto :goto_f

    .line 573
    :sswitch_3
    const-string v6, "edgs"

    .line 574
    .line 575
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    if-nez v6, :cond_17

    .line 580
    .line 581
    goto :goto_f

    .line 582
    :sswitch_4
    const-string v6, "diff"

    .line 583
    .line 584
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    if-nez v6, :cond_17

    .line 589
    .line 590
    goto :goto_f

    .line 591
    :cond_17
    :goto_e
    iget-boolean v6, v1, Lgr8;->h:Z

    .line 592
    .line 593
    if-nez v6, :cond_18

    .line 594
    .line 595
    move-object/from16 v23, v0

    .line 596
    .line 597
    move-object v14, v4

    .line 598
    move-object v0, v7

    .line 599
    move/from16 p3, v13

    .line 600
    .line 601
    const/16 v21, 0x3

    .line 602
    .line 603
    move v13, v5

    .line 604
    goto/16 :goto_15

    .line 605
    .line 606
    :cond_18
    :goto_f
    const-string v6, "filn"

    .line 607
    .line 608
    invoke-virtual {v14, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    if-eqz v6, :cond_1b

    .line 613
    .line 614
    move-object/from16 v6, p5

    .line 615
    .line 616
    move/from16 p3, v13

    .line 617
    .line 618
    move v13, v5

    .line 619
    move/from16 v5, p6

    .line 620
    .line 621
    invoke-static/range {v0 .. v7}, Lgr8;->b(Ljava/util/ArrayList;Lgr8;IILts9;ZLun9;Ldr8;)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v23, v0

    .line 625
    .line 626
    move-object v0, v4

    .line 627
    if-eqz v13, :cond_19

    .line 628
    .line 629
    iget-object v1, v0, Lts9;->f:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v1, Ldr8;

    .line 632
    .line 633
    const/4 v5, 0x0

    .line 634
    move/from16 v6, p6

    .line 635
    .line 636
    move v4, v3

    .line 637
    move v3, v2

    .line 638
    move-object v2, v1

    .line 639
    move-object/from16 v1, p0

    .line 640
    .line 641
    invoke-virtual/range {v1 .. v6}, Lgr8;->h(Ldr8;IIZZ)Ldr8;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-static {v0, v7, v1, v2}, Lgr8;->d(Lts9;Ldr8;Lgr8;Ldr8;)V

    .line 646
    .line 647
    .line 648
    const/4 v13, 0x0

    .line 649
    goto :goto_10

    .line 650
    :cond_19
    move-object/from16 v1, p0

    .line 651
    .line 652
    move v4, v3

    .line 653
    move v3, v2

    .line 654
    :goto_10
    iget-object v2, v0, Lts9;->f:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v2, Ldr8;

    .line 657
    .line 658
    move/from16 v6, p6

    .line 659
    .line 660
    move v5, v4

    .line 661
    move v4, v3

    .line 662
    move-object v3, v2

    .line 663
    move-object/from16 v2, v22

    .line 664
    .line 665
    invoke-virtual/range {v1 .. v6}, Lgr8;->j([FLdr8;IIZ)Ldr8;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    move v3, v4

    .line 670
    move v4, v5

    .line 671
    if-nez v2, :cond_1a

    .line 672
    .line 673
    goto :goto_11

    .line 674
    :cond_1a
    invoke-static {v0, v7, v1, v2}, Lgr8;->d(Lts9;Ldr8;Lgr8;Ldr8;)V

    .line 675
    .line 676
    .line 677
    :goto_11
    move v2, v3

    .line 678
    move v3, v4

    .line 679
    move v5, v13

    .line 680
    move/from16 v19, v20

    .line 681
    .line 682
    const/4 v14, 0x3

    .line 683
    move/from16 v13, p3

    .line 684
    .line 685
    move-object v4, v0

    .line 686
    move-object/from16 v0, v23

    .line 687
    .line 688
    goto/16 :goto_d

    .line 689
    .line 690
    :cond_1b
    move-object/from16 v23, v0

    .line 691
    .line 692
    move-object v0, v4

    .line 693
    move/from16 p3, v13

    .line 694
    .line 695
    move v4, v3

    .line 696
    move v13, v5

    .line 697
    move v3, v2

    .line 698
    const-string v2, "filp"

    .line 699
    .line 700
    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-eqz v2, :cond_1e

    .line 705
    .line 706
    move-object/from16 v6, p5

    .line 707
    .line 708
    move/from16 v5, p6

    .line 709
    .line 710
    move v2, v3

    .line 711
    move v3, v4

    .line 712
    move-object v4, v0

    .line 713
    move-object/from16 v0, v23

    .line 714
    .line 715
    invoke-static/range {v0 .. v7}, Lgr8;->b(Ljava/util/ArrayList;Lgr8;IILts9;ZLun9;Ldr8;)V

    .line 716
    .line 717
    .line 718
    move-object v0, v4

    .line 719
    if-eqz v13, :cond_1c

    .line 720
    .line 721
    iget-object v1, v0, Lts9;->f:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v1, Ldr8;

    .line 724
    .line 725
    const/4 v5, 0x0

    .line 726
    move/from16 v6, p6

    .line 727
    .line 728
    move v4, v3

    .line 729
    move v3, v2

    .line 730
    move-object v2, v1

    .line 731
    move-object/from16 v1, p0

    .line 732
    .line 733
    invoke-virtual/range {v1 .. v6}, Lgr8;->h(Ldr8;IIZZ)Ldr8;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-static {v0, v7, v1, v2}, Lgr8;->d(Lts9;Ldr8;Lgr8;Ldr8;)V

    .line 738
    .line 739
    .line 740
    const/4 v13, 0x0

    .line 741
    goto :goto_12

    .line 742
    :cond_1c
    move-object/from16 v1, p0

    .line 743
    .line 744
    move v4, v3

    .line 745
    move v3, v2

    .line 746
    :goto_12
    iget-object v2, v0, Lts9;->f:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v2, Ldr8;

    .line 749
    .line 750
    move/from16 v6, p6

    .line 751
    .line 752
    move v5, v4

    .line 753
    move v4, v3

    .line 754
    move-object v3, v2

    .line 755
    move-object/from16 v2, v22

    .line 756
    .line 757
    invoke-virtual/range {v1 .. v6}, Lgr8;->k([FLdr8;IIZ)Ldr8;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    move v3, v4

    .line 762
    move v4, v5

    .line 763
    if-nez v2, :cond_1d

    .line 764
    .line 765
    goto :goto_11

    .line 766
    :cond_1d
    invoke-static {v0, v7, v1, v2}, Lgr8;->d(Lts9;Ldr8;Lgr8;Ldr8;)V

    .line 767
    .line 768
    .line 769
    goto :goto_11

    .line 770
    :cond_1e
    move-object/from16 v2, v22

    .line 771
    .line 772
    const-string v5, "lutc"

    .line 773
    .line 774
    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    if-eqz v5, :cond_24

    .line 779
    .line 780
    move-object/from16 v6, p5

    .line 781
    .line 782
    move/from16 v5, p6

    .line 783
    .line 784
    move-object v8, v2

    .line 785
    move v2, v3

    .line 786
    move v3, v4

    .line 787
    move-object v4, v0

    .line 788
    move-object/from16 v0, v23

    .line 789
    .line 790
    invoke-static/range {v0 .. v7}, Lgr8;->b(Ljava/util/ArrayList;Lgr8;IILts9;ZLun9;Ldr8;)V

    .line 791
    .line 792
    .line 793
    move-object v14, v4

    .line 794
    move-object v0, v7

    .line 795
    iget-object v4, v9, Lq23;->c:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v4, Ljava/util/HashMap;

    .line 798
    .line 799
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    check-cast v4, Lcom/novaeditor/effects/LutEscolhida;

    .line 808
    .line 809
    if-eqz v4, :cond_23

    .line 810
    .line 811
    iget-object v5, v1, Lgr8;->F:Lx81;

    .line 812
    .line 813
    invoke-virtual {v5, v4}, Lx81;->d(Lcom/novaeditor/effects/LutEscolhida;)Lv81;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    iget v5, v4, Lv81;->b:I

    .line 818
    .line 819
    const/4 v7, 0x3

    .line 820
    if-ne v5, v7, :cond_1f

    .line 821
    .line 822
    goto :goto_13

    .line 823
    :cond_1f
    move-object/from16 v4, v16

    .line 824
    .line 825
    :goto_13
    if-nez v4, :cond_20

    .line 826
    .line 827
    move/from16 v21, v7

    .line 828
    .line 829
    goto :goto_15

    .line 830
    :cond_20
    if-eqz v13, :cond_21

    .line 831
    .line 832
    iget-object v5, v14, Lts9;->f:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v5, Ldr8;

    .line 835
    .line 836
    move v6, v3

    .line 837
    move v3, v2

    .line 838
    move-object v2, v5

    .line 839
    const/4 v5, 0x0

    .line 840
    move-object v13, v4

    .line 841
    move v4, v6

    .line 842
    move/from16 v6, p6

    .line 843
    .line 844
    invoke-virtual/range {v1 .. v6}, Lgr8;->h(Ldr8;IIZZ)Ldr8;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-static {v14, v0, v1, v2}, Lgr8;->d(Lts9;Ldr8;Lgr8;Ldr8;)V

    .line 849
    .line 850
    .line 851
    move-object v2, v13

    .line 852
    const/4 v13, 0x0

    .line 853
    goto :goto_14

    .line 854
    :cond_21
    move/from16 v26, v3

    .line 855
    .line 856
    move v3, v2

    .line 857
    move-object v2, v4

    .line 858
    move/from16 v4, v26

    .line 859
    .line 860
    :goto_14
    iget-object v5, v14, Lts9;->f:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v5, Ldr8;

    .line 863
    .line 864
    sget-object v6, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 865
    .line 866
    iget v7, v2, Lv81;->c:I

    .line 867
    .line 868
    invoke-virtual {v6, v8, v7}, Lcom/novaeditor/model/ContasDoLooks;->lut([FI)Lcom/novaeditor/model/ContasDoLooks$Lut;

    .line 869
    .line 870
    .line 871
    move-result-object v6

    .line 872
    const-string v7, "lutc.frag"

    .line 873
    .line 874
    iget v5, v5, Ldr8;->d:I

    .line 875
    .line 876
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    new-instance v8, Lrk8;

    .line 881
    .line 882
    invoke-direct {v8, v11, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    invoke-static {v8}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    move v8, v3

    .line 890
    move v3, v4

    .line 891
    new-instance v4, Lbl7;

    .line 892
    .line 893
    const/16 v1, 0x1d

    .line 894
    .line 895
    invoke-direct {v4, v1, v2, v6}, Lbl7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    move-object/from16 v1, p0

    .line 899
    .line 900
    move-object v6, v5

    .line 901
    move-object v5, v7

    .line 902
    move v2, v8

    .line 903
    const/16 v21, 0x3

    .line 904
    .line 905
    move/from16 v7, p6

    .line 906
    .line 907
    invoke-virtual/range {v1 .. v7}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    if-nez v4, :cond_22

    .line 912
    .line 913
    goto :goto_15

    .line 914
    :cond_22
    invoke-static {v14, v0, v1, v4}, Lgr8;->d(Lts9;Ldr8;Lgr8;Ldr8;)V

    .line 915
    .line 916
    .line 917
    :goto_15
    move-object/from16 v8, p1

    .line 918
    .line 919
    move-object v7, v0

    .line 920
    move v5, v13

    .line 921
    move-object v4, v14

    .line 922
    move/from16 v19, v20

    .line 923
    .line 924
    move/from16 v14, v21

    .line 925
    .line 926
    move-object/from16 v0, v23

    .line 927
    .line 928
    :goto_16
    move/from16 v13, p3

    .line 929
    .line 930
    goto/16 :goto_d

    .line 931
    .line 932
    :cond_23
    const/16 v21, 0x3

    .line 933
    .line 934
    goto :goto_15

    .line 935
    :cond_24
    move-object v8, v2

    .line 936
    move v2, v3

    .line 937
    move v3, v4

    .line 938
    const/16 v21, 0x3

    .line 939
    .line 940
    move-object v4, v0

    .line 941
    move-object v0, v7

    .line 942
    move-object/from16 v7, v23

    .line 943
    .line 944
    sget-object v5, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 945
    .line 946
    invoke-virtual {v5, v14}, Lcom/novaeditor/model/ContasDoLooks;->pedeVideo(Ljava/lang/String;)Z

    .line 947
    .line 948
    .line 949
    move-result v5

    .line 950
    if-eq v5, v13, :cond_25

    .line 951
    .line 952
    move-object v6, v0

    .line 953
    new-instance v0, Lbr8;

    .line 954
    .line 955
    move v13, v3

    .line 956
    move v3, v2

    .line 957
    move-object v2, v4

    .line 958
    move v4, v13

    .line 959
    move-object v13, v6

    .line 960
    move/from16 v6, p6

    .line 961
    .line 962
    invoke-direct/range {v0 .. v6}, Lbr8;-><init>(Lgr8;Lts9;IIZZ)V

    .line 963
    .line 964
    .line 965
    move/from16 v26, v4

    .line 966
    .line 967
    move-object v4, v2

    .line 968
    move v2, v3

    .line 969
    move/from16 v3, v26

    .line 970
    .line 971
    invoke-static {v1, v7, v4, v13, v0}, Lgr8;->c(Lgr8;Ljava/util/ArrayList;Lts9;Ldr8;Lv55;)V

    .line 972
    .line 973
    .line 974
    move-object v0, v13

    .line 975
    move v13, v5

    .line 976
    :cond_25
    sget-object v5, Ll75;->b:Ljava/util/Set;

    .line 977
    .line 978
    invoke-interface {v5, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v5

    .line 982
    if-eqz v5, :cond_26

    .line 983
    .line 984
    move-object v6, v0

    .line 985
    new-instance v0, Leb5;

    .line 986
    .line 987
    move-object v5, v6

    .line 988
    move v6, v3

    .line 989
    move-object v3, v8

    .line 990
    move-object v8, v5

    .line 991
    move v5, v2

    .line 992
    move-object v2, v14

    .line 993
    move-object v14, v7

    .line 994
    move/from16 v7, p6

    .line 995
    .line 996
    invoke-direct/range {v0 .. v7}, Leb5;-><init>(Lgr8;Ljava/lang/String;[FLts9;IIZ)V

    .line 997
    .line 998
    .line 999
    move v2, v5

    .line 1000
    move v3, v6

    .line 1001
    invoke-static {v1, v14, v4, v8, v0}, Lgr8;->c(Lgr8;Ljava/util/ArrayList;Lts9;Ldr8;Lv55;)V

    .line 1002
    .line 1003
    .line 1004
    move-object v0, v8

    .line 1005
    move-object v8, v14

    .line 1006
    move-object v14, v4

    .line 1007
    move v4, v3

    .line 1008
    move v3, v2

    .line 1009
    goto :goto_17

    .line 1010
    :cond_26
    move-object v5, v7

    .line 1011
    move-object v7, v0

    .line 1012
    move-object v0, v5

    .line 1013
    move-object/from16 v6, p5

    .line 1014
    .line 1015
    move/from16 v5, p6

    .line 1016
    .line 1017
    invoke-static/range {v0 .. v7}, Lgr8;->b(Ljava/util/ArrayList;Lgr8;IILts9;ZLun9;Ldr8;)V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v23, v0

    .line 1021
    .line 1022
    move-object v1, v4

    .line 1023
    move-object v0, v7

    .line 1024
    iget-object v4, v1, Lts9;->f:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v4, Ldr8;

    .line 1027
    .line 1028
    move/from16 v7, p6

    .line 1029
    .line 1030
    move v5, v2

    .line 1031
    move v6, v3

    .line 1032
    move-object v3, v8

    .line 1033
    move-object v2, v14

    .line 1034
    move-object/from16 v8, v23

    .line 1035
    .line 1036
    move-object v14, v1

    .line 1037
    move-object/from16 v1, p0

    .line 1038
    .line 1039
    invoke-virtual/range {v1 .. v7}, Lgr8;->i(Ljava/lang/String;[FLdr8;IIZ)Ldr8;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    move v3, v5

    .line 1044
    move v4, v6

    .line 1045
    invoke-static {v14, v0, v1, v2}, Lgr8;->d(Lts9;Ldr8;Lgr8;Ldr8;)V

    .line 1046
    .line 1047
    .line 1048
    :goto_17
    move-object v7, v0

    .line 1049
    move v2, v3

    .line 1050
    move v3, v4

    .line 1051
    move-object v0, v8

    .line 1052
    move v5, v13

    .line 1053
    move-object v4, v14

    .line 1054
    move/from16 v19, v20

    .line 1055
    .line 1056
    move/from16 v14, v21

    .line 1057
    .line 1058
    move-object/from16 v8, p1

    .line 1059
    .line 1060
    goto/16 :goto_16

    .line 1061
    .line 1062
    :cond_27
    move-object v8, v0

    .line 1063
    move-object v14, v4

    .line 1064
    move-object v0, v7

    .line 1065
    move/from16 p3, v13

    .line 1066
    .line 1067
    move v4, v3

    .line 1068
    move v13, v5

    .line 1069
    move v3, v2

    .line 1070
    if-eqz v13, :cond_28

    .line 1071
    .line 1072
    move-object v7, v0

    .line 1073
    new-instance v0, Lcr8;

    .line 1074
    .line 1075
    move/from16 v5, p6

    .line 1076
    .line 1077
    move-object v2, v14

    .line 1078
    invoke-direct/range {v0 .. v5}, Lcr8;-><init>(Lgr8;Lts9;IIZ)V

    .line 1079
    .line 1080
    .line 1081
    move/from16 v26, v4

    .line 1082
    .line 1083
    move-object v4, v2

    .line 1084
    move v2, v3

    .line 1085
    move/from16 v3, v26

    .line 1086
    .line 1087
    invoke-static {v1, v8, v4, v7, v0}, Lgr8;->c(Lgr8;Ljava/util/ArrayList;Lts9;Ldr8;Lv55;)V

    .line 1088
    .line 1089
    .line 1090
    :goto_18
    move-object/from16 v6, p5

    .line 1091
    .line 1092
    move/from16 v5, p6

    .line 1093
    .line 1094
    move-object v0, v8

    .line 1095
    goto :goto_19

    .line 1096
    :cond_28
    move v2, v3

    .line 1097
    move-object v7, v0

    .line 1098
    move v3, v4

    .line 1099
    move-object v4, v14

    .line 1100
    goto :goto_18

    .line 1101
    :goto_19
    invoke-static/range {v0 .. v7}, Lgr8;->b(Ljava/util/ArrayList;Lgr8;IILts9;ZLun9;Ldr8;)V

    .line 1102
    .line 1103
    .line 1104
    move-object v14, v4

    .line 1105
    move-object v0, v7

    .line 1106
    iget v1, v9, Lq23;->a:F

    .line 1107
    .line 1108
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1109
    .line 1110
    cmpg-float v1, v1, v4

    .line 1111
    .line 1112
    if-gez v1, :cond_29

    .line 1113
    .line 1114
    const-string v5, "forca.frag"

    .line 1115
    .line 1116
    iget-object v1, v14, Lts9;->f:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v1, Ldr8;

    .line 1119
    .line 1120
    iget v1, v1, Ldr8;->d:I

    .line 1121
    .line 1122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    new-instance v4, Lrk8;

    .line 1127
    .line 1128
    invoke-direct {v4, v11, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    const-string v1, "uOriginal"

    .line 1132
    .line 1133
    iget v6, v0, Ldr8;->d:I

    .line 1134
    .line 1135
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v6

    .line 1139
    new-instance v7, Lrk8;

    .line 1140
    .line 1141
    invoke-direct {v7, v1, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    filled-new-array {v4, v7}, [Lrk8;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v6

    .line 1152
    new-instance v4, Lss7;

    .line 1153
    .line 1154
    const/16 v1, 0x17

    .line 1155
    .line 1156
    invoke-direct {v4, v9, v1}, Lss7;-><init>(Ljava/lang/Object;I)V

    .line 1157
    .line 1158
    .line 1159
    move-object/from16 v1, p0

    .line 1160
    .line 1161
    move/from16 v7, p6

    .line 1162
    .line 1163
    invoke-virtual/range {v1 .. v7}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v4

    .line 1167
    move v5, v7

    .line 1168
    invoke-static {v14, v0, v1, v4}, Lgr8;->d(Lts9;Ldr8;Lgr8;Ldr8;)V

    .line 1169
    .line 1170
    .line 1171
    :goto_1a
    const/4 v4, 0x0

    .line 1172
    goto :goto_1b

    .line 1173
    :cond_29
    move-object/from16 v1, p0

    .line 1174
    .line 1175
    move/from16 v5, p6

    .line 1176
    .line 1177
    goto :goto_1a

    .line 1178
    :goto_1b
    invoke-virtual {v10, v15, v12, v4}, Lh55;->a(IIZ)Lf55;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v6

    .line 1182
    invoke-virtual {v6}, Lf55;->a()V

    .line 1183
    .line 1184
    .line 1185
    const-string v4, "saida.frag"

    .line 1186
    .line 1187
    invoke-virtual {v1, v4}, Lgr8;->n(Ljava/lang/String;)Lcb5;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    if-nez v4, :cond_2a

    .line 1192
    .line 1193
    invoke-virtual {v10, v6}, Lh55;->h(Lf55;)V

    .line 1194
    .line 1195
    .line 1196
    move-object/from16 v6, v16

    .line 1197
    .line 1198
    goto :goto_1c

    .line 1199
    :cond_2a
    invoke-virtual {v4}, Lcb5;->u()V

    .line 1200
    .line 1201
    .line 1202
    iget-object v7, v14, Lts9;->f:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v7, Ldr8;

    .line 1205
    .line 1206
    iget v7, v7, Ldr8;->d:I

    .line 1207
    .line 1208
    const/4 v8, 0x0

    .line 1209
    invoke-virtual {v4, v7, v8, v11}, Lcb5;->l(IILjava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    const-string v7, "uOriginal8"

    .line 1213
    .line 1214
    move-object/from16 v8, p1

    .line 1215
    .line 1216
    iget v8, v8, Lf55;->d:I

    .line 1217
    .line 1218
    const/4 v9, 0x1

    .line 1219
    invoke-virtual {v4, v8, v9, v7}, Lcb5;->l(IILjava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    const-string v7, "uTamanho"

    .line 1223
    .line 1224
    invoke-virtual {v4, v7}, Lcb5;->t(Ljava/lang/String;)I

    .line 1225
    .line 1226
    .line 1227
    move-result v7

    .line 1228
    invoke-static {v7, v2, v3}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 1229
    .line 1230
    .line 1231
    const-string v2, "uOrigem"

    .line 1232
    .line 1233
    invoke-virtual {v4, v2}, Lcb5;->t(Ljava/lang/String;)I

    .line 1234
    .line 1235
    .line 1236
    move-result v2

    .line 1237
    move/from16 v3, p3

    .line 1238
    .line 1239
    move/from16 v12, v17

    .line 1240
    .line 1241
    invoke-static {v2, v3, v12}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 1242
    .line 1243
    .line 1244
    const-string v2, "uDePe"

    .line 1245
    .line 1246
    invoke-virtual {v4, v5, v2}, Lcb5;->h(ILjava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual/range {p5 .. p5}, Lun9;->a()V

    .line 1250
    .line 1251
    .line 1252
    :goto_1c
    iget-object v2, v14, Lts9;->f:Ljava/lang/Object;

    .line 1253
    .line 1254
    if-eq v2, v0, :cond_2b

    .line 1255
    .line 1256
    check-cast v2, Ldr8;

    .line 1257
    .line 1258
    invoke-virtual {v1, v2}, Lgr8;->o(Ldr8;)V

    .line 1259
    .line 1260
    .line 1261
    :cond_2b
    invoke-virtual {v1, v0}, Lgr8;->o(Ldr8;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1262
    .line 1263
    .line 1264
    move-object v13, v6

    .line 1265
    goto :goto_1e

    .line 1266
    :catch_3
    move-exception v0

    .line 1267
    move-object/from16 v25, v20

    .line 1268
    .line 1269
    :goto_1d
    const-string v1, "o motor do Looks falhou; a camada sai sem o Look"

    .line 1270
    .line 1271
    move-object/from16 v2, v25

    .line 1272
    .line 1273
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1274
    .line 1275
    .line 1276
    move-object/from16 v13, v16

    .line 1277
    .line 1278
    :goto_1e
    return-object v13

    .line 1279
    :goto_1f
    return-object v16

    .line 1280
    nop

    .line 1281
    :sswitch_data_0
    .sparse-switch
        0x2f0c05 -> :sswitch_4
        0x2f6dcb -> :sswitch_3
        0x30c1e4 -> :sswitch_2
        0x33f9b2 -> :sswitch_1
        0x3643aa -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(Ldr8;IIFZZI)Ldr8;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lgr8;->f:[I

    .line 8
    .line 9
    aget v4, v3, p7

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move/from16 v4, p7

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v4, 0x4

    .line 17
    :goto_0
    aget v3, v3, v4

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    if-ne v4, v6, :cond_1

    .line 22
    .line 23
    move v4, v6

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v4, v5

    .line 26
    :goto_1
    if-eqz v4, :cond_2

    .line 27
    .line 28
    const v7, 0x822e

    .line 29
    .line 30
    .line 31
    :goto_2
    move v14, v7

    .line 32
    goto :goto_3

    .line 33
    :cond_2
    const v7, 0x881a

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :goto_3
    sget-object v7, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 38
    .line 39
    move/from16 v8, p4

    .line 40
    .line 41
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/ContasDoLooks;->gauss(F)Lcom/novaeditor/model/ContasDoLooks$Gauss;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 46
    .line 47
    .line 48
    const-string v8, "uTamanho"

    .line 49
    .line 50
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    invoke-static {v8, v1, v2}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 55
    .line 56
    .line 57
    const-string v8, "uDePe"

    .line 58
    .line 59
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    move/from16 v9, p5

    .line 64
    .line 65
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 66
    .line 67
    .line 68
    const-string v8, "uA0"

    .line 69
    .line 70
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Gauss;->getA0()F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 79
    .line 80
    .line 81
    const-string v8, "uA1"

    .line 82
    .line 83
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Gauss;->getA1()F

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 92
    .line 93
    .line 94
    const-string v8, "uA2"

    .line 95
    .line 96
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Gauss;->getA2()F

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 105
    .line 106
    .line 107
    const-string v8, "uA3"

    .line 108
    .line 109
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Gauss;->getA3()F

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 118
    .line 119
    .line 120
    const-string v8, "uB1"

    .line 121
    .line 122
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Gauss;->getB1()F

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 131
    .line 132
    .line 133
    const-string v8, "uB2"

    .line 134
    .line 135
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Gauss;->getB2()F

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 144
    .line 145
    .line 146
    const-string v8, "uCoefP"

    .line 147
    .line 148
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Gauss;->getCoefP()F

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 157
    .line 158
    .line 159
    const-string v8, "uCoefN"

    .line 160
    .line 161
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Gauss;->getCoefN()F

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 170
    .line 171
    .line 172
    const-string v7, "uEntrada"

    .line 173
    .line 174
    invoke-static {v3, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-static {v7, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 179
    .line 180
    .line 181
    const-string v7, "uIda"

    .line 182
    .line 183
    invoke-static {v3, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 188
    .line 189
    .line 190
    const/4 v7, 0x2

    .line 191
    if-eqz p6, :cond_3

    .line 192
    .line 193
    new-array v8, v6, [Z

    .line 194
    .line 195
    aput-boolean v6, v8, v5

    .line 196
    .line 197
    :goto_4
    move-object v15, v8

    .line 198
    goto :goto_5

    .line 199
    :cond_3
    new-array v8, v7, [Z

    .line 200
    .line 201
    aput-boolean v5, v8, v5

    .line 202
    .line 203
    aput-boolean v6, v8, v6

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :goto_5
    array-length v8, v15

    .line 207
    move-object/from16 v10, p1

    .line 208
    .line 209
    move v9, v5

    .line 210
    :goto_6
    const v16, 0x84c0

    .line 211
    .line 212
    .line 213
    if-ge v9, v8, :cond_14

    .line 214
    .line 215
    aget-boolean v11, v15, v9

    .line 216
    .line 217
    invoke-virtual {v0, v1, v2, v4}, Lgr8;->m(IIZ)Ldr8;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-virtual {v0, v1, v2, v4}, Lgr8;->m(IIZ)Ldr8;

    .line 222
    .line 223
    .line 224
    move-result-object v17

    .line 225
    const-string v13, "uLinhas"

    .line 226
    .line 227
    invoke-static {v3, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    invoke-static {v13, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 232
    .line 233
    .line 234
    new-array v13, v7, [Z

    .line 235
    .line 236
    fill-array-data v13, :array_0

    .line 237
    .line 238
    .line 239
    :goto_7
    if-ge v5, v7, :cond_12

    .line 240
    .line 241
    aget-boolean v7, v13, v5

    .line 242
    .line 243
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 244
    .line 245
    .line 246
    iget v6, v10, Ldr8;->d:I

    .line 247
    .line 248
    const/16 v1, 0xde1

    .line 249
    .line 250
    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 251
    .line 252
    .line 253
    const v6, 0x84c1

    .line 254
    .line 255
    .line 256
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 257
    .line 258
    .line 259
    if-eqz v7, :cond_4

    .line 260
    .line 261
    iget v6, v12, Ldr8;->d:I

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_4
    iget v6, v10, Ldr8;->d:I

    .line 265
    .line 266
    :goto_8
    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 267
    .line 268
    .line 269
    const-string v1, "uVolta"

    .line 270
    .line 271
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 276
    .line 277
    .line 278
    if-eqz v7, :cond_5

    .line 279
    .line 280
    move-object/from16 v1, v17

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_5
    move-object v1, v12

    .line 284
    :goto_9
    iget v1, v1, Ldr8;->d:I

    .line 285
    .line 286
    move-object v6, v12

    .line 287
    const/4 v12, 0x0

    .line 288
    move-object v7, v13

    .line 289
    const v13, 0x88b9

    .line 290
    .line 291
    .line 292
    move/from16 v19, v8

    .line 293
    .line 294
    const/4 v8, 0x0

    .line 295
    move-object/from16 v20, v10

    .line 296
    .line 297
    const/4 v10, 0x0

    .line 298
    move/from16 v21, v11

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    move/from16 v24, v9

    .line 302
    .line 303
    move v9, v1

    .line 304
    move/from16 v1, v24

    .line 305
    .line 306
    move-object/from16 v24, v7

    .line 307
    .line 308
    move-object v7, v6

    .line 309
    move-object/from16 v6, v20

    .line 310
    .line 311
    move-object/from16 v20, v24

    .line 312
    .line 313
    invoke-static/range {v8 .. v14}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 314
    .line 315
    .line 316
    if-eqz v21, :cond_6

    .line 317
    .line 318
    move v8, v2

    .line 319
    goto :goto_a

    .line 320
    :cond_6
    move/from16 v8, p2

    .line 321
    .line 322
    :goto_a
    if-eqz v21, :cond_7

    .line 323
    .line 324
    move/from16 v9, p2

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_7
    move v9, v2

    .line 328
    :goto_b
    const-string v10, "uPrimeira"

    .line 329
    .line 330
    invoke-static {v3, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    add-int/lit8 v11, v8, 0x3f

    .line 335
    .line 336
    div-int/lit8 v11, v11, 0x40

    .line 337
    .line 338
    sget-object v12, Lun9;->Companion:Ltn9;

    .line 339
    .line 340
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget-object v12, Lun9;->e:Ljava/lang/ThreadLocal;

    .line 344
    .line 345
    invoke-virtual {v12}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    check-cast v12, Ljava/lang/Integer;

    .line 350
    .line 351
    if-eqz v12, :cond_8

    .line 352
    .line 353
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v12

    .line 357
    goto :goto_c

    .line 358
    :cond_8
    const/4 v12, 0x0

    .line 359
    :goto_c
    if-lez v12, :cond_9

    .line 360
    .line 361
    if-lez v9, :cond_9

    .line 362
    .line 363
    if-gtz v8, :cond_a

    .line 364
    .line 365
    :cond_9
    move/from16 p5, v1

    .line 366
    .line 367
    const/4 v8, 0x1

    .line 368
    goto :goto_d

    .line 369
    :cond_a
    move/from16 p5, v1

    .line 370
    .line 371
    int-to-long v1, v9

    .line 372
    move-wide/from16 v22, v1

    .line 373
    .line 374
    int-to-long v1, v8

    .line 375
    mul-long v1, v1, v22

    .line 376
    .line 377
    int-to-long v12, v12

    .line 378
    cmp-long v9, v1, v12

    .line 379
    .line 380
    if-gtz v9, :cond_b

    .line 381
    .line 382
    const/4 v1, 0x1

    .line 383
    const/4 v8, 0x1

    .line 384
    goto :goto_e

    .line 385
    :cond_b
    add-long/2addr v1, v12

    .line 386
    const-wide/16 v22, 0x1

    .line 387
    .line 388
    sub-long v1, v1, v22

    .line 389
    .line 390
    div-long/2addr v1, v12

    .line 391
    long-to-int v1, v1

    .line 392
    div-int/lit8 v2, v8, 0x20

    .line 393
    .line 394
    const/4 v8, 0x1

    .line 395
    if-ge v2, v8, :cond_c

    .line 396
    .line 397
    move v2, v8

    .line 398
    :cond_c
    const/16 v9, 0x10

    .line 399
    .line 400
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-ge v1, v8, :cond_d

    .line 409
    .line 410
    :goto_d
    move v1, v8

    .line 411
    :cond_d
    :goto_e
    if-ge v11, v8, :cond_e

    .line 412
    .line 413
    move v2, v8

    .line 414
    goto :goto_f

    .line 415
    :cond_e
    move v2, v11

    .line 416
    :goto_f
    invoke-static {v1, v8, v2}, Lfv2;->B(III)I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-gt v1, v8, :cond_f

    .line 421
    .line 422
    const/4 v2, 0x0

    .line 423
    invoke-static {v10, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 424
    .line 425
    .line 426
    invoke-static {v11, v8, v8}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 427
    .line 428
    .line 429
    const/4 v2, 0x0

    .line 430
    goto :goto_11

    .line 431
    :cond_f
    const/4 v2, 0x0

    .line 432
    :goto_10
    if-ge v2, v1, :cond_11

    .line 433
    .line 434
    mul-int v8, v11, v2

    .line 435
    .line 436
    div-int/2addr v8, v1

    .line 437
    add-int/lit8 v2, v2, 0x1

    .line 438
    .line 439
    mul-int v9, v11, v2

    .line 440
    .line 441
    div-int/2addr v9, v1

    .line 442
    if-le v9, v8, :cond_10

    .line 443
    .line 444
    mul-int/lit8 v12, v8, 0x40

    .line 445
    .line 446
    invoke-static {v10, v12}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 447
    .line 448
    .line 449
    sub-int/2addr v9, v8

    .line 450
    const/4 v8, 0x1

    .line 451
    invoke-static {v9, v8, v8}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 452
    .line 453
    .line 454
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 455
    .line 456
    .line 457
    goto :goto_10

    .line 458
    :cond_10
    const/4 v8, 0x1

    .line 459
    goto :goto_10

    .line 460
    :cond_11
    const/4 v2, 0x0

    .line 461
    const/4 v8, 0x1

    .line 462
    invoke-static {v10, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 463
    .line 464
    .line 465
    :goto_11
    const/16 v1, 0x428

    .line 466
    .line 467
    invoke-static {v1}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    .line 468
    .line 469
    .line 470
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 471
    .line 472
    .line 473
    add-int/lit8 v5, v5, 0x1

    .line 474
    .line 475
    move/from16 v1, p2

    .line 476
    .line 477
    move/from16 v2, p3

    .line 478
    .line 479
    move/from16 v9, p5

    .line 480
    .line 481
    move-object v10, v6

    .line 482
    move-object v12, v7

    .line 483
    move v6, v8

    .line 484
    move/from16 v8, v19

    .line 485
    .line 486
    move-object/from16 v13, v20

    .line 487
    .line 488
    move/from16 v11, v21

    .line 489
    .line 490
    const/4 v7, 0x2

    .line 491
    goto/16 :goto_7

    .line 492
    .line 493
    :cond_12
    move/from16 v19, v8

    .line 494
    .line 495
    move/from16 p5, v9

    .line 496
    .line 497
    move-object v7, v12

    .line 498
    const/4 v2, 0x0

    .line 499
    move v8, v6

    .line 500
    move-object v6, v10

    .line 501
    const/4 v12, 0x0

    .line 502
    const v13, 0x88b9

    .line 503
    .line 504
    .line 505
    move/from16 v18, v8

    .line 506
    .line 507
    const/4 v8, 0x0

    .line 508
    const/4 v9, 0x0

    .line 509
    const/4 v10, 0x0

    .line 510
    const/4 v11, 0x0

    .line 511
    invoke-static/range {v8 .. v14}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v7}, Lgr8;->o(Ldr8;)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v1, p1

    .line 518
    .line 519
    if-eq v6, v1, :cond_13

    .line 520
    .line 521
    invoke-virtual {v0, v6}, Lgr8;->o(Ldr8;)V

    .line 522
    .line 523
    .line 524
    :cond_13
    add-int/lit8 v9, p5, 0x1

    .line 525
    .line 526
    move/from16 v1, p2

    .line 527
    .line 528
    move v5, v2

    .line 529
    move-object/from16 v10, v17

    .line 530
    .line 531
    move/from16 v6, v18

    .line 532
    .line 533
    move/from16 v8, v19

    .line 534
    .line 535
    const/4 v7, 0x2

    .line 536
    move/from16 v2, p3

    .line 537
    .line 538
    goto/16 :goto_6

    .line 539
    .line 540
    :cond_14
    move-object v6, v10

    .line 541
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 542
    .line 543
    .line 544
    return-object v6

    .line 545
    :array_0
    .array-data 1
        0x0t
        0x1t
    .end array-data
.end method

.method public final g(I)I
    .locals 5

    .line 1
    iget-object p0, p0, Lgr8;->a:Lyn8;

    .line 2
    .line 3
    const-string v0, "meia.glsl"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lyn8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    const-string v0, "gauss.comp"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lyn8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    const-string v0, "#version 310 es\n#define CANAIS "

    .line 25
    .line 26
    const-string v3, "\n"

    .line 27
    .line 28
    invoke-static {p1, v0, v3, v1, v3}, Lus1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const v0, 0x91b9

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    new-array p0, p0, [I

    .line 54
    .line 55
    const v1, 0x8b81

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, p0, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 59
    .line 60
    .line 61
    aget v1, p0, v2

    .line 62
    .line 63
    const-string v3, "gauss.comp ("

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 75
    .line 76
    .line 77
    const v4, 0x8b82

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v4, p0, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glDetachShader(II)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 87
    .line 88
    .line 89
    aget p0, p0, v2

    .line 90
    .line 91
    if-eqz p0, :cond_0

    .line 92
    .line 93
    return v1

    .line 94
    :cond_0
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p1, " canais) n\u00e3o linkou:\n"

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_1
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string p1, " canais) n\u00e3o compilou:\n"

    .line 149
    .line 150
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_2
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return v2

    .line 172
    :cond_3
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return v2
.end method

.method public final h(Ldr8;IIZZ)Ldr8;
    .locals 9

    .line 1
    iget p1, p1, Ldr8;->d:I

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lrk8;

    .line 8
    .line 9
    const-string v1, "uEntrada"

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    new-instance v5, Lg77;

    .line 19
    .line 20
    const/16 p1, 0x1b

    .line 21
    .line 22
    invoke-direct {v5, p1, p4}, Lg77;-><init>(IZ)V

    .line 23
    .line 24
    .line 25
    const-string v6, "converter.frag"

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    move v3, p2

    .line 29
    move v4, p3

    .line 30
    move v8, p5

    .line 31
    invoke-virtual/range {v2 .. v8}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final i(Ljava/lang/String;[FLdr8;IIZ)Ldr8;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v8, v2, Ldr8;->d:I

    .line 8
    .line 9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Lrk8;

    .line 14
    .line 15
    const-string v9, "uEntrada"

    .line 16
    .line 17
    invoke-direct {v4, v9, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v4}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v10, 0xf

    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    const/4 v11, 0x5

    .line 32
    const-string v13, "uCurvas"

    .line 33
    .line 34
    const-string v14, "uHsl"

    .line 35
    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v16, 0x2

    .line 38
    .line 39
    const-string v12, "uBorrado"

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    sparse-switch v3, :sswitch_data_0

    .line 43
    .line 44
    .line 45
    :goto_0
    const/4 v8, 0x0

    .line 46
    goto/16 :goto_1a

    .line 47
    .line 48
    :sswitch_0
    const-string v2, "wmcl"

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v3, Lcq5;

    .line 58
    .line 59
    invoke-direct {v3, v1, v11}, Lcq5;-><init>([FI)V

    .line 60
    .line 61
    .line 62
    const-string v4, "wmcl.frag"

    .line 63
    .line 64
    move-object/from16 v0, p0

    .line 65
    .line 66
    move/from16 v1, p4

    .line 67
    .line 68
    move/from16 v2, p5

    .line 69
    .line 70
    move/from16 v6, p6

    .line 71
    .line 72
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :sswitch_1
    move/from16 v2, p4

    .line 78
    .line 79
    move/from16 v3, p5

    .line 80
    .line 81
    const-string v4, "vign"

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance v0, Lvq8;

    .line 91
    .line 92
    invoke-direct {v0, v1, v2, v3, v6}, Lvq8;-><init>([FIII)V

    .line 93
    .line 94
    .line 95
    const-string v4, "vign.frag"

    .line 96
    .line 97
    move/from16 v6, p6

    .line 98
    .line 99
    move v1, v2

    .line 100
    move v2, v3

    .line 101
    move-object v3, v0

    .line 102
    move-object/from16 v0, p0

    .line 103
    .line 104
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :sswitch_2
    move/from16 v2, p4

    .line 110
    .line 111
    const-string v3, "tele"

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_2

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/ContasDoLooks;->telecineNet([FI)Lcom/novaeditor/model/ContasDoLooks$TelecineNet;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoLooks$TelecineNet;->getSigma()F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    const/16 v6, 0x60

    .line 131
    .line 132
    move-object/from16 v0, p0

    .line 133
    .line 134
    move-object/from16 v1, p3

    .line 135
    .line 136
    move/from16 v3, p5

    .line 137
    .line 138
    move/from16 v5, p6

    .line 139
    .line 140
    invoke-static/range {v0 .. v6}, Lgr8;->e(Lgr8;Ldr8;IIFZI)Ldr8;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    if-nez v13, :cond_3

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Lrk8;

    .line 152
    .line 153
    invoke-direct {v1, v9, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget v0, v13, Ldr8;->d:I

    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v2, Lrk8;

    .line 163
    .line 164
    invoke-direct {v2, v12, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    filled-new-array {v1, v2}, [Lrk8;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    new-instance v3, Lss7;

    .line 176
    .line 177
    invoke-direct {v3, v11, v10}, Lss7;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    const-string v4, "tele.frag"

    .line 181
    .line 182
    move-object/from16 v0, p0

    .line 183
    .line 184
    move/from16 v1, p4

    .line 185
    .line 186
    move/from16 v2, p5

    .line 187
    .line 188
    move/from16 v6, p6

    .line 189
    .line 190
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    move-object v2, v0

    .line 195
    invoke-virtual {v2, v13}, Lgr8;->o(Ldr8;)V

    .line 196
    .line 197
    .line 198
    return-object v1

    .line 199
    :sswitch_3
    move/from16 v3, p4

    .line 200
    .line 201
    move/from16 v2, p5

    .line 202
    .line 203
    const-string v4, "spex"

    .line 204
    .line 205
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_4

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_4
    new-instance v0, Lvq8;

    .line 214
    .line 215
    invoke-direct {v0, v1, v3, v2, v15}, Lvq8;-><init>([FIII)V

    .line 216
    .line 217
    .line 218
    const-string v4, "spex.frag"

    .line 219
    .line 220
    move/from16 v6, p6

    .line 221
    .line 222
    move v1, v3

    .line 223
    move-object v3, v0

    .line 224
    move-object/from16 v0, p0

    .line 225
    .line 226
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :sswitch_4
    const-string v2, "satu"

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_5

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_5
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ContasDoLooks;->saturation([F)Lcom/novaeditor/model/ContasDoLooks$Saturacao;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->getSat()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_6

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->getExp()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_6

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_6
    new-instance v3, Lss7;

    .line 262
    .line 263
    const/16 v1, 0x19

    .line 264
    .line 265
    invoke-direct {v3, v0, v1}, Lss7;-><init>(Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    const-string v4, "satu.frag"

    .line 269
    .line 270
    move-object/from16 v0, p0

    .line 271
    .line 272
    move/from16 v1, p4

    .line 273
    .line 274
    move/from16 v2, p5

    .line 275
    .line 276
    move/from16 v6, p6

    .line 277
    .line 278
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :sswitch_5
    move-object/from16 v2, p0

    .line 284
    .line 285
    const-string v3, "rhsl"

    .line 286
    .line 287
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_7

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_7
    iget-object v0, v2, Lgr8;->v:Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 296
    .line 297
    if-eqz v0, :cond_8

    .line 298
    .line 299
    iget-object v0, v2, Lgr8;->u:[F

    .line 300
    .line 301
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_b

    .line 306
    .line 307
    :cond_8
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ContasDoLooks;->hslColors([F)Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getVazia()Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-nez v3, :cond_a

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getTabela()[F

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    iget v5, v2, Lgr8;->t:I

    .line 324
    .line 325
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    if-eqz v5, :cond_9

    .line 330
    .line 331
    :goto_1
    const/16 v5, 0x400

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_9
    const/4 v6, 0x0

    .line 335
    goto :goto_1

    .line 336
    :goto_2
    invoke-static {v3, v5, v4, v6}, Lgr8;->p([FIILjava/lang/Integer;)I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    iput v3, v2, Lgr8;->t:I

    .line 341
    .line 342
    :cond_a
    iput-object v0, v2, Lgr8;->v:Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 343
    .line 344
    array-length v0, v1

    .line 345
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iput-object v0, v2, Lgr8;->u:[F

    .line 350
    .line 351
    :cond_b
    iget-object v0, v2, Lgr8;->v:Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getVazia()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_c

    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    new-instance v3, Lrk8;

    .line 369
    .line 370
    invoke-direct {v3, v9, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget v1, v2, Lgr8;->t:I

    .line 374
    .line 375
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    new-instance v4, Lrk8;

    .line 380
    .line 381
    invoke-direct {v4, v14, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    filled-new-array {v3, v4}, [Lrk8;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    new-instance v3, Lss7;

    .line 393
    .line 394
    const/16 v1, 0x12

    .line 395
    .line 396
    invoke-direct {v3, v0, v1}, Lss7;-><init>(Ljava/lang/Object;I)V

    .line 397
    .line 398
    .line 399
    const-string v4, "rhsl.frag"

    .line 400
    .line 401
    move/from16 v1, p4

    .line 402
    .line 403
    move/from16 v6, p6

    .line 404
    .line 405
    move-object v0, v2

    .line 406
    move/from16 v2, p5

    .line 407
    .line 408
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    return-object v0

    .line 413
    :sswitch_6
    move/from16 v2, p4

    .line 414
    .line 415
    const-string v3, "pop2"

    .line 416
    .line 417
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_d

    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :cond_d
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 426
    .line 427
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/ContasDoLooks;->pop([FI)Lcom/novaeditor/model/ContasDoLooks$Pop;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    if-nez v10, :cond_e

    .line 432
    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :cond_e
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDoLooks$Pop;->getPositivo()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_11

    .line 440
    .line 441
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    new-instance v1, Lrk8;

    .line 446
    .line 447
    invoke-direct {v1, v9, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    new-instance v3, Lyn8;

    .line 455
    .line 456
    const/16 v0, 0x16

    .line 457
    .line 458
    invoke-direct {v3, v0}, Lyn8;-><init>(I)V

    .line 459
    .line 460
    .line 461
    const-string v4, "pop2luz.frag"

    .line 462
    .line 463
    move-object/from16 v0, p0

    .line 464
    .line 465
    move/from16 v6, p6

    .line 466
    .line 467
    move v1, v2

    .line 468
    move/from16 v2, p5

    .line 469
    .line 470
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    if-nez v3, :cond_f

    .line 475
    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :cond_f
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDoLooks$Pop;->getSigma()F

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    const/16 v6, 0x20

    .line 483
    .line 484
    move-object/from16 v0, p0

    .line 485
    .line 486
    move/from16 v2, p4

    .line 487
    .line 488
    move/from16 v5, p6

    .line 489
    .line 490
    move-object v1, v3

    .line 491
    move/from16 v3, p5

    .line 492
    .line 493
    invoke-static/range {v0 .. v6}, Lgr8;->e(Lgr8;Ldr8;IIFZI)Ldr8;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    invoke-virtual {v0, v1}, Lgr8;->o(Ldr8;)V

    .line 498
    .line 499
    .line 500
    if-nez v11, :cond_10

    .line 501
    .line 502
    goto/16 :goto_0

    .line 503
    .line 504
    :cond_10
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    new-instance v2, Lrk8;

    .line 509
    .line 510
    invoke-direct {v2, v9, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    iget v1, v11, Ldr8;->d:I

    .line 514
    .line 515
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    new-instance v3, Lrk8;

    .line 520
    .line 521
    invoke-direct {v3, v12, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    filled-new-array {v2, v3}, [Lrk8;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    new-instance v3, Lxq8;

    .line 533
    .line 534
    invoke-direct {v3, v10, v15}, Lxq8;-><init>(Lcom/novaeditor/model/ContasDoLooks$Pop;I)V

    .line 535
    .line 536
    .line 537
    const-string v4, "pop2pos.frag"

    .line 538
    .line 539
    move/from16 v1, p4

    .line 540
    .line 541
    move/from16 v2, p5

    .line 542
    .line 543
    move/from16 v6, p6

    .line 544
    .line 545
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v0, v11}, Lgr8;->o(Ldr8;)V

    .line 550
    .line 551
    .line 552
    return-object v1

    .line 553
    :cond_11
    move-object/from16 v0, p0

    .line 554
    .line 555
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    new-instance v2, Lrk8;

    .line 560
    .line 561
    invoke-direct {v2, v9, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v2}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    new-instance v3, Lyn8;

    .line 569
    .line 570
    const/16 v1, 0x17

    .line 571
    .line 572
    invoke-direct {v3, v1}, Lyn8;-><init>(I)V

    .line 573
    .line 574
    .line 575
    move v1, v4

    .line 576
    const-string v4, "pop2reduz.frag"

    .line 577
    .line 578
    move/from16 v2, p5

    .line 579
    .line 580
    move/from16 v6, p6

    .line 581
    .line 582
    move v12, v1

    .line 583
    move/from16 v1, p4

    .line 584
    .line 585
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    if-nez v3, :cond_12

    .line 590
    .line 591
    goto/16 :goto_0

    .line 592
    .line 593
    :cond_12
    const-string v4, "pop2bilateral.frag"

    .line 594
    .line 595
    invoke-virtual {v0, v4}, Lgr8;->n(Ljava/lang/String;)Lcb5;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    if-nez v4, :cond_13

    .line 600
    .line 601
    move/from16 v11, p6

    .line 602
    .line 603
    move/from16 v20, v8

    .line 604
    .line 605
    const/4 v7, 0x0

    .line 606
    const/16 v21, 0x0

    .line 607
    .line 608
    goto/16 :goto_5

    .line 609
    .line 610
    :cond_13
    invoke-virtual {v0, v1, v2, v15}, Lgr8;->m(IIZ)Ldr8;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    invoke-virtual {v5}, Ldr8;->a()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v4}, Lcb5;->u()V

    .line 618
    .line 619
    .line 620
    iget v6, v3, Ldr8;->d:I

    .line 621
    .line 622
    invoke-virtual {v4, v6, v15, v9}, Lcb5;->l(IILjava/lang/String;)V

    .line 623
    .line 624
    .line 625
    const-string v6, "uOriginal"

    .line 626
    .line 627
    invoke-virtual {v4, v8, v12, v6}, Lcb5;->l(IILjava/lang/String;)V

    .line 628
    .line 629
    .line 630
    const-string v6, "uTamanho"

    .line 631
    .line 632
    invoke-virtual {v4, v6}, Lcb5;->t(Ljava/lang/String;)I

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    invoke-static {v6, v1, v2}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 637
    .line 638
    .line 639
    const-string v6, "uDePe"

    .line 640
    .line 641
    move/from16 v11, p6

    .line 642
    .line 643
    invoke-virtual {v4, v11, v6}, Lcb5;->h(ILjava/lang/String;)V

    .line 644
    .line 645
    .line 646
    const-string v6, "uRaio"

    .line 647
    .line 648
    invoke-virtual {v4, v6}, Lcb5;->t(Ljava/lang/String;)I

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDoLooks$Pop;->getRaio()I

    .line 653
    .line 654
    .line 655
    move-result v13

    .line 656
    invoke-static {v6, v13}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 657
    .line 658
    .line 659
    const-string v6, "uKs"

    .line 660
    .line 661
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDoLooks$Pop;->getKs()F

    .line 662
    .line 663
    .line 664
    move-result v13

    .line 665
    invoke-virtual {v4, v6, v13}, Lcb5;->f(Ljava/lang/String;F)V

    .line 666
    .line 667
    .line 668
    const-string v6, "uKr"

    .line 669
    .line 670
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDoLooks$Pop;->getKr()F

    .line 671
    .line 672
    .line 673
    move-result v13

    .line 674
    invoke-virtual {v4, v6, v13}, Lcb5;->f(Ljava/lang/String;F)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDoLooks$Pop;->getRaio()I

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    int-to-long v13, v4

    .line 682
    const-wide/16 v18, 0x2

    .line 683
    .line 684
    mul-long v13, v13, v18

    .line 685
    .line 686
    const-wide/16 v18, 0x1

    .line 687
    .line 688
    add-long v13, v13, v18

    .line 689
    .line 690
    add-int/lit8 v4, v1, 0x1

    .line 691
    .line 692
    div-int/lit8 v4, v4, 0x2

    .line 693
    .line 694
    move/from16 v20, v8

    .line 695
    .line 696
    const/16 v21, 0x0

    .line 697
    .line 698
    int-to-long v7, v4

    .line 699
    add-int/lit8 v4, v2, 0x1

    .line 700
    .line 701
    div-int/lit8 v4, v4, 0x2

    .line 702
    .line 703
    move-wide/from16 p1, v13

    .line 704
    .line 705
    int-to-long v12, v4

    .line 706
    mul-long/2addr v7, v12

    .line 707
    mul-long v7, v7, p1

    .line 708
    .line 709
    mul-long v7, v7, p1

    .line 710
    .line 711
    const-wide/32 v12, 0x5f5e0ff

    .line 712
    .line 713
    .line 714
    add-long/2addr v7, v12

    .line 715
    const-wide/32 v12, 0x5f5e100

    .line 716
    .line 717
    .line 718
    div-long v22, v7, v12

    .line 719
    .line 720
    const-wide/16 v24, 0x1

    .line 721
    .line 722
    int-to-long v6, v2

    .line 723
    move-wide/from16 v26, v6

    .line 724
    .line 725
    invoke-static/range {v22 .. v27}, Lfv2;->D(JJJ)J

    .line 726
    .line 727
    .line 728
    move-result-wide v6

    .line 729
    long-to-int v4, v6

    .line 730
    const/4 v12, 0x1

    .line 731
    if-ne v4, v12, :cond_14

    .line 732
    .line 733
    iget-object v4, v0, Lgr8;->m:Lun9;

    .line 734
    .line 735
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v4}, Lun9;->a()V

    .line 739
    .line 740
    .line 741
    :goto_3
    move-object v7, v5

    .line 742
    goto :goto_5

    .line 743
    :cond_14
    add-int v6, v2, v4

    .line 744
    .line 745
    sub-int/2addr v6, v12

    .line 746
    div-int/2addr v6, v4

    .line 747
    const/16 v4, 0xc11

    .line 748
    .line 749
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 750
    .line 751
    .line 752
    move v7, v15

    .line 753
    :goto_4
    if-ge v7, v2, :cond_15

    .line 754
    .line 755
    sub-int v8, v2, v7

    .line 756
    .line 757
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 758
    .line 759
    .line 760
    move-result v8

    .line 761
    invoke-static {v15, v7, v1, v8}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 762
    .line 763
    .line 764
    iget-object v8, v0, Lgr8;->m:Lun9;

    .line 765
    .line 766
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v8}, Lun9;->a()V

    .line 770
    .line 771
    .line 772
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 773
    .line 774
    .line 775
    add-int/2addr v7, v6

    .line 776
    goto :goto_4

    .line 777
    :cond_15
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 778
    .line 779
    .line 780
    goto :goto_3

    .line 781
    :goto_5
    invoke-virtual {v0, v3}, Lgr8;->o(Ldr8;)V

    .line 782
    .line 783
    .line 784
    if-nez v7, :cond_16

    .line 785
    .line 786
    :goto_6
    move-object/from16 v8, v21

    .line 787
    .line 788
    goto/16 :goto_1a

    .line 789
    .line 790
    :cond_16
    iget v3, v7, Ldr8;->d:I

    .line 791
    .line 792
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    new-instance v4, Lrk8;

    .line 797
    .line 798
    invoke-direct {v4, v9, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    invoke-static {v4}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    new-instance v3, Lyn8;

    .line 806
    .line 807
    const/16 v4, 0x18

    .line 808
    .line 809
    invoke-direct {v3, v4}, Lyn8;-><init>(I)V

    .line 810
    .line 811
    .line 812
    const-string v4, "pop2amplia.frag"

    .line 813
    .line 814
    move v6, v11

    .line 815
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    invoke-virtual {v0, v7}, Lgr8;->o(Ldr8;)V

    .line 820
    .line 821
    .line 822
    if-nez v8, :cond_17

    .line 823
    .line 824
    goto :goto_6

    .line 825
    :cond_17
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    new-instance v2, Lrk8;

    .line 830
    .line 831
    invoke-direct {v2, v9, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    iget v1, v8, Ldr8;->d:I

    .line 835
    .line 836
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    new-instance v3, Lrk8;

    .line 841
    .line 842
    const-string v4, "uBil"

    .line 843
    .line 844
    invoke-direct {v3, v4, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    filled-new-array {v2, v3}, [Lrk8;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    new-instance v3, Lxq8;

    .line 856
    .line 857
    const/4 v12, 0x1

    .line 858
    invoke-direct {v3, v10, v12}, Lxq8;-><init>(Lcom/novaeditor/model/ContasDoLooks$Pop;I)V

    .line 859
    .line 860
    .line 861
    const-string v4, "pop2neg.frag"

    .line 862
    .line 863
    move/from16 v1, p4

    .line 864
    .line 865
    move/from16 v2, p5

    .line 866
    .line 867
    move/from16 v6, p6

    .line 868
    .line 869
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    move-object v2, v0

    .line 874
    invoke-virtual {v2, v8}, Lgr8;->o(Ldr8;)V

    .line 875
    .line 876
    .line 877
    return-object v1

    .line 878
    :sswitch_7
    move-object/from16 v2, p0

    .line 879
    .line 880
    move/from16 v3, p4

    .line 881
    .line 882
    move/from16 v20, v8

    .line 883
    .line 884
    const/16 v21, 0x0

    .line 885
    .line 886
    const-string v4, "odif"

    .line 887
    .line 888
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-nez v0, :cond_18

    .line 893
    .line 894
    :goto_7
    goto :goto_6

    .line 895
    :cond_18
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 896
    .line 897
    invoke-virtual {v0, v1, v3}, Lcom/novaeditor/model/ContasDoLooks;->opticalDiffusion([FI)Lcom/novaeditor/model/ContasDoLooks$Difusao;

    .line 898
    .line 899
    .line 900
    move-result-object v7

    .line 901
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    new-instance v1, Lrk8;

    .line 906
    .line 907
    invoke-direct {v1, v9, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    invoke-static {v1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    new-instance v3, Lzq8;

    .line 915
    .line 916
    invoke-direct {v3, v7, v15}, Lzq8;-><init>(Lcom/novaeditor/model/ContasDoLooks$Difusao;I)V

    .line 917
    .line 918
    .line 919
    const-string v4, "realces.frag"

    .line 920
    .line 921
    move/from16 v1, p4

    .line 922
    .line 923
    move/from16 v6, p6

    .line 924
    .line 925
    move-object v0, v2

    .line 926
    move/from16 v2, p5

    .line 927
    .line 928
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    if-nez v3, :cond_19

    .line 933
    .line 934
    goto/16 :goto_6

    .line 935
    .line 936
    :cond_19
    new-instance v8, Lts9;

    .line 937
    .line 938
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Difusao;->getSigmas()Ljava/util/List;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 946
    .line 947
    .line 948
    move-result v10

    .line 949
    :goto_8
    if-ge v15, v10, :cond_21

    .line 950
    .line 951
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Difusao;->getSigmas()Ljava/util/List;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    check-cast v0, Ljava/lang/Float;

    .line 960
    .line 961
    if-eqz v0, :cond_1a

    .line 962
    .line 963
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 964
    .line 965
    .line 966
    move-result v4

    .line 967
    const/16 v6, 0x60

    .line 968
    .line 969
    move-object/from16 v0, p0

    .line 970
    .line 971
    move/from16 v2, p4

    .line 972
    .line 973
    move/from16 v5, p6

    .line 974
    .line 975
    move-object v1, v3

    .line 976
    move/from16 v3, p5

    .line 977
    .line 978
    invoke-static/range {v0 .. v6}, Lgr8;->e(Lgr8;Ldr8;IIFZI)Ldr8;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    move-object v11, v1

    .line 983
    move-object v12, v4

    .line 984
    goto :goto_9

    .line 985
    :cond_1a
    move-object/from16 v0, p0

    .line 986
    .line 987
    move-object v11, v3

    .line 988
    move-object v12, v11

    .line 989
    :goto_9
    iget-object v1, v8, Lts9;->f:Ljava/lang/Object;

    .line 990
    .line 991
    if-nez v12, :cond_1c

    .line 992
    .line 993
    check-cast v1, Ldr8;

    .line 994
    .line 995
    if-eqz v1, :cond_1b

    .line 996
    .line 997
    invoke-virtual {v0, v1}, Lgr8;->o(Ldr8;)V

    .line 998
    .line 999
    .line 1000
    :cond_1b
    invoke-virtual {v0, v11}, Lgr8;->o(Ldr8;)V

    .line 1001
    .line 1002
    .line 1003
    return-object v21

    .line 1004
    :cond_1c
    move-object v3, v1

    .line 1005
    check-cast v3, Ldr8;

    .line 1006
    .line 1007
    if-nez v3, :cond_1d

    .line 1008
    .line 1009
    move-object v3, v11

    .line 1010
    :cond_1d
    iget v1, v3, Ldr8;->d:I

    .line 1011
    .line 1012
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    new-instance v2, Lrk8;

    .line 1017
    .line 1018
    invoke-direct {v2, v9, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    iget v1, v12, Ldr8;->d:I

    .line 1022
    .line 1023
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    new-instance v3, Lrk8;

    .line 1028
    .line 1029
    const-string v4, "uCamada"

    .line 1030
    .line 1031
    invoke-direct {v3, v4, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    filled-new-array {v2, v3}, [Lrk8;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    new-instance v3, Ly13;

    .line 1043
    .line 1044
    const/4 v1, 0x4

    .line 1045
    invoke-direct {v3, v7, v15, v8, v1}, Ly13;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 1046
    .line 1047
    .line 1048
    const-string v4, "camada.frag"

    .line 1049
    .line 1050
    move/from16 v1, p4

    .line 1051
    .line 1052
    move/from16 v2, p5

    .line 1053
    .line 1054
    move/from16 v6, p6

    .line 1055
    .line 1056
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    if-eq v12, v11, :cond_1e

    .line 1061
    .line 1062
    invoke-virtual {v0, v12}, Lgr8;->o(Ldr8;)V

    .line 1063
    .line 1064
    .line 1065
    :cond_1e
    iget-object v1, v8, Lts9;->f:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v1, Ldr8;

    .line 1068
    .line 1069
    if-eqz v1, :cond_1f

    .line 1070
    .line 1071
    invoke-virtual {v0, v1}, Lgr8;->o(Ldr8;)V

    .line 1072
    .line 1073
    .line 1074
    :cond_1f
    if-nez v3, :cond_20

    .line 1075
    .line 1076
    invoke-virtual {v0, v11}, Lgr8;->o(Ldr8;)V

    .line 1077
    .line 1078
    .line 1079
    return-object v21

    .line 1080
    :cond_20
    iput-object v3, v8, Lts9;->f:Ljava/lang/Object;

    .line 1081
    .line 1082
    add-int/lit8 v15, v15, 0x1

    .line 1083
    .line 1084
    move-object v3, v11

    .line 1085
    goto/16 :goto_8

    .line 1086
    .line 1087
    :cond_21
    move-object/from16 v0, p0

    .line 1088
    .line 1089
    move-object v11, v3

    .line 1090
    invoke-virtual {v0, v11}, Lgr8;->o(Ldr8;)V

    .line 1091
    .line 1092
    .line 1093
    iget-object v1, v8, Lts9;->f:Ljava/lang/Object;

    .line 1094
    .line 1095
    move-object v8, v1

    .line 1096
    check-cast v8, Ldr8;

    .line 1097
    .line 1098
    if-nez v8, :cond_22

    .line 1099
    .line 1100
    goto/16 :goto_7

    .line 1101
    .line 1102
    :cond_22
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    new-instance v2, Lrk8;

    .line 1107
    .line 1108
    invoke-direct {v2, v9, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    iget v1, v8, Ldr8;->d:I

    .line 1112
    .line 1113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    new-instance v3, Lrk8;

    .line 1118
    .line 1119
    const-string v4, "uAcumulador"

    .line 1120
    .line 1121
    invoke-direct {v3, v4, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    filled-new-array {v2, v3}, [Lrk8;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    new-instance v3, Lzq8;

    .line 1133
    .line 1134
    const/4 v12, 0x1

    .line 1135
    invoke-direct {v3, v7, v12}, Lzq8;-><init>(Lcom/novaeditor/model/ContasDoLooks$Difusao;I)V

    .line 1136
    .line 1137
    .line 1138
    const-string v4, "difusao.frag"

    .line 1139
    .line 1140
    move/from16 v1, p4

    .line 1141
    .line 1142
    move/from16 v2, p5

    .line 1143
    .line 1144
    move/from16 v6, p6

    .line 1145
    .line 1146
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    move-object v2, v0

    .line 1151
    invoke-virtual {v2, v8}, Lgr8;->o(Ldr8;)V

    .line 1152
    .line 1153
    .line 1154
    return-object v1

    .line 1155
    :sswitch_8
    const/16 v21, 0x0

    .line 1156
    .line 1157
    move-object/from16 v2, p0

    .line 1158
    .line 1159
    const-string v3, "nbby"

    .line 1160
    .line 1161
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v3

    .line 1165
    if-nez v3, :cond_55

    .line 1166
    .line 1167
    goto/16 :goto_6

    .line 1168
    .line 1169
    :sswitch_9
    const/16 v21, 0x0

    .line 1170
    .line 1171
    move-object/from16 v2, p0

    .line 1172
    .line 1173
    const-string v3, "mono"

    .line 1174
    .line 1175
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v0

    .line 1179
    if-nez v0, :cond_23

    .line 1180
    .line 1181
    goto/16 :goto_7

    .line 1182
    .line 1183
    :cond_23
    new-instance v3, Lcq5;

    .line 1184
    .line 1185
    const/4 v0, 0x6

    .line 1186
    invoke-direct {v3, v1, v0}, Lcq5;-><init>([FI)V

    .line 1187
    .line 1188
    .line 1189
    const-string v4, "mono.frag"

    .line 1190
    .line 1191
    move/from16 v1, p4

    .line 1192
    .line 1193
    move/from16 v6, p6

    .line 1194
    .line 1195
    move-object v0, v2

    .line 1196
    move/from16 v2, p5

    .line 1197
    .line 1198
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    return-object v0

    .line 1203
    :sswitch_a
    move-object/from16 v2, p0

    .line 1204
    .line 1205
    move/from16 v3, p4

    .line 1206
    .line 1207
    move/from16 v4, p5

    .line 1208
    .line 1209
    move/from16 v20, v8

    .line 1210
    .line 1211
    const/16 v21, 0x0

    .line 1212
    .line 1213
    const-string v5, "mjo2"

    .line 1214
    .line 1215
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v0

    .line 1219
    if-nez v0, :cond_24

    .line 1220
    .line 1221
    goto/16 :goto_6

    .line 1222
    .line 1223
    :cond_24
    array-length v0, v1

    .line 1224
    add-int/lit8 v0, v0, 0x2

    .line 1225
    .line 1226
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    array-length v5, v1

    .line 1231
    int-to-float v6, v3

    .line 1232
    aput v6, v0, v5

    .line 1233
    .line 1234
    array-length v5, v1

    .line 1235
    const/4 v12, 0x1

    .line 1236
    add-int/2addr v5, v12

    .line 1237
    int-to-float v6, v4

    .line 1238
    aput v6, v0, v5

    .line 1239
    .line 1240
    iget-object v5, v2, Lgr8;->s:Lcom/novaeditor/model/ContasDoLooks$Mojo;

    .line 1241
    .line 1242
    if-eqz v5, :cond_25

    .line 1243
    .line 1244
    iget-object v5, v2, Lgr8;->r:[F

    .line 1245
    .line 1246
    invoke-static {v0, v5}, Ljava/util/Arrays;->equals([F[F)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v5

    .line 1250
    if-nez v5, :cond_27

    .line 1251
    .line 1252
    :cond_25
    sget-object v5, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 1253
    .line 1254
    invoke-virtual {v5, v1, v3, v4}, Lcom/novaeditor/model/ContasDoLooks;->mojo2([FII)Lcom/novaeditor/model/ContasDoLooks$Mojo;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getCurvas()[F

    .line 1259
    .line 1260
    .line 1261
    move-result-object v5

    .line 1262
    iget v6, v2, Lgr8;->q:I

    .line 1263
    .line 1264
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v7

    .line 1268
    if-eqz v6, :cond_26

    .line 1269
    .line 1270
    :goto_a
    const/16 v6, 0x400

    .line 1271
    .line 1272
    goto :goto_b

    .line 1273
    :cond_26
    move-object/from16 v7, v21

    .line 1274
    .line 1275
    goto :goto_a

    .line 1276
    :goto_b
    invoke-static {v5, v6, v11, v7}, Lgr8;->p([FIILjava/lang/Integer;)I

    .line 1277
    .line 1278
    .line 1279
    move-result v5

    .line 1280
    iput v5, v2, Lgr8;->q:I

    .line 1281
    .line 1282
    iput-object v1, v2, Lgr8;->s:Lcom/novaeditor/model/ContasDoLooks$Mojo;

    .line 1283
    .line 1284
    iput-object v0, v2, Lgr8;->r:[F

    .line 1285
    .line 1286
    :cond_27
    iget-object v0, v2, Lgr8;->s:Lcom/novaeditor/model/ContasDoLooks$Mojo;

    .line 1287
    .line 1288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    new-instance v5, Lrk8;

    .line 1296
    .line 1297
    invoke-direct {v5, v9, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    iget v1, v2, Lgr8;->q:I

    .line 1301
    .line 1302
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    new-instance v6, Lrk8;

    .line 1307
    .line 1308
    invoke-direct {v6, v13, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    filled-new-array {v5, v6}, [Lrk8;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v5

    .line 1319
    new-instance v3, Lss7;

    .line 1320
    .line 1321
    const/16 v1, 0x16

    .line 1322
    .line 1323
    invoke-direct {v3, v0, v1}, Lss7;-><init>(Ljava/lang/Object;I)V

    .line 1324
    .line 1325
    .line 1326
    const-string v4, "mjo2.frag"

    .line 1327
    .line 1328
    move/from16 v1, p4

    .line 1329
    .line 1330
    move/from16 v6, p6

    .line 1331
    .line 1332
    move-object v0, v2

    .line 1333
    move/from16 v2, p5

    .line 1334
    .line 1335
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    return-object v0

    .line 1340
    :sswitch_b
    const/16 v21, 0x0

    .line 1341
    .line 1342
    const-string v1, "lutc"

    .line 1343
    .line 1344
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    return-object v21

    .line 1348
    :sswitch_c
    const/16 v21, 0x0

    .line 1349
    .line 1350
    const-string v2, "logc"

    .line 1351
    .line 1352
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v0

    .line 1356
    if-nez v0, :cond_28

    .line 1357
    .line 1358
    goto/16 :goto_7

    .line 1359
    .line 1360
    :cond_28
    new-instance v3, Lcq5;

    .line 1361
    .line 1362
    const/16 v0, 0xb

    .line 1363
    .line 1364
    invoke-direct {v3, v1, v0}, Lcq5;-><init>([FI)V

    .line 1365
    .line 1366
    .line 1367
    const-string v4, "logc.frag"

    .line 1368
    .line 1369
    move-object/from16 v0, p0

    .line 1370
    .line 1371
    move/from16 v1, p4

    .line 1372
    .line 1373
    move/from16 v2, p5

    .line 1374
    .line 1375
    move/from16 v6, p6

    .line 1376
    .line 1377
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    return-object v0

    .line 1382
    :sswitch_d
    move/from16 v2, p4

    .line 1383
    .line 1384
    move/from16 v3, p5

    .line 1385
    .line 1386
    const/16 v21, 0x0

    .line 1387
    .line 1388
    const-string v4, "lnsd"

    .line 1389
    .line 1390
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v0

    .line 1394
    if-nez v0, :cond_29

    .line 1395
    .line 1396
    goto/16 :goto_6

    .line 1397
    .line 1398
    :cond_29
    new-instance v0, Lvq8;

    .line 1399
    .line 1400
    invoke-direct {v0, v1, v2, v3, v11}, Lvq8;-><init>([FIII)V

    .line 1401
    .line 1402
    .line 1403
    const-string v4, "lnsd.frag"

    .line 1404
    .line 1405
    move/from16 v6, p6

    .line 1406
    .line 1407
    move v1, v2

    .line 1408
    move v2, v3

    .line 1409
    move-object v3, v0

    .line 1410
    move-object/from16 v0, p0

    .line 1411
    .line 1412
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    return-object v0

    .line 1417
    :sswitch_e
    const/16 v21, 0x0

    .line 1418
    .line 1419
    const-string v2, "lggn"

    .line 1420
    .line 1421
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v0

    .line 1425
    if-nez v0, :cond_2a

    .line 1426
    .line 1427
    goto/16 :goto_7

    .line 1428
    .line 1429
    :cond_2a
    new-instance v3, Lcq5;

    .line 1430
    .line 1431
    move/from16 v0, v16

    .line 1432
    .line 1433
    invoke-direct {v3, v1, v0}, Lcq5;-><init>([FI)V

    .line 1434
    .line 1435
    .line 1436
    const-string v4, "lggn.frag"

    .line 1437
    .line 1438
    move-object/from16 v0, p0

    .line 1439
    .line 1440
    move/from16 v1, p4

    .line 1441
    .line 1442
    move/from16 v2, p5

    .line 1443
    .line 1444
    move/from16 v6, p6

    .line 1445
    .line 1446
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    return-object v0

    .line 1451
    :sswitch_f
    move/from16 v2, p4

    .line 1452
    .line 1453
    move/from16 v3, p5

    .line 1454
    .line 1455
    const/16 v21, 0x0

    .line 1456
    .line 1457
    const-string v4, "lenv"

    .line 1458
    .line 1459
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v0

    .line 1463
    if-nez v0, :cond_2b

    .line 1464
    .line 1465
    goto/16 :goto_6

    .line 1466
    .line 1467
    :cond_2b
    new-instance v0, Lvq8;

    .line 1468
    .line 1469
    const/4 v4, 0x4

    .line 1470
    invoke-direct {v0, v1, v2, v3, v4}, Lvq8;-><init>([FIII)V

    .line 1471
    .line 1472
    .line 1473
    const-string v4, "lenv.frag"

    .line 1474
    .line 1475
    move/from16 v6, p6

    .line 1476
    .line 1477
    move v1, v2

    .line 1478
    move v2, v3

    .line 1479
    move-object v3, v0

    .line 1480
    move-object/from16 v0, p0

    .line 1481
    .line 1482
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    return-object v0

    .line 1487
    :sswitch_10
    const/16 v21, 0x0

    .line 1488
    .line 1489
    const-string v2, "husa"

    .line 1490
    .line 1491
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v0

    .line 1495
    if-nez v0, :cond_2c

    .line 1496
    .line 1497
    goto/16 :goto_7

    .line 1498
    .line 1499
    :cond_2c
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 1500
    .line 1501
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ContasDoLooks;->hueSaturation([F)Lcom/novaeditor/model/ContasDoLooks$HueSaturation;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->getRot()Z

    .line 1506
    .line 1507
    .line 1508
    move-result v1

    .line 1509
    if-nez v1, :cond_2d

    .line 1510
    .line 1511
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->getSat()Z

    .line 1512
    .line 1513
    .line 1514
    move-result v1

    .line 1515
    if-nez v1, :cond_2d

    .line 1516
    .line 1517
    goto/16 :goto_6

    .line 1518
    .line 1519
    :cond_2d
    new-instance v3, Lss7;

    .line 1520
    .line 1521
    const/16 v4, 0x18

    .line 1522
    .line 1523
    invoke-direct {v3, v0, v4}, Lss7;-><init>(Ljava/lang/Object;I)V

    .line 1524
    .line 1525
    .line 1526
    const-string v4, "husa.frag"

    .line 1527
    .line 1528
    move-object/from16 v0, p0

    .line 1529
    .line 1530
    move/from16 v1, p4

    .line 1531
    .line 1532
    move/from16 v2, p5

    .line 1533
    .line 1534
    move/from16 v6, p6

    .line 1535
    .line 1536
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    return-object v0

    .line 1541
    :sswitch_11
    move/from16 v20, v8

    .line 1542
    .line 1543
    const/16 v21, 0x0

    .line 1544
    .line 1545
    const-string v2, "haze"

    .line 1546
    .line 1547
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v0

    .line 1551
    if-nez v0, :cond_2e

    .line 1552
    .line 1553
    goto/16 :goto_7

    .line 1554
    .line 1555
    :cond_2e
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 1556
    .line 1557
    const/16 v6, 0x8

    .line 1558
    .line 1559
    const/4 v7, 0x0

    .line 1560
    const-wide/16 v4, 0x0

    .line 1561
    .line 1562
    move/from16 v2, p4

    .line 1563
    .line 1564
    move/from16 v3, p5

    .line 1565
    .line 1566
    move-object/from16 v8, v21

    .line 1567
    .line 1568
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/ContasDoLooks;->haze$default(Lcom/novaeditor/model/ContasDoLooks;[FIIDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoLooks$Haze;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v7

    .line 1572
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    new-instance v1, Lrk8;

    .line 1577
    .line 1578
    invoke-direct {v1, v9, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-static {v1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v5

    .line 1585
    new-instance v3, Lyq8;

    .line 1586
    .line 1587
    invoke-direct {v3, v7, v15}, Lyq8;-><init>(Lcom/novaeditor/model/ContasDoLooks$Haze;I)V

    .line 1588
    .line 1589
    .line 1590
    const-string v4, "hazelado.frag"

    .line 1591
    .line 1592
    move-object/from16 v0, p0

    .line 1593
    .line 1594
    move/from16 v1, p4

    .line 1595
    .line 1596
    move/from16 v2, p5

    .line 1597
    .line 1598
    move/from16 v6, p6

    .line 1599
    .line 1600
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v3

    .line 1604
    if-nez v3, :cond_2f

    .line 1605
    .line 1606
    goto/16 :goto_1a

    .line 1607
    .line 1608
    :cond_2f
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getSigmaSuave()F

    .line 1609
    .line 1610
    .line 1611
    move-result v4

    .line 1612
    const/16 v6, 0x60

    .line 1613
    .line 1614
    move-object/from16 v0, p0

    .line 1615
    .line 1616
    move/from16 v2, p4

    .line 1617
    .line 1618
    move/from16 v5, p6

    .line 1619
    .line 1620
    move-object v1, v3

    .line 1621
    move/from16 v3, p5

    .line 1622
    .line 1623
    invoke-static/range {v0 .. v6}, Lgr8;->e(Lgr8;Ldr8;IIFZI)Ldr8;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v4

    .line 1627
    invoke-virtual {v0, v1}, Lgr8;->o(Ldr8;)V

    .line 1628
    .line 1629
    .line 1630
    if-nez v4, :cond_30

    .line 1631
    .line 1632
    goto/16 :goto_1a

    .line 1633
    .line 1634
    :cond_30
    move-object v1, v4

    .line 1635
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getSigmaAlcance()F

    .line 1636
    .line 1637
    .line 1638
    move-result v4

    .line 1639
    const/16 v6, 0x40

    .line 1640
    .line 1641
    move/from16 v2, p4

    .line 1642
    .line 1643
    move/from16 v3, p5

    .line 1644
    .line 1645
    move/from16 v5, p6

    .line 1646
    .line 1647
    invoke-static/range {v0 .. v6}, Lgr8;->e(Lgr8;Ldr8;IIFZI)Ldr8;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v10

    .line 1651
    invoke-virtual {v0, v1}, Lgr8;->o(Ldr8;)V

    .line 1652
    .line 1653
    .line 1654
    if-nez v10, :cond_31

    .line 1655
    .line 1656
    goto/16 :goto_1a

    .line 1657
    .line 1658
    :cond_31
    iget v1, v10, Ldr8;->d:I

    .line 1659
    .line 1660
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v1

    .line 1664
    new-instance v2, Lrk8;

    .line 1665
    .line 1666
    invoke-direct {v2, v9, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1667
    .line 1668
    .line 1669
    invoke-static {v2}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v5

    .line 1673
    new-instance v3, Lyq8;

    .line 1674
    .line 1675
    const/4 v12, 0x1

    .line 1676
    invoke-direct {v3, v7, v12}, Lyq8;-><init>(Lcom/novaeditor/model/ContasDoLooks$Haze;I)V

    .line 1677
    .line 1678
    .line 1679
    const-string v4, "hazecaixa.frag"

    .line 1680
    .line 1681
    move/from16 v1, p4

    .line 1682
    .line 1683
    move/from16 v2, p5

    .line 1684
    .line 1685
    move/from16 v6, p6

    .line 1686
    .line 1687
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v11

    .line 1691
    invoke-virtual {v0, v10}, Lgr8;->o(Ldr8;)V

    .line 1692
    .line 1693
    .line 1694
    if-nez v11, :cond_32

    .line 1695
    .line 1696
    goto/16 :goto_1a

    .line 1697
    .line 1698
    :cond_32
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v1

    .line 1702
    new-instance v2, Lrk8;

    .line 1703
    .line 1704
    invoke-direct {v2, v9, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    iget v1, v11, Ldr8;->d:I

    .line 1708
    .line 1709
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v1

    .line 1713
    new-instance v3, Lrk8;

    .line 1714
    .line 1715
    const-string v4, "uHaze"

    .line 1716
    .line 1717
    invoke-direct {v3, v4, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1718
    .line 1719
    .line 1720
    filled-new-array {v2, v3}, [Lrk8;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v1

    .line 1724
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v5

    .line 1728
    new-instance v3, Lyq8;

    .line 1729
    .line 1730
    const/4 v1, 0x2

    .line 1731
    invoke-direct {v3, v7, v1}, Lyq8;-><init>(Lcom/novaeditor/model/ContasDoLooks$Haze;I)V

    .line 1732
    .line 1733
    .line 1734
    const-string v4, "hazeflare.frag"

    .line 1735
    .line 1736
    move/from16 v1, p4

    .line 1737
    .line 1738
    move/from16 v2, p5

    .line 1739
    .line 1740
    move/from16 v6, p6

    .line 1741
    .line 1742
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v1

    .line 1746
    move-object v2, v0

    .line 1747
    invoke-virtual {v2, v11}, Lgr8;->o(Ldr8;)V

    .line 1748
    .line 1749
    .line 1750
    return-object v1

    .line 1751
    :sswitch_12
    move/from16 v4, p4

    .line 1752
    .line 1753
    move/from16 v2, p5

    .line 1754
    .line 1755
    move-object v3, v1

    .line 1756
    move/from16 v1, v16

    .line 1757
    .line 1758
    const/4 v8, 0x0

    .line 1759
    const-string v6, "grex"

    .line 1760
    .line 1761
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v0

    .line 1765
    if-nez v0, :cond_33

    .line 1766
    .line 1767
    goto/16 :goto_1a

    .line 1768
    .line 1769
    :cond_33
    new-instance v0, Lvq8;

    .line 1770
    .line 1771
    invoke-direct {v0, v3, v4, v2, v1}, Lvq8;-><init>([FIII)V

    .line 1772
    .line 1773
    .line 1774
    const-string v4, "grex.frag"

    .line 1775
    .line 1776
    move/from16 v1, p4

    .line 1777
    .line 1778
    move/from16 v6, p6

    .line 1779
    .line 1780
    move-object v3, v0

    .line 1781
    move-object/from16 v0, p0

    .line 1782
    .line 1783
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v0

    .line 1787
    return-object v0

    .line 1788
    :sswitch_13
    move/from16 v2, p5

    .line 1789
    .line 1790
    move-object v3, v1

    .line 1791
    const/4 v8, 0x0

    .line 1792
    move/from16 v1, p4

    .line 1793
    .line 1794
    const-string v4, "grad"

    .line 1795
    .line 1796
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1797
    .line 1798
    .line 1799
    move-result v0

    .line 1800
    if-nez v0, :cond_34

    .line 1801
    .line 1802
    goto/16 :goto_1a

    .line 1803
    .line 1804
    :cond_34
    new-instance v0, Lvq8;

    .line 1805
    .line 1806
    const/4 v12, 0x1

    .line 1807
    invoke-direct {v0, v3, v1, v2, v12}, Lvq8;-><init>([FIII)V

    .line 1808
    .line 1809
    .line 1810
    const-string v4, "grad.frag"

    .line 1811
    .line 1812
    move/from16 v6, p6

    .line 1813
    .line 1814
    move-object v3, v0

    .line 1815
    move-object/from16 v0, p0

    .line 1816
    .line 1817
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    return-object v0

    .line 1822
    :sswitch_14
    move-object v3, v1

    .line 1823
    const/4 v8, 0x0

    .line 1824
    const-string v1, "fltr"

    .line 1825
    .line 1826
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v0

    .line 1830
    if-nez v0, :cond_35

    .line 1831
    .line 1832
    goto/16 :goto_1a

    .line 1833
    .line 1834
    :cond_35
    new-instance v0, Lcq5;

    .line 1835
    .line 1836
    const/16 v1, 0x8

    .line 1837
    .line 1838
    invoke-direct {v0, v3, v1}, Lcq5;-><init>([FI)V

    .line 1839
    .line 1840
    .line 1841
    const-string v4, "wmcl.frag"

    .line 1842
    .line 1843
    move/from16 v1, p4

    .line 1844
    .line 1845
    move/from16 v2, p5

    .line 1846
    .line 1847
    move/from16 v6, p6

    .line 1848
    .line 1849
    move-object v3, v0

    .line 1850
    move-object/from16 v0, p0

    .line 1851
    .line 1852
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v0

    .line 1856
    return-object v0

    .line 1857
    :sswitch_15
    move-object v3, v1

    .line 1858
    const/4 v8, 0x0

    .line 1859
    const-string v1, "flex"

    .line 1860
    .line 1861
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1862
    .line 1863
    .line 1864
    move-result v0

    .line 1865
    if-nez v0, :cond_36

    .line 1866
    .line 1867
    goto/16 :goto_1a

    .line 1868
    .line 1869
    :cond_36
    new-instance v0, Lcq5;

    .line 1870
    .line 1871
    const/16 v1, 0x9

    .line 1872
    .line 1873
    invoke-direct {v0, v3, v1}, Lcq5;-><init>([FI)V

    .line 1874
    .line 1875
    .line 1876
    const-string v4, "flex.frag"

    .line 1877
    .line 1878
    move/from16 v1, p4

    .line 1879
    .line 1880
    move/from16 v2, p5

    .line 1881
    .line 1882
    move/from16 v6, p6

    .line 1883
    .line 1884
    move-object v3, v0

    .line 1885
    move-object/from16 v0, p0

    .line 1886
    .line 1887
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v0

    .line 1891
    return-object v0

    .line 1892
    :sswitch_16
    const/4 v8, 0x0

    .line 1893
    const-string v1, "filp"

    .line 1894
    .line 1895
    :goto_c
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1896
    .line 1897
    .line 1898
    return-object v8

    .line 1899
    :sswitch_17
    const/4 v8, 0x0

    .line 1900
    const-string v1, "filn"

    .line 1901
    .line 1902
    goto :goto_c

    .line 1903
    :sswitch_18
    move-object v3, v1

    .line 1904
    const/4 v8, 0x0

    .line 1905
    const-string v1, "expo"

    .line 1906
    .line 1907
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1908
    .line 1909
    .line 1910
    move-result v0

    .line 1911
    if-nez v0, :cond_37

    .line 1912
    .line 1913
    goto/16 :goto_1a

    .line 1914
    .line 1915
    :cond_37
    new-instance v0, Lcq5;

    .line 1916
    .line 1917
    const/16 v1, 0xe

    .line 1918
    .line 1919
    invoke-direct {v0, v3, v1}, Lcq5;-><init>([FI)V

    .line 1920
    .line 1921
    .line 1922
    const-string v4, "expo.frag"

    .line 1923
    .line 1924
    move/from16 v1, p4

    .line 1925
    .line 1926
    move/from16 v2, p5

    .line 1927
    .line 1928
    move/from16 v6, p6

    .line 1929
    .line 1930
    move-object v3, v0

    .line 1931
    move-object/from16 v0, p0

    .line 1932
    .line 1933
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v0

    .line 1937
    return-object v0

    .line 1938
    :sswitch_19
    move-object v3, v1

    .line 1939
    const/4 v8, 0x0

    .line 1940
    const-string v1, "edgs"

    .line 1941
    .line 1942
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1943
    .line 1944
    .line 1945
    move-result v0

    .line 1946
    if-nez v0, :cond_38

    .line 1947
    .line 1948
    goto/16 :goto_1a

    .line 1949
    .line 1950
    :cond_38
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 1951
    .line 1952
    const/16 v6, 0x8

    .line 1953
    .line 1954
    const/4 v7, 0x0

    .line 1955
    const-wide/16 v4, 0x0

    .line 1956
    .line 1957
    move/from16 v2, p4

    .line 1958
    .line 1959
    move-object v1, v3

    .line 1960
    move/from16 v3, p5

    .line 1961
    .line 1962
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/ContasDoLooks;->edgeSoftness$default(Lcom/novaeditor/model/ContasDoLooks;[FIIDILjava/lang/Object;)Ljava/util/List;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v0

    .line 1966
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1967
    .line 1968
    .line 1969
    move-result v1

    .line 1970
    if-eqz v1, :cond_39

    .line 1971
    .line 1972
    goto/16 :goto_1a

    .line 1973
    .line 1974
    :cond_39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v7

    .line 1978
    move-object/from16 v9, p3

    .line 1979
    .line 1980
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1981
    .line 1982
    .line 1983
    move-result v0

    .line 1984
    if-eqz v0, :cond_3e

    .line 1985
    .line 1986
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    move-object v10, v0

    .line 1991
    check-cast v10, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;

    .line 1992
    .line 1993
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getSigma()F

    .line 1994
    .line 1995
    .line 1996
    move-result v4

    .line 1997
    const/16 v6, 0x60

    .line 1998
    .line 1999
    move-object/from16 v0, p0

    .line 2000
    .line 2001
    move-object/from16 v1, p3

    .line 2002
    .line 2003
    move/from16 v2, p4

    .line 2004
    .line 2005
    move/from16 v3, p5

    .line 2006
    .line 2007
    move/from16 v5, p6

    .line 2008
    .line 2009
    invoke-static/range {v0 .. v6}, Lgr8;->e(Lgr8;Ldr8;IIFZI)Ldr8;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v11

    .line 2013
    move-object v13, v1

    .line 2014
    if-nez v11, :cond_3a

    .line 2015
    .line 2016
    goto/16 :goto_1a

    .line 2017
    .line 2018
    :cond_3a
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getInverte()Z

    .line 2019
    .line 2020
    .line 2021
    move-result v0

    .line 2022
    if-eqz v0, :cond_3b

    .line 2023
    .line 2024
    new-instance v0, Lrk8;

    .line 2025
    .line 2026
    invoke-direct {v0, v9, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2027
    .line 2028
    .line 2029
    goto :goto_e

    .line 2030
    :cond_3b
    new-instance v0, Lrk8;

    .line 2031
    .line 2032
    invoke-direct {v0, v11, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2033
    .line 2034
    .line 2035
    :goto_e
    iget-object v1, v0, Lrk8;->f:Ljava/lang/Object;

    .line 2036
    .line 2037
    check-cast v1, Ldr8;

    .line 2038
    .line 2039
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 2040
    .line 2041
    check-cast v0, Ldr8;

    .line 2042
    .line 2043
    iget v1, v1, Ldr8;->d:I

    .line 2044
    .line 2045
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v1

    .line 2049
    new-instance v2, Lrk8;

    .line 2050
    .line 2051
    const-string v3, "uU0"

    .line 2052
    .line 2053
    invoke-direct {v2, v3, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2054
    .line 2055
    .line 2056
    iget v0, v0, Ldr8;->d:I

    .line 2057
    .line 2058
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v0

    .line 2062
    new-instance v1, Lrk8;

    .line 2063
    .line 2064
    const-string v3, "uU1"

    .line 2065
    .line 2066
    invoke-direct {v1, v3, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2067
    .line 2068
    .line 2069
    filled-new-array {v2, v1}, [Lrk8;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v0

    .line 2073
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v5

    .line 2077
    new-instance v3, Lss7;

    .line 2078
    .line 2079
    const/16 v0, 0x10

    .line 2080
    .line 2081
    invoke-direct {v3, v10, v0}, Lss7;-><init>(Ljava/lang/Object;I)V

    .line 2082
    .line 2083
    .line 2084
    const-string v4, "elipse.frag"

    .line 2085
    .line 2086
    move-object/from16 v0, p0

    .line 2087
    .line 2088
    move/from16 v1, p4

    .line 2089
    .line 2090
    move/from16 v2, p5

    .line 2091
    .line 2092
    move/from16 v6, p6

    .line 2093
    .line 2094
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v3

    .line 2098
    move-object v2, v0

    .line 2099
    invoke-virtual {v2, v11}, Lgr8;->o(Ldr8;)V

    .line 2100
    .line 2101
    .line 2102
    if-eq v9, v13, :cond_3c

    .line 2103
    .line 2104
    invoke-virtual {v2, v9}, Lgr8;->o(Ldr8;)V

    .line 2105
    .line 2106
    .line 2107
    :cond_3c
    if-nez v3, :cond_3d

    .line 2108
    .line 2109
    goto/16 :goto_1a

    .line 2110
    .line 2111
    :cond_3d
    move-object v9, v3

    .line 2112
    goto/16 :goto_d

    .line 2113
    .line 2114
    :cond_3e
    return-object v9

    .line 2115
    :sswitch_1a
    const/4 v8, 0x0

    .line 2116
    move-object/from16 v2, p0

    .line 2117
    .line 2118
    const-string v3, "duto"

    .line 2119
    .line 2120
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2121
    .line 2122
    .line 2123
    move-result v0

    .line 2124
    if-nez v0, :cond_3f

    .line 2125
    .line 2126
    goto/16 :goto_1a

    .line 2127
    .line 2128
    :cond_3f
    new-instance v3, Lcq5;

    .line 2129
    .line 2130
    const/16 v0, 0xc

    .line 2131
    .line 2132
    invoke-direct {v3, v1, v0}, Lcq5;-><init>([FI)V

    .line 2133
    .line 2134
    .line 2135
    const-string v4, "duto.frag"

    .line 2136
    .line 2137
    move/from16 v1, p4

    .line 2138
    .line 2139
    move/from16 v6, p6

    .line 2140
    .line 2141
    move-object v0, v2

    .line 2142
    move/from16 v2, p5

    .line 2143
    .line 2144
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v0

    .line 2148
    return-object v0

    .line 2149
    :sswitch_1b
    const/4 v8, 0x0

    .line 2150
    const-string v2, "dsat"

    .line 2151
    .line 2152
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2153
    .line 2154
    .line 2155
    move-result v0

    .line 2156
    if-nez v0, :cond_40

    .line 2157
    .line 2158
    goto/16 :goto_1a

    .line 2159
    .line 2160
    :cond_40
    new-instance v3, Lcq5;

    .line 2161
    .line 2162
    invoke-direct {v3, v1, v10}, Lcq5;-><init>([FI)V

    .line 2163
    .line 2164
    .line 2165
    const-string v4, "dsat.frag"

    .line 2166
    .line 2167
    move-object/from16 v0, p0

    .line 2168
    .line 2169
    move/from16 v1, p4

    .line 2170
    .line 2171
    move/from16 v2, p5

    .line 2172
    .line 2173
    move/from16 v6, p6

    .line 2174
    .line 2175
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v0

    .line 2179
    return-object v0

    .line 2180
    :sswitch_1c
    move-object v13, v2

    .line 2181
    move/from16 v20, v8

    .line 2182
    .line 2183
    const/4 v8, 0x0

    .line 2184
    move/from16 v2, p4

    .line 2185
    .line 2186
    const-string v3, "diff"

    .line 2187
    .line 2188
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2189
    .line 2190
    .line 2191
    move-result v0

    .line 2192
    if-nez v0, :cond_41

    .line 2193
    .line 2194
    goto/16 :goto_1a

    .line 2195
    .line 2196
    :cond_41
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 2197
    .line 2198
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/ContasDoLooks;->diffusion([FI)Lcom/novaeditor/model/ContasDoLooks$Diffusion;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v7

    .line 2202
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getK()Ljava/lang/Float;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v0

    .line 2206
    if-eqz v0, :cond_43

    .line 2207
    .line 2208
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2209
    .line 2210
    .line 2211
    move-result v0

    .line 2212
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v1

    .line 2216
    new-instance v3, Lrk8;

    .line 2217
    .line 2218
    invoke-direct {v3, v9, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2219
    .line 2220
    .line 2221
    invoke-static {v3}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v5

    .line 2225
    new-instance v3, Lod6;

    .line 2226
    .line 2227
    const/16 v1, 0x1b

    .line 2228
    .line 2229
    invoke-direct {v3, v0, v1}, Lod6;-><init>(FI)V

    .line 2230
    .line 2231
    .line 2232
    const-string v4, "diffpot.frag"

    .line 2233
    .line 2234
    move-object/from16 v0, p0

    .line 2235
    .line 2236
    move/from16 v6, p6

    .line 2237
    .line 2238
    move v1, v2

    .line 2239
    move/from16 v2, p5

    .line 2240
    .line 2241
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v3

    .line 2245
    if-nez v3, :cond_42

    .line 2246
    .line 2247
    goto/16 :goto_1a

    .line 2248
    .line 2249
    :cond_42
    move-object v1, v3

    .line 2250
    goto :goto_f

    .line 2251
    :cond_43
    move-object v1, v13

    .line 2252
    :goto_f
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getSigma()F

    .line 2253
    .line 2254
    .line 2255
    move-result v4

    .line 2256
    const/16 v6, 0x60

    .line 2257
    .line 2258
    move-object/from16 v0, p0

    .line 2259
    .line 2260
    move/from16 v2, p4

    .line 2261
    .line 2262
    move/from16 v3, p5

    .line 2263
    .line 2264
    move/from16 v5, p6

    .line 2265
    .line 2266
    invoke-static/range {v0 .. v6}, Lgr8;->e(Lgr8;Ldr8;IIFZI)Ldr8;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v10

    .line 2270
    move-object v11, v1

    .line 2271
    if-nez v10, :cond_44

    .line 2272
    .line 2273
    if-eq v11, v13, :cond_5c

    .line 2274
    .line 2275
    invoke-virtual {v0, v11}, Lgr8;->o(Ldr8;)V

    .line 2276
    .line 2277
    .line 2278
    return-object v8

    .line 2279
    :cond_44
    iget v1, v11, Ldr8;->d:I

    .line 2280
    .line 2281
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v1

    .line 2285
    new-instance v2, Lrk8;

    .line 2286
    .line 2287
    invoke-direct {v2, v9, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2288
    .line 2289
    .line 2290
    iget v1, v10, Ldr8;->d:I

    .line 2291
    .line 2292
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v1

    .line 2296
    new-instance v3, Lrk8;

    .line 2297
    .line 2298
    invoke-direct {v3, v12, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2299
    .line 2300
    .line 2301
    filled-new-array {v2, v3}, [Lrk8;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v1

    .line 2305
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v5

    .line 2309
    new-instance v3, Lss7;

    .line 2310
    .line 2311
    const/16 v1, 0x11

    .line 2312
    .line 2313
    invoke-direct {v3, v7, v1}, Lss7;-><init>(Ljava/lang/Object;I)V

    .line 2314
    .line 2315
    .line 2316
    const-string v4, "diff.frag"

    .line 2317
    .line 2318
    move/from16 v1, p4

    .line 2319
    .line 2320
    move/from16 v2, p5

    .line 2321
    .line 2322
    move/from16 v6, p6

    .line 2323
    .line 2324
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v1

    .line 2328
    move-object v2, v0

    .line 2329
    invoke-virtual {v2, v10}, Lgr8;->o(Ldr8;)V

    .line 2330
    .line 2331
    .line 2332
    if-eq v11, v13, :cond_45

    .line 2333
    .line 2334
    invoke-virtual {v2, v11}, Lgr8;->o(Ldr8;)V

    .line 2335
    .line 2336
    .line 2337
    :cond_45
    return-object v1

    .line 2338
    :sswitch_1d
    move-object/from16 v2, p0

    .line 2339
    .line 2340
    move/from16 v20, v8

    .line 2341
    .line 2342
    const/4 v8, 0x0

    .line 2343
    const-string v3, "csta"

    .line 2344
    .line 2345
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2346
    .line 2347
    .line 2348
    move-result v0

    .line 2349
    if-nez v0, :cond_46

    .line 2350
    .line 2351
    goto/16 :goto_1a

    .line 2352
    .line 2353
    :cond_46
    iget-object v0, v2, Lgr8;->B:Lcom/novaeditor/model/ContasDoLooks$Colorista;

    .line 2354
    .line 2355
    iget-object v3, v2, Lgr8;->z:[I

    .line 2356
    .line 2357
    if-eqz v0, :cond_47

    .line 2358
    .line 2359
    iget-object v0, v2, Lgr8;->A:[F

    .line 2360
    .line 2361
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    .line 2362
    .line 2363
    .line 2364
    move-result v0

    .line 2365
    if-nez v0, :cond_4c

    .line 2366
    .line 2367
    :cond_47
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 2368
    .line 2369
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ContasDoLooks;->colorista([F)Lcom/novaeditor/model/ContasDoLooks$Colorista;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v0

    .line 2373
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getHsl()Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v4

    .line 2377
    invoke-virtual {v4}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getTabela()[F

    .line 2378
    .line 2379
    .line 2380
    move-result-object v4

    .line 2381
    aget v5, v3, v15

    .line 2382
    .line 2383
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v7

    .line 2387
    if-eqz v5, :cond_48

    .line 2388
    .line 2389
    :goto_10
    const/16 v5, 0x400

    .line 2390
    .line 2391
    const/4 v12, 0x1

    .line 2392
    goto :goto_11

    .line 2393
    :cond_48
    move-object v7, v8

    .line 2394
    goto :goto_10

    .line 2395
    :goto_11
    invoke-static {v4, v5, v12, v7}, Lgr8;->p([FIILjava/lang/Integer;)I

    .line 2396
    .line 2397
    .line 2398
    move-result v4

    .line 2399
    aput v4, v3, v15

    .line 2400
    .line 2401
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getCurvaC()[F

    .line 2402
    .line 2403
    .line 2404
    move-result-object v4

    .line 2405
    aget v7, v3, v12

    .line 2406
    .line 2407
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v10

    .line 2411
    if-eqz v7, :cond_49

    .line 2412
    .line 2413
    move-object v7, v10

    .line 2414
    goto :goto_12

    .line 2415
    :cond_49
    move-object v7, v8

    .line 2416
    :goto_12
    invoke-static {v4, v5, v12, v7}, Lgr8;->p([FIILjava/lang/Integer;)I

    .line 2417
    .line 2418
    .line 2419
    move-result v4

    .line 2420
    aput v4, v3, v12

    .line 2421
    .line 2422
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getCurvas()[F

    .line 2423
    .line 2424
    .line 2425
    move-result-object v4

    .line 2426
    const/16 v16, 0x2

    .line 2427
    .line 2428
    aget v7, v3, v16

    .line 2429
    .line 2430
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v10

    .line 2434
    if-eqz v7, :cond_4a

    .line 2435
    .line 2436
    move-object v7, v10

    .line 2437
    goto :goto_13

    .line 2438
    :cond_4a
    move-object v7, v8

    .line 2439
    :goto_13
    invoke-static {v4, v5, v12, v7}, Lgr8;->p([FIILjava/lang/Integer;)I

    .line 2440
    .line 2441
    .line 2442
    move-result v4

    .line 2443
    aput v4, v3, v16

    .line 2444
    .line 2445
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getSatEq()[F

    .line 2446
    .line 2447
    .line 2448
    move-result-object v4

    .line 2449
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getNSatEq()I

    .line 2450
    .line 2451
    .line 2452
    move-result v5

    .line 2453
    aget v7, v3, v6

    .line 2454
    .line 2455
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v10

    .line 2459
    if-eqz v7, :cond_4b

    .line 2460
    .line 2461
    move-object v7, v10

    .line 2462
    goto :goto_14

    .line 2463
    :cond_4b
    move-object v7, v8

    .line 2464
    :goto_14
    invoke-static {v4, v5, v12, v7}, Lgr8;->p([FIILjava/lang/Integer;)I

    .line 2465
    .line 2466
    .line 2467
    move-result v4

    .line 2468
    aput v4, v3, v6

    .line 2469
    .line 2470
    iput-object v0, v2, Lgr8;->B:Lcom/novaeditor/model/ContasDoLooks$Colorista;

    .line 2471
    .line 2472
    array-length v0, v1

    .line 2473
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 2474
    .line 2475
    .line 2476
    move-result-object v0

    .line 2477
    iput-object v0, v2, Lgr8;->A:[F

    .line 2478
    .line 2479
    :cond_4c
    iget v0, v2, Lgr8;->C:I

    .line 2480
    .line 2481
    if-nez v0, :cond_4d

    .line 2482
    .line 2483
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 2484
    .line 2485
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks;->getTabelaDaPotencia()[F

    .line 2486
    .line 2487
    .line 2488
    move-result-object v0

    .line 2489
    const/16 v1, 0x80

    .line 2490
    .line 2491
    const/16 v4, 0xf8

    .line 2492
    .line 2493
    invoke-static {v0, v1, v4, v8}, Lgr8;->p([FIILjava/lang/Integer;)I

    .line 2494
    .line 2495
    .line 2496
    move-result v0

    .line 2497
    iput v0, v2, Lgr8;->C:I

    .line 2498
    .line 2499
    :cond_4d
    iget-object v0, v2, Lgr8;->B:Lcom/novaeditor/model/ContasDoLooks$Colorista;

    .line 2500
    .line 2501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2502
    .line 2503
    .line 2504
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v1

    .line 2508
    new-instance v4, Lrk8;

    .line 2509
    .line 2510
    invoke-direct {v4, v9, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2511
    .line 2512
    .line 2513
    aget v1, v3, v15

    .line 2514
    .line 2515
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v1

    .line 2519
    new-instance v5, Lrk8;

    .line 2520
    .line 2521
    invoke-direct {v5, v14, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2522
    .line 2523
    .line 2524
    const/4 v12, 0x1

    .line 2525
    aget v1, v3, v12

    .line 2526
    .line 2527
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v1

    .line 2531
    new-instance v7, Lrk8;

    .line 2532
    .line 2533
    const-string v8, "uCurvaC"

    .line 2534
    .line 2535
    invoke-direct {v7, v8, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2536
    .line 2537
    .line 2538
    const/16 v16, 0x2

    .line 2539
    .line 2540
    aget v1, v3, v16

    .line 2541
    .line 2542
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v1

    .line 2546
    new-instance v8, Lrk8;

    .line 2547
    .line 2548
    invoke-direct {v8, v13, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2549
    .line 2550
    .line 2551
    aget v1, v3, v6

    .line 2552
    .line 2553
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v1

    .line 2557
    new-instance v3, Lrk8;

    .line 2558
    .line 2559
    const-string v6, "uSatEqT"

    .line 2560
    .line 2561
    invoke-direct {v3, v6, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2562
    .line 2563
    .line 2564
    iget v1, v2, Lgr8;->C:I

    .line 2565
    .line 2566
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v1

    .line 2570
    new-instance v6, Lrk8;

    .line 2571
    .line 2572
    const-string v9, "uPotencia"

    .line 2573
    .line 2574
    invoke-direct {v6, v9, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2575
    .line 2576
    .line 2577
    move-object/from16 v21, v3

    .line 2578
    .line 2579
    move-object/from16 v17, v4

    .line 2580
    .line 2581
    move-object/from16 v18, v5

    .line 2582
    .line 2583
    move-object/from16 v22, v6

    .line 2584
    .line 2585
    move-object/from16 v19, v7

    .line 2586
    .line 2587
    move-object/from16 v20, v8

    .line 2588
    .line 2589
    filled-new-array/range {v17 .. v22}, [Lrk8;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v1

    .line 2593
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v5

    .line 2597
    new-instance v3, Lss7;

    .line 2598
    .line 2599
    const/16 v1, 0x14

    .line 2600
    .line 2601
    invoke-direct {v3, v0, v1}, Lss7;-><init>(Ljava/lang/Object;I)V

    .line 2602
    .line 2603
    .line 2604
    const-string v4, "csta.frag"

    .line 2605
    .line 2606
    move/from16 v1, p4

    .line 2607
    .line 2608
    move/from16 v6, p6

    .line 2609
    .line 2610
    move-object v0, v2

    .line 2611
    move/from16 v2, p5

    .line 2612
    .line 2613
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v0

    .line 2617
    return-object v0

    .line 2618
    :sswitch_1e
    move-object/from16 v2, p0

    .line 2619
    .line 2620
    move/from16 v20, v8

    .line 2621
    .line 2622
    const/4 v8, 0x0

    .line 2623
    const-string v3, "crv2"

    .line 2624
    .line 2625
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2626
    .line 2627
    .line 2628
    move-result v0

    .line 2629
    if-nez v0, :cond_4e

    .line 2630
    .line 2631
    goto/16 :goto_1a

    .line 2632
    .line 2633
    :cond_4e
    iget-object v0, v2, Lgr8;->y:Lcom/novaeditor/model/ContasDoLooks$Curva;

    .line 2634
    .line 2635
    if-eqz v0, :cond_4f

    .line 2636
    .line 2637
    iget-object v0, v2, Lgr8;->x:[F

    .line 2638
    .line 2639
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    .line 2640
    .line 2641
    .line 2642
    move-result v0

    .line 2643
    if-nez v0, :cond_51

    .line 2644
    .line 2645
    :cond_4f
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 2646
    .line 2647
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ContasDoLooks;->curves([F)Lcom/novaeditor/model/ContasDoLooks$Curva;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v0

    .line 2651
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Curva;->getTabela()[F

    .line 2652
    .line 2653
    .line 2654
    move-result-object v3

    .line 2655
    iget v4, v2, Lgr8;->w:I

    .line 2656
    .line 2657
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v7

    .line 2661
    if-eqz v4, :cond_50

    .line 2662
    .line 2663
    :goto_15
    const/16 v5, 0x400

    .line 2664
    .line 2665
    const/4 v12, 0x1

    .line 2666
    goto :goto_16

    .line 2667
    :cond_50
    move-object v7, v8

    .line 2668
    goto :goto_15

    .line 2669
    :goto_16
    invoke-static {v3, v5, v12, v7}, Lgr8;->p([FIILjava/lang/Integer;)I

    .line 2670
    .line 2671
    .line 2672
    move-result v3

    .line 2673
    iput v3, v2, Lgr8;->w:I

    .line 2674
    .line 2675
    iput-object v0, v2, Lgr8;->y:Lcom/novaeditor/model/ContasDoLooks$Curva;

    .line 2676
    .line 2677
    array-length v0, v1

    .line 2678
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 2679
    .line 2680
    .line 2681
    move-result-object v0

    .line 2682
    iput-object v0, v2, Lgr8;->x:[F

    .line 2683
    .line 2684
    :cond_51
    iget-object v0, v2, Lgr8;->y:Lcom/novaeditor/model/ContasDoLooks$Curva;

    .line 2685
    .line 2686
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2687
    .line 2688
    .line 2689
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v1

    .line 2693
    new-instance v3, Lrk8;

    .line 2694
    .line 2695
    invoke-direct {v3, v9, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2696
    .line 2697
    .line 2698
    iget v1, v2, Lgr8;->w:I

    .line 2699
    .line 2700
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v1

    .line 2704
    new-instance v4, Lrk8;

    .line 2705
    .line 2706
    const-string v5, "uCurva"

    .line 2707
    .line 2708
    invoke-direct {v4, v5, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2709
    .line 2710
    .line 2711
    filled-new-array {v3, v4}, [Lrk8;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v1

    .line 2715
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v5

    .line 2719
    new-instance v3, Lss7;

    .line 2720
    .line 2721
    const/16 v1, 0x13

    .line 2722
    .line 2723
    invoke-direct {v3, v0, v1}, Lss7;-><init>(Ljava/lang/Object;I)V

    .line 2724
    .line 2725
    .line 2726
    const-string v4, "crv2.frag"

    .line 2727
    .line 2728
    move/from16 v1, p4

    .line 2729
    .line 2730
    move/from16 v6, p6

    .line 2731
    .line 2732
    move-object v0, v2

    .line 2733
    move/from16 v2, p5

    .line 2734
    .line 2735
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v0

    .line 2739
    return-object v0

    .line 2740
    :sswitch_1f
    const/4 v8, 0x0

    .line 2741
    const-string v2, "cont"

    .line 2742
    .line 2743
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2744
    .line 2745
    .line 2746
    move-result v0

    .line 2747
    if-nez v0, :cond_52

    .line 2748
    .line 2749
    goto/16 :goto_1a

    .line 2750
    .line 2751
    :cond_52
    new-instance v3, Lcq5;

    .line 2752
    .line 2753
    const/4 v4, 0x4

    .line 2754
    invoke-direct {v3, v1, v4}, Lcq5;-><init>([FI)V

    .line 2755
    .line 2756
    .line 2757
    const-string v4, "cont.frag"

    .line 2758
    .line 2759
    move-object/from16 v0, p0

    .line 2760
    .line 2761
    move/from16 v1, p4

    .line 2762
    .line 2763
    move/from16 v2, p5

    .line 2764
    .line 2765
    move/from16 v6, p6

    .line 2766
    .line 2767
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v0

    .line 2771
    return-object v0

    .line 2772
    :sswitch_20
    const/4 v8, 0x0

    .line 2773
    const-string v2, "cmix"

    .line 2774
    .line 2775
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2776
    .line 2777
    .line 2778
    move-result v0

    .line 2779
    if-nez v0, :cond_53

    .line 2780
    .line 2781
    goto/16 :goto_1a

    .line 2782
    .line 2783
    :cond_53
    new-instance v3, Lcq5;

    .line 2784
    .line 2785
    const/4 v0, 0x7

    .line 2786
    invoke-direct {v3, v1, v0}, Lcq5;-><init>([FI)V

    .line 2787
    .line 2788
    .line 2789
    const-string v4, "cmix.frag"

    .line 2790
    .line 2791
    move-object/from16 v0, p0

    .line 2792
    .line 2793
    move/from16 v1, p4

    .line 2794
    .line 2795
    move/from16 v2, p5

    .line 2796
    .line 2797
    move/from16 v6, p6

    .line 2798
    .line 2799
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v0

    .line 2803
    return-object v0

    .line 2804
    :sswitch_21
    const/4 v8, 0x0

    .line 2805
    const-string v2, "chab"

    .line 2806
    .line 2807
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2808
    .line 2809
    .line 2810
    move-result v0

    .line 2811
    if-nez v0, :cond_54

    .line 2812
    .line 2813
    goto/16 :goto_1a

    .line 2814
    .line 2815
    :cond_54
    new-instance v3, Lcq5;

    .line 2816
    .line 2817
    const/16 v0, 0xd

    .line 2818
    .line 2819
    invoke-direct {v3, v1, v0}, Lcq5;-><init>([FI)V

    .line 2820
    .line 2821
    .line 2822
    const-string v4, "chab.frag"

    .line 2823
    .line 2824
    move-object/from16 v0, p0

    .line 2825
    .line 2826
    move/from16 v1, p4

    .line 2827
    .line 2828
    move/from16 v2, p5

    .line 2829
    .line 2830
    move/from16 v6, p6

    .line 2831
    .line 2832
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v0

    .line 2836
    return-object v0

    .line 2837
    :sswitch_22
    const/4 v8, 0x0

    .line 2838
    const-string v2, "blby"

    .line 2839
    .line 2840
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2841
    .line 2842
    .line 2843
    move-result v2

    .line 2844
    if-nez v2, :cond_55

    .line 2845
    .line 2846
    goto/16 :goto_1a

    .line 2847
    .line 2848
    :cond_55
    new-instance v3, Lbl7;

    .line 2849
    .line 2850
    const/16 v2, 0x1c

    .line 2851
    .line 2852
    invoke-direct {v3, v2, v0, v1}, Lbl7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2853
    .line 2854
    .line 2855
    const-string v4, "nbby.frag"

    .line 2856
    .line 2857
    move-object/from16 v0, p0

    .line 2858
    .line 2859
    move/from16 v1, p4

    .line 2860
    .line 2861
    move/from16 v2, p5

    .line 2862
    .line 2863
    move/from16 v6, p6

    .line 2864
    .line 2865
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v0

    .line 2869
    return-object v0

    .line 2870
    :sswitch_23
    const/4 v8, 0x0

    .line 2871
    const-string v2, "ashl"

    .line 2872
    .line 2873
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2874
    .line 2875
    .line 2876
    move-result v0

    .line 2877
    if-nez v0, :cond_56

    .line 2878
    .line 2879
    goto/16 :goto_1a

    .line 2880
    .line 2881
    :cond_56
    new-instance v3, Lcq5;

    .line 2882
    .line 2883
    const/16 v0, 0xa

    .line 2884
    .line 2885
    invoke-direct {v3, v1, v0}, Lcq5;-><init>([FI)V

    .line 2886
    .line 2887
    .line 2888
    const-string v4, "ashl.frag"

    .line 2889
    .line 2890
    move-object/from16 v0, p0

    .line 2891
    .line 2892
    move/from16 v1, p4

    .line 2893
    .line 2894
    move/from16 v2, p5

    .line 2895
    .line 2896
    move/from16 v6, p6

    .line 2897
    .line 2898
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v0

    .line 2902
    return-object v0

    .line 2903
    :sswitch_24
    move-object/from16 v2, p0

    .line 2904
    .line 2905
    move/from16 v20, v8

    .line 2906
    .line 2907
    const/4 v8, 0x0

    .line 2908
    const-string v3, "4way"

    .line 2909
    .line 2910
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2911
    .line 2912
    .line 2913
    move-result v0

    .line 2914
    if-nez v0, :cond_57

    .line 2915
    .line 2916
    goto/16 :goto_1a

    .line 2917
    .line 2918
    :cond_57
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 2919
    .line 2920
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ContasDoLooks;->fourWay([F)Lcom/novaeditor/model/ContasDoLooks$FourWay;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v0

    .line 2924
    iget v1, v2, Lgr8;->D:I

    .line 2925
    .line 2926
    if-eqz v1, :cond_59

    .line 2927
    .line 2928
    iget-object v1, v2, Lgr8;->E:Ljava/lang/Long;

    .line 2929
    .line 2930
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getChaveDaTabela()J

    .line 2931
    .line 2932
    .line 2933
    move-result-wide v3

    .line 2934
    if-nez v1, :cond_58

    .line 2935
    .line 2936
    goto :goto_17

    .line 2937
    :cond_58
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2938
    .line 2939
    .line 2940
    move-result-wide v5

    .line 2941
    cmp-long v1, v5, v3

    .line 2942
    .line 2943
    if-eqz v1, :cond_5b

    .line 2944
    .line 2945
    :cond_59
    :goto_17
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getTabela()[F

    .line 2946
    .line 2947
    .line 2948
    move-result-object v1

    .line 2949
    iget v3, v2, Lgr8;->D:I

    .line 2950
    .line 2951
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v7

    .line 2955
    if-eqz v3, :cond_5a

    .line 2956
    .line 2957
    :goto_18
    const/4 v4, 0x4

    .line 2958
    const/16 v5, 0x400

    .line 2959
    .line 2960
    goto :goto_19

    .line 2961
    :cond_5a
    move-object v7, v8

    .line 2962
    goto :goto_18

    .line 2963
    :goto_19
    invoke-static {v1, v5, v4, v7}, Lgr8;->p([FIILjava/lang/Integer;)I

    .line 2964
    .line 2965
    .line 2966
    move-result v1

    .line 2967
    iput v1, v2, Lgr8;->D:I

    .line 2968
    .line 2969
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getChaveDaTabela()J

    .line 2970
    .line 2971
    .line 2972
    move-result-wide v3

    .line 2973
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v1

    .line 2977
    iput-object v1, v2, Lgr8;->E:Ljava/lang/Long;

    .line 2978
    .line 2979
    :cond_5b
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v1

    .line 2983
    new-instance v3, Lrk8;

    .line 2984
    .line 2985
    invoke-direct {v3, v9, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2986
    .line 2987
    .line 2988
    iget v1, v2, Lgr8;->D:I

    .line 2989
    .line 2990
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2991
    .line 2992
    .line 2993
    move-result-object v1

    .line 2994
    new-instance v4, Lrk8;

    .line 2995
    .line 2996
    const-string v5, "uFaixas"

    .line 2997
    .line 2998
    invoke-direct {v4, v5, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2999
    .line 3000
    .line 3001
    filled-new-array {v3, v4}, [Lrk8;

    .line 3002
    .line 3003
    .line 3004
    move-result-object v1

    .line 3005
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v5

    .line 3009
    new-instance v3, Lss7;

    .line 3010
    .line 3011
    const/16 v1, 0x15

    .line 3012
    .line 3013
    invoke-direct {v3, v0, v1}, Lss7;-><init>(Ljava/lang/Object;I)V

    .line 3014
    .line 3015
    .line 3016
    const-string v4, "fway.frag"

    .line 3017
    .line 3018
    move/from16 v1, p4

    .line 3019
    .line 3020
    move/from16 v6, p6

    .line 3021
    .line 3022
    move-object v0, v2

    .line 3023
    move/from16 v2, p5

    .line 3024
    .line 3025
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v0

    .line 3029
    return-object v0

    .line 3030
    :sswitch_25
    const/4 v8, 0x0

    .line 3031
    const-string v2, "2stp"

    .line 3032
    .line 3033
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3034
    .line 3035
    .line 3036
    move-result v0

    .line 3037
    if-nez v0, :cond_5d

    .line 3038
    .line 3039
    :cond_5c
    :goto_1a
    return-object v8

    .line 3040
    :cond_5d
    new-instance v3, Lcq5;

    .line 3041
    .line 3042
    invoke-direct {v3, v1, v6}, Lcq5;-><init>([FI)V

    .line 3043
    .line 3044
    .line 3045
    const-string v4, "stp2.frag"

    .line 3046
    .line 3047
    move-object/from16 v0, p0

    .line 3048
    .line 3049
    move/from16 v1, p4

    .line 3050
    .line 3051
    move/from16 v2, p5

    .line 3052
    .line 3053
    move/from16 v6, p6

    .line 3054
    .line 3055
    invoke-virtual/range {v0 .. v6}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v0

    .line 3059
    return-object v0

    .line 3060
    nop

    .line 3061
    :sswitch_data_0
    .sparse-switch
        0x1878bd -> :sswitch_25
        0x196e3b -> :sswitch_24
        0x2dd4b6 -> :sswitch_23
        0x2e2e21 -> :sswitch_22
        0x2e9346 -> :sswitch_21
        0x2ea719 -> :sswitch_20
        0x2eaf32 -> :sswitch_1f
        0x2ebb2b -> :sswitch_1e
        0x2ebedd -> :sswitch_1d
        0x2f0c05 -> :sswitch_1c
        0x2f3102 -> :sswitch_1b
        0x2f3acc -> :sswitch_1a
        0x2f6dcb -> :sswitch_19
        0x2fb9f2 -> :sswitch_18
        0x2ff585 -> :sswitch_17
        0x2ff587 -> :sswitch_16
        0x2ffff9 -> :sswitch_15
        0x3001c4 -> :sswitch_14
        0x308a4e -> :sswitch_13
        0x308ade -> :sswitch_12
        0x30c1e4 -> :sswitch_11
        0x310c1b -> :sswitch_10
        0x32a101 -> :sswitch_f
        0x32a7a2 -> :sswitch_e
        0x32c353 -> :sswitch_d
        0x32c59f -> :sswitch_c
        0x32ddb8 -> :sswitch_b
        0x332800 -> :sswitch_a
        0x333ae3 -> :sswitch_9
        0x337d0b -> :sswitch_8
        0x33f9b2 -> :sswitch_7
        0x349801 -> :sswitch_6
        0x35670f -> :sswitch_5
        0x35c14f -> :sswitch_4
        0x35f7d0 -> :sswitch_3
        0x3643aa -> :sswitch_2
        0x373ada -> :sswitch_1
        0x37bdbf -> :sswitch_0
    .end sparse-switch
.end method

.method public final j([FLdr8;IIZ)Ldr8;
    .locals 10

    .line 1
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/ContasDoLooks;->filmNegative([F)Lcom/novaeditor/model/ContasDoLooks$FilmNegative;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks;->getEMULSOES()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getEmulsao()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$Emulsao;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Emulsao;->getNome()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lwq8;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p0, v0, v2}, Lwq8;-><init>(Lgr8;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lgr8;->F:Lx81;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Lx81;->b(Ljava/lang/String;Lv55;)Lv81;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_0
    iget p2, p2, Ldr8;->d:I

    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v1, Lrk8;

    .line 48
    .line 49
    const-string v2, "uEntrada"

    .line 50
    .line 51
    invoke-direct {v1, v2, p2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    new-instance v6, Lva8;

    .line 59
    .line 60
    const/16 p2, 0x8

    .line 61
    .line 62
    invoke-direct {v6, v0, p1, p0, p2}, Lva8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    const-string v7, "filn.frag"

    .line 66
    .line 67
    move-object v3, p0

    .line 68
    move v4, p3

    .line 69
    move v5, p4

    .line 70
    move v9, p5

    .line 71
    invoke-virtual/range {v3 .. v9}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public final k([FLdr8;IIZ)Ldr8;
    .locals 10

    .line 1
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/ContasDoLooks;->filmPrint([F)Lcom/novaeditor/model/ContasDoLooks$FilmPrint;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getEmulsao()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ltz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks;->getEMULSOES_DE_COPIA()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getEmulsao()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$Emulsao;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Emulsao;->getNome()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lwq8;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v1, p0, v0, v3}, Lwq8;-><init>(Lgr8;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lgr8;->F:Lx81;

    .line 39
    .line 40
    invoke-virtual {v3, v0, v1}, Lx81;->b(Ljava/lang/String;Lv55;)Lv81;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_0
    move-object v2, v0

    .line 48
    :cond_1
    iget p2, p2, Ldr8;->d:I

    .line 49
    .line 50
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance v0, Lrk8;

    .line 55
    .line 56
    const-string v1, "uEntrada"

    .line 57
    .line 58
    invoke-direct {v0, v1, p2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    new-instance v6, Lva8;

    .line 66
    .line 67
    const/16 p2, 0x9

    .line 68
    .line 69
    invoke-direct {v6, v2, p0, p1, p2}, Lva8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    const-string v7, "filp.frag"

    .line 73
    .line 74
    move-object v3, p0

    .line 75
    move v4, p3

    .line 76
    move v5, p4

    .line 77
    move v9, p5

    .line 78
    invoke-virtual/range {v3 .. v9}, Lgr8;->l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public final l(IILg65;Ljava/lang/String;Ljava/util/List;Z)Ldr8;
    .locals 6

    .line 1
    iget-object v0, p0, Lgr8;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object p0, Ll75;->a:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {p0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 p1, 0x1

    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lrk8;

    .line 27
    .line 28
    iget-object p0, p0, Lrk8;->f:Ljava/lang/Object;

    .line 29
    .line 30
    const-string p1, "uEntrada"

    .line 31
    .line 32
    invoke-static {p0, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    new-instance p0, Lfr8;

    .line 39
    .line 40
    invoke-direct {p0, p4, p3}, Lfr8;-><init>(Ljava/lang/String;Lg65;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, " n\u00e3o entra na junta do Looks; tire a ferramenta de FusaoDoLooks.CODIGOS"

    .line 50
    .line 51
    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_1
    invoke-virtual {p0, p4}, Lgr8;->n(Ljava/lang/String;)Lcb5;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    if-nez p4, :cond_2

    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_2
    invoke-virtual {p0, p1, p2, v1}, Lgr8;->m(IIZ)Ldr8;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ldr8;->a()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4}, Lcb5;->u()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    add-int/lit8 v4, v1, 0x1

    .line 95
    .line 96
    if-ltz v1, :cond_3

    .line 97
    .line 98
    check-cast v3, Lrk8;

    .line 99
    .line 100
    iget-object v5, v3, Lrk8;->f:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v5, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {p4, v3, v1, v5}, Lcb5;->l(IILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move v1, v4

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-static {}, Lto1;->w0()V

    .line 118
    .line 119
    .line 120
    throw v2

    .line 121
    :cond_4
    const-string p5, "uTamanho"

    .line 122
    .line 123
    invoke-virtual {p4, p5}, Lcb5;->t(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result p5

    .line 127
    invoke-static {p5, p1, p2}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 128
    .line 129
    .line 130
    const-string p1, "uDePe"

    .line 131
    .line 132
    invoke-virtual {p4, p6, p1}, Lcb5;->h(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p3, p4}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lgr8;->m:Lun9;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lun9;->a()V

    .line 144
    .line 145
    .line 146
    return-object v0
.end method

.method public final m(IIZ)Ldr8;
    .locals 7

    .line 1
    iget-object v0, p0, Lgr8;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v4, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v4, v4, 0x1

    .line 17
    .line 18
    check-cast v5, Ldr8;

    .line 19
    .line 20
    iget v6, v5, Ldr8;->a:I

    .line 21
    .line 22
    if-ne v6, p1, :cond_0

    .line 23
    .line 24
    iget v6, v5, Ldr8;->b:I

    .line 25
    .line 26
    if-ne v6, p2, :cond_0

    .line 27
    .line 28
    iget-boolean v5, v5, Ldr8;->c:Z

    .line 29
    .line 30
    if-ne v5, p3, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, -0x1

    .line 37
    :goto_1
    if-ltz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast p0, Ldr8;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    const/4 v0, 0x1

    .line 50
    if-eqz p3, :cond_3

    .line 51
    .line 52
    new-instance p0, Ldr8;

    .line 53
    .line 54
    invoke-direct {p0, p1, p2, v0}, Ldr8;-><init>(IIZ)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_3
    :try_start_0
    new-instance p3, Ldr8;

    .line 59
    .line 60
    invoke-direct {p3, p1, p2, v2}, Ldr8;-><init>(IIZ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-object p3

    .line 64
    :catch_0
    move-exception p1

    .line 65
    iput-boolean v0, p0, Lgr8;->i:Z

    .line 66
    .line 67
    const-string p0, "PasseDoLooks"

    .line 68
    .line 69
    const-string p2, "este aparelho n\u00e3o desenha em RGBA16F: o Looks fica desligado"

    .line 70
    .line 71
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public final n(Ljava/lang/String;)Lcb5;
    .locals 10

    .line 1
    const-string v0, "mblooks-"

    .line 2
    .line 3
    const-string v1, "\n"

    .line 4
    .line 5
    const-string v2, "comum.glsl"

    .line 6
    .line 7
    const-string v3, "meia.glsl"

    .line 8
    .line 9
    iget-object v4, p0, Lgr8;->a:Lyn8;

    .line 10
    .line 11
    const-string v5, "#version 300 es\n"

    .line 12
    .line 13
    const-string v6, "shader "

    .line 14
    .line 15
    iget-object v7, p0, Lgr8;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v7, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    check-cast v8, Lcb5;

    .line 22
    .line 23
    if-eqz v8, :cond_0

    .line 24
    .line 25
    return-object v8

    .line 26
    :cond_0
    iget-object p0, p0, Lgr8;->e:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const/4 v9, 0x0

    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    return-object v9

    .line 36
    :cond_1
    :try_start_0
    invoke-virtual {v4, p1}, Lyn8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v8, :cond_4

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Lyn8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    invoke-virtual {v4, v2}, Lyn8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Lcb5;

    .line 85
    .line 86
    const-string v3, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/16 v4, 0x8

    .line 93
    .line 94
    invoke-direct {v2, v3, v1, v0, v4}, Lcb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :catch_0
    move-exception v0

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v2, " n\u00e3o encontrado em assets/mblooks"

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v2, "o shader "

    .line 145
    .line 146
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v2, " do Looks n\u00e3o compilou; a ferramenta fica de fora"

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v2, "PasseDoLooks"

    .line 162
    .line 163
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    return-object v9
.end method

.method public final o(Ldr8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgr8;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
