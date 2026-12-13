.class public final Lkia;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lcia;


# instance fields
.field public final a:Lqe3;

.field public final b:Lal1;

.field public final c:Leoa;

.field public final d:Lin8;

.field public final e:Lin8;

.field public f:Lk27;

.field public g:Lpqa;

.field public final h:Ljava/util/HashSet;

.field public final i:Lin8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcia;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkia;->Companion:Lcia;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lqe3;Lal1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkia;->a:Lqe3;

    .line 5
    .line 6
    iput-object p2, p0, Lkia;->b:Lal1;

    .line 7
    .line 8
    new-instance p1, Leoa;

    .line 9
    .line 10
    invoke-direct {p1}, Leoa;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lkia;->c:Leoa;

    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lkia;->d:Lin8;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lkia;->e:Lin8;

    .line 29
    .line 30
    new-instance p2, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lkia;->h:Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lkia;->i:Lin8;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Lkia;Li70;Lz40;Lk27;Lbia;Lj62;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    iget-object v8, v0, Lkia;->h:Ljava/util/HashSet;

    .line 10
    .line 11
    instance-of v4, v3, Lhia;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, Lhia;

    .line 17
    .line 18
    iget v5, v4, Lhia;->o:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Lhia;->o:I

    .line 28
    .line 29
    :goto_0
    move-object v7, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v4, Lhia;

    .line 32
    .line 33
    invoke-direct {v4, v0, v3}, Lhia;-><init>(Lkia;Lj62;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v3, v7, Lhia;->m:Ljava/lang/Object;

    .line 38
    .line 39
    iget v4, v7, Lhia;->o:I

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v5, 0x2

    .line 43
    const/4 v6, 0x1

    .line 44
    sget-object v10, Lprb;->a:Lprb;

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    sget-object v12, Ldg2;->f:Ldg2;

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    if-eq v4, v6, :cond_3

    .line 52
    .line 53
    if-eq v4, v5, :cond_2

    .line 54
    .line 55
    if-ne v4, v9, :cond_1

    .line 56
    .line 57
    invoke-static {v3}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v10

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v11

    .line 67
    :cond_2
    iget v0, v7, Lhia;->l:I

    .line 68
    .line 69
    iget-object v1, v7, Lhia;->k:Lbia;

    .line 70
    .line 71
    iget-object v2, v7, Lhia;->j:Lk27;

    .line 72
    .line 73
    iget-object v4, v7, Lhia;->i:Lz40;

    .line 74
    .line 75
    iget-object v5, v7, Lhia;->f:Li70;

    .line 76
    .line 77
    invoke-static {v3}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v17, v1

    .line 81
    .line 82
    move-object/from16 v16, v2

    .line 83
    .line 84
    move-object v14, v5

    .line 85
    :goto_2
    move-object v15, v4

    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_3
    iget v1, v7, Lhia;->l:I

    .line 89
    .line 90
    iget-object v2, v7, Lhia;->k:Lbia;

    .line 91
    .line 92
    iget-object v4, v7, Lhia;->j:Lk27;

    .line 93
    .line 94
    iget-object v6, v7, Lhia;->i:Lz40;

    .line 95
    .line 96
    iget-object v13, v7, Lhia;->f:Li70;

    .line 97
    .line 98
    invoke-static {v3}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v14, v3

    .line 102
    move-object v3, v2

    .line 103
    move-object v2, v14

    .line 104
    move v14, v1

    .line 105
    move-object v1, v4

    .line 106
    move-object v4, v6

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-static {v3}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    if-eqz v2, :cond_c

    .line 112
    .line 113
    invoke-virtual {v0}, Lkia;->f()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    goto/16 :goto_8

    .line 120
    .line 121
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v4, v2, Lbia;->b:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v13, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    new-instance v4, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_6

    .line 156
    .line 157
    goto/16 :goto_8

    .line 158
    .line 159
    :cond_6
    sget-object v4, Lvw2;->a:Lfo2;

    .line 160
    .line 161
    new-instance v13, Lrg4;

    .line 162
    .line 163
    invoke-direct {v13, v2, v1, v11, v5}, Lrg4;-><init>(Lbia;Lk27;Li62;I)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v14, p1

    .line 167
    .line 168
    iput-object v14, v7, Lhia;->f:Li70;

    .line 169
    .line 170
    move-object/from16 v15, p2

    .line 171
    .line 172
    iput-object v15, v7, Lhia;->i:Lz40;

    .line 173
    .line 174
    iput-object v1, v7, Lhia;->j:Lk27;

    .line 175
    .line 176
    iput-object v2, v7, Lhia;->k:Lbia;

    .line 177
    .line 178
    iput v3, v7, Lhia;->l:I

    .line 179
    .line 180
    iput v6, v7, Lhia;->o:I

    .line 181
    .line 182
    invoke-static {v4, v13, v7}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-ne v4, v12, :cond_7

    .line 187
    .line 188
    goto/16 :goto_7

    .line 189
    .line 190
    :cond_7
    move-object v13, v14

    .line 191
    move v14, v3

    .line 192
    move-object v3, v2

    .line 193
    move-object v2, v4

    .line 194
    move-object v4, v15

    .line 195
    :goto_3
    check-cast v2, Lit1;

    .line 196
    .line 197
    instance-of v6, v2, Lft1;

    .line 198
    .line 199
    if-nez v6, :cond_8

    .line 200
    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_8
    check-cast v2, Lft1;

    .line 204
    .line 205
    iget-object v2, v2, Lft1;->a:Ljava/lang/String;

    .line 206
    .line 207
    new-instance v6, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v15, "o shader do tema n\u00e3o compila aqui ("

    .line 210
    .line 211
    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v2, "); pedindo o conserto \u00e0 IA"

    .line 218
    .line 219
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-string v6, "ShaderDoTema"

    .line 227
    .line 228
    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    iput-object v13, v7, Lhia;->f:Li70;

    .line 232
    .line 233
    iput-object v4, v7, Lhia;->i:Lz40;

    .line 234
    .line 235
    iput-object v1, v7, Lhia;->j:Lk27;

    .line 236
    .line 237
    iput-object v3, v7, Lhia;->k:Lbia;

    .line 238
    .line 239
    iput v14, v7, Lhia;->l:I

    .line 240
    .line 241
    iput v5, v7, Lhia;->o:I

    .line 242
    .line 243
    const-string v2, "Conserte este shader para compilar, sem mudar o visual nem os controles."

    .line 244
    .line 245
    sget-object v5, Lb64;->f:Lb64;

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    invoke-virtual/range {v0 .. v7}, Lkia;->d(Lk27;Ljava/lang/String;Lbia;Lz40;Ljava/util/List;Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-ne v0, v12, :cond_9

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_9
    move-object/from16 v16, v1

    .line 256
    .line 257
    move-object/from16 v17, v3

    .line 258
    .line 259
    move-object v3, v0

    .line 260
    move v0, v14

    .line 261
    move-object v14, v13

    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :goto_4
    check-cast v3, Lfia;

    .line 265
    .line 266
    instance-of v1, v3, Leia;

    .line 267
    .line 268
    if-eqz v1, :cond_a

    .line 269
    .line 270
    check-cast v3, Leia;

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_a
    move-object v3, v11

    .line 274
    :goto_5
    if-eqz v3, :cond_c

    .line 275
    .line 276
    iget-object v1, v3, Leia;->c:Ljava/lang/String;

    .line 277
    .line 278
    if-nez v1, :cond_b

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_b
    move-object v3, v11

    .line 282
    :goto_6
    if-eqz v3, :cond_c

    .line 283
    .line 284
    iget-object v1, v3, Leia;->a:Lbia;

    .line 285
    .line 286
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iget-object v3, v1, Lbia;->b:Ljava/lang/String;

    .line 291
    .line 292
    new-instance v4, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    new-instance v3, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    sget-object v2, Lvw2;->a:Lfo2;

    .line 320
    .line 321
    sget-object v2, Lv37;->a:Lqh5;

    .line 322
    .line 323
    new-instance v13, Lb60;

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    const/16 v20, 0xc

    .line 328
    .line 329
    move-object/from16 v18, v1

    .line 330
    .line 331
    invoke-direct/range {v13 .. v20}, Lb60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 332
    .line 333
    .line 334
    iput-object v11, v7, Lhia;->f:Li70;

    .line 335
    .line 336
    iput-object v11, v7, Lhia;->i:Lz40;

    .line 337
    .line 338
    iput-object v11, v7, Lhia;->j:Lk27;

    .line 339
    .line 340
    iput-object v11, v7, Lhia;->k:Lbia;

    .line 341
    .line 342
    iput v0, v7, Lhia;->l:I

    .line 343
    .line 344
    iput v9, v7, Lhia;->o:I

    .line 345
    .line 346
    invoke-static {v2, v13, v7}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-ne v0, v12, :cond_c

    .line 351
    .line 352
    :goto_7
    return-object v12

    .line 353
    :cond_c
    :goto_8
    return-object v10
.end method


# virtual methods
.method public final b(Lk27;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkia;->f:Lk27;

    .line 5
    .line 6
    if-eq v0, p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lkia;->g:Lpqa;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v1, p0, Lkia;->g:Lpqa;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lkia;->i(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lkia;->g(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lkia;->c:Leoa;

    .line 26
    .line 27
    invoke-virtual {v0}, Leoa;->clear()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lkia;->f:Lk27;

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final c(Li70;Lz40;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lkia;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v3, p2, Lz40;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, v3}, Lkia;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lyn;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/16 v9, 0xf

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    move-object v7, p1

    .line 30
    move-object v2, p2

    .line 31
    move-object v3, p3

    .line 32
    move-object v4, p4

    .line 33
    move-object v6, p5

    .line 34
    move-object/from16 v5, p6

    .line 35
    .line 36
    invoke-direct/range {v0 .. v9}, Lyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    iget-object v1, p0, Lkia;->b:Lal1;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v1, v3, v3, v0, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final d(Lk27;Ljava/lang/String;Lbia;Lz40;Ljava/util/List;Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    instance-of v2, v0, Liia;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Liia;

    .line 11
    .line 12
    iget v3, v2, Liia;->v:I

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
    iput v3, v2, Liia;->v:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Liia;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Liia;-><init>(Lkia;Lj62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Liia;->t:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Liia;->v:I

    .line 32
    .line 33
    const-string v4, ""

    .line 34
    .line 35
    const-string v5, "A IA n\u00e3o devolveu um shader. Tente de novo com outras palavras."

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    sget-object v9, Ldg2;->f:Ldg2;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    if-eq v3, v7, :cond_2

    .line 44
    .line 45
    if-ne v3, v6, :cond_1

    .line 46
    .line 47
    iget v3, v2, Liia;->s:I

    .line 48
    .line 49
    iget-object v10, v2, Liia;->r:Lft1;

    .line 50
    .line 51
    iget-object v11, v2, Liia;->q:Lbia;

    .line 52
    .line 53
    iget-object v12, v2, Liia;->p:Leia;

    .line 54
    .line 55
    iget-object v13, v2, Liia;->l:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v14, v2, Liia;->k:Ljava/util/List;

    .line 58
    .line 59
    iget-object v15, v2, Liia;->j:Lz40;

    .line 60
    .line 61
    const/16 p7, 0x0

    .line 62
    .line 63
    iget-object v8, v2, Liia;->i:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v6, v2, Liia;->f:Lk27;

    .line 66
    .line 67
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v17, v4

    .line 71
    .line 72
    move-object v4, v5

    .line 73
    move-object v7, v6

    .line 74
    move-object v6, v9

    .line 75
    const/4 v5, 0x2

    .line 76
    goto/16 :goto_14

    .line 77
    .line 78
    :cond_1
    const/16 p7, 0x0

    .line 79
    .line 80
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object p7

    .line 86
    :cond_2
    const/16 p7, 0x0

    .line 87
    .line 88
    iget v3, v2, Liia;->s:I

    .line 89
    .line 90
    iget-object v6, v2, Liia;->p:Leia;

    .line 91
    .line 92
    iget-object v8, v2, Liia;->o:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v10, v2, Liia;->n:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v11, v2, Liia;->m:Lbia;

    .line 97
    .line 98
    iget-object v12, v2, Liia;->l:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v13, v2, Liia;->k:Ljava/util/List;

    .line 101
    .line 102
    iget-object v14, v2, Liia;->j:Lz40;

    .line 103
    .line 104
    iget-object v15, v2, Liia;->i:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v7, v2, Liia;->f:Lk27;

    .line 107
    .line 108
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v17, v4

    .line 112
    .line 113
    move-object/from16 v18, v5

    .line 114
    .line 115
    move-object v4, v8

    .line 116
    move-object v5, v9

    .line 117
    move-object v8, v15

    .line 118
    move-object v15, v14

    .line 119
    move-object v14, v13

    .line 120
    move-object v13, v12

    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :cond_3
    const/16 p7, 0x0

    .line 124
    .line 125
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    move-object/from16 v3, p2

    .line 130
    .line 131
    move-object/from16 v6, p3

    .line 132
    .line 133
    move-object/from16 v7, p4

    .line 134
    .line 135
    move-object/from16 v24, p5

    .line 136
    .line 137
    move-object/from16 v8, p6

    .line 138
    .line 139
    move-object/from16 v10, p7

    .line 140
    .line 141
    move-object/from16 v21, v10

    .line 142
    .line 143
    move v11, v0

    .line 144
    move-object v12, v2

    .line 145
    move-object/from16 v0, p1

    .line 146
    .line 147
    move-object v2, v3

    .line 148
    :goto_1
    const/4 v13, 0x3

    .line 149
    if-ge v11, v13, :cond_20

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_6

    .line 156
    .line 157
    const/4 v15, 0x1

    .line 158
    if-eq v14, v15, :cond_5

    .line 159
    .line 160
    const/4 v15, 0x2

    .line 161
    if-ne v14, v15, :cond_4

    .line 162
    .line 163
    const-string v14, "transicao"

    .line 164
    .line 165
    :goto_2
    move-object/from16 v18, v14

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    invoke-static {}, Ljs2;->e()V

    .line 169
    .line 170
    .line 171
    return-object p7

    .line 172
    :cond_5
    const-string v14, "tela"

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    const-string v14, "fundo"

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :goto_3
    sget-object v14, Lk27;->j:Lk27;

    .line 179
    .line 180
    if-ne v0, v14, :cond_7

    .line 181
    .line 182
    invoke-static {v2, v2}, Le75;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    const-string v15, "\n\n[LUGAR: TRANSI\u00c7\u00c3O \u2014 a troca de tela do app; se acima disser FUNDO, ignore.] Uniforms prontos (n\u00e3o declare): shader antes (tela antiga, antes.eval(p)), shader depois (tela nova, depois.eval(p)), float2 tam, float prog (0\u21921), float t (segundos), float2 toque (onde o dedo tocou), half4 c1, c2, base (cores do tema). REGRAS: em prog=0 devolva EXATAMENTE antes.eval(p) e em prog=1 EXATAMENTE depois.eval(p), sem sobra de efeito nas pontas; leia as duas telas. No meio, um espet\u00e1culo com a cara do tema usando a tela de verdade como material (sangue grosso escorrendo que revela a tela nova no terror, revoada de morcegos tapando a tela no g\u00f3tico, l\u00e2mina partindo a tela na luta, glitch no neon\u2026). Alpha 1.0; at\u00e9 ~64 voltas de la\u00e7o e ~8 evals por pixel; 1 a 4 controles. Diga a dura\u00e7\u00e3o (900 a 1800) em \"duracaoMs\" dentro de \"shader\"."

    .line 187
    .line 188
    invoke-static {v14, v15}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    move-object/from16 v19, v14

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_7
    move-object/from16 v19, v2

    .line 196
    .line 197
    :goto_4
    if-eqz v6, :cond_8

    .line 198
    .line 199
    sget-object v14, Lz40;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 200
    .line 201
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v14, Lz40;->B:Li76;

    .line 205
    .line 206
    sget-object v15, Lbia;->Companion:Lcom/novaeditor/ui/aparencia/ShaderDoTema$Companion;

    .line 207
    .line 208
    invoke-virtual {v15}, Lcom/novaeditor/ui/aparencia/ShaderDoTema$Companion;->serializer()Lqa6;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    check-cast v15, Lqa6;

    .line 213
    .line 214
    invoke-virtual {v14, v15, v6}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    move-object/from16 v20, v14

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    move-object/from16 v20, p7

    .line 222
    .line 223
    :goto_5
    sget-object v14, Lkia;->Companion:Lcia;

    .line 224
    .line 225
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v7}, Lcia;->a(Lz40;)Ln47;

    .line 229
    .line 230
    .line 231
    move-result-object v22

    .line 232
    sget-object v14, Lemb;->a:Lemb;

    .line 233
    .line 234
    invoke-static {}, Lemb;->b()Lyq5;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    iget-object v14, v14, Lyq5;->f:Ljava/lang/String;

    .line 239
    .line 240
    if-nez v11, :cond_9

    .line 241
    .line 242
    move-object/from16 v25, v8

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_9
    move-object/from16 v25, p7

    .line 246
    .line 247
    :goto_6
    new-instance v17, Lqy8;

    .line 248
    .line 249
    move-object/from16 v23, v14

    .line 250
    .line 251
    invoke-direct/range {v17 .. v25}, Lqy8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln47;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v14, v17

    .line 255
    .line 256
    move-object/from16 v17, v4

    .line 257
    .line 258
    move-object v4, v14

    .line 259
    move-object/from16 v14, v21

    .line 260
    .line 261
    move-object/from16 v15, v24

    .line 262
    .line 263
    sget-object v18, Lvw2;->a:Lfo2;

    .line 264
    .line 265
    move-object/from16 v18, v5

    .line 266
    .line 267
    sget-object v5, Lpn2;->j:Lpn2;

    .line 268
    .line 269
    move-object/from16 v19, v9

    .line 270
    .line 271
    new-instance v9, Lwca;

    .line 272
    .line 273
    move-object/from16 p1, v5

    .line 274
    .line 275
    move-object/from16 v5, p7

    .line 276
    .line 277
    invoke-direct {v9, v1, v4, v5, v13}, Lwca;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 278
    .line 279
    .line 280
    iput-object v0, v12, Liia;->f:Lk27;

    .line 281
    .line 282
    iput-object v3, v12, Liia;->i:Ljava/lang/String;

    .line 283
    .line 284
    iput-object v7, v12, Liia;->j:Lz40;

    .line 285
    .line 286
    iput-object v15, v12, Liia;->k:Ljava/util/List;

    .line 287
    .line 288
    iput-object v8, v12, Liia;->l:Ljava/lang/String;

    .line 289
    .line 290
    iput-object v6, v12, Liia;->m:Lbia;

    .line 291
    .line 292
    iput-object v14, v12, Liia;->n:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v2, v12, Liia;->o:Ljava/lang/String;

    .line 295
    .line 296
    iput-object v10, v12, Liia;->p:Leia;

    .line 297
    .line 298
    iput-object v5, v12, Liia;->q:Lbia;

    .line 299
    .line 300
    iput-object v5, v12, Liia;->r:Lft1;

    .line 301
    .line 302
    iput v11, v12, Liia;->s:I

    .line 303
    .line 304
    const/4 v4, 0x1

    .line 305
    iput v4, v12, Liia;->v:I

    .line 306
    .line 307
    move-object/from16 v4, p1

    .line 308
    .line 309
    invoke-static {v4, v9, v12}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    move-object/from16 v5, v19

    .line 314
    .line 315
    if-ne v4, v5, :cond_a

    .line 316
    .line 317
    move-object v6, v5

    .line 318
    goto/16 :goto_13

    .line 319
    .line 320
    :cond_a
    move-object v13, v8

    .line 321
    move-object v8, v3

    .line 322
    move v3, v11

    .line 323
    move-object v11, v6

    .line 324
    move-object v6, v10

    .line 325
    move-object v10, v14

    .line 326
    move-object v14, v15

    .line 327
    move-object v15, v7

    .line 328
    move-object v7, v0

    .line 329
    move-object v0, v4

    .line 330
    move-object v4, v2

    .line 331
    move-object v2, v12

    .line 332
    :goto_7
    check-cast v0, Lb0a;

    .line 333
    .line 334
    instance-of v9, v0, Lzz9;

    .line 335
    .line 336
    if-eqz v9, :cond_c

    .line 337
    .line 338
    if-eqz v6, :cond_b

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_b
    new-instance v6, Ldia;

    .line 342
    .line 343
    sget-object v1, Lb70;->Companion:Lb50;

    .line 344
    .line 345
    check-cast v0, Lzz9;

    .line 346
    .line 347
    iget-object v0, v0, Lzz9;->a:Lx94;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {v0}, Lb50;->d(Lx94;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-direct {v6, v0}, Ldia;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :goto_8
    return-object v6

    .line 360
    :cond_c
    instance-of v9, v0, La0a;

    .line 361
    .line 362
    if-eqz v9, :cond_1f

    .line 363
    .line 364
    check-cast v0, La0a;

    .line 365
    .line 366
    iget-object v0, v0, La0a;->a:Ljava/lang/Object;

    .line 367
    .line 368
    move-object v9, v0

    .line 369
    check-cast v9, Ls76;

    .line 370
    .line 371
    sget-object v0, Lkia;->Companion:Lcia;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    const-string v0, "shader"

    .line 380
    .line 381
    invoke-virtual {v9, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    instance-of v12, v0, Ls76;

    .line 386
    .line 387
    if-eqz v12, :cond_d

    .line 388
    .line 389
    check-cast v0, Ls76;

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_d
    const/4 v0, 0x0

    .line 393
    :goto_9
    if-nez v0, :cond_e

    .line 394
    .line 395
    move-object/from16 p1, v4

    .line 396
    .line 397
    :goto_a
    move-object/from16 v27, v5

    .line 398
    .line 399
    move-object/from16 p2, v6

    .line 400
    .line 401
    move-object/from16 p4, v10

    .line 402
    .line 403
    move-object/from16 p5, v11

    .line 404
    .line 405
    move-object/from16 v28, v13

    .line 406
    .line 407
    move-object/from16 v29, v14

    .line 408
    .line 409
    const/4 v11, 0x0

    .line 410
    goto/16 :goto_f

    .line 411
    .line 412
    :cond_e
    :try_start_0
    sget-object v12, Lz40;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 413
    .line 414
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    sget-object v12, Lz40;->B:Li76;

    .line 418
    .line 419
    sget-object v19, Lbia;->Companion:Lcom/novaeditor/ui/aparencia/ShaderDoTema$Companion;

    .line 420
    .line 421
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/ui/aparencia/ShaderDoTema$Companion;->serializer()Lqa6;

    .line 422
    .line 423
    .line 424
    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 425
    move-object/from16 p1, v4

    .line 426
    .line 427
    :try_start_1
    move-object/from16 v4, v19

    .line 428
    .line 429
    check-cast v4, Lqa6;

    .line 430
    .line 431
    invoke-virtual {v12, v4, v0}, Le66;->a(Lqa6;Lw66;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lbia;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :catchall_0
    move-exception v0

    .line 439
    goto :goto_b

    .line 440
    :catchall_1
    move-exception v0

    .line 441
    move-object/from16 p1, v4

    .line 442
    .line 443
    :goto_b
    new-instance v4, Lez9;

    .line 444
    .line 445
    invoke-direct {v4, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 446
    .line 447
    .line 448
    move-object v0, v4

    .line 449
    :goto_c
    nop

    .line 450
    instance-of v4, v0, Lez9;

    .line 451
    .line 452
    if-eqz v4, :cond_f

    .line 453
    .line 454
    const/4 v0, 0x0

    .line 455
    :cond_f
    check-cast v0, Lbia;

    .line 456
    .line 457
    if-nez v0, :cond_10

    .line 458
    .line 459
    :goto_d
    goto :goto_a

    .line 460
    :cond_10
    iget-object v4, v0, Lbia;->b:Ljava/lang/String;

    .line 461
    .line 462
    invoke-static {v4}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 463
    .line 464
    .line 465
    move-result v12

    .line 466
    if-eqz v12, :cond_11

    .line 467
    .line 468
    goto :goto_d

    .line 469
    :cond_11
    iget-object v12, v0, Lbia;->a:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v12}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    move-object/from16 p2, v6

    .line 480
    .line 481
    const/16 v6, 0x28

    .line 482
    .line 483
    invoke-static {v6, v12}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    const/16 v6, 0x4e20

    .line 488
    .line 489
    invoke-static {v6, v4}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    iget-object v6, v0, Lbia;->c:Ljava/util/List;

    .line 494
    .line 495
    move-object/from16 p4, v10

    .line 496
    .line 497
    const/16 v10, 0xc

    .line 498
    .line 499
    invoke-static {v6, v10}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    new-instance v10, Ljava/util/ArrayList;

    .line 504
    .line 505
    move-object/from16 p5, v11

    .line 506
    .line 507
    const/16 v11, 0xa

    .line 508
    .line 509
    invoke-static {v6, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 510
    .line 511
    .line 512
    move-result v11

    .line 513
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v11

    .line 524
    if-eqz v11, :cond_13

    .line 525
    .line 526
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    check-cast v11, Lp62;

    .line 531
    .line 532
    move-object/from16 p6, v6

    .line 533
    .line 534
    iget v6, v11, Lp62;->e:F

    .line 535
    .line 536
    move-object/from16 v27, v5

    .line 537
    .line 538
    iget v5, v11, Lp62;->f:F

    .line 539
    .line 540
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    move-object/from16 v28, v13

    .line 545
    .line 546
    iget v13, v11, Lp62;->e:F

    .line 547
    .line 548
    invoke-static {v13, v5}, Ljava/lang/Math;->max(FF)F

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    cmpg-float v13, v5, v6

    .line 553
    .line 554
    if-nez v13, :cond_12

    .line 555
    .line 556
    const/high16 v5, 0x3f800000    # 1.0f

    .line 557
    .line 558
    add-float/2addr v5, v6

    .line 559
    :cond_12
    iget-object v13, v11, Lp62;->b:Ljava/lang/String;

    .line 560
    .line 561
    move-object/from16 v29, v14

    .line 562
    .line 563
    const/16 v14, 0x28

    .line 564
    .line 565
    invoke-static {v14, v13}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v21

    .line 569
    iget v13, v11, Lp62;->d:F

    .line 570
    .line 571
    invoke-static {v13, v6, v5}, Lfv2;->A(FFF)F

    .line 572
    .line 573
    .line 574
    move-result v22

    .line 575
    const/16 v25, 0x0

    .line 576
    .line 577
    const/16 v26, 0x45

    .line 578
    .line 579
    const/16 v20, 0x0

    .line 580
    .line 581
    move/from16 v24, v5

    .line 582
    .line 583
    move/from16 v23, v6

    .line 584
    .line 585
    move-object/from16 v19, v11

    .line 586
    .line 587
    invoke-static/range {v19 .. v26}, Lp62;->a(Lp62;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)Lp62;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-object/from16 v6, p6

    .line 595
    .line 596
    move-object/from16 v5, v27

    .line 597
    .line 598
    move-object/from16 v13, v28

    .line 599
    .line 600
    move-object/from16 v14, v29

    .line 601
    .line 602
    goto :goto_e

    .line 603
    :cond_13
    move-object/from16 v27, v5

    .line 604
    .line 605
    move-object/from16 v28, v13

    .line 606
    .line 607
    move-object/from16 v29, v14

    .line 608
    .line 609
    const/16 v5, 0x8

    .line 610
    .line 611
    invoke-static {v0, v12, v4, v10, v5}, Lbia;->a(Lbia;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lbia;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    move-object v11, v0

    .line 616
    :goto_f
    if-nez v11, :cond_15

    .line 617
    .line 618
    if-eqz p2, :cond_14

    .line 619
    .line 620
    move-object/from16 v6, p2

    .line 621
    .line 622
    goto :goto_10

    .line 623
    :cond_14
    new-instance v6, Ldia;

    .line 624
    .line 625
    sget-object v0, Lemb;->a:Lemb;

    .line 626
    .line 627
    move-object/from16 v4, v18

    .line 628
    .line 629
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-direct {v6, v0}, Ldia;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    :goto_10
    return-object v6

    .line 637
    :cond_15
    move-object/from16 v4, v18

    .line 638
    .line 639
    const-string v0, "resumo"

    .line 640
    .line 641
    invoke-virtual {v9, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    instance-of v5, v0, Lx76;

    .line 646
    .line 647
    if-eqz v5, :cond_16

    .line 648
    .line 649
    check-cast v0, Lx76;

    .line 650
    .line 651
    goto :goto_11

    .line 652
    :cond_16
    const/4 v0, 0x0

    .line 653
    :goto_11
    if-eqz v0, :cond_17

    .line 654
    .line 655
    invoke-static {v0}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    goto :goto_12

    .line 660
    :cond_17
    const/4 v0, 0x0

    .line 661
    :goto_12
    if-nez v0, :cond_18

    .line 662
    .line 663
    move-object/from16 v0, v17

    .line 664
    .line 665
    :cond_18
    const/16 v5, 0x258

    .line 666
    .line 667
    invoke-static {v5, v0}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-static {v11, v7}, Leq9;->t(Lbia;Lk27;)Lit1;

    .line 672
    .line 673
    .line 674
    move-result-object v10

    .line 675
    instance-of v5, v10, Lft1;

    .line 676
    .line 677
    if-nez v5, :cond_19

    .line 678
    .line 679
    new-instance v1, Leia;

    .line 680
    .line 681
    const/4 v5, 0x0

    .line 682
    invoke-direct {v1, v11, v0, v5}, Leia;-><init>(Lbia;Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    return-object v1

    .line 686
    :cond_19
    const/4 v5, 0x0

    .line 687
    new-instance v12, Leia;

    .line 688
    .line 689
    move-object v6, v10

    .line 690
    check-cast v6, Lft1;

    .line 691
    .line 692
    iget-object v9, v6, Lft1;->a:Ljava/lang/String;

    .line 693
    .line 694
    invoke-direct {v12, v11, v0, v9}, Leia;-><init>(Lbia;Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    const/4 v9, 0x2

    .line 698
    if-ge v3, v9, :cond_1e

    .line 699
    .line 700
    sget-object v0, Lvw2;->a:Lfo2;

    .line 701
    .line 702
    sget-object v0, Lv37;->a:Lqh5;

    .line 703
    .line 704
    new-instance v9, Lba0;

    .line 705
    .line 706
    const/16 v13, 0x1c

    .line 707
    .line 708
    invoke-direct {v9, v1, v3, v5, v13}, Lba0;-><init>(Ljava/lang/Object;ILi62;I)V

    .line 709
    .line 710
    .line 711
    iput-object v7, v2, Liia;->f:Lk27;

    .line 712
    .line 713
    iput-object v8, v2, Liia;->i:Ljava/lang/String;

    .line 714
    .line 715
    iput-object v15, v2, Liia;->j:Lz40;

    .line 716
    .line 717
    move-object/from16 v13, v29

    .line 718
    .line 719
    iput-object v13, v2, Liia;->k:Ljava/util/List;

    .line 720
    .line 721
    move-object/from16 v14, v28

    .line 722
    .line 723
    iput-object v14, v2, Liia;->l:Ljava/lang/String;

    .line 724
    .line 725
    iput-object v5, v2, Liia;->m:Lbia;

    .line 726
    .line 727
    iput-object v5, v2, Liia;->n:Ljava/lang/String;

    .line 728
    .line 729
    iput-object v5, v2, Liia;->o:Ljava/lang/String;

    .line 730
    .line 731
    iput-object v12, v2, Liia;->p:Leia;

    .line 732
    .line 733
    iput-object v11, v2, Liia;->q:Lbia;

    .line 734
    .line 735
    iput-object v6, v2, Liia;->r:Lft1;

    .line 736
    .line 737
    iput v3, v2, Liia;->s:I

    .line 738
    .line 739
    const/4 v5, 0x2

    .line 740
    iput v5, v2, Liia;->v:I

    .line 741
    .line 742
    invoke-static {v0, v9, v2}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    move-object/from16 v6, v27

    .line 747
    .line 748
    if-ne v0, v6, :cond_1a

    .line 749
    .line 750
    :goto_13
    return-object v6

    .line 751
    :cond_1a
    move-object/from16 v30, v14

    .line 752
    .line 753
    move-object v14, v13

    .line 754
    move-object/from16 v13, v30

    .line 755
    .line 756
    :goto_14
    check-cast v10, Lft1;

    .line 757
    .line 758
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    new-instance v0, Ljava/lang/StringBuilder;

    .line 765
    .line 766
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 767
    .line 768
    .line 769
    iget-object v9, v10, Lft1;->a:Ljava/lang/String;

    .line 770
    .line 771
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    iget-object v9, v10, Lft1;->b:Ljava/lang/Integer;

    .line 775
    .line 776
    if-eqz v9, :cond_1d

    .line 777
    .line 778
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 779
    .line 780
    .line 781
    move-result v9

    .line 782
    iget-object v10, v11, Lbia;->b:Ljava/lang/String;

    .line 783
    .line 784
    invoke-static {v10}, Lmsa;->n0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v10

    .line 788
    const-string v5, " (linha "

    .line 789
    .line 790
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    const-string v5, ": `"

    .line 797
    .line 798
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    const/16 v16, 0x1

    .line 802
    .line 803
    add-int/lit8 v9, v9, -0x1

    .line 804
    .line 805
    invoke-static {v9, v10}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    check-cast v5, Ljava/lang/String;

    .line 810
    .line 811
    if-eqz v5, :cond_1b

    .line 812
    .line 813
    invoke-static {v5}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    if-eqz v5, :cond_1b

    .line 822
    .line 823
    const/16 v9, 0xa0

    .line 824
    .line 825
    invoke-static {v9, v5}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    goto :goto_15

    .line 830
    :cond_1b
    const/4 v5, 0x0

    .line 831
    :goto_15
    if-nez v5, :cond_1c

    .line 832
    .line 833
    move-object/from16 v5, v17

    .line 834
    .line 835
    :cond_1c
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    const-string v5, "`)"

    .line 839
    .line 840
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    move-object/from16 v21, v0

    .line 848
    .line 849
    move-object v10, v12

    .line 850
    move-object/from16 v24, v14

    .line 851
    .line 852
    move-object v12, v2

    .line 853
    move-object v2, v8

    .line 854
    :goto_16
    move-object v0, v7

    .line 855
    move-object v7, v15

    .line 856
    const/16 v16, 0x1

    .line 857
    .line 858
    goto :goto_17

    .line 859
    :cond_1e
    move-object/from16 v6, v27

    .line 860
    .line 861
    move-object/from16 v14, v28

    .line 862
    .line 863
    move-object/from16 v13, v29

    .line 864
    .line 865
    move-object/from16 v21, p4

    .line 866
    .line 867
    move-object/from16 v11, p5

    .line 868
    .line 869
    move-object v10, v12

    .line 870
    move-object/from16 v24, v13

    .line 871
    .line 872
    move-object v13, v14

    .line 873
    move-object v12, v2

    .line 874
    move-object/from16 v2, p1

    .line 875
    .line 876
    goto :goto_16

    .line 877
    :goto_17
    add-int/lit8 v3, v3, 0x1

    .line 878
    .line 879
    move-object v5, v4

    .line 880
    move-object v9, v6

    .line 881
    move-object v6, v11

    .line 882
    move-object/from16 v4, v17

    .line 883
    .line 884
    const/16 p7, 0x0

    .line 885
    .line 886
    move v11, v3

    .line 887
    move-object v3, v8

    .line 888
    move-object v8, v13

    .line 889
    goto/16 :goto_1

    .line 890
    .line 891
    :cond_1f
    invoke-static {}, Ljs2;->e()V

    .line 892
    .line 893
    .line 894
    const/4 v5, 0x0

    .line 895
    return-object v5

    .line 896
    :cond_20
    move-object v4, v5

    .line 897
    if-eqz v10, :cond_21

    .line 898
    .line 899
    goto :goto_18

    .line 900
    :cond_21
    new-instance v10, Ldia;

    .line 901
    .line 902
    sget-object v0, Lemb;->a:Lemb;

    .line 903
    .line 904
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-direct {v10, v0}, Ldia;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    :goto_18
    return-object v10
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkia;->i:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkia;->d:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkia;->e:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkia;->i:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkia;->d:Lin8;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
