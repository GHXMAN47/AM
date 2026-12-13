.class public final synthetic Lg70;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg70;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 8

    .line 1
    iget p0, p0, Lg70;->a:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/lang/Thread;

    .line 9
    .line 10
    const-string v0, "mesh-warp"

    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance p0, Ljava/lang/Thread;

    .line 20
    .line 21
    const-string v0, "liquify"

    .line 22
    .line 23
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    invoke-static {p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->l(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    new-instance p0, Ljava/lang/Thread;

    .line 36
    .line 37
    const-string v0, "scripts: agenda"

    .line 38
    .line 39
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_3
    new-instance p0, Ljava/lang/Thread;

    .line 47
    .line 48
    const-string v0, "colab-midia-baixa"

    .line 49
    .line 50
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_4
    new-instance p0, Ljava/lang/Thread;

    .line 58
    .line 59
    const-string v0, "colab-midia"

    .line 60
    .line 61
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_5
    new-instance p0, Ljava/lang/Thread;

    .line 69
    .line 70
    const-string v0, "zt-matte"

    .line 71
    .line 72
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_6
    invoke-static {p1}, Lcom/novaeditor/model/Glitchify;->d(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_7
    new-instance p0, Ljava/lang/Thread;

    .line 82
    .line 83
    const-string v0, "fluxo-da-ia"

    .line 84
    .line 85
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_8
    new-instance p0, Ljava/lang/Thread;

    .line 93
    .line 94
    const-string v0, "exportar-psd"

    .line 95
    .line 96
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_9
    new-instance p0, Ljava/lang/Thread;

    .line 101
    .line 102
    const-string v0, "exportar-pngs"

    .line 103
    .line 104
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_a
    new-instance p0, Ljava/lang/Thread;

    .line 109
    .line 110
    const-string v0, "exportar-mov"

    .line 111
    .line 112
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_b
    new-instance p0, Ljava/lang/Thread;

    .line 117
    .line 118
    const-string v0, "exportar-gif"

    .line 119
    .line 120
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_c
    new-instance p0, Ljava/lang/Thread;

    .line 125
    .line 126
    const-string v0, "video-em-laco"

    .line 127
    .line 128
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_d
    new-instance p0, Ljava/lang/Thread;

    .line 136
    .line 137
    const-string v0, "efeito-miniatura-disco"

    .line 138
    .line 139
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_e
    new-instance p0, Ljava/lang/Thread;

    .line 147
    .line 148
    const-string v0, "efeito-miniatura-leitura"

    .line 149
    .line 150
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_f
    new-instance p0, Ljava/lang/Thread;

    .line 158
    .line 159
    new-instance v0, Ls24;

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    invoke-direct {v0, p1, v2}, Ls24;-><init>(Ljava/lang/Runnable;I)V

    .line 163
    .line 164
    .line 165
    const-string p1, "efeito-miniatura"

    .line 166
    .line 167
    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_10
    new-instance p0, Ljava/lang/Thread;

    .line 175
    .line 176
    const-string v0, "efeito-pesado"

    .line 177
    .line 178
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 185
    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_11
    new-instance v2, Ljava/lang/Thread;

    .line 189
    .line 190
    const-string v5, "importar-do-ae"

    .line 191
    .line 192
    const-wide/32 v6, 0x1000000

    .line 193
    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    move-object v4, p1

    .line 197
    invoke-direct/range {v2 .. v7}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 201
    .line 202
    .line 203
    return-object v2

    .line 204
    :pswitch_12
    move-object v4, p1

    .line 205
    new-instance p0, Ljava/lang/Thread;

    .line 206
    .line 207
    const-string p1, "custo-do-passe"

    .line 208
    .line 209
    invoke-direct {p0, v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 213
    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_13
    move-object v4, p1

    .line 217
    new-instance p0, Ljava/lang/Thread;

    .line 218
    .line 219
    const-string p1, "cpu-atras"

    .line 220
    .line 221
    invoke-direct {p0, v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 228
    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_14
    move-object v4, p1

    .line 232
    new-instance p0, Ljava/lang/Thread;

    .line 233
    .line 234
    const-string p1, "solta-contexto-da-previa"

    .line 235
    .line 236
    invoke-direct {p0, v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 240
    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_15
    move-object v4, p1

    .line 244
    new-instance p0, Ljava/lang/Thread;

    .line 245
    .line 246
    const-string p1, "conta-da-cpu"

    .line 247
    .line 248
    invoke-direct {p0, v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_16
    move-object v4, p1

    .line 259
    new-instance p0, Ljava/lang/Thread;

    .line 260
    .line 261
    const-string p1, "compilador-em-fundo"

    .line 262
    .line 263
    invoke-direct {p0, v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 267
    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_17
    move-object v4, p1

    .line 271
    new-instance p0, Ljava/lang/Thread;

    .line 272
    .line 273
    const-string p1, "cache-de-shaders"

    .line 274
    .line 275
    invoke-direct {p0, v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 279
    .line 280
    .line 281
    return-object p0

    .line 282
    :pswitch_18
    move-object v4, p1

    .line 283
    new-instance p0, Ljava/lang/Thread;

    .line 284
    .line 285
    const-string p1, "cache-da-previa-leitor"

    .line 286
    .line 287
    invoke-direct {p0, v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const/4 p1, 0x5

    .line 291
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 292
    .line 293
    .line 294
    return-object p0

    .line 295
    :pswitch_19
    move-object v4, p1

    .line 296
    new-instance p0, Ljava/lang/Thread;

    .line 297
    .line 298
    const-string p1, "cache-da-previa"

    .line 299
    .line 300
    invoke-direct {p0, v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 304
    .line 305
    .line 306
    return-object p0

    .line 307
    :pswitch_1a
    move-object v4, p1

    .line 308
    new-instance p0, Ljava/lang/Thread;

    .line 309
    .line 310
    const-string p1, "nova-audio-controle"

    .line 311
    .line 312
    invoke-direct {p0, v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 316
    .line 317
    .line 318
    return-object p0

    .line 319
    :pswitch_1b
    move-object v4, p1

    .line 320
    new-instance p0, Ljava/lang/Thread;

    .line 321
    .line 322
    new-instance p1, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string v0, "junrar-extractor-"

    .line 325
    .line 326
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    sget-object v0, Lwa0;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 332
    .line 333
    .line 334
    move-result-wide v2

    .line 335
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-direct {p0, v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 346
    .line 347
    .line 348
    return-object p0

    .line 349
    :pswitch_1c
    move-object v4, p1

    .line 350
    new-instance p0, Ljava/lang/Thread;

    .line 351
    .line 352
    const-string p1, "nova-aparencia"

    .line 353
    .line 354
    invoke-direct {p0, v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 361
    .line 362
    .line 363
    return-object p0

    .line 364
    nop

    .line 365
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
