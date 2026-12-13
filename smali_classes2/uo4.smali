.class public final synthetic Luo4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:J

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lxw3;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luo4;->f:Lxw3;

    .line 5
    .line 6
    iput-wide p2, p0, Luo4;->i:J

    .line 7
    .line 8
    iput p4, p0, Luo4;->j:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-wide v4, p0, Luo4;->i:J

    .line 2
    .line 3
    iget v3, p0, Luo4;->j:I

    .line 4
    .line 5
    iget-object v1, p0, Luo4;->f:Lxw3;

    .line 6
    .line 7
    iget-object p0, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 8
    .line 9
    const-string v0, "Cor do marcador"

    .line 10
    .line 11
    sget-object v2, Lemb;->a:Lemb;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "mutate"

    .line 18
    .line 19
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v2, v1, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-object v7, v1, Lxw3;->o1:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    if-nez v7, :cond_0

    .line 32
    .line 33
    move-object v7, v8

    .line 34
    :cond_0
    invoke-virtual {v1}, Lxw3;->rb()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v2, v6, v0, v7, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lwp9;->a:Ltc0;

    .line 42
    .line 43
    invoke-static {v0}, Lwp9;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 80
    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v6, v8

    .line 87
    :goto_1
    if-eqz v6, :cond_3

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move-object v6, v8

    .line 95
    :goto_2
    if-eqz v6, :cond_1

    .line 96
    .line 97
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    new-instance v2, Lts9;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    const/4 v7, 0x1

    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-static {v1, v7, v0, v7}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    new-instance v0, Ldi3;

    .line 117
    .line 118
    invoke-direct/range {v0 .. v5}, Ldi3;-><init>(Lxw3;Lts9;IJ)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v7, v8, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lxw3;->Ja()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    cmp-long v0, v3, v10

    .line 137
    .line 138
    if-lez v0, :cond_5

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    invoke-virtual {v1, v3, v4}, Lxw3;->qh(J)V

    .line 149
    .line 150
    .line 151
    :cond_5
    invoke-virtual {v1, v7}, Lxw3;->Uh(Z)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v1, Lxw3;->b0:Lfn8;

    .line 155
    .line 156
    invoke-virtual {v0}, Lfn8;->h()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    add-int/2addr v0, v7

    .line 161
    invoke-virtual {v1, v0}, Lxw3;->mi(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v1, Lxw3;->o:Lfn8;

    .line 165
    .line 166
    invoke-virtual {v0}, Lfn8;->h()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    add-int/2addr v0, v7

    .line 171
    invoke-virtual {v1, v0}, Lxw3;->bj(I)V

    .line 172
    .line 173
    .line 174
    if-eqz v9, :cond_6

    .line 175
    .line 176
    invoke-static {v1, v9}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    invoke-virtual {v1}, Lxw3;->sg()V

    .line 180
    .line 181
    .line 182
    iget-object v0, v1, Lxw3;->t:Lan;

    .line 183
    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    invoke-virtual {v0}, Lan;->b()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :cond_7
    invoke-virtual {v1}, Lxw3;->s5()V

    .line 190
    .line 191
    .line 192
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 195
    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_8

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v1, v3}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 227
    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_9

    .line 235
    .line 236
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_9

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v1, v3}, Lxw3;->s6(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_9
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 259
    .line 260
    if-eqz v0, :cond_a

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_a

    .line 267
    .line 268
    invoke-static {v1, v0}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 269
    .line 270
    .line 271
    :cond_a
    invoke-static {v1}, Lxw3;->C(Lxw3;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v2, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_e

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 302
    .line 303
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 308
    .line 309
    if-eqz v4, :cond_c

    .line 310
    .line 311
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_c
    move-object v3, v8

    .line 315
    :goto_6
    if-eqz v3, :cond_d

    .line 316
    .line 317
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    goto :goto_7

    .line 322
    :cond_d
    move-object v3, v8

    .line 323
    :goto_7
    if-eqz v3, :cond_b

    .line 324
    .line 325
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_e
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0, v6}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    move-object v2, v0

    .line 338
    check-cast v2, Ljava/util/Collection;

    .line 339
    .line 340
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-nez v2, :cond_f

    .line 345
    .line 346
    sget-object v2, Lxx;->C:Lxx;

    .line 347
    .line 348
    invoke-virtual {p0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Lcom/novaeditor/model/Project;

    .line 353
    .line 354
    invoke-static {v1, p0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v1, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 358
    .line 359
    .line 360
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 361
    .line 362
    .line 363
    sget-object p0, Lprb;->a:Lprb;

    .line 364
    .line 365
    return-object p0

    .line 366
    :catchall_0
    move-exception v0

    .line 367
    move-object p0, v0

    .line 368
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 369
    .line 370
    .line 371
    throw p0
.end method
