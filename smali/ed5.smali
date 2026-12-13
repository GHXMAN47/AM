.class public final Led5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Led5;

.field public static volatile b:Lld5;

.field public static volatile c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Led5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Led5;->a:Led5;

    .line 7
    .line 8
    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "nova_prefs"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "padroes_de_desempenho_0466"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x1

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v5, "limitar_previa_30_quadros"

    .line 29
    .line 30
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v5, "miniaturas_leves_timeline"

    .line 35
    .line 36
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v5, "multiamostragem_3d"

    .line 41
    .line 42
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51
    .line 52
    .line 53
    :cond_0
    const-string v1, "aprender_com_o_que_importo"

    .line 54
    .line 55
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v0, "nova_coleta"

    .line 66
    .line 67
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v0, "versao_do_texto"

    .line 72
    .line 73
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-lt v0, v4, :cond_1

    .line 78
    .line 79
    const-string v0, "biblioteca"

    .line 80
    .line 81
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    return v4

    .line 88
    :cond_1
    return v2
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lld5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Led5;->b:Lld5;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    sget-object v0, Led5;->b:Lld5;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lld5;

    .line 14
    .line 15
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v2, "biblioteca/gosto-do-celular.json"

    .line 26
    .line 27
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lld5;-><init>(Ljava/io/File;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lld5;->b()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Led5;->b:Lld5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    monitor-exit p0

    .line 42
    return-object v0

    .line 43
    :goto_1
    monitor-exit p0

    .line 44
    throw p1

    .line 45
    :cond_1
    return-object v0
.end method

.method public final b(Lj62;Lrp6;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Ldd5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldd5;

    .line 11
    .line 12
    iget v3, v2, Ldd5;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldd5;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldd5;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ldd5;-><init>(Led5;Lj62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ldd5;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ldg2;->f:Ldg2;

    .line 32
    .line 33
    iget v4, v2, Ldd5;->r:I

    .line 34
    .line 35
    const/16 v5, 0xa

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v8, :cond_2

    .line 44
    .line 45
    if-ne v4, v7, :cond_1

    .line 46
    .line 47
    iget v0, v2, Ldd5;->o:I

    .line 48
    .line 49
    iget v4, v2, Ldd5;->n:I

    .line 50
    .line 51
    iget-object v10, v2, Ldd5;->m:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v10, Ljava/util/List;

    .line 54
    .line 55
    iget-object v11, v2, Ldd5;->l:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v11, Lrs9;

    .line 58
    .line 59
    iget-object v12, v2, Ldd5;->k:Lld5;

    .line 60
    .line 61
    iget-object v13, v2, Ldd5;->j:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v14, v2, Ldd5;->i:Lrp6;

    .line 64
    .line 65
    iget-object v15, v2, Ldd5;->f:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move/from16 v17, v8

    .line 71
    .line 72
    :goto_1
    move-object/from16 v24, v13

    .line 73
    .line 74
    goto/16 :goto_c

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v9

    .line 82
    :cond_2
    iget-object v0, v2, Ldd5;->m:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, v2, Ldd5;->l:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Ljava/util/Iterator;

    .line 89
    .line 90
    iget-object v10, v2, Ldd5;->k:Lld5;

    .line 91
    .line 92
    iget-object v11, v2, Ldd5;->j:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v12, v2, Ldd5;->i:Lrp6;

    .line 95
    .line 96
    iget-object v13, v2, Ldd5;->f:Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lld5;->Companion:Ljd5;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static/range {p4 .. p4}, Ljd5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    new-instance v0, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_4
    move-object/from16 v4, p3

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Led5;->a(Landroid/content/Context;)Lld5;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    monitor-enter v10

    .line 129
    :try_start_0
    iget-object v0, v10, Lld5;->c:Ljava/util/LinkedHashSet;

    .line 130
    .line 131
    invoke-static {v0}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 135
    monitor-exit v10

    .line 136
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    move-object v11, v1

    .line 141
    move-object v1, v0

    .line 142
    move-object/from16 v0, p2

    .line 143
    .line 144
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_8

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    check-cast v12, Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v12, v11}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-eqz v13, :cond_5

    .line 161
    .line 162
    iput-object v4, v2, Ldd5;->f:Landroid/content/Context;

    .line 163
    .line 164
    iput-object v0, v2, Ldd5;->i:Lrp6;

    .line 165
    .line 166
    iput-object v11, v2, Ldd5;->j:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v10, v2, Ldd5;->k:Lld5;

    .line 169
    .line 170
    iput-object v1, v2, Ldd5;->l:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v12, v2, Ldd5;->m:Ljava/lang/Object;

    .line 173
    .line 174
    iput v8, v2, Ldd5;->r:I

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance v13, Let;

    .line 180
    .line 181
    invoke-direct {v13, v0, v9}, Let;-><init>(Lrp6;Li62;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v13, v2}, Lrp6;->i(Lg65;Li62;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    if-ne v13, v3, :cond_6

    .line 189
    .line 190
    goto/16 :goto_b

    .line 191
    .line 192
    :cond_6
    move-object/from16 v35, v12

    .line 193
    .line 194
    move-object v12, v0

    .line 195
    move-object/from16 v0, v35

    .line 196
    .line 197
    move-object/from16 v35, v4

    .line 198
    .line 199
    move-object v4, v1

    .line 200
    move-object v1, v13

    .line 201
    move-object/from16 v13, v35

    .line 202
    .line 203
    :goto_3
    instance-of v1, v1, Lmq6;

    .line 204
    .line 205
    if-eqz v1, :cond_7

    .line 206
    .line 207
    monitor-enter v10

    .line 208
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object v1, v10, Lld5;->c:Ljava/util/LinkedHashSet;

    .line 212
    .line 213
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    .line 215
    .line 216
    monitor-exit v10

    .line 217
    invoke-virtual {v10}, Lld5;->c()V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 223
    throw v0

    .line 224
    :cond_7
    :goto_4
    move-object v1, v4

    .line 225
    move-object v0, v12

    .line 226
    move-object v4, v13

    .line 227
    goto :goto_2

    .line 228
    :cond_8
    invoke-static {v4}, Led5;->c(Landroid/content/Context;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_9

    .line 233
    .line 234
    new-instance v0, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :cond_9
    new-instance v1, Lrs9;

    .line 241
    .line 242
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    const/4 v12, 0x3

    .line 246
    move-object v14, v0

    .line 247
    move-object v15, v4

    .line 248
    move-object v13, v11

    .line 249
    move v4, v12

    .line 250
    move-object v11, v1

    .line 251
    move v1, v6

    .line 252
    move-object v12, v10

    .line 253
    :goto_5
    if-ge v1, v4, :cond_21

    .line 254
    .line 255
    sget-object v0, Lld5;->Companion:Ljd5;

    .line 256
    .line 257
    monitor-enter v12

    .line 258
    :try_start_3
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-object v0, v12, Lld5;->b:Ljava/util/LinkedHashMap;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    check-cast v0, Ljava/lang/Iterable;

    .line 271
    .line 272
    invoke-static {v0}, Lso1;->B1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v10, Lyo1;

    .line 277
    .line 278
    invoke-direct {v10, v0, v6}, Lyo1;-><init>(Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Ly95;

    .line 282
    .line 283
    invoke-direct {v0, v5}, Ly95;-><init>(I)V

    .line 284
    .line 285
    .line 286
    new-instance v6, Lsr4;

    .line 287
    .line 288
    invoke-direct {v6, v10, v8, v0}, Lsr4;-><init>(Lcga;ZLg65;)V

    .line 289
    .line 290
    .line 291
    new-instance v0, Lg35;

    .line 292
    .line 293
    invoke-direct {v0, v13, v7}, Lg35;-><init>(Ljava/lang/String;I)V

    .line 294
    .line 295
    .line 296
    invoke-static {v6, v0}, Lega;->d0(Lcga;Lg65;)Lsr4;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const/16 v6, 0x8

    .line 301
    .line 302
    invoke-static {v0, v6}, Lega;->e0(Lcga;I)Lcga;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, Lega;->f0(Lcga;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 310
    monitor-exit v12

    .line 311
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_a

    .line 316
    .line 317
    iget v0, v11, Lrs9;->f:I

    .line 318
    .line 319
    new-instance v1, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 322
    .line 323
    .line 324
    return-object v1

    .line 325
    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v16

    .line 338
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_11

    .line 343
    .line 344
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    move/from16 v17, v8

    .line 349
    .line 350
    move-object v8, v0

    .line 351
    check-cast v8, La94;

    .line 352
    .line 353
    sget-object v0, Lka0;->a:Lka0;

    .line 354
    .line 355
    sget-object v0, Lka0;->b:Lcra;

    .line 356
    .line 357
    invoke-virtual {v0}, Lcra;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_b

    .line 368
    .line 369
    invoke-virtual {v12}, Lld5;->c()V

    .line 370
    .line 371
    .line 372
    iget v0, v11, Lrs9;->f:I

    .line 373
    .line 374
    new-instance v1, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 377
    .line 378
    .line 379
    return-object v1

    .line 380
    :cond_b
    iget-boolean v0, v8, La94;->b:Z

    .line 381
    .line 382
    if-eqz v0, :cond_f

    .line 383
    .line 384
    iget-object v0, v8, La94;->a:Lds5;

    .line 385
    .line 386
    iget-object v5, v0, Lds5;->b:Ljava/lang/String;

    .line 387
    .line 388
    iget-boolean v0, v0, Lds5;->d:Z

    .line 389
    .line 390
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    if-eqz v0, :cond_c

    .line 397
    .line 398
    :try_start_4
    invoke-static {v15, v5}, Lxp2;->R(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    :goto_7
    move-object v5, v0

    .line 403
    goto :goto_8

    .line 404
    :catchall_1
    move-exception v0

    .line 405
    goto :goto_9

    .line 406
    :cond_c
    invoke-static {v15, v5}, Lxp2;->K(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 407
    .line 408
    .line 409
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 410
    goto :goto_7

    .line 411
    :goto_8
    if-nez v5, :cond_d

    .line 412
    .line 413
    move-object v0, v9

    .line 414
    goto :goto_a

    .line 415
    :cond_d
    :try_start_5
    invoke-static {v5}, Lxp2;->N(Landroid/graphics/Bitmap;)[B

    .line 416
    .line 417
    .line 418
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 419
    :try_start_6
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 420
    .line 421
    .line 422
    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    goto :goto_a

    .line 427
    :catchall_2
    move-exception v0

    .line 428
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 429
    .line 430
    .line 431
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 432
    :goto_9
    new-instance v5, Lez9;

    .line 433
    .line 434
    invoke-direct {v5, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    move-object v0, v5

    .line 438
    :goto_a
    nop

    .line 439
    instance-of v5, v0, Lez9;

    .line 440
    .line 441
    if-eqz v5, :cond_e

    .line 442
    .line 443
    move-object v0, v9

    .line 444
    :cond_e
    check-cast v0, Ljava/lang/String;

    .line 445
    .line 446
    if-nez v0, :cond_10

    .line 447
    .line 448
    iget-object v0, v8, La94;->a:Lds5;

    .line 449
    .line 450
    iget-object v0, v0, Lds5;->a:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v12, v0}, Lld5;->d(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    move/from16 v8, v17

    .line 456
    .line 457
    const/16 v5, 0xa

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_f
    move-object v0, v9

    .line 461
    :cond_10
    new-instance v5, Lfs5;

    .line 462
    .line 463
    iget-object v8, v8, La94;->a:Lds5;

    .line 464
    .line 465
    iget-object v9, v8, Lds5;->a:Ljava/lang/String;

    .line 466
    .line 467
    iget-object v8, v8, Lds5;->c:Ljava/lang/String;

    .line 468
    .line 469
    invoke-direct {v5, v9, v0, v8}, Lfs5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move/from16 v8, v17

    .line 476
    .line 477
    const/16 v5, 0xa

    .line 478
    .line 479
    const/4 v9, 0x0

    .line 480
    goto/16 :goto_6

    .line 481
    .line 482
    :cond_11
    move/from16 v17, v8

    .line 483
    .line 484
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_12

    .line 489
    .line 490
    invoke-virtual {v12}, Lld5;->c()V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_15

    .line 494
    .line 495
    :cond_12
    iput-object v15, v2, Ldd5;->f:Landroid/content/Context;

    .line 496
    .line 497
    iput-object v14, v2, Ldd5;->i:Lrp6;

    .line 498
    .line 499
    iput-object v13, v2, Ldd5;->j:Ljava/lang/String;

    .line 500
    .line 501
    iput-object v12, v2, Ldd5;->k:Lld5;

    .line 502
    .line 503
    iput-object v11, v2, Ldd5;->l:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v10, v2, Ldd5;->m:Ljava/lang/Object;

    .line 506
    .line 507
    iput v4, v2, Ldd5;->n:I

    .line 508
    .line 509
    iput v1, v2, Ldd5;->o:I

    .line 510
    .line 511
    iput v7, v2, Ldd5;->r:I

    .line 512
    .line 513
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    new-instance v0, Lfk;

    .line 517
    .line 518
    const/4 v5, 0x4

    .line 519
    const/4 v8, 0x0

    .line 520
    invoke-direct {v0, v14, v6, v8, v5}, Lfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v14, v0, v2}, Lrp6;->i(Lg65;Li62;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-ne v0, v3, :cond_13

    .line 528
    .line 529
    :goto_b
    return-object v3

    .line 530
    :cond_13
    move/from16 v24, v1

    .line 531
    .line 532
    move-object v1, v0

    .line 533
    move/from16 v0, v24

    .line 534
    .line 535
    goto/16 :goto_1

    .line 536
    .line 537
    :goto_c
    check-cast v1, Lnq6;

    .line 538
    .line 539
    instance-of v5, v1, Lmq6;

    .line 540
    .line 541
    if-eqz v5, :cond_1e

    .line 542
    .line 543
    const/16 v5, 0xa

    .line 544
    .line 545
    invoke-static {v10, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    invoke-static {v6}, Lk57;->b0(I)I

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    const/16 v8, 0x10

    .line 554
    .line 555
    if-ge v6, v8, :cond_14

    .line 556
    .line 557
    move v6, v8

    .line 558
    :cond_14
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 559
    .line 560
    invoke-direct {v8, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    if-eqz v9, :cond_15

    .line 572
    .line 573
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    move-object v10, v9

    .line 578
    check-cast v10, La94;

    .line 579
    .line 580
    iget-object v10, v10, La94;->a:Lds5;

    .line 581
    .line 582
    iget-object v10, v10, Lds5;->a:Ljava/lang/String;

    .line 583
    .line 584
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    goto :goto_d

    .line 588
    :cond_15
    check-cast v1, Lmq6;

    .line 589
    .line 590
    iget-object v1, v1, Lmq6;->a:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v1, Ljava/util/List;

    .line 593
    .line 594
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    if-eqz v6, :cond_1d

    .line 603
    .line 604
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    check-cast v6, Lgd5;

    .line 609
    .line 610
    iget-object v9, v6, Lgd5;->a:Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    check-cast v9, La94;

    .line 617
    .line 618
    if-nez v9, :cond_16

    .line 619
    .line 620
    goto :goto_e

    .line 621
    :cond_16
    iget-boolean v10, v6, Lgd5;->b:Z

    .line 622
    .line 623
    if-eqz v10, :cond_1a

    .line 624
    .line 625
    iget-object v9, v9, La94;->a:Lds5;

    .line 626
    .line 627
    iget-object v10, v9, Lds5;->a:Ljava/lang/String;

    .line 628
    .line 629
    iget v9, v9, Lds5;->g:I

    .line 630
    .line 631
    iget-object v13, v6, Lgd5;->d:Ljava/util/List;

    .line 632
    .line 633
    iget-object v6, v6, Lgd5;->e:Ljava/util/List;

    .line 634
    .line 635
    monitor-enter v12

    .line 636
    :try_start_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    iget-object v5, v12, Lld5;->b:Ljava/util/LinkedHashMap;

    .line 649
    .line 650
    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    move-object/from16 v19, v5

    .line 655
    .line 656
    check-cast v19, Lds5;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 657
    .line 658
    if-nez v19, :cond_17

    .line 659
    .line 660
    monitor-exit v12

    .line 661
    goto :goto_12

    .line 662
    :cond_17
    :try_start_8
    iget-object v5, v12, Lld5;->b:Ljava/util/LinkedHashMap;

    .line 663
    .line 664
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 665
    .line 666
    .line 667
    move-result v16

    .line 668
    if-eqz v16, :cond_18

    .line 669
    .line 670
    const/16 v27, 0x0

    .line 671
    .line 672
    const/16 v28, 0x1e7f

    .line 673
    .line 674
    const/16 v20, 0x0

    .line 675
    .line 676
    const-wide/16 v21, 0x0

    .line 677
    .line 678
    const/16 v23, 0x0

    .line 679
    .line 680
    const/16 v26, 0x0

    .line 681
    .line 682
    move/from16 v25, v9

    .line 683
    .line 684
    invoke-static/range {v19 .. v28}, Lds5;->a(Lds5;Ljava/lang/String;JILjava/lang/String;ILjava/util/List;FI)Lds5;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    goto :goto_11

    .line 689
    :catchall_3
    move-exception v0

    .line 690
    goto :goto_14

    .line 691
    :cond_18
    move/from16 v25, v9

    .line 692
    .line 693
    invoke-static {v6}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    check-cast v6, Ljava/lang/Float;

    .line 698
    .line 699
    if-eqz v6, :cond_19

    .line 700
    .line 701
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    :goto_f
    move/from16 v27, v6

    .line 706
    .line 707
    goto :goto_10

    .line 708
    :cond_19
    const/4 v6, 0x0

    .line 709
    goto :goto_f

    .line 710
    :goto_10
    const/16 v28, 0x147f

    .line 711
    .line 712
    const/16 v20, 0x0

    .line 713
    .line 714
    const-wide/16 v21, 0x0

    .line 715
    .line 716
    const/16 v23, 0x0

    .line 717
    .line 718
    move-object/from16 v26, v13

    .line 719
    .line 720
    invoke-static/range {v19 .. v28}, Lds5;->a(Lds5;Ljava/lang/String;JILjava/lang/String;ILjava/util/List;FI)Lds5;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    :goto_11
    invoke-interface {v5, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 725
    .line 726
    .line 727
    monitor-exit v12

    .line 728
    :goto_12
    iget v5, v11, Lrs9;->f:I

    .line 729
    .line 730
    add-int/lit8 v6, v5, 0x1

    .line 731
    .line 732
    iput v6, v11, Lrs9;->f:I

    .line 733
    .line 734
    invoke-static {v5}, Lvz5;->O(I)Ljava/lang/Integer;

    .line 735
    .line 736
    .line 737
    :goto_13
    const/16 v5, 0xa

    .line 738
    .line 739
    goto/16 :goto_e

    .line 740
    .line 741
    :goto_14
    :try_start_9
    monitor-exit v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 742
    throw v0

    .line 743
    :cond_1a
    iget-object v5, v6, Lgd5;->c:Ljava/lang/String;

    .line 744
    .line 745
    const-string v6, "sem-vetor"

    .line 746
    .line 747
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    iget-object v6, v9, La94;->a:Lds5;

    .line 752
    .line 753
    if-eqz v5, :cond_1c

    .line 754
    .line 755
    iget-object v5, v6, Lds5;->a:Ljava/lang/String;

    .line 756
    .line 757
    monitor-enter v12

    .line 758
    :try_start_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    iget-object v6, v12, Lld5;->b:Ljava/util/LinkedHashMap;

    .line 762
    .line 763
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    move-object/from16 v25, v6

    .line 768
    .line 769
    check-cast v25, Lds5;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 770
    .line 771
    if-nez v25, :cond_1b

    .line 772
    .line 773
    monitor-exit v12

    .line 774
    goto :goto_13

    .line 775
    :cond_1b
    :try_start_b
    iget-object v6, v12, Lld5;->b:Ljava/util/LinkedHashMap;

    .line 776
    .line 777
    const/16 v33, 0x0

    .line 778
    .line 779
    const/16 v34, 0x1e7f

    .line 780
    .line 781
    const/16 v26, 0x0

    .line 782
    .line 783
    const-wide/16 v27, 0x0

    .line 784
    .line 785
    const/16 v29, 0x0

    .line 786
    .line 787
    const/16 v30, 0x0

    .line 788
    .line 789
    const/16 v31, 0x0

    .line 790
    .line 791
    const/16 v32, 0x0

    .line 792
    .line 793
    invoke-static/range {v25 .. v34}, Lds5;->a(Lds5;Ljava/lang/String;JILjava/lang/String;ILjava/util/List;FI)Lds5;

    .line 794
    .line 795
    .line 796
    move-result-object v9

    .line 797
    invoke-interface {v6, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 798
    .line 799
    .line 800
    monitor-exit v12

    .line 801
    goto :goto_13

    .line 802
    :catchall_4
    move-exception v0

    .line 803
    :try_start_c
    monitor-exit v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 804
    throw v0

    .line 805
    :cond_1c
    iget-object v5, v6, Lds5;->a:Ljava/lang/String;

    .line 806
    .line 807
    invoke-virtual {v12, v5}, Lld5;->d(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    goto :goto_13

    .line 811
    :cond_1d
    invoke-virtual {v12}, Lld5;->c()V

    .line 812
    .line 813
    .line 814
    move v1, v0

    .line 815
    move-object/from16 v13, v24

    .line 816
    .line 817
    :goto_15
    add-int/lit8 v1, v1, 0x1

    .line 818
    .line 819
    move/from16 v8, v17

    .line 820
    .line 821
    const/16 v5, 0xa

    .line 822
    .line 823
    const/4 v6, 0x0

    .line 824
    const/4 v9, 0x0

    .line 825
    goto/16 :goto_5

    .line 826
    .line 827
    :cond_1e
    instance-of v0, v1, Llq6;

    .line 828
    .line 829
    if-eqz v0, :cond_20

    .line 830
    .line 831
    check-cast v1, Llq6;

    .line 832
    .line 833
    iget-object v0, v1, Llq6;->a:Lfq6;

    .line 834
    .line 835
    instance-of v1, v0, Lzp6;

    .line 836
    .line 837
    if-nez v1, :cond_1f

    .line 838
    .line 839
    const-string v1, "GostoDoCelular"

    .line 840
    .line 841
    new-instance v2, Ljava/lang/StringBuilder;

    .line 842
    .line 843
    const-string v3, "o Hub n\u00e3o aceitou agora: "

    .line 844
    .line 845
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 856
    .line 857
    .line 858
    :cond_1f
    invoke-virtual {v12}, Lld5;->c()V

    .line 859
    .line 860
    .line 861
    iget v0, v11, Lrs9;->f:I

    .line 862
    .line 863
    new-instance v1, Ljava/lang/Integer;

    .line 864
    .line 865
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 866
    .line 867
    .line 868
    return-object v1

    .line 869
    :cond_20
    invoke-static {}, Ljs2;->e()V

    .line 870
    .line 871
    .line 872
    const/16 v18, 0x0

    .line 873
    .line 874
    return-object v18

    .line 875
    :catchall_5
    move-exception v0

    .line 876
    :try_start_d
    monitor-exit v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 877
    throw v0

    .line 878
    :cond_21
    iget v0, v11, Lrs9;->f:I

    .line 879
    .line 880
    new-instance v1, Ljava/lang/Integer;

    .line 881
    .line 882
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 883
    .line 884
    .line 885
    return-object v1

    .line 886
    :catchall_6
    move-exception v0

    .line 887
    :try_start_e
    monitor-exit v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 888
    throw v0
.end method
