.class public final Lkh5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lf8;


# static fields
.field public static final Companion:Ljh5;


# instance fields
.field public final a:Ln53;

.field public final b:Lsr2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljh5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkh5;->Companion:Ljh5;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ln53;Lsr2;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkh5;->a:Ln53;

    .line 8
    .line 9
    iput-object p2, p0, Lkh5;->b:Lsr2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ls76;Li62;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string p2, "exemplo"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lyc;->a(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lkh5;->b:Lsr2;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lnz9;->Companion:Lmz9;

    .line 12
    .line 13
    iget-object p1, p2, Lsr2;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lrva;

    .line 16
    .line 17
    invoke-virtual {p1}, Lrva;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lmz9;->c(Lmz9;Ljava/lang/String;)Lnz9;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object p0, p0, Lkh5;->a:Ln53;

    .line 29
    .line 30
    check-cast p0, Lmk3;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lmk3;->d(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_a

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getNoCatalogo()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object p0, v1

    .line 47
    :goto_0
    if-nez p0, :cond_2

    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getDepoisDaTransformacao()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-string v2, "\'"

    .line 56
    .line 57
    if-nez v0, :cond_9

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getCongelaTempo()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_9

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getLooks()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_9

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getParticleWorld()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_9

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getRadialFastBlur()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_9

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getTrapcodeShine()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_9

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getParticleSystemsII()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_9

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getParticular()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_9

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getOpticalFlares()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_3
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string v3, "usuario."

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-static {p1, v3, v4}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmlDe(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-string v0, "effects/"

    .line 132
    .line 133
    iget-object p2, p2, Lsr2;->j:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p2, Lxw3;

    .line 136
    .line 137
    iget-object v3, p2, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 138
    .line 139
    invoke-virtual {v3, p1}, Lcom/novaeditor/effects/EffectRegistry;->arquivoDe(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    :try_start_0
    iget-object p2, p2, Lxw3;->f:Landroid/content/Context;

    .line 146
    .line 147
    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v0, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 163
    .line 164
    new-instance v3, Ljava/io/InputStreamReader;

    .line 165
    .line 166
    invoke-direct {v3, p2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 167
    .line 168
    .line 169
    new-instance p2, Ljava/io/BufferedReader;

    .line 170
    .line 171
    const/16 v0, 0x2000

    .line 172
    .line 173
    invoke-direct {p2, v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    .line 176
    :try_start_1
    invoke-static {p2}, Lbma;->m(Ljava/io/Reader;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 180
    :try_start_2
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :catchall_0
    move-exception p2

    .line 185
    goto :goto_1

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 188
    :catchall_2
    move-exception v3

    .line 189
    :try_start_4
    invoke-static {p2, v0}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 193
    :goto_1
    new-instance v0, Lez9;

    .line 194
    .line 195
    invoke-direct {v0, p2}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    :goto_2
    instance-of p2, v0, Lez9;

    .line 199
    .line 200
    if-eqz p2, :cond_5

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_5
    move-object v1, v0

    .line 204
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 205
    .line 206
    :cond_6
    move-object p2, v1

    .line 207
    :goto_4
    if-nez p2, :cond_7

    .line 208
    .line 209
    sget-object p0, Lnz9;->Companion:Lmz9;

    .line 210
    .line 211
    new-instance p2, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v0, "o arquivo de \'"

    .line 214
    .line 215
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string p1, "\' n\u00e3o est\u00e1 dispon\u00edvel"

    .line 222
    .line 223
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {p1}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :cond_7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    const/16 v0, 0x36b0

    .line 243
    .line 244
    if-le p1, v0, :cond_8

    .line 245
    .line 246
    sget-object p1, Lnz9;->Companion:Lmz9;

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    div-int/lit16 p2, p2, 0x3e8

    .line 257
    .line 258
    const-string v0, "\' \u00e9 grande demais para servir de exemplo ("

    .line 259
    .line 260
    const-string v1, " mil caracteres); escolha um mais simples"

    .line 261
    .line 262
    invoke-static {p2, v2, p0, v0, v1}, Lus1;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {p0}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :cond_8
    sget-object p0, Lnz9;->Companion:Lmz9;

    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object p0, Lb64;->f:Lb64;

    .line 280
    .line 281
    invoke-static {p2, p0}, Lmz9;->b(Ljava/lang/String;Ljava/util/List;)Lnz9;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :cond_9
    :goto_5
    sget-object p1, Lnz9;->Companion:Lmz9;

    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    new-instance p2, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string p0, "\' \u00e9 executado pelo motor do app, n\u00e3o pelo shader: n\u00e3o serve de exemplo"

    .line 301
    .line 302
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {p0}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :cond_a
    :goto_6
    sget-object p0, Lnz9;->Companion:Lmz9;

    .line 318
    .line 319
    new-instance p2, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string v0, "o efeito \'"

    .line 322
    .line 323
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string p1, "\' n\u00e3o existe; procure o id com listar_efeitos"

    .line 330
    .line 331
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {p1}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "guia_de_efeitos"

    .line 2
    .line 3
    return-object p0
.end method
