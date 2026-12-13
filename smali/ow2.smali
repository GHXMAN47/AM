.class public final synthetic Low2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Low2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Low2;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Low2;->i:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Low2;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Low2;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwxb;

    .line 9
    .line 10
    iget-wide v1, p0, Low2;->i:J

    .line 11
    .line 12
    const-string p0, "VideoSource"

    .line 13
    .line 14
    :goto_0
    const/4 v3, 0x0

    .line 15
    :try_start_0
    iget-boolean v4, v0, Lwxb;->r:Z

    .line 16
    .line 17
    if-nez v4, :cond_7

    .line 18
    .line 19
    iget-object v4, v0, Lwxb;->x:Ljava/util/concurrent/Semaphore;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lwxb;->x:Ljava/util/concurrent/Semaphore;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    .line 27
    .line 28
    .line 29
    iget-object v4, v0, Lwxb;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lockInterruptibly()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :try_start_1
    iget-boolean v4, v0, Lwxb;->r:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    :try_start_2
    iget-object v1, v0, Lwxb;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto/16 :goto_8

    .line 47
    .line 48
    :cond_0
    if-nez v4, :cond_6

    .line 49
    .line 50
    :try_start_3
    iget-boolean v4, v0, Lwxb;->U:Z

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    iget-boolean v4, v0, Lwxb;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :catchall_1
    move-exception v1

    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_1
    const/4 v4, 0x0

    .line 64
    :goto_1
    :try_start_4
    invoke-virtual {v0, v1, v2}, Lwxb;->q(J)V
    :try_end_4
    .catch Lsxb; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lvxb; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 65
    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :catch_0
    move-exception v5

    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :catch_1
    move-exception v5

    .line 73
    :try_start_5
    iget-boolean v6, v0, Lwxb;->r:Z

    .line 74
    .line 75
    if-nez v6, :cond_6

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    new-instance v7, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v8, "o decodificador morreu ("

    .line 87
    .line 88
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v6, "); refazendo"

    .line 95
    .line 96
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {p0, v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Lwxb;->I(Ljava/lang/String;)V
    :try_end_5
    .catch Lsxb; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lvxb; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 107
    .line 108
    .line 109
    :try_start_6
    invoke-virtual {v0, v1, v2}, Lwxb;->q(J)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lvxb; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 110
    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :catch_2
    move-exception v5

    .line 115
    :try_start_7
    iget-boolean v6, v0, Lwxb;->r:Z

    .line 116
    .line 117
    if-nez v6, :cond_3

    .line 118
    .line 119
    iget-boolean v6, v0, Lwxb;->k:Z

    .line 120
    .line 121
    if-eqz v6, :cond_3

    .line 122
    .line 123
    instance-of v6, v5, Lsxb;

    .line 124
    .line 125
    if-nez v6, :cond_3

    .line 126
    .line 127
    sget-object v6, Lwxb;->Companion:Luxb;
    :try_end_7
    .catch Lsxb; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lvxb; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 128
    .line 129
    :try_start_8
    iget-object v7, v0, Lwxb;->q:Landroid/media/MediaCodec;

    .line 130
    .line 131
    invoke-virtual {v7}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 135
    goto :goto_2

    .line 136
    :catchall_2
    move-exception v7

    .line 137
    :try_start_9
    new-instance v8, Lez9;

    .line 138
    .line 139
    invoke-direct {v8, v7}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    move-object v7, v8

    .line 143
    :goto_2
    nop

    .line 144
    instance-of v8, v7, Lez9;

    .line 145
    .line 146
    if-eqz v8, :cond_2

    .line 147
    .line 148
    move-object v7, v3

    .line 149
    :cond_2
    check-cast v7, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    new-instance v8, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v9, "o decodificador refeito morreu tamb\u00e9m ("

    .line 164
    .line 165
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v6, "); esperando e refazendo sem "

    .line 172
    .line 173
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-static {p0, v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 184
    .line 185
    .line 186
    const-wide/16 v5, 0x190

    .line 187
    .line 188
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v7}, Lwxb;->I(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Lwxb;->q(J)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :catch_3
    move-exception v4

    .line 199
    goto :goto_4

    .line 200
    :cond_3
    throw v5

    .line 201
    :catch_4
    move-exception v5

    .line 202
    throw v5
    :try_end_9
    .catch Lsxb; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lvxb; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 203
    :goto_3
    :try_start_a
    iget-boolean v6, v0, Lwxb;->r:Z

    .line 204
    .line 205
    if-nez v6, :cond_6

    .line 206
    .line 207
    const/4 v6, 0x2

    .line 208
    if-ge v4, v6, :cond_4

    .line 209
    .line 210
    add-int/lit8 v4, v4, 0x1

    .line 211
    .line 212
    invoke-virtual {v0, v4, v5}, Lwxb;->J(ILvxb;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_4
    throw v5

    .line 218
    :goto_4
    iget-boolean v5, v0, Lwxb;->k:Z

    .line 219
    .line 220
    if-nez v5, :cond_5

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_5
    throw v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 224
    :cond_6
    :goto_5
    :try_start_b
    iget-object v4, v0, Lwxb;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :goto_6
    iget-object v2, v0, Lwxb;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 234
    .line 235
    .line 236
    throw v1
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 237
    :catch_5
    :cond_7
    :goto_7
    iput-object v3, v0, Lwxb;->w:Ljava/lang/Thread;

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :goto_8
    :try_start_c
    const-string v2, "O adiantador do export parou; a busca segue na thread do export"

    .line 241
    .line 242
    invoke-static {p0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :catchall_3
    move-exception p0

    .line 247
    iput-object v3, v0, Lwxb;->w:Ljava/lang/Thread;

    .line 248
    .line 249
    throw p0

    .line 250
    :goto_9
    return-void

    .line 251
    :pswitch_0
    iget-object v0, p0, Low2;->j:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lcom/discord/socialsdk/DiscordRpcClient;

    .line 254
    .line 255
    iget-wide v1, p0, Low2;->i:J

    .line 256
    .line 257
    invoke-static {v0, v1, v2}, Lcom/discord/socialsdk/DiscordRpcClient;->b(Lcom/discord/socialsdk/DiscordRpcClient;J)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
