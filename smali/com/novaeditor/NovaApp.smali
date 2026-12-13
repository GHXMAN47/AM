.class public Lcom/novaeditor/NovaApp;
.super Landroid/app/Application;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lp02;


# static fields
.field public static final synthetic u:I


# instance fields
.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/FutureTask;

.field public j:Ly87;

.field public k:Lbj9;

.field public final l:Lrva;

.field public final m:Lrva;

.field public n:Lpv7;

.field public volatile o:Lsu7;

.field public p:Lxu9;

.field public q:Lrxb;

.field public volatile r:Z

.field public final s:Ljava/util/Map;

.field public t:Led1;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/novaeditor/NovaApp;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 13
    .line 14
    new-instance v2, Ltq5;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, p0, v3}, Ltq5;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/novaeditor/NovaApp;->i:Ljava/util/concurrent/FutureTask;

    .line 24
    .line 25
    new-instance v0, Lrv7;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Lrv7;-><init>(Lcom/novaeditor/NovaApp;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lrva;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lrva;-><init>(Lv55;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/novaeditor/NovaApp;->l:Lrva;

    .line 36
    .line 37
    new-instance v0, Lrv7;

    .line 38
    .line 39
    invoke-direct {v0, p0, v3}, Lrv7;-><init>(Lcom/novaeditor/NovaApp;I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lrva;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lrva;-><init>(Lv55;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/novaeditor/NovaApp;->m:Lrva;

    .line 48
    .line 49
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/NovaApp;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lcom/novaeditor/NovaApp;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->h()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/novaeditor/NovaApp;->r:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method

.method public final b()Lpv7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/NovaApp;->n:Lpv7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "account"

    .line 7
    .line 8
    invoke-static {p0}, Lvz5;->m0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final c()Led1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/NovaApp;->t:Led1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "canalDoApk"

    .line 7
    .line 8
    invoke-static {p0}, Lvz5;->m0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final d()Lcom/novaeditor/effects/EffectRegistry;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/novaeditor/NovaApp;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lcom/novaeditor/NovaApp;->i:Ljava/util/concurrent/FutureTask;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Thread;

    .line 14
    .line 15
    const-string v1, "nova-catalogo"

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p0, Lcom/novaeditor/effects/EffectRegistry;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object p0, v0

    .line 42
    :goto_0
    throw p0
.end method

.method public final e()Lq34;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/NovaApp;->m:Lrva;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq34;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f()Lxu9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/NovaApp;->p:Lxu9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "imageCache"

    .line 7
    .line 8
    invoke-static {p0}, Lvz5;->m0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final g()Ly87;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/NovaApp;->j:Ly87;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mediaRepository"

    .line 7
    .line 8
    invoke-static {p0}, Lvz5;->m0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final h()V
    .locals 14

    .line 1
    invoke-static {p0}, Lqx5;->z(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lqx5;->e0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/os/StrictMode$VmPolicy$Builder;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectActivityLeaks()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectLeakedClosableObjects()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectLeakedRegistrationObjects()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectLeakedSqlLiteObjects()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "NovaApp"

    .line 61
    .line 62
    const-string v1, "StrictMode ligado (chave strictMode)"

    .line 63
    .line 64
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object v0, Lcom/novaeditor/model/CacheDeModelos;->INSTANCE:Lcom/novaeditor/model/CacheDeModelos;

    .line 68
    .line 69
    new-instance v1, Leu7;

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    invoke-direct {v1, v2}, Leu7;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/CacheDeModelos;->setDecodificadorDeTexturas(Lg65;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/novaeditor/model/MedidaDoTexto;->INSTANCE:Lcom/novaeditor/model/MedidaDoTexto;

    .line 79
    .line 80
    new-instance v1, Ldt7;

    .line 81
    .line 82
    const/4 v3, 0x4

    .line 83
    invoke-direct {v1, v3}, Ldt7;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/MedidaDoTexto;->setMedidor(Lk65;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "idioma"

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    sget-object v1, Lemb;->a:Lemb;

    .line 96
    .line 97
    new-instance v1, Lz99;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lz99;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lz99;->G()Lyq5;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v6, Lemb;->b:Lin8;

    .line 107
    .line 108
    invoke-virtual {v6, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    sub-long/2addr v6, v4

    .line 118
    long-to-double v4, v6

    .line 119
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    div-double/2addr v4, v6

    .line 125
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string v0, "traducoes"

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sput-object v1, Lemb;->e:Landroid/content/res/AssetManager;

    .line 147
    .line 148
    const-string v1, "en"

    .line 149
    .line 150
    invoke-static {v1}, Lemb;->d(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lemb;->b()Lyq5;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    iget-object v8, v8, Lyq5;->f:Ljava/lang/String;

    .line 158
    .line 159
    const-string v9, "pt"

    .line 160
    .line 161
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-nez v8, :cond_1

    .line 166
    .line 167
    invoke-static {}, Lemb;->b()Lyq5;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    iget-object v8, v8, Lyq5;->f:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_1

    .line 178
    .line 179
    invoke-static {}, Lemb;->b()Lyq5;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v1, v1, Lyq5;->f:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v1}, Lemb;->d(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_1
    iget-object v1, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 191
    .line 192
    .line 193
    move-result-wide v8

    .line 194
    sub-long/2addr v8, v4

    .line 195
    long-to-double v4, v8

    .line 196
    div-double/2addr v4, v6

    .line 197
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    sget v0, La15;->a:I

    .line 205
    .line 206
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sput-object v0, La15;->d:Landroid/content/Context;

    .line 211
    .line 212
    const-string v0, "objetos"

    .line 213
    .line 214
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 215
    .line 216
    .line 217
    move-result-wide v4

    .line 218
    new-instance v1, Ly87;

    .line 219
    .line 220
    invoke-direct {v1, p0}, Ly87;-><init>(Lcom/novaeditor/NovaApp;)V

    .line 221
    .line 222
    .line 223
    iput-object v1, p0, Lcom/novaeditor/NovaApp;->j:Ly87;

    .line 224
    .line 225
    new-instance v1, Lbj9;

    .line 226
    .line 227
    invoke-direct {v1, p0}, Lbj9;-><init>(Lcom/novaeditor/NovaApp;)V

    .line 228
    .line 229
    .line 230
    iput-object v1, p0, Lcom/novaeditor/NovaApp;->k:Lbj9;

    .line 231
    .line 232
    iget-object v1, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 233
    .line 234
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 235
    .line 236
    .line 237
    move-result-wide v8

    .line 238
    sub-long/2addr v8, v4

    .line 239
    long-to-double v4, v8

    .line 240
    div-double/2addr v4, v6

    .line 241
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    sget-boolean v0, Lezb;->a:Z

    .line 249
    .line 250
    const-string v0, "MediaRepository"

    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->g()Ly87;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    new-instance v4, Ldt7;

    .line 257
    .line 258
    const/4 v5, 0x5

    .line 259
    invoke-direct {v4, v5}, Ldt7;-><init>(I)V

    .line 260
    .line 261
    .line 262
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 263
    .line 264
    invoke-direct {v8, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Lusb;

    .line 268
    .line 269
    invoke-direct {v1, v8, v4}, Lusb;-><init>(Ljava/lang/ref/WeakReference;Lk65;)V

    .line 270
    .line 271
    .line 272
    const/16 v4, 0x14

    .line 273
    .line 274
    invoke-static {v1, v0, v4}, Lezb;->c(Lg65;Ljava/lang/String;I)Ldzb;

    .line 275
    .line 276
    .line 277
    const-string v0, "CacheDaPrevia"

    .line 278
    .line 279
    new-instance v1, Leu7;

    .line 280
    .line 281
    invoke-direct {v1, v3}, Leu7;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v0, v4}, Lezb;->c(Lg65;Ljava/lang/String;I)Ldzb;

    .line 285
    .line 286
    .line 287
    const-string v0, "atestado"

    .line 288
    .line 289
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 290
    .line 291
    .line 292
    move-result-wide v3

    .line 293
    sget-object v1, Lui0;->a:Lui0;

    .line 294
    .line 295
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    sput-object v1, Lui0;->d:Landroid/content/Context;

    .line 300
    .line 301
    const-string v1, "AtestadoDasChamadas"

    .line 302
    .line 303
    const-string v8, "Play Integrity s\u00f3 nos pedidos marcados (sem novaPlayCloudProjectNumber)"

    .line 304
    .line 305
    invoke-static {v1, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    iget-object v1, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 309
    .line 310
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 311
    .line 312
    .line 313
    move-result-wide v8

    .line 314
    sub-long/2addr v8, v3

    .line 315
    long-to-double v3, v8

    .line 316
    div-double/2addr v3, v6

    .line 317
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    const-string v0, "appcheck"

    .line 325
    .line 326
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 327
    .line 328
    .line 329
    move-result-wide v3

    .line 330
    sget-object v1, Lca0;->Companion:Lw90;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    const-string v1, ""

    .line 336
    .line 337
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    const/16 v8, 0xa

    .line 342
    .line 343
    const/4 v9, 0x0

    .line 344
    if-eqz v1, :cond_2

    .line 345
    .line 346
    goto :goto_0

    .line 347
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    new-instance v10, Lca0;

    .line 352
    .line 353
    new-instance v11, Lb6;

    .line 354
    .line 355
    const/4 v12, 0x0

    .line 356
    invoke-direct {v11, v1, v12, v8}, Lb6;-><init>(Ljava/lang/Object;Li62;I)V

    .line 357
    .line 358
    .line 359
    new-instance v12, Lt90;

    .line 360
    .line 361
    invoke-direct {v12, v1, v9}, Lt90;-><init>(Landroid/content/Context;I)V

    .line 362
    .line 363
    .line 364
    invoke-direct {v10, v11, v12}, Lca0;-><init>(Lb6;Lt90;)V

    .line 365
    .line 366
    .line 367
    sput-object v10, Lca0;->l:Lca0;

    .line 368
    .line 369
    :goto_0
    iget-object v1, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 370
    .line 371
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 372
    .line 373
    .line 374
    move-result-wide v10

    .line 375
    sub-long/2addr v10, v3

    .line 376
    long-to-double v3, v10

    .line 377
    div-double/2addr v3, v6

    .line 378
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    const-string v0, "conta"

    .line 386
    .line 387
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 388
    .line 389
    .line 390
    move-result-wide v3

    .line 391
    new-instance v1, Lpv7;

    .line 392
    .line 393
    invoke-direct {v1, p0}, Lpv7;-><init>(Lcom/novaeditor/NovaApp;)V

    .line 394
    .line 395
    .line 396
    iput-object v1, p0, Lcom/novaeditor/NovaApp;->n:Lpv7;

    .line 397
    .line 398
    iget-object v1, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 399
    .line 400
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 401
    .line 402
    .line 403
    move-result-wide v10

    .line 404
    sub-long/2addr v10, v3

    .line 405
    long-to-double v3, v10

    .line 406
    div-double/2addr v3, v6

    .line 407
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    sget-object v0, Li47;->a:Li47;

    .line 415
    .line 416
    const/4 v1, 0x1

    .line 417
    sput-boolean v1, Li47;->m:Z

    .line 418
    .line 419
    const-string v3, "notificacoes"

    .line 420
    .line 421
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 422
    .line 423
    .line 424
    move-result-wide v10

    .line 425
    const/4 v4, 0x2

    .line 426
    :try_start_0
    new-instance v0, Lsu7;

    .line 427
    .line 428
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->b()Lpv7;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    invoke-direct {v0, p0, v12}, Lsu7;-><init>(Lcom/novaeditor/NovaApp;Lpv7;)V

    .line 433
    .line 434
    .line 435
    iput-object v0, p0, Lcom/novaeditor/NovaApp;->o:Lsu7;

    .line 436
    .line 437
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->b()Lpv7;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    new-instance v13, Lnc7;

    .line 442
    .line 443
    invoke-direct {v13, v0, v5}, Lnc7;-><init>(Ljava/lang/Object;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12, v13}, Lpv7;->a(Lv55;)Lqa7;

    .line 447
    .line 448
    .line 449
    new-instance v5, Lf43;

    .line 450
    .line 451
    invoke-direct {v5, v0, v4}, Lf43;-><init>(Lsu7;I)V

    .line 452
    .line 453
    .line 454
    sput-object v5, Li47;->h:Lg65;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 455
    .line 456
    goto :goto_1

    .line 457
    :catchall_0
    move-exception v0

    .line 458
    const-string v5, "NovaApp"

    .line 459
    .line 460
    const-string v12, "notificacoes: repo n\u00e3o subiu"

    .line 461
    .line 462
    invoke-static {v5, v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 463
    .line 464
    .line 465
    :goto_1
    :try_start_1
    sget-object v0, Lcom/novaeditor/cloud/SincronizarNotificacoesWorker;->Companion:Lyka;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {p0}, Lyka;->a(Lcom/novaeditor/NovaApp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 471
    .line 472
    .line 473
    goto :goto_2

    .line 474
    :catchall_1
    move-exception v0

    .line 475
    const-string v5, "NovaApp"

    .line 476
    .line 477
    const-string v12, "notificacoes: worker n\u00e3o agendou"

    .line 478
    .line 479
    invoke-static {v5, v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 480
    .line 481
    .line 482
    :goto_2
    :try_start_2
    const-string v0, "FcmBoot"

    .line 483
    .line 484
    const-string v5, "FCM desligado (sem app/google-services.json); push n\u00e3o vai disparar."

    .line 485
    .line 486
    invoke-static {v0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 487
    .line 488
    .line 489
    goto :goto_3

    .line 490
    :catchall_2
    move-exception v0

    .line 491
    const-string v5, "NovaApp"

    .line 492
    .line 493
    const-string v12, "notificacoes: FCM n\u00e3o iniciou"

    .line 494
    .line 495
    invoke-static {v5, v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 496
    .line 497
    .line 498
    :goto_3
    iget-object v0, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 499
    .line 500
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 501
    .line 502
    .line 503
    move-result-wide v12

    .line 504
    sub-long/2addr v12, v10

    .line 505
    long-to-double v10, v12

    .line 506
    div-double/2addr v10, v6

    .line 507
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    const-string v3, "funil"

    .line 515
    .line 516
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 517
    .line 518
    .line 519
    move-result-wide v10

    .line 520
    sget-object v0, Li75;->a:Ljava/util/LinkedHashSet;

    .line 521
    .line 522
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->b()Lpv7;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    :try_start_3
    sput-object v0, Li75;->e:Lpv7;

    .line 527
    .line 528
    new-instance v0, Ljava/io/File;

    .line 529
    .line 530
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    const-string v12, "funil"

    .line 535
    .line 536
    invoke-direct {v0, v5, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 540
    .line 541
    .line 542
    new-instance v5, Ljava/io/File;

    .line 543
    .line 544
    const-string v12, "fila.json"

    .line 545
    .line 546
    invoke-direct {v5, v0, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    sput-object v5, Li75;->f:Ljava/io/File;

    .line 550
    .line 551
    sget-object v5, Li75;->d:Ljava/lang/Object;

    .line 552
    .line 553
    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 554
    :try_start_4
    sget-object v0, Li75;->f:Ljava/io/File;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-static {v0}, Li75;->d(Ljava/io/File;)Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v12

    .line 571
    if-eqz v12, :cond_3

    .line 572
    .line 573
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v12

    .line 577
    check-cast v12, Lf75;

    .line 578
    .line 579
    sget-object v13, Li75;->c:Ltc0;

    .line 580
    .line 581
    invoke-virtual {v13, v12}, Ltc0;->addLast(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    goto :goto_4

    .line 585
    :catchall_3
    move-exception v0

    .line 586
    goto :goto_6

    .line 587
    :cond_3
    :goto_5
    sget-object v0, Li75;->c:Ltc0;

    .line 588
    .line 589
    iget v12, v0, Ltc0;->j:I

    .line 590
    .line 591
    const/16 v13, 0x12c

    .line 592
    .line 593
    if-le v12, v13, :cond_4

    .line 594
    .line 595
    invoke-virtual {v0}, Ltc0;->removeFirst()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 596
    .line 597
    .line 598
    goto :goto_5

    .line 599
    :cond_4
    :try_start_5
    monitor-exit v5

    .line 600
    invoke-static {p0}, Li75;->k(Landroid/content/ContextWrapper;)V

    .line 601
    .line 602
    .line 603
    new-instance v0, Lh75;

    .line 604
    .line 605
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 609
    .line 610
    .line 611
    sget-object v0, Lprb;->a:Lprb;

    .line 612
    .line 613
    goto :goto_8

    .line 614
    :catchall_4
    move-exception v0

    .line 615
    goto :goto_7

    .line 616
    :goto_6
    monitor-exit v5

    .line 617
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 618
    :goto_7
    new-instance v5, Lez9;

    .line 619
    .line 620
    invoke-direct {v5, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 621
    .line 622
    .line 623
    move-object v0, v5

    .line 624
    :goto_8
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    if-eqz v0, :cond_5

    .line 629
    .line 630
    const-string v5, "Funil"

    .line 631
    .line 632
    const-string v12, "funil n\u00e3o iniciou"

    .line 633
    .line 634
    invoke-static {v5, v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 635
    .line 636
    .line 637
    :cond_5
    iget-object v0, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 638
    .line 639
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 640
    .line 641
    .line 642
    move-result-wide v12

    .line 643
    sub-long/2addr v12, v10

    .line 644
    long-to-double v10, v12

    .line 645
    div-double/2addr v10, v6

    .line 646
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    const-string v0, "caches"

    .line 654
    .line 655
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 656
    .line 657
    .line 658
    move-result-wide v10

    .line 659
    new-instance v3, Lxu9;

    .line 660
    .line 661
    invoke-direct {v3, p0}, Lxu9;-><init>(Landroid/content/Context;)V

    .line 662
    .line 663
    .line 664
    iput-object v3, p0, Lcom/novaeditor/NovaApp;->p:Lxu9;

    .line 665
    .line 666
    new-instance v3, Lrxb;

    .line 667
    .line 668
    const-string v5, "library-videos"

    .line 669
    .line 670
    const-string v12, "mp4"

    .line 671
    .line 672
    invoke-direct {v3, p0, v5, v12}, Lrxb;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    iput-object v3, p0, Lcom/novaeditor/NovaApp;->q:Lrxb;

    .line 676
    .line 677
    new-instance v3, Led1;

    .line 678
    .line 679
    invoke-direct {v3, p0}, Led1;-><init>(Lcom/novaeditor/NovaApp;)V

    .line 680
    .line 681
    .line 682
    iput-object v3, p0, Lcom/novaeditor/NovaApp;->t:Led1;

    .line 683
    .line 684
    iget-object v3, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 685
    .line 686
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 687
    .line 688
    .line 689
    move-result-wide v12

    .line 690
    sub-long/2addr v12, v10

    .line 691
    long-to-double v10, v12

    .line 692
    div-double/2addr v10, v6

    .line 693
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    const-string v0, "MiniaturasDosEfeitos"

    .line 701
    .line 702
    new-instance v3, Lqv7;

    .line 703
    .line 704
    invoke-direct {v3, p0, v9}, Lqv7;-><init>(Lcom/novaeditor/NovaApp;I)V

    .line 705
    .line 706
    .line 707
    const/16 v5, -0xa

    .line 708
    .line 709
    invoke-static {v3, v0, v5}, Lezb;->c(Lg65;Ljava/lang/String;I)Ldzb;

    .line 710
    .line 711
    .line 712
    const-string v0, "MiniaturasDaBiblioteca"

    .line 713
    .line 714
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->f()Lxu9;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    new-instance v6, Ldt7;

    .line 719
    .line 720
    invoke-direct {v6, v2}, Ldt7;-><init>(I)V

    .line 721
    .line 722
    .line 723
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 724
    .line 725
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    new-instance v3, Lusb;

    .line 729
    .line 730
    invoke-direct {v3, v2, v6}, Lusb;-><init>(Ljava/lang/ref/WeakReference;Lk65;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v3, v0, v5}, Lezb;->c(Lg65;Ljava/lang/String;I)Ldzb;

    .line 734
    .line 735
    .line 736
    const-string v0, "ShadersDoCatalogo"

    .line 737
    .line 738
    new-instance v2, Lqv7;

    .line 739
    .line 740
    invoke-direct {v2, p0, v1}, Lqv7;-><init>(Lcom/novaeditor/NovaApp;I)V

    .line 741
    .line 742
    .line 743
    invoke-static {v2, v0, v8}, Lezb;->c(Lg65;Ljava/lang/String;I)Ldzb;

    .line 744
    .line 745
    .line 746
    sget v0, Lk7b;->a:I

    .line 747
    .line 748
    sget v0, Lk7b;->a:I

    .line 749
    .line 750
    if-gtz v0, :cond_7

    .line 751
    .line 752
    sget-object v0, Lk7b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 753
    .line 754
    invoke-virtual {v0, v9, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-nez v0, :cond_6

    .line 759
    .line 760
    goto :goto_9

    .line 761
    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    new-instance v2, Ljava/lang/Thread;

    .line 766
    .line 767
    new-instance v3, Luh9;

    .line 768
    .line 769
    invoke-direct {v3, v0, v4}, Luh9;-><init>(Landroid/content/Context;I)V

    .line 770
    .line 771
    .line 772
    const-string v0, "teto-de-videos"

    .line 773
    .line 774
    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 781
    .line 782
    .line 783
    :cond_7
    :goto_9
    const-string v0, "NovaAbertura"

    .line 784
    .line 785
    iget-object p0, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 786
    .line 787
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 788
    .line 789
    .line 790
    move-result-object p0

    .line 791
    move-object v5, p0

    .line 792
    check-cast v5, Ljava/lang/Iterable;

    .line 793
    .line 794
    new-instance v9, Leu7;

    .line 795
    .line 796
    invoke-direct {v9, v4}, Leu7;-><init>(I)V

    .line 797
    .line 798
    .line 799
    const/16 v10, 0x1f

    .line 800
    .line 801
    const/4 v6, 0x0

    .line 802
    const/4 v7, 0x0

    .line 803
    const/4 v8, 0x0

    .line 804
    invoke-static/range {v5 .. v10}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object p0

    .line 808
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 809
    .line 810
    .line 811
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/NovaApp;->p:Lxu9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/NovaApp;->j:Ly87;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->g()Ly87;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Ly87;->a(I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :catchall_0
    :cond_1
    const/16 v0, 0xa

    .line 18
    .line 19
    if-lt p1, v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/novaeditor/NovaApp;->m:Lrva;

    .line 22
    .line 23
    invoke-virtual {v0}, Lrva;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->e()Lq34;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, v0, Lq34;->k:Lne0;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lq34;->C:Lne0;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lq34;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->f()Lxu9;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p0, p0, Lxu9;->b:Lne0;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lu81;->Companion:Lo81;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lo81;->a(I)J

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public final onCreate()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Landroid/app/Application;->onCreate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v0, Lwp9;->a:Ltc0;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    const-string v5, "rastro.txt"

    .line 23
    .line 24
    invoke-direct {v0, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v4

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    sget-object v5, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 38
    .line 39
    invoke-static {v0, v5}, Ljr4;->k0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v0, v4

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    new-instance v5, Lez9;

    .line 48
    .line 49
    invoke-direct {v5, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v5

    .line 53
    :goto_1
    nop

    .line 54
    instance-of v5, v0, Lez9;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    move-object v0, v4

    .line 59
    :cond_2
    move-object v5, v0

    .line 60
    check-cast v5, Ljava/lang/String;

    .line 61
    .line 62
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 63
    .line 64
    const-string v6, "estado-agora.txt"

    .line 65
    .line 66
    invoke-direct {v0, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object v0, v4

    .line 77
    :goto_2
    if-eqz v0, :cond_4

    .line 78
    .line 79
    sget-object v3, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 80
    .line 81
    invoke-static {v0, v3}, Ljr4;->k0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move-object v0, v4

    .line 87
    goto :goto_3

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    new-instance v3, Lez9;

    .line 90
    .line 91
    invoke-direct {v3, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v3

    .line 95
    :goto_3
    nop

    .line 96
    instance-of v3, v0, Lez9;

    .line 97
    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    move-object v0, v4

    .line 101
    :cond_5
    check-cast v0, Ljava/lang/String;

    .line 102
    .line 103
    :try_start_2
    invoke-static {v2, v5, v0}, Lff;->T(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lprb;->a:Lprb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :catchall_2
    move-exception v0

    .line 110
    new-instance v3, Lez9;

    .line 111
    .line 112
    invoke-direct {v3, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    move-object v0, v3

    .line 116
    :goto_4
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    const-string v3, "CrashLog"

    .line 123
    .line 124
    const-string v5, "n\u00e3o consegui ler a \u00faltima sa\u00edda"

    .line 125
    .line 126
    invoke-static {v3, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 127
    .line 128
    .line 129
    :cond_6
    sget-object v0, Lwp9;->a:Ltc0;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lwp9;->b:Ljava/io/File;

    .line 136
    .line 137
    sget-object v3, Lwp9;->a:Ltc0;

    .line 138
    .line 139
    monitor-enter v3

    .line 140
    :try_start_3
    invoke-virtual {v3}, Ltc0;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 141
    .line 142
    .line 143
    monitor-exit v3

    .line 144
    :try_start_4
    new-instance v0, Ljava/io/File;

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const-string v5, "rastro.txt"

    .line 151
    .line 152
    invoke-direct {v0, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 156
    .line 157
    .line 158
    :catchall_3
    :try_start_5
    new-instance v0, Ljava/io/File;

    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const-string v5, "estado-agora.txt"

    .line 165
    .line 166
    invoke-direct {v0, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 170
    .line 171
    .line 172
    :catchall_4
    const-string v0, "o app abriu"

    .line 173
    .line 174
    invoke-static {v0}, Lwp9;->a(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v3, Lmh2;

    .line 182
    .line 183
    invoke-direct {v3, v0, v2}, Lmh2;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v3}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Llh2;

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    invoke-direct {v0, v3}, Llh2;-><init>(I)V

    .line 193
    .line 194
    .line 195
    sget-object v5, Lz84;->a:Li76;

    .line 196
    .line 197
    invoke-static {v2}, Lff;->q(Landroid/content/Context;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    const-string v6, "https://novavisionhub-3.onrender.com/api/v1/editor"

    .line 202
    .line 203
    const/4 v7, 0x1

    .line 204
    if-eqz v5, :cond_8

    .line 205
    .line 206
    invoke-static {v6}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_7

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_7
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    new-instance v5, Ljava/lang/Thread;

    .line 218
    .line 219
    new-instance v6, Lmv;

    .line 220
    .line 221
    const/16 v8, 0x15

    .line 222
    .line 223
    invoke-direct {v6, v8, v2, v0}, Lmv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const-string v0, "envio-de-relatorios"

    .line 227
    .line 228
    invoke-direct {v5, v6, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v7}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 235
    .line 236
    .line 237
    :cond_8
    :goto_5
    new-instance v0, Lok7;

    .line 238
    .line 239
    const/16 v2, 0xc

    .line 240
    .line 241
    invoke-direct {v0, v2}, Lok7;-><init>(I)V

    .line 242
    .line 243
    .line 244
    sput-object v0, Lka0;->e:Lv55;

    .line 245
    .line 246
    sget-object v0, Lwtb;->a:Li76;

    .line 247
    .line 248
    new-instance v0, Ljava/io/File;

    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const-string v5, "uso-do-ae"

    .line 255
    .line 256
    invoke-direct {v0, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string v2, "https://novavisionhub-3.onrender.com/api/v1/editor"

    .line 260
    .line 261
    new-instance v5, Lrv7;

    .line 262
    .line 263
    const/4 v6, 0x2

    .line 264
    invoke-direct {v5, v1, v6}, Lrv7;-><init>(Lcom/novaeditor/NovaApp;I)V

    .line 265
    .line 266
    .line 267
    new-instance v8, Lrv7;

    .line 268
    .line 269
    const/4 v9, 0x3

    .line 270
    invoke-direct {v8, v1, v9}, Lrv7;-><init>(Lcom/novaeditor/NovaApp;I)V

    .line 271
    .line 272
    .line 273
    new-instance v10, Lj90;

    .line 274
    .line 275
    sget-object v12, Lv89;->a:Lv89;

    .line 276
    .line 277
    const-class v13, Lv89;

    .line 278
    .line 279
    const-string v14, "enviar"

    .line 280
    .line 281
    const-string v15, "enviar(Ljava/lang/String;Ljava/lang/String;)I"

    .line 282
    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    const/16 v17, 0xa

    .line 286
    .line 287
    const/4 v11, 0x2

    .line 288
    invoke-direct/range {v10 .. v17}, Lj90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 289
    .line 290
    .line 291
    const-string v11, "android"

    .line 292
    .line 293
    new-instance v12, Lxn0;

    .line 294
    .line 295
    invoke-static {v2}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object v0, v12, Lxn0;->b:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v2, v12, Lxn0;->a:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v5, v12, Lxn0;->c:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v11, v12, Lxn0;->d:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v8, v12, Lxn0;->e:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v10, v12, Lxn0;->f:Ljava/lang/Object;

    .line 320
    .line 321
    sput-object v12, Lwtb;->c:Lxn0;

    .line 322
    .line 323
    new-instance v0, Lsv7;

    .line 324
    .line 325
    invoke-direct {v0, v9, v4, v3}, Lsv7;-><init>(ILi62;I)V

    .line 326
    .line 327
    .line 328
    sput-object v0, Lxu2;->b:Lsv7;

    .line 329
    .line 330
    new-instance v0, Lsv7;

    .line 331
    .line 332
    invoke-direct {v0, v9, v4, v7}, Lsv7;-><init>(ILi62;I)V

    .line 333
    .line 334
    .line 335
    sput-object v0, Lyba;->b:Lsv7;

    .line 336
    .line 337
    const-class v0, Landroid/app/ActivityManager;

    .line 338
    .line 339
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Landroid/app/ActivityManager;

    .line 344
    .line 345
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    .line 346
    .line 347
    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 348
    .line 349
    .line 350
    if-eqz v0, :cond_9

    .line 351
    .line 352
    :try_start_6
    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 353
    .line 354
    .line 355
    :catchall_5
    :cond_9
    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 356
    .line 357
    long-to-double v2, v2

    .line 358
    const-wide/high16 v8, 0x41d0000000000000L    # 1.073741824E9

    .line 359
    .line 360
    div-double/2addr v2, v8

    .line 361
    sput-wide v2, Lkv;->X:D

    .line 362
    .line 363
    if-eqz v0, :cond_a

    .line 364
    .line 365
    :try_start_7
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 370
    .line 371
    .line 372
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 373
    goto :goto_6

    .line 374
    :catchall_6
    move-exception v0

    .line 375
    new-instance v2, Lez9;

    .line 376
    .line 377
    invoke-direct {v2, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_a
    move-object v0, v4

    .line 382
    :goto_6
    move-object v2, v0

    .line 383
    :goto_7
    nop

    .line 384
    instance-of v0, v2, Lez9;

    .line 385
    .line 386
    if-eqz v0, :cond_b

    .line 387
    .line 388
    move-object v2, v4

    .line 389
    :cond_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-static {v2, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    sput-boolean v0, Lkv;->Y:Z

    .line 396
    .line 397
    sget-object v0, Lkv;->Z:Ljava/lang/String;

    .line 398
    .line 399
    if-nez v0, :cond_10

    .line 400
    .line 401
    :try_start_8
    new-instance v0, Ljava/io/File;

    .line 402
    .line 403
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const-string v3, "gpu.txt"

    .line 412
    .line 413
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-eqz v2, :cond_c

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_c
    move-object v0, v4

    .line 424
    :goto_8
    if-eqz v0, :cond_d

    .line 425
    .line 426
    sget-object v2, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 427
    .line 428
    invoke-static {v0, v2}, Ljr4;->k0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 432
    goto :goto_9

    .line 433
    :cond_d
    move-object v0, v4

    .line 434
    goto :goto_9

    .line 435
    :catchall_7
    move-exception v0

    .line 436
    new-instance v2, Lez9;

    .line 437
    .line 438
    invoke-direct {v2, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    move-object v0, v2

    .line 442
    :goto_9
    nop

    .line 443
    instance-of v2, v0, Lez9;

    .line 444
    .line 445
    if-eqz v2, :cond_e

    .line 446
    .line 447
    move-object v0, v4

    .line 448
    :cond_e
    check-cast v0, Ljava/lang/String;

    .line 449
    .line 450
    if-eqz v0, :cond_f

    .line 451
    .line 452
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-nez v2, :cond_f

    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_f
    move-object v0, v4

    .line 460
    :cond_10
    :goto_a
    sput-object v0, Lkv;->Z:Ljava/lang/String;

    .line 461
    .line 462
    sput-object v4, Lkv;->b0:Luj1;

    .line 463
    .line 464
    sput-boolean v7, Lkv;->a0:Z

    .line 465
    .line 466
    const-string v0, "http.keepAlive"

    .line 467
    .line 468
    const-string v2, "true"

    .line 469
    .line 470
    invoke-static {v0, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    const-string v0, "http.maxConnections"

    .line 474
    .line 475
    const-string v2, "16"

    .line 476
    .line 477
    invoke-static {v0, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    const-class v0, Landroid/os/UserManager;

    .line 481
    .line 482
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Landroid/os/UserManager;

    .line 487
    .line 488
    if-eqz v0, :cond_11

    .line 489
    .line 490
    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-nez v2, :cond_11

    .line 495
    .line 496
    new-instance v2, Ly41;

    .line 497
    .line 498
    invoke-direct {v2, v1, v6}, Ly41;-><init>(Ljava/lang/Object;I)V

    .line 499
    .line 500
    .line 501
    new-instance v3, Landroid/content/IntentFilter;

    .line 502
    .line 503
    const-string v5, "android.intent.action.USER_UNLOCKED"

    .line 504
    .line 505
    invoke-direct {v3, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    const/4 v5, 0x4

    .line 509
    invoke-static {v1, v2, v3, v4, v5}, Lkv;->T(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-nez v0, :cond_11

    .line 517
    .line 518
    return-void

    .line 519
    :cond_11
    invoke-virtual {v1}, Lcom/novaeditor/NovaApp;->a()V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :catchall_8
    move-exception v0

    .line 524
    monitor-exit v3

    .line 525
    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sput p1, Lpka;->d:I

    .line 9
    .line 10
    sput-wide v0, Lpka;->e:J

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/novaeditor/NovaApp;->i(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
