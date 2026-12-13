.class public final synthetic Lag8;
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
    iput p1, p0, Lag8;->f:I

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
    .locals 4

    .line 1
    iget p0, p0, Lag8;->f:I

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lgpb;->h()Lkx;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    :try_start_0
    new-instance p0, Landroid/media/MediaCodecList;

    .line 16
    .line 17
    invoke-direct {p0, v2}, Landroid/media/MediaCodecList;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance v0, Lez9;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p0, v0

    .line 28
    :goto_0
    nop

    .line 29
    instance-of v0, p0, Lez9;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move-object v1, p0

    .line 35
    :goto_1
    check-cast v1, Landroid/media/MediaCodecList;

    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    new-instance p0, Luc0;

    .line 39
    .line 40
    sget-object v0, Lhsa;->a:Lhsa;

    .line 41
    .line 42
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    new-instance p0, Luc0;

    .line 47
    .line 48
    sget-object v0, Lhsa;->a:Lhsa;

    .line 49
    .line 50
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_3
    new-instance p0, Luc0;

    .line 55
    .line 56
    sget-object v0, Lsp6;->a:Lsp6;

    .line 57
    .line 58
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_4
    :try_start_1
    sget p0, La15;->a:I

    .line 63
    .line 64
    sget-object p0, La15;->d:Landroid/content/Context;

    .line 65
    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    const-string v0, "univhs/luts.bin"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    :try_start_2
    invoke-static {p0}, Lqx5;->E(Ljava/io/InputStream;)[B

    .line 83
    .line 84
    .line 85
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 86
    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    goto :goto_2

    .line 92
    :catchall_2
    move-exception v0

    .line 93
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 94
    :catchall_3
    move-exception v2

    .line 95
    :try_start_5
    invoke-static {p0, v0}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 99
    :cond_1
    move-object v0, v1

    .line 100
    goto :goto_3

    .line 101
    :goto_2
    new-instance v0, Lez9;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :goto_3
    instance-of p0, v0, Lez9;

    .line 107
    .line 108
    if-eqz p0, :cond_2

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_2
    move-object v1, v0

    .line 112
    :goto_4
    check-cast v1, [B

    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_5
    :try_start_6
    sget p0, La15;->a:I

    .line 116
    .line 117
    sget-object p0, La15;->d:Landroid/content/Context;

    .line 118
    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-eqz p0, :cond_3

    .line 126
    .line 127
    const-string v0, "opticalflares/padrao.ofp"

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 130
    .line 131
    .line 132
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 133
    if-eqz p0, :cond_3

    .line 134
    .line 135
    :try_start_7
    invoke-static {p0}, Lqx5;->E(Ljava/io/InputStream;)[B

    .line 136
    .line 137
    .line 138
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 139
    :try_start_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :catchall_4
    move-exception p0

    .line 144
    goto :goto_5

    .line 145
    :catchall_5
    move-exception v0

    .line 146
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 147
    :catchall_6
    move-exception v2

    .line 148
    :try_start_a
    invoke-static {p0, v0}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 152
    :cond_3
    move-object v0, v1

    .line 153
    goto :goto_6

    .line 154
    :goto_5
    new-instance v0, Lez9;

    .line 155
    .line 156
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :goto_6
    instance-of p0, v0, Lez9;

    .line 160
    .line 161
    if-eqz p0, :cond_4

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_4
    move-object v1, v0

    .line 165
    :goto_7
    check-cast v1, [B

    .line 166
    .line 167
    return-object v1

    .line 168
    :pswitch_6
    sget p0, Lrr8;->g:I

    .line 169
    .line 170
    new-instance v0, Lg70;

    .line 171
    .line 172
    const/16 v1, 0x1d

    .line 173
    .line 174
    invoke-direct {v0, v1}, Lg70;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {p0, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_7
    sget p0, Luq8;->g:I

    .line 183
    .line 184
    new-instance v0, Lg70;

    .line 185
    .line 186
    const/16 v1, 0x1c

    .line 187
    .line 188
    invoke-direct {v0, v1}, Lg70;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {p0, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_8
    invoke-static {}, Luk7;->values()[Luk7;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    new-instance v0, Lj84;

    .line 204
    .line 205
    const-string v1, "com.novaeditor.ui.aparencia.MovimentoDasParticulas"

    .line 206
    .line 207
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :pswitch_9
    invoke-static {}, La25;->values()[La25;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    new-instance v0, Lj84;

    .line 219
    .line 220
    const-string v1, "com.novaeditor.ui.aparencia.FormaDoEnfeite"

    .line 221
    .line 222
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_a
    new-instance p0, Lbi5;

    .line 227
    .line 228
    sget-object v0, Lhsa;->a:Lhsa;

    .line 229
    .line 230
    new-instance v1, Luc0;

    .line 231
    .line 232
    sget-object v3, Ltn8;->a:Ltn8;

    .line 233
    .line 234
    invoke-direct {v1, v3, v2}, Luc0;-><init>(Lqa6;I)V

    .line 235
    .line 236
    .line 237
    const/4 v2, 0x1

    .line 238
    invoke-direct {p0, v0, v1, v2}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 239
    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_b
    new-instance p0, Luc0;

    .line 243
    .line 244
    sget-object v0, Ltn8;->a:Ltn8;

    .line 245
    .line 246
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 247
    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_c
    invoke-static {}, Lcom/novaeditor/model/opticalflares/ParamsOf;->a()Ljava/util/HashMap;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_d
    sget-object p0, Lum8;->a:Lora;

    .line 256
    .line 257
    sget-object p0, Lb64;->f:Lb64;

    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_e
    sget-object p0, Lum8;->a:Lora;

    .line 261
    .line 262
    sget-object p0, Lprb;->a:Lprb;

    .line 263
    .line 264
    return-object p0

    .line 265
    :pswitch_f
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_11
    sget-object p0, Lah5;->j:Lah5;

    .line 278
    .line 279
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :pswitch_12
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_13
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_14
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :pswitch_15
    const/4 p0, -0x1

    .line 302
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_16
    sget p0, Lhj8;->s:F

    .line 312
    .line 313
    sget-object p0, Lprb;->a:Lprb;

    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_17
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_18
    sget p0, Lai8;->b:F

    .line 324
    .line 325
    sget-object p0, Lprb;->a:Lprb;

    .line 326
    .line 327
    return-object p0

    .line 328
    :pswitch_19
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_1a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    return-object p0

    .line 342
    :pswitch_1b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :pswitch_1c
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    nop

    .line 355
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
