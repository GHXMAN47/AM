.class public final synthetic Ld62;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;ZLjava/lang/Long;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Ld62;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld62;->j:Ljava/lang/Object;

    iput-object p2, p0, Ld62;->k:Ljava/lang/Object;

    iput-object p3, p0, Ld62;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Ld62;->i:Z

    iput-object p5, p0, Ld62;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo5;Landroid/content/Context;Ljava/lang/String;Landroid/view/Surface;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ld62;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld62;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ld62;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ld62;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ld62;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Ld62;->i:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Ld62;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld62;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lo5;

    .line 10
    .line 11
    iget-object v0, p0, Ld62;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    iget-object v1, p0, Ld62;->l:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v9, v1

    .line 18
    check-cast v9, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Ld62;->m:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v10, v1

    .line 23
    check-cast v10, Landroid/view/Surface;

    .line 24
    .line 25
    iget-boolean p0, p0, Ld62;->i:Z

    .line 26
    .line 27
    new-instance v1, Lcza;

    .line 28
    .line 29
    const-class v4, Lo5;

    .line 30
    .line 31
    const-string v5, "terminou"

    .line 32
    .line 33
    const-string v6, "terminou$app(Lcom/novaeditor/media/VideoSource$Companion$Partes;)V"

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x4

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct/range {v1 .. v8}, Lcza;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lka0;->a:Lka0;

    .line 42
    .line 43
    invoke-static {}, Lka0;->b()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v3, Lo5;->e:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v2

    .line 49
    :try_start_0
    iget-boolean v3, v3, Lo5;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    .line 51
    monitor-exit v2

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcza;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_0
    sget-object v3, Lwxb;->Companion:Luxb;

    .line 60
    .line 61
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v9, v10, p0}, Luxb;->b(Landroid/content/Context;Ljava/lang/String;Landroid/view/Surface;Z)Ltxb;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    new-instance v0, Lez9;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    move-object p0, v0

    .line 77
    :goto_0
    invoke-static {p0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    const-string v3, "VideoSource"

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v5, "N\u00e3o consegui abrir "

    .line 88
    .line 89
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v5, " em segundo plano"

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 105
    .line 106
    .line 107
    :cond_1
    instance-of v0, p0, Lez9;

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move-object v2, p0

    .line 113
    :goto_1
    check-cast v2, Ltxb;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lcza;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :goto_2
    return-void

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object p0, v0

    .line 121
    monitor-exit v2

    .line 122
    throw p0

    .line 123
    :pswitch_0
    iget-object v0, p0, Ld62;->j:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 126
    .line 127
    iget-object v1, p0, Ld62;->k:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 130
    .line 131
    iget-object v2, p0, Ld62;->l:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Ljavax/microedition/khronos/egl/EGLContext;

    .line 134
    .line 135
    iget-boolean v3, p0, Ld62;->i:Z

    .line 136
    .line 137
    iget-object p0, p0, Ld62;->m:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Ljava/lang/Long;

    .line 140
    .line 141
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_3

    .line 146
    .line 147
    const-string v2, "ContextoDaPrevia"

    .line 148
    .line 149
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    new-instance v5, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v6, "eglDestroyContext falhou: "

    .line 156
    .line 157
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    :cond_3
    if-eqz v3, :cond_4

    .line 171
    .line 172
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 173
    .line 174
    .line 175
    :cond_4
    if-eqz p0, :cond_5

    .line 176
    .line 177
    sget-object v0, Lw97;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    invoke-static {v0, v1}, Lw97;->d(J)V

    .line 184
    .line 185
    .line 186
    :cond_5
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
