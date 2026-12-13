.class public final Lb44;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Lmn7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lxw3;Lmn7;Li62;I)V
    .locals 0

    .line 1
    iput p5, p0, Lb44;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lb44;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lb44;->j:Lxw3;

    .line 6
    .line 7
    iput-object p3, p0, Lb44;->k:Lmn7;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 7

    .line 1
    iget p1, p0, Lb44;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lb44;

    .line 7
    .line 8
    iget-object v3, p0, Lb44;->k:Lmn7;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Lb44;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lb44;->j:Lxw3;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lb44;-><init>(Ljava/lang/String;Lxw3;Lmn7;Li62;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Lb44;

    .line 22
    .line 23
    iget-object v4, p0, Lb44;->k:Lmn7;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    iget-object v2, p0, Lb44;->i:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lb44;->j:Lxw3;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lb44;-><init>(Ljava/lang/String;Lxw3;Lmn7;Li62;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, Lb44;

    .line 36
    .line 37
    iget-object v4, p0, Lb44;->k:Lmn7;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v2, p0, Lb44;->i:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Lb44;->j:Lxw3;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lb44;-><init>(Ljava/lang/String;Lxw3;Lmn7;Li62;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lb44;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    check-cast p1, Lcg2;

    .line 6
    .line 7
    check-cast p2, Li62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lb44;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb44;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lb44;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb44;->create(Ljava/lang/Object;Li62;)Li62;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lb44;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lb44;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lb44;->create(Ljava/lang/Object;Li62;)Li62;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lb44;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lb44;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lb44;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lb44;->i:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p1, :cond_1c

    .line 13
    .line 14
    iget-object p1, p0, Lb44;->k:Lmn7;

    .line 15
    .line 16
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 17
    .line 18
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1c

    .line 29
    .line 30
    iget-object p1, p0, Lb44;->k:Lmn7;

    .line 31
    .line 32
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lb44;->i:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lzx6;->a:Ldt9;

    .line 43
    .line 44
    const-string v0, "https://novavisionhub-3.onrender.com"

    .line 45
    .line 46
    const-string v2, "/colab/"

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "novaeditor://collab/"

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-static {p1, v2, v3}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v4, 0x0

    .line 60
    const/16 v5, 0x14

    .line 61
    .line 62
    const/16 v6, 0x2f

    .line 63
    .line 64
    const/16 v7, 0x23

    .line 65
    .line 66
    const/16 v8, 0x3f

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-static {p1, v0, v3}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_0
    invoke-static {p1, v8}, Lmsa;->D0(Ljava/lang/String;C)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1, v7}, Lmsa;->D0(Ljava/lang/String;C)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-array v0, v3, [C

    .line 98
    .line 99
    aput-char v6, v0, v4

    .line 100
    .line 101
    invoke-static {p1, v0}, Lmsa;->M0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object v0, Lzx6;->a:Ldt9;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ldt9;->i(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move-object p1, v1

    .line 115
    :goto_1
    iget-object v0, p0, Lb44;->j:Lxw3;

    .line 116
    .line 117
    iget-object v2, p0, Lb44;->i:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v9, Lqy6;->a:Ldt9;

    .line 123
    .line 124
    invoke-virtual {v0}, Lxw3;->s8()Lhz0;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    iget-object v9, v9, Lhz0;->a:Lfd9;

    .line 129
    .line 130
    iget-object v9, v9, Lfd9;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v9, v2}, Le75;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v10, "novaeditor://preset/"

    .line 137
    .line 138
    invoke-static {v2, v10, v3}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    const-string v11, "UTF-8"

    .line 143
    .line 144
    if-eqz v10, :cond_2

    .line 145
    .line 146
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    new-array v5, v3, [C

    .line 152
    .line 153
    aput-char v6, v5, v4

    .line 154
    .line 155
    invoke-static {v9, v5}, Lmsa;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    new-instance v10, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v5, "/p/"

    .line 168
    .line 169
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v2, v5, v3}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_3

    .line 181
    .line 182
    new-array v5, v3, [C

    .line 183
    .line 184
    aput-char v6, v5, v4

    .line 185
    .line 186
    invoke-static {v9, v5}, Lmsa;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    add-int/lit8 v5, v5, 0x3

    .line 195
    .line 196
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :goto_2
    invoke-static {v2, v8}, Lmsa;->D0(Ljava/lang/String;C)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v2, v7}, Lmsa;->D0(Ljava/lang/String;C)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    new-array v5, v3, [C

    .line 209
    .line 210
    aput-char v6, v5, v4

    .line 211
    .line 212
    invoke-static {v2, v5}, Lmsa;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    new-array v5, v3, [C

    .line 217
    .line 218
    aput-char v6, v5, v4

    .line 219
    .line 220
    const/4 v9, 0x6

    .line 221
    invoke-static {v2, v5, v4, v9}, Lmsa;->w0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    const/4 v9, 0x2

    .line 230
    if-eq v5, v9, :cond_4

    .line 231
    .line 232
    :cond_3
    :goto_3
    move-object v2, v1

    .line 233
    goto/16 :goto_8

    .line 234
    .line 235
    :cond_4
    :try_start_0
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v5, v11}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    goto :goto_4

    .line 246
    :catchall_0
    move-exception v5

    .line 247
    new-instance v9, Lez9;

    .line 248
    .line 249
    invoke-direct {v9, v5}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    move-object v5, v9

    .line 253
    :goto_4
    nop

    .line 254
    instance-of v9, v5, Lez9;

    .line 255
    .line 256
    if-eqz v9, :cond_5

    .line 257
    .line 258
    move-object v5, v1

    .line 259
    :cond_5
    check-cast v5, Ljava/lang/String;

    .line 260
    .line 261
    if-nez v5, :cond_6

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_6
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    const/16 v10, 0x61

    .line 275
    .line 276
    if-eq v9, v10, :cond_b

    .line 277
    .line 278
    const/16 v10, 0x63

    .line 279
    .line 280
    if-eq v9, v10, :cond_9

    .line 281
    .line 282
    const/16 v10, 0x6c

    .line 283
    .line 284
    if-eq v9, v10, :cond_7

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_7
    const-string v9, "l"

    .line 288
    .line 289
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_8

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_8
    new-instance v2, Lcy6;

    .line 297
    .line 298
    invoke-direct {v2, v5}, Lcy6;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_9
    const-string v9, "c"

    .line 303
    .line 304
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_a

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_a
    new-instance v2, Lay6;

    .line 312
    .line 313
    invoke-direct {v2, v5}, Lay6;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_b
    const-string v9, "a"

    .line 318
    .line 319
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-nez v2, :cond_c

    .line 324
    .line 325
    :goto_5
    goto :goto_3

    .line 326
    :cond_c
    new-instance v2, Lby6;

    .line 327
    .line 328
    invoke-direct {v2, v5}, Lby6;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :goto_6
    sget-object v5, Lqy6;->a:Ldt9;

    .line 332
    .line 333
    instance-of v5, v2, Lay6;

    .line 334
    .line 335
    if-eqz v5, :cond_d

    .line 336
    .line 337
    sget-object v5, Lqy6;->a:Ldt9;

    .line 338
    .line 339
    move-object v9, v2

    .line 340
    check-cast v9, Lay6;

    .line 341
    .line 342
    iget-object v9, v9, Lay6;->a:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v5, v9}, Ldt9;->i(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    goto :goto_7

    .line 349
    :cond_d
    sget-object v5, Lqy6;->b:Ldt9;

    .line 350
    .line 351
    invoke-interface {v2}, Ldy6;->b()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    invoke-virtual {v5, v9}, Ldt9;->i(Ljava/lang/CharSequence;)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    :goto_7
    if-eqz v5, :cond_3

    .line 360
    .line 361
    :goto_8
    if-nez v2, :cond_1b

    .line 362
    .line 363
    iget-object v0, p0, Lb44;->j:Lxw3;

    .line 364
    .line 365
    iget-object v2, p0, Lb44;->i:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    sget-object v5, Lny6;->a:Ldt9;

    .line 371
    .line 372
    invoke-static {v2}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const-string v5, "novaeditor://board/"

    .line 381
    .line 382
    invoke-static {v2, v5, v3}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_e

    .line 387
    .line 388
    const/16 v5, 0x13

    .line 389
    .line 390
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    goto :goto_c

    .line 395
    :cond_e
    sget-object v5, Lny6;->c:Ljava/util/List;

    .line 396
    .line 397
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    if-eqz v9, :cond_13

    .line 406
    .line 407
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    check-cast v9, Ljava/lang/String;

    .line 412
    .line 413
    const-string v10, "/b/"

    .line 414
    .line 415
    const-string v12, "/pack/"

    .line 416
    .line 417
    filled-new-array {v10, v12}, [Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    invoke-static {v10}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    if-eqz v12, :cond_12

    .line 434
    .line 435
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    check-cast v12, Ljava/lang/String;

    .line 440
    .line 441
    new-instance v13, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    invoke-static {v2, v13, v3}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 457
    .line 458
    .line 459
    move-result v13

    .line 460
    if-eqz v13, :cond_11

    .line 461
    .line 462
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 463
    .line 464
    .line 465
    move-result v13

    .line 466
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    add-int/2addr v12, v13

    .line 471
    invoke-virtual {v2, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    goto :goto_9

    .line 476
    :cond_11
    move-object v12, v1

    .line 477
    :goto_9
    if-eqz v12, :cond_10

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_12
    move-object v12, v1

    .line 481
    :goto_a
    if-eqz v12, :cond_f

    .line 482
    .line 483
    move-object v2, v12

    .line 484
    goto :goto_b

    .line 485
    :cond_13
    move-object v2, v1

    .line 486
    :goto_b
    if-nez v2, :cond_14

    .line 487
    .line 488
    goto :goto_e

    .line 489
    :cond_14
    :goto_c
    invoke-static {v2, v8}, Lmsa;->D0(Ljava/lang/String;C)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-static {v2, v7}, Lmsa;->D0(Ljava/lang/String;C)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    new-array v3, v3, [C

    .line 498
    .line 499
    aput-char v6, v3, v4

    .line 500
    .line 501
    invoke-static {v2, v3}, Lmsa;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    :try_start_1
    invoke-static {v2, v11}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 509
    goto :goto_d

    .line 510
    :catchall_1
    move-exception v2

    .line 511
    new-instance v3, Lez9;

    .line 512
    .line 513
    invoke-direct {v3, v2}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 514
    .line 515
    .line 516
    move-object v2, v3

    .line 517
    :goto_d
    nop

    .line 518
    instance-of v3, v2, Lez9;

    .line 519
    .line 520
    if-eqz v3, :cond_15

    .line 521
    .line 522
    move-object v2, v1

    .line 523
    :cond_15
    check-cast v2, Ljava/lang/String;

    .line 524
    .line 525
    if-nez v2, :cond_16

    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_16
    sget-object v3, Lny6;->b:Ldt9;

    .line 529
    .line 530
    invoke-virtual {v3, v2}, Ldt9;->i(Ljava/lang/CharSequence;)Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_17

    .line 535
    .line 536
    move-object v1, v2

    .line 537
    :cond_17
    :goto_e
    if-nez v1, :cond_1a

    .line 538
    .line 539
    iget-object v0, p0, Lb44;->j:Lxw3;

    .line 540
    .line 541
    if-eqz p1, :cond_19

    .line 542
    .line 543
    invoke-virtual {v0}, Lxw3;->U9()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    invoke-static {p0, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result p0

    .line 551
    if-eqz p0, :cond_18

    .line 552
    .line 553
    sget-object p0, Lma0;->i:Lma0;

    .line 554
    .line 555
    invoke-virtual {v0, p0}, Lxw3;->Sh(Lma0;)V

    .line 556
    .line 557
    .line 558
    goto :goto_f

    .line 559
    :cond_18
    sget-object p0, Lvi4;->a:Ljava/util/Set;

    .line 560
    .line 561
    sget-object p0, Lvi4;->b:Ljd2;

    .line 562
    .line 563
    const-string v1, "collab_invite_link_opened"

    .line 564
    .line 565
    sget-object v2, Lc64;->f:Lc64;

    .line 566
    .line 567
    invoke-virtual {p0, v1, v2}, Ljd2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    iget-object p0, v0, Lxw3;->y0:Lin8;

    .line 571
    .line 572
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    goto :goto_f

    .line 576
    :cond_19
    iget-object p0, p0, Lb44;->i:Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v0, p0}, Lxw3;->wc(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    goto :goto_f

    .line 582
    :cond_1a
    iget-object p0, v0, Lxw3;->l5:Lin8;

    .line 583
    .line 584
    invoke-virtual {p0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0}, Lxw3;->Ge()V

    .line 588
    .line 589
    .line 590
    goto :goto_f

    .line 591
    :cond_1b
    iget-object p0, v0, Lxw3;->k5:Lin8;

    .line 592
    .line 593
    invoke-virtual {p0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_1c
    :goto_f
    sget-object p0, Lprb;->a:Lprb;

    .line 597
    .line 598
    return-object p0

    .line 599
    :pswitch_0
    iget-object v0, p0, Lb44;->j:Lxw3;

    .line 600
    .line 601
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    iget-object p1, p0, Lb44;->i:Ljava/lang/String;

    .line 605
    .line 606
    if-eqz p1, :cond_1d

    .line 607
    .line 608
    iget-object p0, p0, Lb44;->k:Lmn7;

    .line 609
    .line 610
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v1}, Lxw3;->Vh(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    iget-object p0, v0, Lxw3;->Cb:Lin8;

    .line 617
    .line 618
    invoke-virtual {p0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_1d
    sget-object p0, Lprb;->a:Lprb;

    .line 622
    .line 623
    return-object p0

    .line 624
    :pswitch_1
    iget-object v0, p0, Lb44;->j:Lxw3;

    .line 625
    .line 626
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    iget-object p1, p0, Lb44;->i:Ljava/lang/String;

    .line 630
    .line 631
    if-eqz p1, :cond_1e

    .line 632
    .line 633
    invoke-virtual {v0, p1}, Lxw3;->Vh(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    iget-object p0, p0, Lb44;->k:Lmn7;

    .line 637
    .line 638
    invoke-interface {p0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v1}, Lxw3;->Wh(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    :cond_1e
    sget-object p0, Lprb;->a:Lprb;

    .line 645
    .line 646
    return-object p0

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
