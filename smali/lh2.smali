.class public final synthetic Llh2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Llh2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lem5;)V
    .locals 0

    .line 1
    const/16 p1, 0x13

    .line 2
    .line 3
    iput p1, p0, Llh2;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Llh2;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lprb;->a:Lprb;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lk66;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p1, Lk66;->c:Z

    .line 17
    .line 18
    iput-boolean v1, p1, Lk66;->d:Z

    .line 19
    .line 20
    iput-boolean v2, p1, Lk66;->b:Z

    .line 21
    .line 22
    return-object v3

    .line 23
    :pswitch_0
    check-cast p1, Le69;

    .line 24
    .line 25
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    check-cast p1, Ldz7;

    .line 29
    .line 30
    sget p0, Lqz2;->a:F

    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_2
    check-cast p1, Lmk1;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p0, p1, Lmk1;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lv5a;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p0, p1, Lmk1;->a:Lam5;

    .line 46
    .line 47
    iget-object p0, p0, Lam5;->o:Lbn5;

    .line 48
    .line 49
    sget-object p1, Lbn5;->g:Lma3;

    .line 50
    .line 51
    new-instance v1, Lgt;

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    invoke-direct {v1, v2, v0, v2}, Lgt;-><init>(ILi62;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, v1}, Lk29;->f(Lma3;Ll65;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :pswitch_3
    invoke-static {p1}, Le;->m(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_4
    check-cast p1, Lk66;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iput-boolean v1, p1, Lk66;->c:Z

    .line 76
    .line 77
    iput-boolean v1, p1, Lk66;->a:Z

    .line 78
    .line 79
    return-object v3

    .line 80
    :pswitch_5
    check-cast p1, Ldfa;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :pswitch_6
    check-cast p1, Ltma;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_7
    check-cast p1, Lqs2;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget p0, p1, Lqs2;->c:I

    .line 98
    .line 99
    const/4 p1, -0x1

    .line 100
    if-ne p0, p1, :cond_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move v1, v2

    .line 104
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_8
    check-cast p1, Ljava/lang/Byte;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 112
    .line 113
    .line 114
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string p1, "%02x"

    .line 123
    .line 124
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_9
    check-cast p1, Lql5;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iput-boolean v2, p1, Lql5;->c:Z

    .line 135
    .line 136
    new-instance p0, Lu12;

    .line 137
    .line 138
    const/4 v1, 0x2

    .line 139
    invoke-direct {p0, v1, v0}, Lu12;-><init>(ILi62;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p1, Lql5;->a:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    return-object v3

    .line 148
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 149
    .line 150
    new-instance p0, Lxn2;

    .line 151
    .line 152
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    check-cast v0, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    check-cast v1, Ljava/lang/Float;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    new-instance v3, Lwn2;

    .line 179
    .line 180
    invoke-direct {v3, p1, v2}, Lwn2;-><init>(Ljava/util/List;I)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, v0, v1, v3}, Lxn2;-><init>(IFLv55;)V

    .line 184
    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_b
    check-cast p1, Lt67;

    .line 188
    .line 189
    invoke-static {p1}, Lcom/novaeditor/model/CurvasDoFlow;->b(Lt67;)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    invoke-static {p0}, Lcom/novaeditor/model/CurvasDoFlow;->c(F)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    invoke-static {p0}, Lcom/novaeditor/model/CurvasDoFlow;->a(F)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_e
    check-cast p1, Lmp9;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object p0, p1, Lmp9;->a:Ljava/lang/String;

    .line 222
    .line 223
    return-object p0

    .line 224
    :pswitch_f
    check-cast p1, Lgn1;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object p0, p1, Lgn1;->a:Ljava/lang/String;

    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    return-object p1

    .line 238
    :pswitch_11
    check-cast p1, Lgc7;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object p0, p1, Lgc7;->a:Ljava/lang/String;

    .line 244
    .line 245
    return-object p0

    .line 246
    :pswitch_12
    check-cast p1, Lu75;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-object p0, p1, Lu75;->a:Ljava/lang/String;

    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_13
    check-cast p1, Lgc7;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-object p0, p1, Lgc7;->a:Ljava/lang/String;

    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_14
    check-cast p1, Ljava/lang/Long;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 265
    .line 266
    .line 267
    move-result-wide p0

    .line 268
    sget-object v0, Ll25;->a:Ll25;

    .line 269
    .line 270
    invoke-static {p0, p1}, Ll25;->i(J)D

    .line 271
    .line 272
    .line 273
    move-result-wide p0

    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string p0, " s"

    .line 283
    .line 284
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :pswitch_15
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    :pswitch_16
    check-cast p1, Lcom/novaeditor/effects/EffectParam;

    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-interface {p1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    const-string p1, "linha "

    .line 319
    .line 320
    invoke-static {p0, p1}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    return-object p0

    .line 325
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    sget-object p0, Lr8;->Companion:Lq8;

    .line 331
    .line 332
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {p1}, Lq8;->a(Ljava/lang/String;)Lr8;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    if-eqz p0, :cond_1

    .line 340
    .line 341
    iget-object p0, p0, Lr8;->f:Ljava/lang/String;

    .line 342
    .line 343
    if-eqz p0, :cond_1

    .line 344
    .line 345
    sget-object p1, Lemb;->a:Lemb;

    .line 346
    .line 347
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    :cond_1
    return-object p1

    .line 352
    :pswitch_19
    check-cast p1, Lc31;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iget-object p0, p1, Lc31;->a:Ljava/lang/String;

    .line 358
    .line 359
    return-object p0

    .line 360
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    const-string p0, "at "

    .line 366
    .line 367
    invoke-static {p1, p0, v2}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    return-object p0

    .line 376
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {p1, p1}, Le75;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    return-object v3

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
