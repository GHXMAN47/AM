.class public final synthetic Lcza;
.super Lw65;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Lcza;->f:I

    .line 2
    .line 3
    move-object v0, p4

    .line 4
    move-object p4, p2

    .line 5
    move p2, p6

    .line 6
    move-object p6, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p6}, Lv65;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcza;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ltxb;

    .line 10
    .line 11
    iget-object p0, p0, Lca1;->receiver:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lo5;

    .line 14
    .line 15
    iget-object v1, p0, Lo5;->e:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iput-boolean v3, p0, Lo5;->f:Z

    .line 19
    .line 20
    iget-boolean v0, p0, Lo5;->g:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iput-object p1, p0, Lo5;->i:Ltxb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit v1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object v0, p1, Ltxb;->c:Landroid/media/MediaCodec;

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    :catchall_1
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 41
    .line 42
    .line 43
    :catchall_2
    :try_start_3
    iget-object v0, p1, Ltxb;->a:Landroid/media/MediaExtractor;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 46
    .line 47
    .line 48
    :catchall_3
    :try_start_4
    iget-object p1, p1, Ltxb;->b:Landroid/media/MediaExtractor;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 53
    .line 54
    .line 55
    :catchall_4
    :cond_1
    :try_start_5
    iget-object p1, p0, Lo5;->d:Landroid/view/Surface;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/Surface;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 58
    .line 59
    .line 60
    :catchall_5
    :try_start_6
    iget-object p0, p0, Lo5;->c:Landroid/graphics/SurfaceTexture;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 63
    .line 64
    .line 65
    :catchall_6
    :cond_2
    sget-object p0, Lprb;->a:Lprb;

    .line 66
    .line 67
    return-object p0

    .line 68
    :goto_1
    monitor-exit v1

    .line 69
    throw p0

    .line 70
    :pswitch_0
    check-cast p1, Lza6;

    .line 71
    .line 72
    iget-object p1, p1, Lza6;->a:Landroid/view/KeyEvent;

    .line 73
    .line 74
    iget-object p0, p0, Lca1;->receiver:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lm9b;

    .line 77
    .line 78
    iget-object v0, p0, Lm9b;->f:Lnbb;

    .line 79
    .line 80
    iget-boolean v4, p0, Lm9b;->d:Z

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_7

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-static {v5}, Ljava/lang/Character;->isISOControl(I)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_7

    .line 97
    .line 98
    iget-object v5, p0, Lm9b;->i:Ltl2;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    const/high16 v7, -0x80000000

    .line 108
    .line 109
    and-int/2addr v7, v6

    .line 110
    if-eqz v7, :cond_3

    .line 111
    .line 112
    const v7, 0x7fffffff

    .line 113
    .line 114
    .line 115
    and-int/2addr v6, v7

    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iput-object v6, v5, Ltl2;->a:Ljava/lang/Integer;

    .line 121
    .line 122
    move-object v5, v2

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    iget-object v7, v5, Ltl2;->a:Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz v7, :cond_6

    .line 127
    .line 128
    iput-object v2, v5, Ltl2;->a:Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-static {v5, v6}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-nez v5, :cond_4

    .line 143
    .line 144
    move-object v7, v2

    .line 145
    :cond_4
    if-eqz v7, :cond_5

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    :goto_2
    if-eqz v5, :cond_7

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    new-instance v6, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    new-instance v6, Lvs1;

    .line 180
    .line 181
    invoke-direct {v6, v5, v3}, Lvs1;-><init>(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    move-object v6, v2

    .line 186
    :goto_3
    const/4 v5, 0x0

    .line 187
    if-eqz v6, :cond_9

    .line 188
    .line 189
    if-eqz v4, :cond_8

    .line 190
    .line 191
    invoke-static {v6}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p0, p1}, Lm9b;->a(Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    iput-object v2, v0, Lnbb;->a:Ljava/lang/Float;

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_8
    :goto_4
    move v3, v5

    .line 202
    goto :goto_5

    .line 203
    :cond_9
    invoke-static {p1}, Lvs2;->J(Landroid/view/KeyEvent;)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    const/4 v6, 0x2

    .line 208
    if-ne v2, v6, :cond_8

    .line 209
    .line 210
    iget-object v2, p0, Lm9b;->j:Lda5;

    .line 211
    .line 212
    invoke-virtual {v2, p1}, Lda5;->v(Landroid/view/KeyEvent;)Lya6;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_8

    .line 217
    .line 218
    iget-boolean v2, p1, Lya6;->f:Z

    .line 219
    .line 220
    if-eqz v2, :cond_a

    .line 221
    .line 222
    if-nez v4, :cond_a

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_a
    new-instance v2, Los9;

    .line 226
    .line 227
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-boolean v3, v2, Los9;->f:Z

    .line 231
    .line 232
    new-instance v4, Lw3b;

    .line 233
    .line 234
    invoke-direct {v4, p1, p0, v2, v1}, Lw3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    new-instance p1, Lw9b;

    .line 238
    .line 239
    iget-object v1, p0, Lm9b;->c:Lqab;

    .line 240
    .line 241
    iget-object v5, p0, Lm9b;->g:Lgz7;

    .line 242
    .line 243
    iget-object v6, p0, Lm9b;->a:Lwk6;

    .line 244
    .line 245
    invoke-virtual {v6}, Lwk6;->d()Lfbb;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-direct {p1, v1, v5, v6, v0}, Lw9b;-><init>(Lqab;Lgz7;Lfbb;Lnbb;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, p1}, Lw3b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    iget-wide v4, p1, Lw9b;->f:J

    .line 256
    .line 257
    iget-wide v6, v1, Lqab;->b:J

    .line 258
    .line 259
    invoke-static {v4, v5, v6, v7}, Lobb;->b(JJ)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_b

    .line 264
    .line 265
    iget-object v0, p1, Lw9b;->g:Lz30;

    .line 266
    .line 267
    iget-object v4, v1, Lqab;->a:Lz30;

    .line 268
    .line 269
    invoke-static {v0, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_c

    .line 274
    .line 275
    :cond_b
    iget-object v0, p0, Lm9b;->k:Lg65;

    .line 276
    .line 277
    iget-object v4, p1, Lw9b;->g:Lz30;

    .line 278
    .line 279
    iget-wide v5, p1, Lw9b;->f:J

    .line 280
    .line 281
    const/4 p1, 0x4

    .line 282
    invoke-static {v1, v4, v5, v6, p1}, Lqab;->a(Lqab;Lz30;JI)Lqab;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-interface {v0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    :cond_c
    iget-object p0, p0, Lm9b;->h:Ldrb;

    .line 290
    .line 291
    if-eqz p0, :cond_d

    .line 292
    .line 293
    iput-boolean v3, p0, Ldrb;->e:Z

    .line 294
    .line 295
    :cond_d
    iget-boolean v3, v2, Los9;->f:Z

    .line 296
    .line 297
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    :pswitch_1
    check-cast p1, Lg65;

    .line 303
    .line 304
    iget-object p0, p0, Lca1;->receiver:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Ly7b;

    .line 307
    .line 308
    iget-object p0, p0, Ly7b;->b:Lym7;

    .line 309
    .line 310
    invoke-virtual {p0, p1}, Lym7;->a(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    sget-object p0, Lprb;->a:Lprb;

    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_2
    check-cast p1, Ldz7;

    .line 317
    .line 318
    iget-wide v5, p1, Ldz7;->a:J

    .line 319
    .line 320
    iget-object p0, p0, Lca1;->receiver:Ljava/lang/Object;

    .line 321
    .line 322
    move-object v4, p0

    .line 323
    check-cast v4, Lf8b;

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sget-object p0, Ll8b;->a:Lux1;

    .line 329
    .line 330
    invoke-static {v4, p0}, Lzdc;->g0(Lex1;Lcl9;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    move-object v7, p0

    .line 335
    check-cast v7, Lk8b;

    .line 336
    .line 337
    if-nez v7, :cond_e

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_e
    new-instance v8, Le8b;

    .line 341
    .line 342
    invoke-direct {v8, v4, v5, v6}, Le8b;-><init>(Lf8b;J)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Lrf7;->U0()Lcg2;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    new-instance v3, Ld6;

    .line 350
    .line 351
    const/4 v9, 0x0

    .line 352
    invoke-direct/range {v3 .. v9}, Ld6;-><init>(Lf8b;JLk8b;Le8b;Li62;)V

    .line 353
    .line 354
    .line 355
    invoke-static {p0, v2, v2, v3, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 356
    .line 357
    .line 358
    :goto_6
    sget-object p0, Lprb;->a:Lprb;

    .line 359
    .line 360
    return-object p0

    .line 361
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iget-object p0, p0, Lca1;->receiver:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast p0, Lxw3;

    .line 369
    .line 370
    invoke-virtual {p0, p1}, Lxw3;->K7(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    return-object p0

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
