.class public final Lhz1;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:Lmh9;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lq34;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lq34;Li62;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhz1;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lhz1;->l:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lhz1;->m:Lq34;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lq34;Ljava/lang/String;Li62;I)V
    .locals 0

    .line 13
    iput p4, p0, Lhz1;->f:I

    iput-object p1, p0, Lhz1;->m:Lq34;

    iput-object p2, p0, Lhz1;->l:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 3

    .line 1
    iget v0, p0, Lhz1;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lhz1;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lhz1;->m:Lq34;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lhz1;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lhz1;-><init>(Lq34;Ljava/lang/String;Li62;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lhz1;->k:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lhz1;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Lhz1;-><init>(Lq34;Ljava/lang/String;Li62;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lhz1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lhz1;

    .line 29
    .line 30
    invoke-direct {v0, v1, p0, p2}, Lhz1;-><init>(Ljava/lang/String;Lq34;Li62;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Lhz1;->k:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_2
    new-instance v0, Lhz1;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, p0, v1, p2, v2}, Lhz1;-><init>(Lq34;Ljava/lang/String;Li62;I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v0, Lhz1;->k:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhz1;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    check-cast p1, Lmh9;

    .line 6
    .line 7
    check-cast p2, Li62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lhz1;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhz1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhz1;->create(Ljava/lang/Object;Li62;)Li62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhz1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lhz1;->create(Ljava/lang/Object;Li62;)Li62;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lhz1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lhz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lhz1;->create(Ljava/lang/Object;Li62;)Li62;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lhz1;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lhz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lhz1;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lhz1;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lhz1;->m:Lq34;

    .line 6
    .line 7
    sget-object v3, Lprb;->a:Lprb;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ldg2;->f:Ldg2;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lhz1;->k:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Lmh9;

    .line 22
    .line 23
    iget v0, p0, Lhz1;->j:I

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-ne v0, v6, :cond_0

    .line 28
    .line 29
    iget-object v8, p0, Lhz1;->i:Lmh9;

    .line 30
    .line 31
    :try_start_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v3, v7

    .line 42
    goto :goto_4

    .line 43
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v8, Lmh9;->f:Lmn7;

    .line 47
    .line 48
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    :try_start_1
    iput-object v7, p0, Lhz1;->k:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v8, p0, Lhz1;->i:Lmh9;

    .line 59
    .line 60
    iput v6, p0, Lhz1;->j:I

    .line 61
    .line 62
    invoke-virtual {v2, v1, p0}, Lq34;->X(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v5, :cond_2

    .line 67
    .line 68
    move-object v3, v5

    .line 69
    goto :goto_4

    .line 70
    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_1
    new-instance p1, Lez9;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    instance-of p0, p1, Lez9;

    .line 79
    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move-object v7, p1

    .line 84
    :goto_3
    invoke-virtual {v8, v7}, Lmh9;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_4
    return-object v3

    .line 88
    :pswitch_0
    iget-object v0, p0, Lhz1;->k:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v8, v0

    .line 91
    check-cast v8, Lmh9;

    .line 92
    .line 93
    iget v0, p0, Lhz1;->j:I

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    if-ne v0, v6, :cond_5

    .line 98
    .line 99
    iget-object v8, p0, Lhz1;->i:Lmh9;

    .line 100
    .line 101
    :try_start_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object p0, v0

    .line 107
    goto :goto_6

    .line 108
    :cond_5
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v3, v7

    .line 112
    goto :goto_9

    .line 113
    :cond_6
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, v8, Lmh9;->f:Lmn7;

    .line 117
    .line 118
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-nez p1, :cond_9

    .line 123
    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    :try_start_3
    iput-object v7, p0, Lhz1;->k:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v8, p0, Lhz1;->i:Lmh9;

    .line 129
    .line 130
    iput v6, p0, Lhz1;->j:I

    .line 131
    .line 132
    invoke-virtual {v2, v1, p0}, Lq34;->X(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v5, :cond_7

    .line 137
    .line 138
    move-object v3, v5

    .line 139
    goto :goto_9

    .line 140
    :cond_7
    :goto_5
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :goto_6
    new-instance p1, Lez9;

    .line 144
    .line 145
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :goto_7
    instance-of p0, p1, Lez9;

    .line 149
    .line 150
    if-eqz p0, :cond_8

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_8
    move-object v7, p1

    .line 154
    :goto_8
    invoke-virtual {v8, v7}, Lmh9;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_9
    :goto_9
    return-object v3

    .line 158
    :pswitch_1
    iget-object v0, p0, Lhz1;->k:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lmh9;

    .line 161
    .line 162
    iget v8, p0, Lhz1;->j:I

    .line 163
    .line 164
    if-eqz v8, :cond_b

    .line 165
    .line 166
    if-ne v8, v6, :cond_a

    .line 167
    .line 168
    iget-object v0, p0, Lhz1;->i:Lmh9;

    .line 169
    .line 170
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_a
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v3, v7

    .line 178
    goto :goto_b

    .line 179
    :cond_b
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    if-eqz v1, :cond_d

    .line 183
    .line 184
    iget-object p1, v0, Lmh9;->f:Lmn7;

    .line 185
    .line 186
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-nez p1, :cond_d

    .line 191
    .line 192
    iput-object v7, p0, Lhz1;->k:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v0, p0, Lhz1;->i:Lmh9;

    .line 195
    .line 196
    iput v6, p0, Lhz1;->j:I

    .line 197
    .line 198
    invoke-virtual {v2, v1, p0}, Lq34;->X(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v5, :cond_c

    .line 203
    .line 204
    move-object v3, v5

    .line 205
    goto :goto_b

    .line 206
    :cond_c
    :goto_a
    invoke-virtual {v0, p1}, Lmh9;->setValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_d
    :goto_b
    return-object v3

    .line 210
    :pswitch_2
    iget-object v0, p0, Lhz1;->k:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lmh9;

    .line 213
    .line 214
    iget v1, p0, Lhz1;->j:I

    .line 215
    .line 216
    if-eqz v1, :cond_f

    .line 217
    .line 218
    if-ne v1, v6, :cond_e

    .line 219
    .line 220
    iget-object v0, p0, Lhz1;->i:Lmh9;

    .line 221
    .line 222
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_e

    .line 226
    .line 227
    :cond_e
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object v3, v7

    .line 231
    goto/16 :goto_f

    .line 232
    .line 233
    :cond_f
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    iput-object v10, p0, Lhz1;->k:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v0, p0, Lhz1;->i:Lmh9;

    .line 240
    .line 241
    iput v6, p0, Lhz1;->j:I

    .line 242
    .line 243
    iget-object v7, p0, Lhz1;->m:Lq34;

    .line 244
    .line 245
    iget-object p1, v7, Lq34;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 246
    .line 247
    iget-object v9, p0, Lhz1;->l:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {p1, v9}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-nez p1, :cond_10

    .line 254
    .line 255
    :goto_c
    move-object p1, v10

    .line 256
    goto :goto_d

    .line 257
    :cond_10
    sget-object v1, Ljs;->Companion:Lis;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {p1}, Lis;->c(Lcom/novaeditor/effects/EffectManifest;)Lhs;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    sget-object v2, Lhs;->f:Lhs;

    .line 267
    .line 268
    if-eq v1, v2, :cond_11

    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_11
    invoke-static {p1}, Lis;->f(Lcom/novaeditor/effects/EffectManifest;)Ljs;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {p1}, Lis;->c(Lcom/novaeditor/effects/EffectManifest;)Lhs;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPalavraDaVitrine()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    new-instance v4, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v1, "|"

    .line 292
    .line 293
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    iget-object p1, v7, Lq34;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 310
    .line 311
    invoke-virtual {p1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast p1, Landroid/graphics/Bitmap;

    .line 316
    .line 317
    if-eqz p1, :cond_12

    .line 318
    .line 319
    goto :goto_d

    .line 320
    :cond_12
    iget-object p1, v7, Lq34;->m:Lfj4;

    .line 321
    .line 322
    new-instance v6, Lil;

    .line 323
    .line 324
    const/16 v11, 0xc

    .line 325
    .line 326
    invoke-direct/range {v6 .. v11}, Lil;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Li62;I)V

    .line 327
    .line 328
    .line 329
    invoke-static {p1, v6, p0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    move-object p1, p0

    .line 334
    :goto_d
    if-ne p1, v5, :cond_13

    .line 335
    .line 336
    move-object v3, v5

    .line 337
    goto :goto_f

    .line 338
    :cond_13
    :goto_e
    invoke-virtual {v0, p1}, Lmh9;->setValue(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :goto_f
    return-object v3

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
