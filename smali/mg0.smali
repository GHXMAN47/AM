.class public final Lmg0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lgg0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lk65;

.field public final c:Li76;

.field public final d:Lam5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgg0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmg0;->Companion:Lgg0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lyz;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lyz;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "https://novavisionhub-3.onrender.com"

    .line 11
    .line 12
    iput-object v2, p0, Lmg0;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lmg0;->b:Lk65;

    .line 15
    .line 16
    new-instance v0, Ljd0;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljd0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Le66;->d:Ld66;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lxp2;->f(Le66;Lg65;)Li76;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lmg0;->c:Li76;

    .line 28
    .line 29
    new-instance v0, Lfg0;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, v1}, Lfg0;-><init>(Lmg0;I)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lnm5;->a:Lvq7;

    .line 36
    .line 37
    invoke-static {v1, v0}, Ltq2;->j(Lvq7;Lg65;)Lam5;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lmg0;->d:Lam5;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const-class v5, Lrw8;

    .line 12
    .line 13
    const-class v6, Lpw8;

    .line 14
    .line 15
    const-string v7, "Bearer "

    .line 16
    .line 17
    instance-of v8, v4, Lhg0;

    .line 18
    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    move-object v8, v4

    .line 22
    check-cast v8, Lhg0;

    .line 23
    .line 24
    iget v9, v8, Lhg0;->m:I

    .line 25
    .line 26
    const/high16 v10, -0x80000000

    .line 27
    .line 28
    and-int v11, v9, v10

    .line 29
    .line 30
    if-eqz v11, :cond_0

    .line 31
    .line 32
    sub-int/2addr v9, v10

    .line 33
    iput v9, v8, Lhg0;->m:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v8, Lhg0;

    .line 37
    .line 38
    invoke-direct {v8, v1, v4}, Lhg0;-><init>(Lmg0;Lj62;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v4, v8, Lhg0;->k:Ljava/lang/Object;

    .line 42
    .line 43
    iget v9, v8, Lhg0;->m:I

    .line 44
    .line 45
    const/4 v10, 0x2

    .line 46
    const/4 v11, 0x1

    .line 47
    const/4 v12, 0x0

    .line 48
    sget-object v13, Ldg2;->f:Ldg2;

    .line 49
    .line 50
    if-eqz v9, :cond_3

    .line 51
    .line 52
    if-eq v9, v11, :cond_2

    .line 53
    .line 54
    if-ne v9, v10, :cond_1

    .line 55
    .line 56
    iget v0, v8, Lhg0;->j:I

    .line 57
    .line 58
    iget-object v2, v8, Lhg0;->f:Lmg0;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v4}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v12

    .line 74
    :cond_2
    iget-boolean v0, v8, Lhg0;->i:Z

    .line 75
    .line 76
    iget-object v2, v8, Lhg0;->f:Lmg0;

    .line 77
    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    :try_start_1
    invoke-static {v4}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_3
    invoke-static {v4}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :try_start_2
    const-string v4, "app_store"

    .line 89
    .line 90
    invoke-static {v0, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iget-object v9, v1, Lmg0;->d:Lam5;

    .line 95
    .line 96
    iget-object v14, v1, Lmg0;->a:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    const-string v15, "apple"

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const-string v15, "play"

    .line 104
    .line 105
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v14, "/api/billing/"

    .line 114
    .line 115
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v14, "/verify"

    .line 122
    .line 123
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    new-instance v14, Lhn5;

    .line 131
    .line 132
    invoke-direct {v14}, Lhn5;-><init>()V

    .line 133
    .line 134
    .line 135
    sget v15, Ljn5;->a:I

    .line 136
    .line 137
    iget-object v15, v14, Lhn5;->a:Lqqb;

    .line 138
    .line 139
    invoke-static {v15, v10}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v10, "Authorization"

    .line 143
    .line 144
    new-instance v15, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v7, p1

    .line 150
    .line 151
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v14, v10, v7}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v7, Li52;->a:Lm52;

    .line 162
    .line 163
    invoke-static {v14, v7}, Lds2;->y(Lhn5;Lm52;)V

    .line 164
    .line 165
    .line 166
    if-eqz v4, :cond_5

    .line 167
    .line 168
    new-instance v0, Lpw8;

    .line 169
    .line 170
    invoke-direct {v0, v2, v3}, Lpw8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, v14, Lhn5;->d:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v6}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 176
    .line 177
    .line 178
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    :try_start_3
    invoke-static {v6}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 180
    .line 181
    .line 182
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 183
    goto :goto_2

    .line 184
    :catchall_1
    move-object v2, v12

    .line 185
    :goto_2
    :try_start_4
    new-instance v3, Lfpb;

    .line 186
    .line 187
    invoke-direct {v3, v0, v2}, Lfpb;-><init>(Lqj1;Lra6;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14, v3}, Lhn5;->b(Lfpb;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_5
    new-instance v6, Lrw8;

    .line 195
    .line 196
    invoke-direct {v6, v0, v2, v3}, Lrw8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iput-object v6, v14, Lhn5;->d:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v5}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 202
    .line 203
    .line 204
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 205
    :try_start_5
    invoke-static {v5}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 206
    .line 207
    .line 208
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 209
    goto :goto_3

    .line 210
    :catchall_2
    move-object v2, v12

    .line 211
    :goto_3
    :try_start_6
    new-instance v3, Lfpb;

    .line 212
    .line 213
    invoke-direct {v3, v0, v2}, Lfpb;-><init>(Lqj1;Lra6;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14, v3}, Lhn5;->b(Lfpb;)V

    .line 217
    .line 218
    .line 219
    :goto_4
    sget-object v0, Lum5;->c:Lum5;

    .line 220
    .line 221
    invoke-virtual {v14, v0}, Lhn5;->d(Lum5;)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Lao5;

    .line 225
    .line 226
    invoke-direct {v0, v14, v9}, Lao5;-><init>(Lhn5;Lam5;)V

    .line 227
    .line 228
    .line 229
    iput-object v12, v8, Lhg0;->f:Lmg0;

    .line 230
    .line 231
    iput-boolean v4, v8, Lhg0;->i:Z

    .line 232
    .line 233
    iput v11, v8, Lhg0;->m:I

    .line 234
    .line 235
    invoke-virtual {v0, v8}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-ne v0, v13, :cond_6

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_6
    move/from16 v16, v4

    .line 243
    .line 244
    move-object v4, v0

    .line 245
    move/from16 v0, v16

    .line 246
    .line 247
    :goto_5
    check-cast v4, Lmn5;

    .line 248
    .line 249
    invoke-virtual {v4}, Lmn5;->j()Lbo5;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget v2, v2, Lbo5;->f:I

    .line 254
    .line 255
    iput-object v1, v8, Lhg0;->f:Lmg0;

    .line 256
    .line 257
    iput-boolean v0, v8, Lhg0;->i:Z

    .line 258
    .line 259
    iput v2, v8, Lhg0;->j:I

    .line 260
    .line 261
    const/4 v0, 0x2

    .line 262
    iput v0, v8, Lhg0;->m:I

    .line 263
    .line 264
    sget-object v0, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 265
    .line 266
    invoke-static {v4, v0, v8}, Lhha;->u(Lmn5;Ljava/nio/charset/Charset;Li62;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-ne v4, v13, :cond_7

    .line 271
    .line 272
    :goto_6
    return-object v13

    .line 273
    :cond_7
    move v0, v2

    .line 274
    move-object v2, v1

    .line 275
    :goto_7
    check-cast v4, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v2, v0, v4}, Lmg0;->b(ILjava/lang/String;)Luz9;

    .line 278
    .line 279
    .line 280
    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 281
    goto :goto_a

    .line 282
    :goto_8
    iget-object v1, v1, Lmg0;->b:Lk65;

    .line 283
    .line 284
    const-string v2, "falha confirmando a compra da Play"

    .line 285
    .line 286
    invoke-interface {v1, v2, v0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    instance-of v1, v0, Ljava/net/UnknownHostException;

    .line 290
    .line 291
    if-nez v1, :cond_a

    .line 292
    .line 293
    instance-of v1, v0, Ljava/net/ConnectException;

    .line 294
    .line 295
    if-nez v1, :cond_a

    .line 296
    .line 297
    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    .line 298
    .line 299
    if-nez v1, :cond_a

    .line 300
    .line 301
    instance-of v1, v0, Lln5;

    .line 302
    .line 303
    if-eqz v1, :cond_8

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_8
    new-instance v1, Lpz9;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-nez v2, :cond_9

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    :cond_9
    invoke-direct {v1, v2}, Lpz9;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    move-object v0, v1

    .line 326
    goto :goto_a

    .line 327
    :cond_a
    :goto_9
    sget-object v0, Lsz9;->a:Lsz9;

    .line 328
    .line 329
    :goto_a
    return-object v0

    .line 330
    :catch_0
    move-exception v0

    .line 331
    throw v0
.end method

.method public final b(ILjava/lang/String;)Luz9;
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lmg0;->c:Li76;

    .line 5
    .line 6
    sget-object v0, Ldx9;->Companion:Lcom/novaeditor/cloud/RespostaDaPlay$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/novaeditor/cloud/RespostaDaPlay$Companion;->serializer()Lqa6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lqa6;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p2}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ldx9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance p2, Lez9;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p0, p2

    .line 28
    :goto_0
    nop

    .line 29
    instance-of p2, p0, Lez9;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    move-object p0, v0

    .line 35
    :cond_0
    check-cast p0, Ldx9;

    .line 36
    .line 37
    const/16 p2, 0x12c

    .line 38
    .line 39
    const/16 v1, 0xc8

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-gt v1, p1, :cond_2

    .line 43
    .line 44
    if-ge p1, p2, :cond_2

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-object v3, p0, Ldx9;->a:Ljava/lang/Boolean;

    .line 49
    .line 50
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {v3, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v3, v2

    .line 58
    :goto_1
    if-nez v3, :cond_2

    .line 59
    .line 60
    sget-object p0, Loz9;->a:Loz9;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    if-gt v1, p1, :cond_3

    .line 64
    .line 65
    if-ge p1, p2, :cond_3

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    :cond_3
    if-eqz v2, :cond_6

    .line 69
    .line 70
    new-instance p1, Lpz9;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    iget-object p0, p0, Ldx9;->c:Ljava/lang/String;

    .line 75
    .line 76
    if-nez p0, :cond_5

    .line 77
    .line 78
    :cond_4
    const-string p0, "inactive"

    .line 79
    .line 80
    :cond_5
    invoke-direct {p1, p0}, Lpz9;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object p0, p1

    .line 84
    goto :goto_2

    .line 85
    :cond_6
    const/16 p2, 0x191

    .line 86
    .line 87
    if-ne p1, p2, :cond_7

    .line 88
    .line 89
    sget-object p0, Ltz9;->a:Ltz9;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_7
    const/16 p2, 0x194

    .line 93
    .line 94
    if-ne p1, p2, :cond_9

    .line 95
    .line 96
    if-eqz p0, :cond_8

    .line 97
    .line 98
    iget-object v0, p0, Ldx9;->c:Ljava/lang/String;

    .line 99
    .line 100
    :cond_8
    if-nez v0, :cond_9

    .line 101
    .line 102
    sget-object p0, Lqz9;->a:Lqz9;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_9
    const/16 p2, 0x199

    .line 106
    .line 107
    if-ne p1, p2, :cond_a

    .line 108
    .line 109
    sget-object p0, Lrz9;->a:Lrz9;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_a
    new-instance p2, Lpz9;

    .line 113
    .line 114
    if-eqz p0, :cond_b

    .line 115
    .line 116
    iget-object p0, p0, Ldx9;->c:Ljava/lang/String;

    .line 117
    .line 118
    if-nez p0, :cond_c

    .line 119
    .line 120
    :cond_b
    const-string p0, "HTTP "

    .line 121
    .line 122
    invoke-static {p1, p0}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :cond_c
    invoke-direct {p2, p0}, Lpz9;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object p0, p2

    .line 130
    :goto_2
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lj62;)Ljava/lang/Enum;
    .locals 9

    .line 1
    const-string v0, "/api/billing/subscription"

    .line 2
    .line 3
    const-string v1, "Bearer "

    .line 4
    .line 5
    instance-of v2, p2, Lig0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lig0;

    .line 11
    .line 12
    iget v3, v2, Lig0;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lig0;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lig0;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lig0;-><init>(Lmg0;Lj62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lig0;->j:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lig0;->l:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Ldg2;->f:Ldg2;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iget-object p1, v2, Lig0;->i:Li76;

    .line 45
    .line 46
    iget-object v0, v2, Lig0;->f:Lqa6;

    .line 47
    .line 48
    check-cast v0, Lqa6;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v6

    .line 64
    :cond_2
    iget-object p1, v2, Lig0;->i:Li76;

    .line 65
    .line 66
    check-cast p1, Lam5;

    .line 67
    .line 68
    iget-object p1, v2, Lig0;->f:Lqa6;

    .line 69
    .line 70
    check-cast p1, Lam5;

    .line 71
    .line 72
    :try_start_1
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_3
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_2
    iget-object p2, p0, Lmg0;->d:Lam5;

    .line 83
    .line 84
    iget-object v3, p0, Lmg0;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v3, Lhn5;

    .line 91
    .line 92
    invoke-direct {v3}, Lhn5;-><init>()V

    .line 93
    .line 94
    .line 95
    sget v8, Ljn5;->a:I

    .line 96
    .line 97
    iget-object v8, v3, Lhn5;->a:Lqqb;

    .line 98
    .line 99
    invoke-static {v8, v0}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "Authorization"

    .line 103
    .line 104
    new-instance v8, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v3, v0, p1}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lum5;->b:Lum5;

    .line 120
    .line 121
    invoke-virtual {v3, p1}, Lhn5;->d(Lum5;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lao5;

    .line 125
    .line 126
    invoke-direct {p1, v3, p2}, Lao5;-><init>(Lhn5;Lam5;)V

    .line 127
    .line 128
    .line 129
    iput-object v6, v2, Lig0;->f:Lqa6;

    .line 130
    .line 131
    iput-object v6, v2, Lig0;->i:Li76;

    .line 132
    .line 133
    iput v5, v2, Lig0;->l:I

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-ne p2, v7, :cond_4

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    :goto_1
    check-cast p2, Lmn5;

    .line 143
    .line 144
    invoke-virtual {p2}, Lmn5;->j()Lbo5;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget p1, p1, Lbo5;->f:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    .line 150
    const/16 v0, 0xc8

    .line 151
    .line 152
    if-gt v0, p1, :cond_7

    .line 153
    .line 154
    const/16 v0, 0x12c

    .line 155
    .line 156
    if-ge p1, v0, :cond_7

    .line 157
    .line 158
    :try_start_3
    iget-object p1, p0, Lmg0;->c:Li76;

    .line 159
    .line 160
    sget-object v0, Lpw9;->Companion:Lcom/novaeditor/cloud/RespostaDaAssinatura$Companion;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/novaeditor/cloud/RespostaDaAssinatura$Companion;->serializer()Lqa6;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lqa6;

    .line 167
    .line 168
    move-object v1, v0

    .line 169
    check-cast v1, Lqa6;

    .line 170
    .line 171
    iput-object v1, v2, Lig0;->f:Lqa6;

    .line 172
    .line 173
    iput-object p1, v2, Lig0;->i:Li76;

    .line 174
    .line 175
    iput v4, v2, Lig0;->l:I

    .line 176
    .line 177
    sget-object v1, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 178
    .line 179
    invoke-static {p2, v1, v2}, Lhha;->u(Lmn5;Ljava/nio/charset/Charset;Li62;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-ne p2, v7, :cond_5

    .line 184
    .line 185
    :goto_2
    return-object v7

    .line 186
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, v0, p2}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lpw9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :goto_4
    :try_start_4
    new-instance p2, Lez9;

    .line 196
    .line 197
    invoke-direct {p2, p1}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    move-object p1, p2

    .line 201
    :goto_5
    nop

    .line 202
    instance-of p2, p1, Lez9;

    .line 203
    .line 204
    if-eqz p2, :cond_6

    .line 205
    .line 206
    move-object p1, v6

    .line 207
    :cond_6
    check-cast p1, Lpw9;

    .line 208
    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    iget-object p1, p1, Lpw9;->a:Ljava/lang/String;

    .line 212
    .line 213
    if-eqz p1, :cond_7

    .line 214
    .line 215
    sget-object p2, Lug7;->Companion:Ltg7;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {p1}, Ltg7;->a(Ljava/lang/String;)Lug7;

    .line 221
    .line 222
    .line 223
    move-result-object v6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 224
    goto :goto_7

    .line 225
    :goto_6
    iget-object p0, p0, Lmg0;->b:Lk65;

    .line 226
    .line 227
    const-string p2, "falha perguntando a moeda"

    .line 228
    .line 229
    invoke-interface {p0, p2, p1}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_7
    :goto_7
    return-object v6

    .line 233
    :catch_0
    move-exception p0

    .line 234
    throw p0
.end method

.method public final d(Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "/api/billing/payment-issue/pay"

    .line 2
    .line 3
    const-class v1, Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "erro "

    .line 6
    .line 7
    const-string v3, "Bearer "

    .line 8
    .line 9
    instance-of v4, p2, Ljg0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    check-cast v4, Ljg0;

    .line 15
    .line 16
    iget v5, v4, Ljg0;->k:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ljg0;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ljg0;

    .line 29
    .line 30
    invoke-direct {v4, p0, p2}, Ljg0;-><init>(Lmg0;Lj62;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p2, v4, Ljg0;->i:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Ljg0;->k:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    sget-object v9, Ldg2;->f:Ldg2;

    .line 41
    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v7, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    iget-object p1, v4, Ljg0;->f:Lmn5;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v8

    .line 65
    :cond_2
    iget-object p1, v4, Ljg0;->f:Lmn5;

    .line 66
    .line 67
    check-cast p1, Lam5;

    .line 68
    .line 69
    :try_start_1
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_2
    iget-object p2, p0, Lmg0;->d:Lam5;

    .line 77
    .line 78
    iget-object v5, p0, Lmg0;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v5, Lhn5;

    .line 85
    .line 86
    invoke-direct {v5}, Lhn5;-><init>()V

    .line 87
    .line 88
    .line 89
    sget v10, Ljn5;->a:I

    .line 90
    .line 91
    iget-object v10, v5, Lhn5;->a:Lqqb;

    .line 92
    .line 93
    invoke-static {v10, v0}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "Authorization"

    .line 97
    .line 98
    new-instance v10, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v5, v0, p1}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Li52;->a:Lm52;

    .line 114
    .line 115
    invoke-static {v5, p1}, Lds2;->y(Lhn5;Lm52;)V

    .line 116
    .line 117
    .line 118
    const-string p1, "{}"

    .line 119
    .line 120
    iput-object p1, v5, Lhn5;->d:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v1}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 123
    .line 124
    .line 125
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    :try_start_3
    invoke-static {v1}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 127
    .line 128
    .line 129
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    goto :goto_1

    .line 131
    :catchall_1
    move-object v0, v8

    .line 132
    :goto_1
    :try_start_4
    new-instance v1, Lfpb;

    .line 133
    .line 134
    invoke-direct {v1, p1, v0}, Lfpb;-><init>(Lqj1;Lra6;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v1}, Lhn5;->b(Lfpb;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lum5;->c:Lum5;

    .line 141
    .line 142
    invoke-virtual {v5, p1}, Lhn5;->d(Lum5;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Lao5;

    .line 146
    .line 147
    invoke-direct {p1, v5, p2}, Lao5;-><init>(Lhn5;Lam5;)V

    .line 148
    .line 149
    .line 150
    iput-object v8, v4, Ljg0;->f:Lmn5;

    .line 151
    .line 152
    iput v7, v4, Ljg0;->k:I

    .line 153
    .line 154
    invoke-virtual {p1, v4}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-ne p2, v9, :cond_4

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    :goto_2
    move-object p1, p2

    .line 162
    check-cast p1, Lmn5;

    .line 163
    .line 164
    iput-object p1, v4, Ljg0;->f:Lmn5;

    .line 165
    .line 166
    iput v6, v4, Ljg0;->k:I

    .line 167
    .line 168
    sget-object p2, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 169
    .line 170
    invoke-static {p1, p2, v4}, Lhha;->u(Lmn5;Ljava/nio/charset/Charset;Li62;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    if-ne p2, v9, :cond_5

    .line 175
    .line 176
    :goto_3
    return-object v9

    .line 177
    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/String;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 178
    .line 179
    :try_start_5
    iget-object v0, p0, Lmg0;->c:Li76;

    .line 180
    .line 181
    sget-object v1, Lzx9;->Companion:Lcom/novaeditor/cloud/RespostaDoCheckout$Companion;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/novaeditor/cloud/RespostaDoCheckout$Companion;->serializer()Lqa6;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lqa6;

    .line 188
    .line 189
    invoke-virtual {v0, v1, p2}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Lzx9;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :catchall_2
    move-exception v0

    .line 197
    move-object p2, v0

    .line 198
    :try_start_6
    new-instance v0, Lez9;

    .line 199
    .line 200
    invoke-direct {v0, p2}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    move-object p2, v0

    .line 204
    :goto_5
    nop

    .line 205
    instance-of v0, p2, Lez9;

    .line 206
    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    move-object p2, v8

    .line 210
    :cond_6
    check-cast p2, Lzx9;

    .line 211
    .line 212
    invoke-virtual {p1}, Lmn5;->j()Lbo5;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget p1, p1, Lbo5;->f:I

    .line 217
    .line 218
    const/16 v0, 0x191

    .line 219
    .line 220
    if-ne p1, v0, :cond_7

    .line 221
    .line 222
    sget-object p0, Lk0a;->a:Lk0a;

    .line 223
    .line 224
    goto/16 :goto_a

    .line 225
    .line 226
    :cond_7
    const/16 v0, 0x199

    .line 227
    .line 228
    if-ne p1, v0, :cond_8

    .line 229
    .line 230
    sget-object p0, Lf0a;->a:Lf0a;

    .line 231
    .line 232
    goto/16 :goto_a

    .line 233
    .line 234
    :cond_8
    const/16 v0, 0x194

    .line 235
    .line 236
    if-ne p1, v0, :cond_9

    .line 237
    .line 238
    sget-object p0, Lh0a;->a:Lh0a;

    .line 239
    .line 240
    goto/16 :goto_a

    .line 241
    .line 242
    :cond_9
    const/16 v0, 0xc8

    .line 243
    .line 244
    if-gt v0, p1, :cond_c

    .line 245
    .line 246
    const/16 v0, 0x12c

    .line 247
    .line 248
    if-ge p1, v0, :cond_c

    .line 249
    .line 250
    if-eqz p2, :cond_b

    .line 251
    .line 252
    iget-object p1, p2, Lzx9;->a:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz p1, :cond_b

    .line 255
    .line 256
    const-string p2, "https://"

    .line 257
    .line 258
    const/4 v0, 0x0

    .line 259
    invoke-static {p1, p2, v0}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    if-eqz p2, :cond_a

    .line 264
    .line 265
    move-object v8, p1

    .line 266
    :cond_a
    if-eqz v8, :cond_b

    .line 267
    .line 268
    new-instance p1, Li0a;

    .line 269
    .line 270
    invoke-direct {p1, v8}, Li0a;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_6
    move-object p0, p1

    .line 274
    goto/16 :goto_a

    .line 275
    .line 276
    :cond_b
    new-instance p1, Lg0a;

    .line 277
    .line 278
    const-string p2, "resposta sem link"

    .line 279
    .line 280
    invoke-direct {p1, p2}, Lg0a;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_c
    if-eqz p2, :cond_d

    .line 285
    .line 286
    iget-object v0, p2, Lzx9;->d:Ljava/lang/String;

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_d
    move-object v0, v8

    .line 290
    :goto_7
    if-eqz p2, :cond_e

    .line 291
    .line 292
    iget-object v8, p2, Lzx9;->e:Ljava/lang/String;

    .line 293
    .line 294
    :cond_e
    filled-new-array {v0, v8}, [Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-static {p2}, Ldd0;->g0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    const-string v4, " "

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    const/16 v8, 0x3e

    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    const/4 v6, 0x0

    .line 309
    invoke-static/range {v3 .. v8}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-static {p2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_f

    .line 318
    .line 319
    new-instance p2, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    :cond_f
    new-instance p1, Lg0a;

    .line 332
    .line 333
    invoke-direct {p1, p2}, Lg0a;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :goto_8
    iget-object p0, p0, Lmg0;->b:Lk65;

    .line 338
    .line 339
    const-string p2, "falha abrindo o pagamento pendente"

    .line 340
    .line 341
    invoke-interface {p0, p2, p1}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    instance-of p0, p1, Ljava/net/UnknownHostException;

    .line 345
    .line 346
    if-nez p0, :cond_12

    .line 347
    .line 348
    instance-of p0, p1, Ljava/net/ConnectException;

    .line 349
    .line 350
    if-nez p0, :cond_12

    .line 351
    .line 352
    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    .line 353
    .line 354
    if-nez p0, :cond_12

    .line 355
    .line 356
    instance-of p0, p1, Lln5;

    .line 357
    .line 358
    if-eqz p0, :cond_10

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_10
    new-instance p0, Lg0a;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    if-nez p2, :cond_11

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p2

    .line 377
    :cond_11
    invoke-direct {p0, p2}, Lg0a;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_12
    :goto_9
    sget-object p0, Lj0a;->a:Lj0a;

    .line 382
    .line 383
    :goto_a
    return-object p0

    .line 384
    :catch_0
    move-exception v0

    .line 385
    move-object p0, v0

    .line 386
    throw p0
.end method

.method public final e(Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "/api/billing/payment-issue"

    .line 2
    .line 3
    const-string v1, "Bearer "

    .line 4
    .line 5
    instance-of v2, p2, Lkg0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lkg0;

    .line 11
    .line 12
    iget v3, v2, Lkg0;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lkg0;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lkg0;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lkg0;-><init>(Lmg0;Lj62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lkg0;->j:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lkg0;->l:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Ldg2;->f:Ldg2;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iget-object p1, v2, Lkg0;->i:Li76;

    .line 45
    .line 46
    iget-object v0, v2, Lkg0;->f:Lqa6;

    .line 47
    .line 48
    check-cast v0, Lqa6;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v6

    .line 64
    :cond_2
    iget-object p1, v2, Lkg0;->i:Li76;

    .line 65
    .line 66
    check-cast p1, Lam5;

    .line 67
    .line 68
    iget-object p1, v2, Lkg0;->f:Lqa6;

    .line 69
    .line 70
    check-cast p1, Lam5;

    .line 71
    .line 72
    :try_start_1
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_3
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_2
    iget-object p2, p0, Lmg0;->d:Lam5;

    .line 83
    .line 84
    iget-object v3, p0, Lmg0;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v3, Lhn5;

    .line 91
    .line 92
    invoke-direct {v3}, Lhn5;-><init>()V

    .line 93
    .line 94
    .line 95
    sget v8, Ljn5;->a:I

    .line 96
    .line 97
    iget-object v8, v3, Lhn5;->a:Lqqb;

    .line 98
    .line 99
    invoke-static {v8, v0}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "Authorization"

    .line 103
    .line 104
    new-instance v8, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v3, v0, p1}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lum5;->b:Lum5;

    .line 120
    .line 121
    invoke-virtual {v3, p1}, Lhn5;->d(Lum5;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lao5;

    .line 125
    .line 126
    invoke-direct {p1, v3, p2}, Lao5;-><init>(Lhn5;Lam5;)V

    .line 127
    .line 128
    .line 129
    iput-object v6, v2, Lkg0;->f:Lqa6;

    .line 130
    .line 131
    iput-object v6, v2, Lkg0;->i:Li76;

    .line 132
    .line 133
    iput v5, v2, Lkg0;->l:I

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-ne p2, v7, :cond_4

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    :goto_1
    check-cast p2, Lmn5;

    .line 143
    .line 144
    invoke-virtual {p2}, Lmn5;->j()Lbo5;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget p1, p1, Lbo5;->f:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    .line 150
    const/16 v0, 0xc8

    .line 151
    .line 152
    if-gt v0, p1, :cond_7

    .line 153
    .line 154
    const/16 v0, 0x12c

    .line 155
    .line 156
    if-ge p1, v0, :cond_7

    .line 157
    .line 158
    :try_start_3
    iget-object p1, p0, Lmg0;->c:Li76;

    .line 159
    .line 160
    sget-object v0, Lvy9;->Companion:Lcom/novaeditor/cloud/RespostaDoProblema$Companion;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/novaeditor/cloud/RespostaDoProblema$Companion;->serializer()Lqa6;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lqa6;

    .line 167
    .line 168
    move-object v1, v0

    .line 169
    check-cast v1, Lqa6;

    .line 170
    .line 171
    iput-object v1, v2, Lkg0;->f:Lqa6;

    .line 172
    .line 173
    iput-object p1, v2, Lkg0;->i:Li76;

    .line 174
    .line 175
    iput v4, v2, Lkg0;->l:I

    .line 176
    .line 177
    sget-object v1, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 178
    .line 179
    invoke-static {p2, v1, v2}, Lhha;->u(Lmn5;Ljava/nio/charset/Charset;Li62;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-ne p2, v7, :cond_5

    .line 184
    .line 185
    :goto_2
    return-object v7

    .line 186
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, v0, p2}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lvy9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :goto_4
    :try_start_4
    new-instance p2, Lez9;

    .line 196
    .line 197
    invoke-direct {p2, p1}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    move-object p1, p2

    .line 201
    :goto_5
    nop

    .line 202
    instance-of p2, p1, Lez9;

    .line 203
    .line 204
    if-eqz p2, :cond_6

    .line 205
    .line 206
    move-object p1, v6

    .line 207
    :cond_6
    check-cast p1, Lvy9;

    .line 208
    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    iget-object v6, p1, Lvy9;->a:Ldh9;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :goto_6
    iget-object p0, p0, Lmg0;->b:Lk65;

    .line 215
    .line 216
    const-string p2, "falha conferindo o pagamento"

    .line 217
    .line 218
    invoke-interface {p0, p2, p1}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_7
    return-object v6

    .line 222
    :catch_0
    move-exception p0

    .line 223
    throw p0
.end method

.method public final f(Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "/api/billing/sync"

    .line 2
    .line 3
    const-class v1, Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "Bearer "

    .line 6
    .line 7
    instance-of v3, p2, Llg0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, p2

    .line 12
    check-cast v3, Llg0;

    .line 13
    .line 14
    iget v4, v3, Llg0;->j:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Llg0;->j:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Llg0;

    .line 27
    .line 28
    invoke-direct {v3, p0, p2}, Llg0;-><init>(Lmg0;Lj62;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p2, v3, Llg0;->f:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Llg0;->j:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v7

    .line 54
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    iget-object p2, p0, Lmg0;->d:Lam5;

    .line 58
    .line 59
    iget-object v4, p0, Lmg0;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v4, Lhn5;

    .line 66
    .line 67
    invoke-direct {v4}, Lhn5;-><init>()V

    .line 68
    .line 69
    .line 70
    sget v8, Ljn5;->a:I

    .line 71
    .line 72
    iget-object v8, v4, Lhn5;->a:Lqqb;

    .line 73
    .line 74
    invoke-static {v8, v0}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "Authorization"

    .line 78
    .line 79
    new-instance v8, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v4, v0, p1}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Li52;->a:Lm52;

    .line 95
    .line 96
    invoke-static {v4, p1}, Lds2;->y(Lhn5;Lm52;)V

    .line 97
    .line 98
    .line 99
    const-string p1, "{}"

    .line 100
    .line 101
    iput-object p1, v4, Lhn5;->d:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v1}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 104
    .line 105
    .line 106
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    :try_start_2
    invoke-static {v1}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 108
    .line 109
    .line 110
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    :catchall_1
    :try_start_3
    new-instance v0, Lfpb;

    .line 112
    .line 113
    invoke-direct {v0, p1, v7}, Lfpb;-><init>(Lqj1;Lra6;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v0}, Lhn5;->b(Lfpb;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lum5;->c:Lum5;

    .line 120
    .line 121
    invoke-virtual {v4, p1}, Lhn5;->d(Lum5;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lao5;

    .line 125
    .line 126
    invoke-direct {p1, v4, p2}, Lao5;-><init>(Lhn5;Lam5;)V

    .line 127
    .line 128
    .line 129
    iput v6, v3, Llg0;->j:I

    .line 130
    .line 131
    invoke-virtual {p1, v3}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    sget-object p1, Ldg2;->f:Ldg2;

    .line 136
    .line 137
    if-ne p2, p1, :cond_3

    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_3
    :goto_1
    :try_start_4
    check-cast p2, Lmn5;

    .line 141
    .line 142
    invoke-virtual {p2}, Lmn5;->j()Lbo5;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget p0, p1, Lbo5;->f:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    .line 148
    const/16 p1, 0xc8

    .line 149
    .line 150
    if-gt p1, p0, :cond_4

    .line 151
    .line 152
    const/16 p1, 0x12c

    .line 153
    .line 154
    if-ge p0, p1, :cond_4

    .line 155
    .line 156
    move v5, v6

    .line 157
    goto :goto_3

    .line 158
    :goto_2
    iget-object p0, p0, Lmg0;->b:Lk65;

    .line 159
    .line 160
    const-string p2, "falha sincronizando a assinatura"

    .line 161
    .line 162
    invoke-interface {p0, p2, p1}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :catch_0
    move-exception p0

    .line 171
    throw p0
.end method
