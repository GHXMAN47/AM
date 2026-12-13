.class public final synthetic Lfu1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 18
    const/4 v0, 0x5

    iput v0, p0, Lfu1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfu1;->j:I

    iput-object p3, p0, Lfu1;->i:Ljava/lang/Object;

    iput-object p2, p0, Lfu1;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 17
    iput p4, p0, Lfu1;->f:I

    iput-object p1, p0, Lfu1;->i:Ljava/lang/Object;

    iput p2, p0, Lfu1;->j:I

    iput-object p3, p0, Lfu1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lfu1;->f:I

    .line 3
    .line 4
    sget-object v0, Lez3;->a:Lez3;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfu1;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lfu1;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput p3, p0, Lfu1;->j:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lxe4;Landroid/media/MediaPlayer;I)V
    .locals 1

    .line 16
    const/4 v0, 0x4

    iput v0, p0, Lfu1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu1;->i:Ljava/lang/Object;

    iput-object p2, p0, Lfu1;->k:Ljava/lang/Object;

    iput p3, p0, Lfu1;->j:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfu1;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget v1, v0, Lfu1;->j:I

    .line 10
    .line 11
    iget-object v3, v0, Lfu1;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Lfu1;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/io/File;

    .line 18
    .line 19
    const-string v4, "PreviaDaExportacao"

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    :try_start_0
    new-instance v9, Landroid/media/MediaExtractor;

    .line 34
    .line 35
    invoke-direct {v9}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v9, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v2, v0}, Lfv2;->y0(II)Lby5;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    const-string v11, " | "

    .line 54
    .line 55
    new-instance v14, Lwb0;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-direct {v14, v9, v0}, Lwb0;-><init>(Landroid/media/MediaExtractor;I)V

    .line 59
    .line 60
    .line 61
    const/16 v15, 0x1e

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    invoke-static/range {v10 .. v15}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    :try_start_2
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_0

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V

    .line 77
    .line 78
    .line 79
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    :goto_0
    new-instance v2, Lez9;

    .line 81
    .line 82
    invoke-direct {v2, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v2

    .line 86
    :goto_1
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_0

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v9, "n\u00e3o leu ("

    .line 96
    .line 97
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, ")"

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    const-string v2, "Player do exportado falhou (tentativa "

    .line 115
    .line 116
    const-string v9, "): "

    .line 117
    .line 118
    const-string v10, " \u00b7 "

    .line 119
    .line 120
    invoke-static {v1, v2, v9, v3, v10}, Lus1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, " (existe="

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v2, ", "

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v2, " bytes) \u00b7 faixas: "

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_0
    iget-object v1, v0, Lfu1;->i:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Lxe4;

    .line 162
    .line 163
    iget-object v2, v0, Lfu1;->k:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Landroid/media/MediaPlayer;

    .line 166
    .line 167
    iget v3, v0, Lfu1;->j:I

    .line 168
    .line 169
    :try_start_3
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lprb;->a:Lprb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :catchall_2
    move-exception v0

    .line 176
    new-instance v2, Lez9;

    .line 177
    .line 178
    invoke-direct {v2, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    move-object v0, v2

    .line 182
    :goto_3
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_1

    .line 187
    .line 188
    sget-object v0, Lxe4;->l:Landroid/os/Handler;

    .line 189
    .line 190
    new-instance v2, Lz70;

    .line 191
    .line 192
    invoke-direct {v2, v3, v1}, Lz70;-><init>(ILxe4;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 196
    .line 197
    .line 198
    :cond_1
    return-void

    .line 199
    :pswitch_1
    sget-object v1, Lez3;->a:Lez3;

    .line 200
    .line 201
    iget-object v1, v0, Lfu1;->i:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Ljava/lang/String;

    .line 204
    .line 205
    iget-object v2, v0, Lfu1;->k:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v2, Ljava/lang/String;

    .line 208
    .line 209
    iget v0, v0, Lfu1;->j:I

    .line 210
    .line 211
    :try_start_4
    invoke-static {v0, v1, v2}, Lez3;->b(ILjava/lang/String;Ljava/lang/String;)[F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 212
    .line 213
    .line 214
    :catchall_3
    sget-object v2, Lez3;->b:Ljava/util/HashMap;

    .line 215
    .line 216
    monitor-enter v2

    .line 217
    :try_start_5
    sget-object v0, Lez3;->c:Ljava/util/HashSet;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 220
    .line 221
    .line 222
    monitor-exit v2

    .line 223
    return-void

    .line 224
    :catchall_4
    move-exception v0

    .line 225
    monitor-exit v2

    .line 226
    throw v0

    .line 227
    :pswitch_2
    iget-object v1, v0, Lfu1;->i:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Lcv2;

    .line 230
    .line 231
    iget v2, v0, Lfu1;->j:I

    .line 232
    .line 233
    iget-object v0, v0, Lfu1;->k:Ljava/lang/Object;

    .line 234
    .line 235
    iget-object v1, v1, Lcv2;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lsh9;

    .line 238
    .line 239
    invoke-interface {v1, v2, v0}, Lsh9;->f(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_3
    iget-object v1, v0, Lfu1;->i:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Lgu1;

    .line 246
    .line 247
    iget v3, v0, Lfu1;->j:I

    .line 248
    .line 249
    iget-object v0, v0, Lfu1;->k:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Landroid/content/IntentSender$SendIntentException;

    .line 252
    .line 253
    new-instance v4, Landroid/content/Intent;

    .line 254
    .line 255
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v5, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 259
    .line 260
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    const-string v5, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 265
    .line 266
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v1, v3, v2, v0}, Lgu1;->a(IILandroid/content/Intent;)Z

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_4
    iget-object v1, v0, Lfu1;->i:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Lgu1;

    .line 277
    .line 278
    iget v2, v0, Lfu1;->j:I

    .line 279
    .line 280
    iget-object v0, v0, Lfu1;->k:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lgbc;

    .line 283
    .line 284
    iget-object v0, v0, Lgbc;->i:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Ljava/io/Serializable;

    .line 287
    .line 288
    iget-object v3, v1, Lgu1;->a:Ljava/util/LinkedHashMap;

    .line 289
    .line 290
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Ljava/lang/String;

    .line 299
    .line 300
    if-nez v2, :cond_2

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_2
    iget-object v3, v1, Lgu1;->e:Ljava/util/LinkedHashMap;

    .line 304
    .line 305
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Lvd;

    .line 310
    .line 311
    if-eqz v3, :cond_3

    .line 312
    .line 313
    iget-object v4, v3, Lvd;->a:Lmd;

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_3
    const/4 v4, 0x0

    .line 317
    :goto_4
    if-nez v4, :cond_4

    .line 318
    .line 319
    iget-object v3, v1, Lgu1;->g:Landroid/os/Bundle;

    .line 320
    .line 321
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object v1, v1, Lgu1;->f:Ljava/util/LinkedHashMap;

    .line 325
    .line 326
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_4
    iget-object v3, v3, Lvd;->a:Lmd;

    .line 331
    .line 332
    iget-object v1, v1, Lgu1;->d:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_5

    .line 339
    .line 340
    invoke-interface {v3, v0}, Lmd;->a(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_5
    :goto_5
    return-void

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
