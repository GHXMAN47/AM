.class public final Lqp5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ldt9;

.field public static final b:Ldt9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldt9;

    .line 2
    .line 3
    const-string v1, "\\beval\\s*\\(\\s*[^\'\"\\s)]"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqp5;->a:Ldt9;

    .line 9
    .line 10
    new-instance v0, Ldt9;

    .line 11
    .line 12
    const-string v1, "(&&|\\|\\|)\\s*[\\w$.\\[\\]\"\']+\\s*=[^=]"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lqp5;->b:Ldt9;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Ljava/lang/String;Lorg/mozilla/javascript/CompilerEnvirons;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0xa

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/16 v4, 0xc8

    .line 7
    .line 8
    if-ge v1, v4, :cond_5

    .line 9
    .line 10
    :try_start_0
    new-instance v4, Lorg/mozilla/javascript/Parser;

    .line 11
    .line 12
    invoke-direct {v4, p1}, Lorg/mozilla/javascript/Parser;-><init>(Lorg/mozilla/javascript/CompilerEnvirons;)V

    .line 13
    .line 14
    .line 15
    const-string v5, "pv"

    .line 16
    .line 17
    invoke-virtual {v4, p0, v5, v3}, Lorg/mozilla/javascript/Parser;->parse(Ljava/lang/String;Ljava/lang/String;I)Lorg/mozilla/javascript/ast/AstRoot;
    :try_end_0
    .catch Lorg/mozilla/javascript/EvaluatorException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :catch_0
    move-exception v4

    .line 23
    invoke-virtual {v4}, Lorg/mozilla/javascript/RhinoException;->details()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_5

    .line 28
    .line 29
    const-string v6, "missing ; before statement"

    .line 30
    .line 31
    invoke-static {v5, v6, v0}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-ne v5, v3, :cond_5

    .line 36
    .line 37
    invoke-virtual {v4}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    move v7, v0

    .line 42
    move v6, v3

    .line 43
    :goto_1
    if-ge v6, v5, :cond_1

    .line 44
    .line 45
    const/4 v8, 0x4

    .line 46
    invoke-static {p0, v2, v7, v8}, Lmsa;->f0(Ljava/lang/CharSequence;CII)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    add-int/2addr v7, v3

    .line 51
    if-gtz v7, :cond_0

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v4}, Lorg/mozilla/javascript/RhinoException;->columnNumber()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    add-int/2addr v4, v7

    .line 62
    sub-int/2addr v4, v3

    .line 63
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-static {v4, v0, v5}, Lfv2;->B(III)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    move v5, v4

    .line 72
    :goto_2
    if-lez v5, :cond_3

    .line 73
    .line 74
    add-int/lit8 v6, v5, -0x1

    .line 75
    .line 76
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    const/16 v8, 0x5f

    .line 91
    .line 92
    if-eq v7, v8, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    const/16 v7, 0x24

    .line 99
    .line 100
    if-ne v6, v7, :cond_3

    .line 101
    .line 102
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    if-ne v5, v4, :cond_4

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-virtual {p0, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string v3, ";"

    .line 117
    .line 118
    invoke-static {v2, v3, p0}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    :cond_5
    :goto_3
    const-string v1, "function"

    .line 126
    .line 127
    invoke-static {p0, v1, v0}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_6

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    :try_start_1
    new-instance v1, Lorg/mozilla/javascript/Parser;

    .line 135
    .line 136
    invoke-direct {v1, p1}, Lorg/mozilla/javascript/Parser;-><init>(Lorg/mozilla/javascript/CompilerEnvirons;)V

    .line 137
    .line 138
    .line 139
    const-string v4, "icar"

    .line 140
    .line 141
    invoke-virtual {v1, p0, v4, v3}, Lorg/mozilla/javascript/Parser;->parse(Ljava/lang/String;Ljava/lang/String;I)Lorg/mozilla/javascript/ast/AstRoot;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    .line 147
    .line 148
    new-instance v4, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lnp5;

    .line 154
    .line 155
    invoke-direct {v5, v0, p0, v4}, Lnp5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v5}, Lorg/mozilla/javascript/ast/ScriptNode;->visit(Lorg/mozilla/javascript/ast/NodeVisitor;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-le v1, v3, :cond_8

    .line 173
    .line 174
    new-instance v1, Lgj5;

    .line 175
    .line 176
    const/4 v5, 0x7

    .line 177
    invoke-direct {v1, v5}, Lgj5;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v1}, Lwo1;->E0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-static {v0, v1, p0, v4}, Lqp5;->c(IILjava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    :catchall_1
    :goto_4
    sget-object v1, Lqp5;->b:Ldt9;

    .line 192
    .line 193
    invoke-virtual {v1, p0}, Ldt9;->b(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_f

    .line 198
    .line 199
    const-string v1, "&&"

    .line 200
    .line 201
    invoke-static {p0, v1, v0}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_9

    .line 206
    .line 207
    const-string v1, "||"

    .line 208
    .line 209
    invoke-static {p0, v1, v0}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_9

    .line 214
    .line 215
    goto/16 :goto_8

    .line 216
    .line 217
    :cond_9
    :try_start_2
    new-instance v1, Lorg/mozilla/javascript/Parser;

    .line 218
    .line 219
    invoke-direct {v1, p1}, Lorg/mozilla/javascript/Parser;-><init>(Lorg/mozilla/javascript/CompilerEnvirons;)V

    .line 220
    .line 221
    .line 222
    const-string v4, "atribuicoes"

    .line 223
    .line 224
    invoke-virtual {v1, p0, v4, v3}, Lorg/mozilla/javascript/Parser;->parse(Ljava/lang/String;Ljava/lang/String;I)Lorg/mozilla/javascript/ast/AstRoot;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 229
    .line 230
    .line 231
    new-instance v4, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    new-instance v5, Lop5;

    .line 237
    .line 238
    invoke-direct {v5, v4, v3}, Lop5;-><init>(Ljava/util/ArrayList;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v5}, Lorg/mozilla/javascript/ast/ScriptNode;->visit(Lorg/mozilla/javascript/ast/NodeVisitor;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_a

    .line 249
    .line 250
    goto/16 :goto_8

    .line 251
    .line 252
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance p0, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-static {v4, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    invoke-direct {p0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    move v6, v0

    .line 271
    :goto_5
    if-ge v6, v5, :cond_b

    .line 272
    .line 273
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    add-int/lit8 v6, v6, 0x1

    .line 278
    .line 279
    check-cast v7, Lrk8;

    .line 280
    .line 281
    iget-object v7, v7, Lrk8;->i:Ljava/lang/Object;

    .line 282
    .line 283
    new-instance v8, Lrk8;

    .line 284
    .line 285
    const-string v9, ")"

    .line 286
    .line 287
    invoke-direct {v8, v7, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-static {v4, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    move v6, v0

    .line 308
    :goto_6
    if-ge v6, v2, :cond_c

    .line 309
    .line 310
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    add-int/lit8 v6, v6, 0x1

    .line 315
    .line 316
    check-cast v7, Lrk8;

    .line 317
    .line 318
    iget-object v7, v7, Lrk8;->f:Ljava/lang/Object;

    .line 319
    .line 320
    new-instance v8, Lrk8;

    .line 321
    .line 322
    const-string v9, "("

    .line 323
    .line 324
    invoke-direct {v8, v7, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_c
    invoke-static {p0, v5}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    new-instance v2, Lgj5;

    .line 336
    .line 337
    const/16 v4, 0x8

    .line 338
    .line 339
    invoke-direct {v2, v4}, Lgj5;-><init>(I)V

    .line 340
    .line 341
    .line 342
    new-instance v4, Lx51;

    .line 343
    .line 344
    const/16 v5, 0x10

    .line 345
    .line 346
    invoke-direct {v4, v2, v5}, Lx51;-><init>(Ljava/lang/Object;I)V

    .line 347
    .line 348
    .line 349
    invoke-static {p0, v4}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    :cond_d
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_e

    .line 362
    .line 363
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Lrk8;

    .line 368
    .line 369
    iget-object v4, v2, Lrk8;->f:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v4, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v2, Ljava/lang/String;

    .line 380
    .line 381
    if-ltz v4, :cond_d

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-gt v4, v5, :cond_d

    .line 388
    .line 389
    invoke-virtual {v1, v4, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    :catchall_2
    :cond_f
    :goto_8
    sget-object v1, Lqp5;->a:Ldt9;

    .line 398
    .line 399
    invoke-virtual {v1, p0}, Ldt9;->b(Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-nez v1, :cond_10

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_10
    :try_start_3
    new-instance v1, Lorg/mozilla/javascript/Parser;

    .line 407
    .line 408
    invoke-direct {v1, p1}, Lorg/mozilla/javascript/Parser;-><init>(Lorg/mozilla/javascript/CompilerEnvirons;)V

    .line 409
    .line 410
    .line 411
    const-string p1, "evals"

    .line 412
    .line 413
    invoke-virtual {v1, p0, p1, v3}, Lorg/mozilla/javascript/Parser;->parse(Ljava/lang/String;Ljava/lang/String;I)Lorg/mozilla/javascript/ast/AstRoot;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 418
    .line 419
    .line 420
    new-instance v1, Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 423
    .line 424
    .line 425
    new-instance v2, Lop5;

    .line 426
    .line 427
    invoke-direct {v2, v1, v0}, Lop5;-><init>(Ljava/util/ArrayList;I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1, v2}, Lorg/mozilla/javascript/ast/ScriptNode;->visit(Lorg/mozilla/javascript/ast/NodeVisitor;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    if-eqz p1, :cond_11

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    new-instance p0, Lgj5;

    .line 446
    .line 447
    const/4 v0, 0x6

    .line 448
    invoke-direct {p0, v0}, Lgj5;-><init>(I)V

    .line 449
    .line 450
    .line 451
    new-instance v0, Lx51;

    .line 452
    .line 453
    const/16 v2, 0xf

    .line 454
    .line 455
    invoke-direct {v0, p0, v2}, Lx51;-><init>(Ljava/lang/Object;I)V

    .line 456
    .line 457
    .line 458
    invoke-static {v1, v0}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    :cond_12
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_13

    .line 471
    .line 472
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Lrk8;

    .line 477
    .line 478
    iget-object v1, v0, Lrk8;->f:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v1, Ljava/lang/Number;

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Ljava/lang/String;

    .line 489
    .line 490
    if-ltz v1, :cond_12

    .line 491
    .line 492
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-gt v1, v2, :cond_12

    .line 497
    .line 498
    invoke-virtual {p1, v1, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_13
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    :catchall_3
    :goto_a
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lorg/mozilla/javascript/CompilerEnvirons;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/mozilla/javascript/CompilerEnvirons;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xc8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/CompilerEnvirons;->setLanguageVersion(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/CompilerEnvirons;->setReservedKeywordAsIdentifier(Z)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/CompilerEnvirons;->setStrictMode(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lqp5;->a(Ljava/lang/String;Lorg/mozilla/javascript/CompilerEnvirons;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static c(IILjava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    check-cast v4, Lpp5;

    .line 21
    .line 22
    iget v5, v4, Lpp5;->a:I

    .line 23
    .line 24
    if-lt v5, p0, :cond_0

    .line 25
    .line 26
    iget v6, v4, Lpp5;->b:I

    .line 27
    .line 28
    if-gt v6, p1, :cond_0

    .line 29
    .line 30
    if-ne v5, p0, :cond_1

    .line 31
    .line 32
    if-ne v6, p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    iget v5, v4, Lpp5;->a:I

    .line 42
    .line 43
    invoke-static {v0}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lpp5;

    .line 48
    .line 49
    iget v6, v6, Lpp5;->b:I

    .line 50
    .line 51
    if-lt v5, v6, :cond_0

    .line 52
    .line 53
    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    move v4, v2

    .line 67
    :cond_4
    :goto_1
    if-ge v4, v3, :cond_9

    .line 68
    .line 69
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    move-object v6, v5

    .line 76
    check-cast v6, Lpp5;

    .line 77
    .line 78
    iget v7, v6, Lpp5;->c:I

    .line 79
    .line 80
    if-gt p0, v7, :cond_4

    .line 81
    .line 82
    if-ge v7, p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    move v8, v2

    .line 96
    :cond_6
    if-ge v8, v7, :cond_7

    .line 97
    .line 98
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    add-int/lit8 v8, v8, 0x1

    .line 103
    .line 104
    check-cast v9, Lpp5;

    .line 105
    .line 106
    iget v10, v6, Lpp5;->c:I

    .line 107
    .line 108
    iget v11, v9, Lpp5;->a:I

    .line 109
    .line 110
    if-le v10, v11, :cond_6

    .line 111
    .line 112
    iget v9, v9, Lpp5;->b:I

    .line 113
    .line 114
    if-ge v10, v9, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_7
    :goto_2
    iget v7, v6, Lpp5;->a:I

    .line 118
    .line 119
    if-ne v7, p0, :cond_8

    .line 120
    .line 121
    iget v6, v6, Lpp5;->b:I

    .line 122
    .line 123
    if-eq v6, p1, :cond_4

    .line 124
    .line 125
    :cond_8
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    sub-int v4, p1, p0

    .line 132
    .line 133
    add-int/lit8 v4, v4, 0x40

    .line 134
    .line 135
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 136
    .line 137
    .line 138
    new-instance v4, Ljava/util/ArrayList;

    .line 139
    .line 140
    const/16 v5, 0xa

    .line 141
    .line 142
    invoke-static {v0, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    move v7, v2

    .line 154
    :goto_3
    if-ge v7, v6, :cond_a

    .line 155
    .line 156
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    check-cast v8, Lpp5;

    .line 163
    .line 164
    iget v8, v8, Lpp5;->a:I

    .line 165
    .line 166
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-static {v1, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    move v8, v2

    .line 188
    :goto_4
    if-ge v8, v7, :cond_b

    .line 189
    .line 190
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    add-int/lit8 v8, v8, 0x1

    .line 195
    .line 196
    check-cast v9, Lpp5;

    .line 197
    .line 198
    iget v9, v9, Lpp5;->c:I

    .line 199
    .line 200
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_b
    invoke-static {v4, v6}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v4}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v4}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v4}, Lso1;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_15

    .line 233
    .line 234
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-lt v6, p0, :cond_c

    .line 245
    .line 246
    invoke-virtual {v3, p2, p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    new-instance p0, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    move v8, v2

    .line 259
    :cond_d
    :goto_6
    if-ge v8, v7, :cond_e

    .line 260
    .line 261
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    add-int/lit8 v8, v8, 0x1

    .line 266
    .line 267
    move-object v10, v9

    .line 268
    check-cast v10, Lpp5;

    .line 269
    .line 270
    iget v10, v10, Lpp5;->c:I

    .line 271
    .line 272
    if-ne v10, v6, :cond_d

    .line 273
    .line 274
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_e
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    move v8, v2

    .line 283
    :goto_7
    if-ge v8, v7, :cond_f

    .line 284
    .line 285
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    add-int/lit8 v8, v8, 0x1

    .line 290
    .line 291
    check-cast v9, Lpp5;

    .line 292
    .line 293
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget v10, v9, Lpp5;->a:I

    .line 297
    .line 298
    iget v9, v9, Lpp5;->b:I

    .line 299
    .line 300
    invoke-static {v10, v9, p2, p3}, Lqp5;->c(IILjava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    move v7, v2

    .line 316
    :cond_10
    if-ge v7, p0, :cond_11

    .line 317
    .line 318
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    add-int/lit8 v7, v7, 0x1

    .line 323
    .line 324
    move-object v9, v8

    .line 325
    check-cast v9, Lpp5;

    .line 326
    .line 327
    iget v9, v9, Lpp5;->a:I

    .line 328
    .line 329
    if-ne v9, v6, :cond_10

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_11
    const/4 v8, 0x0

    .line 333
    :goto_8
    check-cast v8, Lpp5;

    .line 334
    .line 335
    if-eqz v8, :cond_14

    .line 336
    .line 337
    iget p0, v8, Lpp5;->b:I

    .line 338
    .line 339
    iget v6, v8, Lpp5;->a:I

    .line 340
    .line 341
    invoke-virtual {p2, v6, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    move v7, v2

    .line 346
    move v8, v7

    .line 347
    :goto_9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    if-ge v7, v9, :cond_13

    .line 352
    .line 353
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    if-ne v9, v5, :cond_12

    .line 358
    .line 359
    add-int/lit8 v8, v8, 0x1

    .line 360
    .line 361
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_13
    move v6, v2

    .line 365
    :goto_a
    if-ge v6, v8, :cond_c

    .line 366
    .line 367
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    add-int/lit8 v6, v6, 0x1

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_14
    move p0, v6

    .line 374
    goto/16 :goto_5

    .line 375
    .line 376
    :cond_15
    invoke-virtual {v3, p2, p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0
.end method
