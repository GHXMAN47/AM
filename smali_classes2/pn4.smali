.class public final synthetic Lpn4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpn4;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lpn4;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    invoke-static {}, Ld75;->values()[Ld75;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lj84;

    .line 24
    .line 25
    const-string v1, "com.novaeditor.ui.aparencia.FundoVivo"

    .line 26
    .line 27
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    invoke-static {}, Lm88;->values()[Lm88;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lj84;

    .line 39
    .line 40
    const-string v1, "com.novaeditor.ui.aparencia.PadraoDeFundo"

    .line 41
    .line 42
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_2
    invoke-static {}, La77;->values()[La77;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v0, Lj84;

    .line 54
    .line 55
    const-string v1, "com.novaeditor.ui.aparencia.MaterialDoCartao"

    .line 56
    .line 57
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_3
    invoke-static {}, Lvf4;->values()[Lvf4;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v0, Lj84;

    .line 69
    .line 70
    const-string v1, "com.novaeditor.ui.aparencia.EstiloDoCanto"

    .line 71
    .line 72
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_4
    sget-object p0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 77
    .line 78
    invoke-static {p0, v0, v1, v0}, Lcom/novaeditor/model/Animated$Companion;->caminho$default(Lcom/novaeditor/model/Animated$Companion;Lcom/novaeditor/model/CaminhoVetorial;ILjava/lang/Object;)Lcom/novaeditor/model/Animated;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_5
    sget-object p0, Lrq5;->F0:Lrva;

    .line 84
    .line 85
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljr5;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_6
    sget-object p0, Lrq5;->E0:Lrva;

    .line 93
    .line 94
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljr5;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_7
    sget-object p0, Lrq5;->D0:Lrva;

    .line 102
    .line 103
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljr5;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_8
    sget-object p0, Lrq5;->C0:Lrva;

    .line 111
    .line 112
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljr5;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_9
    sget-object p0, Lrq5;->B0:Lrva;

    .line 120
    .line 121
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljr5;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    const-wide/32 v2, 0xf4240

    .line 133
    .line 134
    .line 135
    div-long/2addr v0, v2

    .line 136
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_b
    sget-object p0, Liz4;->a:Ljava/util/ArrayList;

    .line 142
    .line 143
    sget-object p0, Lprb;->a:Lprb;

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_d
    new-instance p0, Luc0;

    .line 150
    .line 151
    sget-object v0, Lhsa;->a:Lhsa;

    .line 152
    .line 153
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_e
    new-instance p0, Luc0;

    .line 158
    .line 159
    sget-object v0, Lhsa;->a:Lhsa;

    .line 160
    .line 161
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_f
    new-instance p0, Luc0;

    .line 166
    .line 167
    sget-object v0, Lhsa;->a:Lhsa;

    .line 168
    .line 169
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_10
    new-instance p0, Luc0;

    .line 174
    .line 175
    sget-object v0, Lfq4;->a:Lfq4;

    .line 176
    .line 177
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_11
    new-instance p0, Luc0;

    .line 182
    .line 183
    sget-object v0, Llq4;->a:Llq4;

    .line 184
    .line 185
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_12
    new-instance p0, Luc0;

    .line 190
    .line 191
    sget-object v0, Lqo4;->a:Lqo4;

    .line 192
    .line 193
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_13
    new-instance p0, Luc0;

    .line 198
    .line 199
    sget-object v0, Lqo4;->a:Lqo4;

    .line 200
    .line 201
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 202
    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_14
    const-string p0, "nova.fichas.pasta"

    .line 206
    .line 207
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-eqz p0, :cond_4

    .line 212
    .line 213
    invoke-static {p0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_0

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_0
    move-object p0, v0

    .line 221
    :goto_0
    if-eqz p0, :cond_4

    .line 222
    .line 223
    sget-object v1, Lap4;->a:Lap4;

    .line 224
    .line 225
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 226
    .line 227
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v1}, Lap4;->a(Ljava/io/File;)Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    const/16 v1, 0xa

    .line 235
    .line 236
    invoke-static {p0, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-static {v1}, Lk57;->b0(I)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    const/16 v3, 0x10

    .line 245
    .line 246
    if-ge v1, v3, :cond_1

    .line 247
    .line 248
    move v1, v3

    .line 249
    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    :goto_1
    if-ge v2, v1, :cond_2

    .line 259
    .line 260
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    add-int/lit8 v2, v2, 0x1

    .line 265
    .line 266
    move-object v5, v4

    .line 267
    check-cast v5, Lro4;

    .line 268
    .line 269
    iget-object v5, v5, Lro4;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :catchall_0
    move-exception p0

    .line 276
    new-instance v3, Lez9;

    .line 277
    .line 278
    invoke-direct {v3, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :cond_2
    instance-of p0, v3, Lez9;

    .line 282
    .line 283
    if-eqz p0, :cond_3

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_3
    move-object v0, v3

    .line 287
    :goto_2
    check-cast v0, Ljava/util/Map;

    .line 288
    .line 289
    :cond_4
    return-object v0

    .line 290
    :pswitch_15
    new-instance p0, Luc0;

    .line 291
    .line 292
    sget-object v0, Ljb0;->a:Ljb0;

    .line 293
    .line 294
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 295
    .line 296
    .line 297
    return-object p0

    .line 298
    :pswitch_16
    new-instance p0, Luc0;

    .line 299
    .line 300
    sget-object v0, Lyb0;->a:Lyb0;

    .line 301
    .line 302
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 303
    .line 304
    .line 305
    return-object p0

    .line 306
    :pswitch_17
    new-instance p0, Lbi5;

    .line 307
    .line 308
    sget-object v0, Lhsa;->a:Lhsa;

    .line 309
    .line 310
    sget-object v2, Lot4;->a:Lot4;

    .line 311
    .line 312
    invoke-direct {p0, v0, v2, v1}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 313
    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_18
    new-instance p0, Lbi5;

    .line 317
    .line 318
    sget-object v0, Lhsa;->a:Lhsa;

    .line 319
    .line 320
    sget-object v2, Lot4;->a:Lot4;

    .line 321
    .line 322
    invoke-direct {p0, v0, v2, v1}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 323
    .line 324
    .line 325
    return-object p0

    .line 326
    :pswitch_19
    new-instance p0, Lbi5;

    .line 327
    .line 328
    sget-object v0, Lhsa;->a:Lhsa;

    .line 329
    .line 330
    invoke-direct {p0, v0, v0, v1}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 331
    .line 332
    .line 333
    return-object p0

    .line 334
    :pswitch_1a
    new-instance p0, Luc0;

    .line 335
    .line 336
    sget-object v0, Lsp6;->a:Lsp6;

    .line 337
    .line 338
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 339
    .line 340
    .line 341
    return-object p0

    .line 342
    :pswitch_1b
    new-instance p0, Luc0;

    .line 343
    .line 344
    sget-object v0, Lhsa;->a:Lhsa;

    .line 345
    .line 346
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 347
    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_1c
    new-instance p0, Luc0;

    .line 351
    .line 352
    sget-object v0, Lot4;->a:Lot4;

    .line 353
    .line 354
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 355
    .line 356
    .line 357
    return-object p0

    .line 358
    nop

    .line 359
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
