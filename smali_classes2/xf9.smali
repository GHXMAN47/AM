.class public final synthetic Lxf9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lkw7;

.field public final synthetic j:[Landroid/opengl/GLSurfaceView;

.field public final synthetic k:Lxw3;


# direct methods
.method public synthetic constructor <init>(Lkw7;[Landroid/opengl/GLSurfaceView;Lxw3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxf9;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxf9;->i:Lkw7;

    .line 8
    .line 9
    iput-object p2, p0, Lxf9;->j:[Landroid/opengl/GLSurfaceView;

    .line 10
    .line 11
    iput-object p3, p0, Lxf9;->k:Lxw3;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>([Landroid/opengl/GLSurfaceView;Lxw3;Lkw7;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lxf9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf9;->j:[Landroid/opengl/GLSurfaceView;

    iput-object p2, p0, Lxf9;->k:Lxw3;

    iput-object p3, p0, Lxf9;->i:Lkw7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lxf9;->f:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lxf9;->i:Lkw7;

    .line 11
    .line 12
    iget-object v5, p0, Lxf9;->j:[Landroid/opengl/GLSurfaceView;

    .line 13
    .line 14
    iget-object p0, p0, Lxf9;->k:Lxw3;

    .line 15
    .line 16
    check-cast p1, Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v6, Ljg9;

    .line 22
    .line 23
    invoke-direct {v6, p1, v0}, Ljg9;-><init>(Landroid/content/Context;Lkw7;)V

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x3

    .line 27
    invoke-virtual {v6, v7}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 28
    .line 29
    .line 30
    sget-object v7, Le62;->a:Le62;

    .line 31
    .line 32
    invoke-virtual {v6, v7}, Landroid/opengl/GLSurfaceView;->setEGLContextFactory(Landroid/opengl/GLSurfaceView$EGLContextFactory;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v4}, Landroid/opengl/GLSurfaceView;->setPreserveEGLContextOnPause(Z)V

    .line 36
    .line 37
    .line 38
    aput-object v6, v5, v3

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/16 v7, 0x8

    .line 43
    .line 44
    const/16 v8, 0x8

    .line 45
    .line 46
    const/16 v9, 0x8

    .line 47
    .line 48
    const/16 v10, 0x8

    .line 49
    .line 50
    invoke-virtual/range {v6 .. v12}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v3}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lei8;

    .line 60
    .line 61
    const/16 v7, 0x1a

    .line 62
    .line 63
    invoke-direct {v5, v7, p0}, Lei8;-><init>(ILxw3;)V

    .line 64
    .line 65
    .line 66
    iput-object v5, v0, Lkw7;->i:Lei8;

    .line 67
    .line 68
    new-instance v5, Lei8;

    .line 69
    .line 70
    const/16 v7, 0x1b

    .line 71
    .line 72
    invoke-direct {v5, v7, p0}, Lei8;-><init>(ILxw3;)V

    .line 73
    .line 74
    .line 75
    iput-object v5, v0, Lkw7;->j:Lei8;

    .line 76
    .line 77
    sget-object v5, Lh8b;->p:Lh8b;

    .line 78
    .line 79
    sget-object v8, Lh8b;->A:Landroid/content/Context;

    .line 80
    .line 81
    const/16 v9, 0x9

    .line 82
    .line 83
    if-eqz v8, :cond_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    monitor-enter v5

    .line 87
    :try_start_0
    sget-object v8, Lh8b;->A:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    if-eqz v8, :cond_1

    .line 90
    .line 91
    :goto_0
    monitor-exit v5

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sput-object p1, Lh8b;->A:Landroid/content/Context;

    .line 98
    .line 99
    new-instance p1, Ljava/lang/Thread;

    .line 100
    .line 101
    new-instance v8, Lhp;

    .line 102
    .line 103
    invoke-direct {v8, v9}, Lhp;-><init>(I)V

    .line 104
    .line 105
    .line 106
    const-string v10, "VigiaDaPrevia"

    .line 107
    .line 108
    invoke-direct {p1, v8, v10}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v4}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :goto_1
    sput-wide v1, Lh8b;->v:J

    .line 119
    .line 120
    sput-wide v1, Lh8b;->x:J

    .line 121
    .line 122
    new-instance p1, Lah8;

    .line 123
    .line 124
    const/16 v1, 0x12

    .line 125
    .line 126
    invoke-direct {p1, v1, p0, v6}, Lah8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lxw3;->u:Lv55;

    .line 133
    .line 134
    new-instance v1, Lan;

    .line 135
    .line 136
    invoke-direct {v1, p0, p1, v9}, Lan;-><init>(Lxw3;Lv55;I)V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Lxw3;->t:Lan;

    .line 140
    .line 141
    sget-object v1, Lcom/novaeditor/model/CacheDeModelos;->INSTANCE:Lcom/novaeditor/model/CacheDeModelos;

    .line 142
    .line 143
    new-instance v2, Lbg9;

    .line 144
    .line 145
    invoke-direct {v2, v6, v3}, Lbg9;-><init>(Ljg9;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/CacheDeModelos;->setAoFicarPronto(Lv55;)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lcom/novaeditor/model/CacheDeAmbientes;->INSTANCE:Lcom/novaeditor/model/CacheDeAmbientes;

    .line 152
    .line 153
    new-instance v2, Lbg9;

    .line 154
    .line 155
    invoke-direct {v2, v6, v4}, Lbg9;-><init>(Ljg9;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/CacheDeAmbientes;->setAoFicarPronto(Lv55;)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Lzk7;->Companion:Lvk7;

    .line 162
    .line 163
    new-instance v2, Lbg9;

    .line 164
    .line 165
    const/4 v5, 0x2

    .line 166
    invoke-direct {v2, v6, v5}, Lbg9;-><init>(Ljg9;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sput-object v2, Lzk7;->s:Lbg9;

    .line 173
    .line 174
    new-instance v1, Lgu8;

    .line 175
    .line 176
    const/16 v2, 0xa

    .line 177
    .line 178
    invoke-direct {v1, v2, p1, v6}, Lgu8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iput-object v1, v0, Lkw7;->M:Lgu8;

    .line 182
    .line 183
    new-instance p1, Ljg6;

    .line 184
    .line 185
    invoke-direct {p1, v7, v6, p0}, Ljg6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iput-object p1, v0, Lkw7;->N:Ljg6;

    .line 189
    .line 190
    new-instance p1, Lzf9;

    .line 191
    .line 192
    invoke-direct {p1, v5, v0, v6}, Lzf9;-><init>(ILkw7;Ljg9;)V

    .line 193
    .line 194
    .line 195
    iput-object p1, p0, Lxw3;->v:Lzf9;

    .line 196
    .line 197
    new-instance p1, Lag9;

    .line 198
    .line 199
    invoke-direct {p1, v0, v4}, Lag9;-><init>(Lkw7;I)V

    .line 200
    .line 201
    .line 202
    iput-object p1, p0, Lxw3;->w:Lag9;

    .line 203
    .line 204
    new-instance p1, Lzf9;

    .line 205
    .line 206
    invoke-direct {p1, v3, v0, v6}, Lzf9;-><init>(ILkw7;Ljg9;)V

    .line 207
    .line 208
    .line 209
    iput-object p1, p0, Lxw3;->y:Lzf9;

    .line 210
    .line 211
    new-instance p1, Lnj8;

    .line 212
    .line 213
    const/4 v1, 0x4

    .line 214
    invoke-direct {p1, v1, v0, v6}, Lnj8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iput-object p1, p0, Lxw3;->D:Lnj8;

    .line 218
    .line 219
    new-instance p1, Lag9;

    .line 220
    .line 221
    invoke-direct {p1, v0, v3}, Lag9;-><init>(Lkw7;I)V

    .line 222
    .line 223
    .line 224
    iput-object p1, p0, Lxw3;->E:Lag9;

    .line 225
    .line 226
    new-instance p1, Lzf9;

    .line 227
    .line 228
    invoke-direct {p1, v4, v0, v6}, Lzf9;-><init>(ILkw7;Ljg9;)V

    .line 229
    .line 230
    .line 231
    iput-object p1, p0, Lxw3;->x:Lzf9;

    .line 232
    .line 233
    new-instance p1, Lbn;

    .line 234
    .line 235
    const/16 v1, 0x15

    .line 236
    .line 237
    invoke-direct {p1, v0, v1}, Lbn;-><init>(Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    iput-object p1, p0, Lxw3;->v3:Lbn;

    .line 241
    .line 242
    invoke-virtual {v6}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 243
    .line 244
    .line 245
    return-object v6

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    move-object p0, v0

    .line 248
    monitor-exit v5

    .line 249
    throw p0

    .line 250
    :pswitch_0
    iget-object v0, p0, Lxf9;->j:[Landroid/opengl/GLSurfaceView;

    .line 251
    .line 252
    iget-object v5, p0, Lxf9;->k:Lxw3;

    .line 253
    .line 254
    iget-object p0, p0, Lxf9;->i:Lkw7;

    .line 255
    .line 256
    check-cast p1, Ljg9;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    aget-object v6, v0, v3

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    if-ne v6, p1, :cond_2

    .line 265
    .line 266
    aput-object v7, v0, v3

    .line 267
    .line 268
    :cond_2
    sput-wide v1, Lh8b;->v:J

    .line 269
    .line 270
    sput-wide v1, Lh8b;->x:J

    .line 271
    .line 272
    iget-object v0, v5, Lxw3;->t:Lan;

    .line 273
    .line 274
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-ne v0, v1, :cond_3

    .line 279
    .line 280
    iput-object v7, v5, Lxw3;->u:Lv55;

    .line 281
    .line 282
    iput-object v7, v5, Lxw3;->t:Lan;

    .line 283
    .line 284
    iput-object v7, v5, Lxw3;->v:Lzf9;

    .line 285
    .line 286
    iput-object v7, v5, Lxw3;->w:Lag9;

    .line 287
    .line 288
    iput-object v7, v5, Lxw3;->x:Lzf9;

    .line 289
    .line 290
    iput-object v7, v5, Lxw3;->E:Lag9;

    .line 291
    .line 292
    iput-object v7, v5, Lxw3;->v3:Lbn;

    .line 293
    .line 294
    sget-object v0, Lcom/novaeditor/model/CacheDeModelos;->INSTANCE:Lcom/novaeditor/model/CacheDeModelos;

    .line 295
    .line 296
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/CacheDeModelos;->setAoFicarPronto(Lv55;)V

    .line 297
    .line 298
    .line 299
    sget-object v0, Lcom/novaeditor/model/CacheDeAmbientes;->INSTANCE:Lcom/novaeditor/model/CacheDeAmbientes;

    .line 300
    .line 301
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/CacheDeAmbientes;->setAoFicarPronto(Lv55;)V

    .line 302
    .line 303
    .line 304
    :cond_3
    iput-object v7, p0, Lkw7;->i:Lei8;

    .line 305
    .line 306
    iput-object v7, p0, Lkw7;->j:Lei8;

    .line 307
    .line 308
    iput-object v7, p0, Lkw7;->M:Lgu8;

    .line 309
    .line 310
    iput-object v7, p0, Lkw7;->N:Ljg6;

    .line 311
    .line 312
    iput-boolean v4, p0, Lkw7;->e0:Z

    .line 313
    .line 314
    iput-boolean v4, p0, Lkw7;->d0:Z

    .line 315
    .line 316
    new-instance v0, Ln6;

    .line 317
    .line 318
    const/16 v1, 0x19

    .line 319
    .line 320
    invoke-direct {v0, p0, v1}, Ln6;-><init>(Ljava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 327
    .line 328
    .line 329
    sget-object p0, Lprb;->a:Lprb;

    .line 330
    .line 331
    return-object p0

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
