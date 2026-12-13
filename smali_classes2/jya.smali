.class public final Ljya;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Ls05;

.field public final synthetic l:Lgoa;

.field public final synthetic m:Lgoa;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lgoa;

.field public final synthetic p:Ljava/util/Map;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lmn7;

.field public final synthetic s:Lmn7;


# direct methods
.method public constructor <init>(ILjava/util/Map;Ls05;Lgoa;Lgoa;Ljava/lang/String;Lgoa;Ljava/util/Map;Landroid/content/Context;Lmn7;Lmn7;Li62;)V
    .locals 0

    .line 1
    iput p1, p0, Ljya;->i:I

    .line 2
    .line 3
    iput-object p2, p0, Ljya;->j:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Ljya;->k:Ls05;

    .line 6
    .line 7
    iput-object p4, p0, Ljya;->l:Lgoa;

    .line 8
    .line 9
    iput-object p5, p0, Ljya;->m:Lgoa;

    .line 10
    .line 11
    iput-object p6, p0, Ljya;->n:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Ljya;->o:Lgoa;

    .line 14
    .line 15
    iput-object p8, p0, Ljya;->p:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p9, p0, Ljya;->q:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p10, p0, Ljya;->r:Lmn7;

    .line 20
    .line 21
    iput-object p11, p0, Ljya;->s:Lmn7;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lwua;-><init>(ILi62;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 13

    .line 1
    new-instance v0, Ljya;

    .line 2
    .line 3
    iget-object v10, p0, Ljya;->r:Lmn7;

    .line 4
    .line 5
    iget-object v11, p0, Ljya;->s:Lmn7;

    .line 6
    .line 7
    iget v1, p0, Ljya;->i:I

    .line 8
    .line 9
    iget-object v2, p0, Ljya;->j:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v3, p0, Ljya;->k:Ls05;

    .line 12
    .line 13
    iget-object v4, p0, Ljya;->l:Lgoa;

    .line 14
    .line 15
    iget-object v5, p0, Ljya;->m:Lgoa;

    .line 16
    .line 17
    iget-object v6, p0, Ljya;->n:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Ljya;->o:Lgoa;

    .line 20
    .line 21
    iget-object v8, p0, Ljya;->p:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v9, p0, Ljya;->q:Landroid/content/Context;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Ljya;-><init>(ILjava/util/Map;Ls05;Lgoa;Lgoa;Ljava/lang/String;Lgoa;Ljava/util/Map;Landroid/content/Context;Lmn7;Lmn7;Li62;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcg2;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljya;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljya;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljya;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljya;->f:I

    .line 4
    .line 5
    sget-object v2, Ls05;->j:Ls05;

    .line 6
    .line 7
    iget-object v3, v0, Ljya;->s:Lmn7;

    .line 8
    .line 9
    sget-object v4, Lprb;->a:Lprb;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, Ljya;->r:Lmn7;

    .line 14
    .line 15
    iget-object v8, v0, Ljya;->o:Lgoa;

    .line 16
    .line 17
    iget-object v9, v0, Ljya;->j:Ljava/util/Map;

    .line 18
    .line 19
    iget v10, v0, Ljya;->i:I

    .line 20
    .line 21
    iget-object v11, v0, Ljya;->k:Ls05;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-ne v1, v5, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lds0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Los0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto/16 :goto_9

    .line 35
    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :catch_1
    move-exception v0

    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :catch_2
    move-exception v0

    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v6

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    sget-object v1, Lvw2;->a:Lfo2;

    .line 55
    .line 56
    sget-object v1, Lpn2;->j:Lpn2;

    .line 57
    .line 58
    new-instance v12, Lb60;

    .line 59
    .line 60
    iget-object v13, v0, Ljya;->k:Ls05;

    .line 61
    .line 62
    iget-object v14, v0, Ljya;->n:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v15, v0, Ljya;->p:Ljava/util/Map;

    .line 65
    .line 66
    iget-object v6, v0, Ljya;->q:Landroid/content/Context;

    .line 67
    .line 68
    iget-object v5, v0, Ljya;->r:Lmn7;

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/16 v19, 0xe

    .line 73
    .line 74
    move-object/from16 v17, v5

    .line 75
    .line 76
    move-object/from16 v16, v6

    .line 77
    .line 78
    invoke-direct/range {v12 .. v19}, Lb60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    iput v5, v0, Ljya;->f:I

    .line 83
    .line 84
    invoke-static {v1, v12, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1
    :try_end_1
    .catch Lds0; {:try_start_1 .. :try_end_1} :catch_3
    .catch Los0; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    sget-object v5, Ldg2;->f:Ldg2;

    .line 89
    .line 90
    if-ne v1, v5, :cond_2

    .line 91
    .line 92
    return-object v5

    .line 93
    :cond_2
    :goto_0
    :try_start_2
    check-cast v1, Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljava/lang/Integer;

    .line 100
    .line 101
    if-nez v5, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v5
    :try_end_2
    .catch Lds0; {:try_start_2 .. :try_end_2} :catch_3
    .catch Los0; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    if-eq v10, v5, :cond_5

    .line 109
    .line 110
    :goto_1
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Integer;

    .line 115
    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    goto/16 :goto_a

    .line 119
    .line 120
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-ne v10, v0, :cond_11

    .line 125
    .line 126
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v8, v11, v0}, Lgoa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    if-ne v11, v2, :cond_11

    .line 132
    .line 133
    :goto_2
    sget-object v0, Llya;->a:Landroid/util/LruCache;

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-interface {v7, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object v4

    .line 140
    :cond_5
    :try_start_3
    iget-object v5, v0, Ljya;->l:Lgoa;

    .line 141
    .line 142
    invoke-virtual {v5, v11, v1}, Lgoa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Ljya;->m:Lgoa;

    .line 146
    .line 147
    iget-object v0, v0, Ljya;->n:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v1, v11, v0}, Lgoa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Lds0; {:try_start_3 .. :try_end_3} :catch_3
    .catch Los0; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    .line 151
    .line 152
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/Integer;

    .line 157
    .line 158
    if-nez v0, :cond_6

    .line 159
    .line 160
    goto/16 :goto_a

    .line 161
    .line 162
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-ne v10, v0, :cond_11

    .line 167
    .line 168
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v8, v11, v0}, Lgoa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    if-ne v11, v2, :cond_11

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :goto_3
    :try_start_4
    const-string v1, "BibliotecaMusical"

    .line 177
    .line 178
    const-string v5, "a busca falhou"

    .line 179
    .line 180
    invoke-static {v1, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 181
    .line 182
    .line 183
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ljava/lang/Integer;

    .line 188
    .line 189
    if-nez v1, :cond_7

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-ne v10, v1, :cond_9

    .line 197
    .line 198
    const-string v1, "A busca falhou: {0}"

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    if-nez v5, :cond_8

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    :cond_8
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v1, Lrk8;

    .line 223
    .line 224
    invoke-direct {v1, v11, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v0, Llya;->a:Landroid/util/LruCache;

    .line 228
    .line 229
    invoke-interface {v3, v1}, Lmn7;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 230
    .line 231
    .line 232
    :cond_9
    :goto_4
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/Integer;

    .line 237
    .line 238
    if-nez v0, :cond_a

    .line 239
    .line 240
    goto/16 :goto_a

    .line 241
    .line 242
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-ne v10, v0, :cond_11

    .line 247
    .line 248
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {v8, v11, v0}, Lgoa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    if-ne v11, v2, :cond_11

    .line 254
    .line 255
    :goto_5
    sget-object v0, Llya;->a:Landroid/util/LruCache;

    .line 256
    .line 257
    const/4 v1, 0x0

    .line 258
    invoke-interface {v7, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_a

    .line 262
    .line 263
    :goto_6
    :try_start_5
    throw v0

    .line 264
    :goto_7
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/lang/Integer;

    .line 269
    .line 270
    if-nez v1, :cond_b

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-ne v10, v1, :cond_d

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-nez v0, :cond_c

    .line 284
    .line 285
    const-string v0, ""

    .line 286
    .line 287
    :cond_c
    new-instance v1, Lrk8;

    .line 288
    .line 289
    invoke-direct {v1, v11, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Llya;->a:Landroid/util/LruCache;

    .line 293
    .line 294
    invoke-interface {v3, v1}, Lmn7;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 295
    .line 296
    .line 297
    :cond_d
    :goto_8
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ljava/lang/Integer;

    .line 302
    .line 303
    if-nez v0, :cond_e

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-ne v10, v0, :cond_11

    .line 311
    .line 312
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {v8, v11, v0}, Lgoa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    if-ne v11, v2, :cond_11

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :goto_9
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Ljava/lang/Integer;

    .line 325
    .line 326
    if-eqz v1, :cond_f

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-ne v10, v1, :cond_f

    .line 333
    .line 334
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v8, v11, v1}, Lgoa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    if-ne v11, v2, :cond_f

    .line 340
    .line 341
    sget-object v1, Llya;->a:Landroid/util/LruCache;

    .line 342
    .line 343
    const/4 v1, 0x0

    .line 344
    invoke-interface {v7, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_f
    throw v0

    .line 348
    :catch_3
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Ljava/lang/Integer;

    .line 353
    .line 354
    if-nez v0, :cond_10

    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-ne v10, v0, :cond_11

    .line 362
    .line 363
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-virtual {v8, v11, v0}, Lgoa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    if-ne v11, v2, :cond_11

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_11
    :goto_a
    return-object v4
.end method
