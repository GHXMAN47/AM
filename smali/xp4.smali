.class public final Lxp4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lbp4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lg65;

.field public final c:Lg65;

.field public final d:Lk65;

.field public final e:Li76;

.field public final f:Lam5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbp4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxp4;->Companion:Lbp4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lbo;Lbo;)V
    .locals 2

    .line 1
    new-instance v0, Ljd2;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljd2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "https://novavisionhub-3.onrender.com"

    .line 12
    .line 13
    iput-object v1, p0, Lxp4;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lxp4;->b:Lg65;

    .line 16
    .line 17
    iput-object p2, p0, Lxp4;->c:Lg65;

    .line 18
    .line 19
    iput-object v0, p0, Lxp4;->d:Lk65;

    .line 20
    .line 21
    new-instance p1, Lbc4;

    .line 22
    .line 23
    const/16 p2, 0x11

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lbc4;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sget-object p2, Le66;->d:Ld66;

    .line 29
    .line 30
    invoke-static {p2, p1}, Lxp2;->f(Le66;Lg65;)Li76;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lxp4;->e:Li76;

    .line 35
    .line 36
    new-instance p1, Lbc4;

    .line 37
    .line 38
    const/16 p2, 0x12

    .line 39
    .line 40
    invoke-direct {p1, p2}, Lbc4;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sget-object p2, Lnm5;->a:Lvq7;

    .line 44
    .line 45
    invoke-static {p2, p1}, Ltq2;->j(Lvq7;Lg65;)Lam5;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lxp4;->f:Lam5;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lvp4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvp4;

    .line 7
    .line 8
    iget v1, v0, Lvp4;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvp4;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvp4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvp4;-><init>(Lxp4;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvp4;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvp4;->l:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iget-object v3, p0, Lxp4;->b:Lg65;

    .line 31
    .line 32
    sget-object v4, Lkp4;->a:Lkp4;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    sget-object v6, Ldg2;->f:Ldg2;

    .line 36
    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v5

    .line 46
    :pswitch_0
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lop4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_a

    .line 53
    .line 54
    :pswitch_1
    iget-object p1, v0, Lvp4;->f:Ljava/lang/String;

    .line 55
    .line 56
    :try_start_1
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lop4; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :pswitch_2
    iget-object p1, v0, Lvp4;->i:Lxp4;

    .line 62
    .line 63
    iget-object v1, v0, Lvp4;->f:Ljava/lang/String;

    .line 64
    .line 65
    :try_start_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_2
    .catch Lop4; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :pswitch_3
    iget-object p1, v0, Lvp4;->f:Ljava/lang/String;

    .line 70
    .line 71
    :try_start_3
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_3
    .catch Lop4; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :pswitch_4
    iget-object p1, v0, Lvp4;->f:Ljava/lang/String;

    .line 76
    .line 77
    :try_start_4
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_4
    .catch Lop4; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :pswitch_5
    iget-object p1, v0, Lvp4;->f:Ljava/lang/String;

    .line 82
    .line 83
    :try_start_5
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_5
    .catch Lop4; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_6
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :try_start_6
    iput-object p1, v0, Lvp4;->f:Ljava/lang/String;

    .line 91
    .line 92
    iput v2, v0, Lvp4;->l:I

    .line 93
    .line 94
    invoke-interface {v3, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v6, :cond_1

    .line 99
    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :cond_1
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 103
    .line 104
    if-eqz p2, :cond_b

    .line 105
    .line 106
    iput-object p1, v0, Lvp4;->f:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v1, 0x2

    .line 109
    iput v1, v0, Lvp4;->l:I

    .line 110
    .line 111
    invoke-virtual {p0, p2, p1, v0}, Lxp4;->c(Ljava/lang/String;Ljava/lang/String;Lvp4;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-ne p2, v6, :cond_2

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_2
    :goto_2
    check-cast p2, Lmn5;

    .line 119
    .line 120
    invoke-virtual {p2}, Lmn5;->j()Lbo5;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget v1, v1, Lbo5;->f:I

    .line 125
    .line 126
    const/16 v7, 0x191

    .line 127
    .line 128
    if-ne v1, v7, :cond_8

    .line 129
    .line 130
    iget-object p2, p0, Lxp4;->c:Lg65;

    .line 131
    .line 132
    iput-object p1, v0, Lvp4;->f:Ljava/lang/String;

    .line 133
    .line 134
    const/4 v1, 0x3

    .line 135
    iput v1, v0, Lvp4;->l:I

    .line 136
    .line 137
    invoke-interface {p2, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-ne p2, v6, :cond_3

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_3
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_7

    .line 151
    .line 152
    iput-object p1, v0, Lvp4;->f:Ljava/lang/String;

    .line 153
    .line 154
    iput-object p0, v0, Lvp4;->i:Lxp4;

    .line 155
    .line 156
    const/4 p2, 0x4

    .line 157
    iput p2, v0, Lvp4;->l:I

    .line 158
    .line 159
    invoke-interface {v3, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-ne p2, v6, :cond_4

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_4
    move-object v1, p1

    .line 167
    move-object p1, p0

    .line 168
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 169
    .line 170
    if-eqz p2, :cond_6

    .line 171
    .line 172
    iput-object v1, v0, Lvp4;->f:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v5, v0, Lvp4;->i:Lxp4;

    .line 175
    .line 176
    const/4 v3, 0x5

    .line 177
    iput v3, v0, Lvp4;->l:I

    .line 178
    .line 179
    invoke-virtual {p1, p2, v1, v0}, Lxp4;->c(Ljava/lang/String;Ljava/lang/String;Lvp4;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-ne p2, v6, :cond_5

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_5
    move-object p1, v1

    .line 187
    :goto_5
    check-cast p2, Lmn5;

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_6
    new-instance p1, Lop4;

    .line 191
    .line 192
    invoke-direct {p1, v4}, Lop4;-><init>(Lnp4;)V

    .line 193
    .line 194
    .line 195
    throw p1

    .line 196
    :cond_7
    new-instance p1, Lop4;

    .line 197
    .line 198
    invoke-direct {p1, v4}, Lop4;-><init>(Lnp4;)V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_8
    :goto_6
    if-eqz p1, :cond_9

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_9
    const/4 v2, 0x0

    .line 206
    :goto_7
    iput-object v5, v0, Lvp4;->f:Ljava/lang/String;

    .line 207
    .line 208
    const/4 p1, 0x6

    .line 209
    iput p1, v0, Lvp4;->l:I

    .line 210
    .line 211
    invoke-virtual {p0, p2, v2, v0}, Lxp4;->b(Lmn5;ZLj62;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    if-ne p2, v6, :cond_a

    .line 216
    .line 217
    :goto_8
    return-object v6

    .line 218
    :cond_a
    :goto_9
    check-cast p2, Lrp4;

    .line 219
    .line 220
    new-instance p1, Ltp4;

    .line 221
    .line 222
    invoke-direct {p1, p2}, Ltp4;-><init>(Lrp4;)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :cond_b
    new-instance p1, Lop4;

    .line 227
    .line 228
    invoke-direct {p1, v4}, Lop4;-><init>(Lnp4;)V

    .line 229
    .line 230
    .line 231
    throw p1
    :try_end_6
    .catch Lop4; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 232
    :goto_a
    iget-object p0, p0, Lxp4;->d:Lk65;

    .line 233
    .line 234
    const-string p2, "falha buscando as fichas dos layouts"

    .line 235
    .line 236
    invoke-interface {p0, p2, p1}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    new-instance p0, Lsp4;

    .line 240
    .line 241
    instance-of p2, p1, Ljava/net/UnknownHostException;

    .line 242
    .line 243
    if-nez p2, :cond_e

    .line 244
    .line 245
    instance-of p2, p1, Ljava/net/ConnectException;

    .line 246
    .line 247
    if-nez p2, :cond_e

    .line 248
    .line 249
    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    .line 250
    .line 251
    if-nez p2, :cond_e

    .line 252
    .line 253
    instance-of p2, p1, Lln5;

    .line 254
    .line 255
    if-eqz p2, :cond_c

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_c
    new-instance p2, Lhp4;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-nez v0, :cond_d

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    :cond_d
    invoke-direct {p2, v0}, Lhp4;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_e
    :goto_b
    sget-object p2, Lmp4;->a:Lmp4;

    .line 279
    .line 280
    :goto_c
    invoke-direct {p0, p2}, Lsp4;-><init>(Lnp4;)V

    .line 281
    .line 282
    .line 283
    goto :goto_d

    .line 284
    :catch_0
    move-exception p0

    .line 285
    throw p0

    .line 286
    :catch_1
    move-exception p0

    .line 287
    new-instance p1, Lsp4;

    .line 288
    .line 289
    iget-object p0, p0, Lop4;->f:Lnp4;

    .line 290
    .line 291
    invoke-direct {p1, p0}, Lsp4;-><init>(Lnp4;)V

    .line 292
    .line 293
    .line 294
    move-object p0, p1

    .line 295
    :goto_d
    return-object p0

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lmn5;ZLj62;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lwp4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwp4;

    .line 7
    .line 8
    iget v1, v0, Lwp4;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwp4;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwp4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwp4;-><init>(Lxp4;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwp4;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwp4;->k:I

    .line 28
    .line 29
    const/16 v2, 0x3c

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget p1, v0, Lwp4;->f:I

    .line 38
    .line 39
    invoke-static {p3}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p3}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lmn5;->j()Lbo5;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iget p3, p3, Lbo5;->f:I

    .line 57
    .line 58
    const/16 v1, 0xcc

    .line 59
    .line 60
    if-ne p3, v1, :cond_5

    .line 61
    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    invoke-interface {p1}, Lsm5;->a()Lji5;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "X-NV-Validade-Dias"

    .line 69
    .line 70
    invoke-interface {p0, p1}, Ljsa;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    const/16 p1, 0xa

    .line 77
    .line 78
    invoke-static {p1, p0}, Ltsa;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/4 p0, 0x7

    .line 90
    :goto_1
    new-instance p1, Lpp4;

    .line 91
    .line 92
    invoke-static {p0, v3, v2}, Lfv2;->B(III)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-direct {p1, p0}, Lpp4;-><init>(I)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_4
    new-instance p0, Lop4;

    .line 101
    .line 102
    new-instance p1, Lhp4;

    .line 103
    .line 104
    const-string p2, "204 sem vers\u00e3o guardada"

    .line 105
    .line 106
    invoke-direct {p1, p2}, Lhp4;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1}, Lop4;-><init>(Lnp4;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_5
    iput p3, v0, Lwp4;->f:I

    .line 114
    .line 115
    iput v3, v0, Lwp4;->k:I

    .line 116
    .line 117
    sget-object p2, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 118
    .line 119
    invoke-static {p1, p2, v0}, Lhha;->u(Lmn5;Ljava/nio/charset/Charset;Li62;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget-object p2, Ldg2;->f:Ldg2;

    .line 124
    .line 125
    if-ne p1, p2, :cond_6

    .line 126
    .line 127
    return-object p2

    .line 128
    :cond_6
    move v5, p3

    .line 129
    move-object p3, p1

    .line 130
    move p1, v5

    .line 131
    :goto_2
    check-cast p3, Ljava/lang/String;

    .line 132
    .line 133
    :try_start_0
    iget-object p0, p0, Lxp4;->e:Li76;

    .line 134
    .line 135
    sget-object p2, Lfp4;->Companion:Lcom/novaeditor/cloud/FichasDoLayoutApi$Envelope$Companion;

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/novaeditor/cloud/FichasDoLayoutApi$Envelope$Companion;->serializer()Lqa6;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Lqa6;

    .line 142
    .line 143
    invoke-virtual {p0, p2, p3}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lfp4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catchall_0
    move-exception p0

    .line 151
    new-instance p2, Lez9;

    .line 152
    .line 153
    invoke-direct {p2, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    move-object p0, p2

    .line 157
    :goto_3
    nop

    .line 158
    instance-of p2, p0, Lez9;

    .line 159
    .line 160
    if-eqz p2, :cond_7

    .line 161
    .line 162
    move-object p0, v4

    .line 163
    :cond_7
    check-cast p0, Lfp4;

    .line 164
    .line 165
    const/16 p2, 0xc8

    .line 166
    .line 167
    sget-object v0, Lgp4;->a:Lgp4;

    .line 168
    .line 169
    if-gt p2, p1, :cond_a

    .line 170
    .line 171
    const/16 p2, 0x12c

    .line 172
    .line 173
    if-ge p1, p2, :cond_a

    .line 174
    .line 175
    if-eqz p0, :cond_8

    .line 176
    .line 177
    iget-object v4, p0, Lfp4;->d:Ldp4;

    .line 178
    .line 179
    :cond_8
    const-string p0, "<"

    .line 180
    .line 181
    const/4 p1, 0x0

    .line 182
    invoke-static {p3, p0, p1}, Lw38;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_9

    .line 187
    .line 188
    if-eqz v4, :cond_9

    .line 189
    .line 190
    iget-object p0, v4, Ldp4;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {p0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_9

    .line 197
    .line 198
    new-instance p1, Lqp4;

    .line 199
    .line 200
    iget-object p2, v4, Ldp4;->c:Ljava/util/List;

    .line 201
    .line 202
    iget p3, v4, Ldp4;->b:I

    .line 203
    .line 204
    invoke-static {p3, v3, v2}, Lfv2;->B(III)I

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    invoke-direct {p1, p0, p3, p2}, Lqp4;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 209
    .line 210
    .line 211
    return-object p1

    .line 212
    :cond_9
    new-instance p0, Lop4;

    .line 213
    .line 214
    invoke-direct {p0, v0}, Lop4;-><init>(Lnp4;)V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_a
    new-instance p2, Lop4;

    .line 219
    .line 220
    const/16 p3, 0x1f7

    .line 221
    .line 222
    if-eq p1, p3, :cond_12

    .line 223
    .line 224
    packed-switch p1, :pswitch_data_0

    .line 225
    .line 226
    .line 227
    new-instance v0, Lhp4;

    .line 228
    .line 229
    if-eqz p0, :cond_b

    .line 230
    .line 231
    iget-object p0, p0, Lfp4;->c:Ljava/lang/String;

    .line 232
    .line 233
    if-nez p0, :cond_c

    .line 234
    .line 235
    :cond_b
    const-string p0, "erro "

    .line 236
    .line 237
    invoke-static {p1, p0}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    :cond_c
    invoke-direct {v0, p0}, Lhp4;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :pswitch_0
    if-eqz p0, :cond_d

    .line 246
    .line 247
    iget-object v4, p0, Lfp4;->b:Ljava/lang/String;

    .line 248
    .line 249
    :cond_d
    const-string p1, "INTEGRITY_REQUIRED"

    .line 250
    .line 251
    invoke-static {v4, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-nez p1, :cond_11

    .line 256
    .line 257
    const-string p1, "DEVICE_LIMIT"

    .line 258
    .line 259
    invoke-static {v4, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-nez p1, :cond_10

    .line 264
    .line 265
    new-instance v0, Lhp4;

    .line 266
    .line 267
    if-eqz p0, :cond_e

    .line 268
    .line 269
    iget-object p0, p0, Lfp4;->c:Ljava/lang/String;

    .line 270
    .line 271
    if-nez p0, :cond_f

    .line 272
    .line 273
    :cond_e
    const-string p0, "sem permiss\u00e3o"

    .line 274
    .line 275
    :cond_f
    invoke-direct {v0, p0}, Lhp4;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_10
    sget-object v0, Lip4;->a:Lip4;

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_11
    sget-object v0, Llp4;->a:Llp4;

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :pswitch_1
    sget-object v0, Ljp4;->a:Ljp4;

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :pswitch_2
    sget-object v0, Lkp4;->a:Lkp4;

    .line 289
    .line 290
    :cond_12
    :goto_4
    :pswitch_3
    invoke-direct {p2, v0}, Lop4;-><init>(Lnp4;)V

    .line 291
    .line 292
    .line 293
    throw p2

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x191
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lvp4;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lxp4;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "/api/v1/extensions/layout/fichas"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lhn5;

    .line 10
    .line 11
    invoke-direct {v1}, Lhn5;-><init>()V

    .line 12
    .line 13
    .line 14
    sget v2, Ljn5;->a:I

    .line 15
    .line 16
    iget-object v2, v1, Lhn5;->a:Lqqb;

    .line 17
    .line 18
    invoke-static {v2, v0}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "Bearer "

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "Authorization"

    .line 28
    .line 29
    invoke-static {v1, v0, p1}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lj49;->a:Lnk1;

    .line 33
    .line 34
    const-string p1, "X-NV-Escopo"

    .line 35
    .line 36
    const-string v0, "extensoes"

    .line 37
    .line 38
    invoke-static {v1, p1, v0}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    const-string p1, "versao"

    .line 44
    .line 45
    invoke-static {v1, p1, p2}, Lcna;->O(Lhn5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object p1, Lum5;->b:Lum5;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lhn5;->d(Lum5;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lao5;

    .line 54
    .line 55
    iget-object p0, p0, Lxp4;->f:Lam5;

    .line 56
    .line 57
    invoke-direct {p1, v1, p0}, Lao5;-><init>(Lhn5;Lam5;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
