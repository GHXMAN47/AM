.class public final Lvz3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field private static final Companion:Lgz3;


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
    new-instance v0, Lgz3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvz3;->Companion:Lgz3;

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
    const/16 v1, 0x10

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
    iput-object v1, p0, Lvz3;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lvz3;->b:Lg65;

    .line 16
    .line 17
    iput-object p2, p0, Lvz3;->c:Lg65;

    .line 18
    .line 19
    iput-object v0, p0, Lvz3;->d:Lk65;

    .line 20
    .line 21
    new-instance p1, Lm73;

    .line 22
    .line 23
    const/16 p2, 0x1b

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lm73;-><init>(I)V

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
    iput-object p1, p0, Lvz3;->e:Li76;

    .line 35
    .line 36
    new-instance p1, Lfz3;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-direct {p1, p0, p2}, Lfz3;-><init>(Lvz3;I)V

    .line 40
    .line 41
    .line 42
    sget-object p2, Lnm5;->a:Lvq7;

    .line 43
    .line 44
    invoke-static {p2, p1}, Ltq2;->j(Lvq7;Lg65;)Lam5;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lvz3;->f:Lam5;

    .line 49
    .line 50
    return-void
.end method

.method public static final a(Lvz3;Lhn5;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v0, "Bearer "

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p2, "Authorization"

    .line 19
    .line 20
    invoke-static {p1, p2, p0}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final b(Lvz3;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lvz3;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "/api/v1/efeitos"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Liz3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Liz3;

    .line 7
    .line 8
    iget v1, v0, Liz3;->m:I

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
    iput v1, v0, Liz3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liz3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Liz3;-><init>(Lvz3;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Liz3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Liz3;->m:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ldg2;->f:Ldg2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Liz3;->j:Li76;

    .line 41
    .line 42
    iget-object p1, v0, Liz3;->i:Lqa6;

    .line 43
    .line 44
    check-cast p1, Lqa6;

    .line 45
    .line 46
    iget-object v0, v0, Liz3;->f:Lvz3;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lhz3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    move-object v3, p1

    .line 52
    move-object p1, v0

    .line 53
    goto :goto_3

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    move-object p1, v0

    .line 56
    goto :goto_4

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_2
    iget-object p1, v0, Liz3;->f:Lvz3;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lhz3; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_2
    new-instance p2, Ljz3;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {p2, p0, p1, v4, v1}, Ljz3;-><init>(Lvz3;Ljava/lang/String;Li62;I)V

    .line 78
    .line 79
    .line 80
    iput-object p0, v0, Liz3;->f:Lvz3;

    .line 81
    .line 82
    iput v3, v0, Liz3;->m:I

    .line 83
    .line 84
    invoke-virtual {p0, p2, v0}, Lvz3;->d(Lk65;Lj62;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2
    :try_end_2
    .catch Lhz3; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 88
    if-ne p2, v5, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object p1, p0

    .line 92
    :goto_1
    :try_start_3
    check-cast p2, Lmn5;

    .line 93
    .line 94
    iget-object v1, p0, Lvz3;->e:Li76;

    .line 95
    .line 96
    sget-object v3, Lhy9;->Companion:Lcom/novaeditor/cloud/RespostaDoDownloadDeEfeito$Companion;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/novaeditor/cloud/RespostaDoDownloadDeEfeito$Companion;->serializer()Lqa6;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lqa6;

    .line 103
    .line 104
    iput-object p1, v0, Liz3;->f:Lvz3;

    .line 105
    .line 106
    move-object v4, v3

    .line 107
    check-cast v4, Lqa6;

    .line 108
    .line 109
    iput-object v4, v0, Liz3;->i:Lqa6;

    .line 110
    .line 111
    iput-object v1, v0, Liz3;->j:Li76;

    .line 112
    .line 113
    iput v2, v0, Liz3;->m:I

    .line 114
    .line 115
    invoke-virtual {p0, p2, v0}, Lvz3;->h(Lmn5;Lj62;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v5, :cond_5

    .line 120
    .line 121
    :goto_2
    return-object v5

    .line 122
    :cond_5
    move-object p0, v1

    .line 123
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p0, v3, p2}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lhy9;

    .line 130
    .line 131
    iget-object p0, p0, Lhy9;->c:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz p0, :cond_6

    .line 134
    .line 135
    new-instance p2, Lq0a;

    .line 136
    .line 137
    invoke-direct {p2, p0}, Lq0a;-><init>(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object p2

    .line 141
    :cond_6
    new-instance p0, Lhz3;

    .line 142
    .line 143
    new-instance p2, Lpa4;

    .line 144
    .line 145
    const-string v0, "efeito sem conte\u00fado"

    .line 146
    .line 147
    invoke-direct {p2, v0}, Lpa4;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, p2}, Lhz3;-><init>(Lva4;)V

    .line 151
    .line 152
    .line 153
    throw p0
    :try_end_3
    .catch Lhz3; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 154
    :catchall_2
    move-exception p1

    .line 155
    move-object v6, p1

    .line 156
    move-object p1, p0

    .line 157
    move-object p0, v6

    .line 158
    :goto_4
    iget-object p1, p1, Lvz3;->d:Lk65;

    .line 159
    .line 160
    const-string p2, "falha falando com os efeitos da comunidade"

    .line 161
    .line 162
    invoke-interface {p1, p2, p0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    new-instance p1, Lp0a;

    .line 166
    .line 167
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 168
    .line 169
    if-nez p2, :cond_9

    .line 170
    .line 171
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 172
    .line 173
    if-nez p2, :cond_9

    .line 174
    .line 175
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 176
    .line 177
    if-nez p2, :cond_9

    .line 178
    .line 179
    instance-of p2, p0, Lln5;

    .line 180
    .line 181
    if-eqz p2, :cond_7

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_7
    new-instance p2, Lpa4;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-nez v0, :cond_8

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :cond_8
    invoke-direct {p2, v0}, Lpa4;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_9
    :goto_5
    sget-object p2, Lua4;->a:Lua4;

    .line 205
    .line 206
    :goto_6
    invoke-direct {p1, p2}, Lp0a;-><init>(Lva4;)V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :catch_0
    move-exception p0

    .line 211
    throw p0

    .line 212
    :catch_1
    move-exception p0

    .line 213
    new-instance p1, Lp0a;

    .line 214
    .line 215
    iget-object p0, p0, Lhz3;->f:Lva4;

    .line 216
    .line 217
    invoke-direct {p1, p0}, Lp0a;-><init>(Lva4;)V

    .line 218
    .line 219
    .line 220
    :goto_7
    return-object p1
.end method

.method public final d(Lk65;Lj62;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lkz3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkz3;

    .line 7
    .line 8
    iget v1, v0, Lkz3;->k:I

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
    iput v1, v0, Lkz3;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkz3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkz3;-><init>(Lvz3;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkz3;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkz3;->k:I

    .line 28
    .line 29
    iget-object v2, p0, Lvz3;->b:Lg65;

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    sget-object v8, Lra4;->a:Lra4;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    sget-object v10, Ldg2;->f:Ldg2;

    .line 40
    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    if-eq v1, v7, :cond_5

    .line 44
    .line 45
    if-eq v1, v6, :cond_4

    .line 46
    .line 47
    if-eq v1, v5, :cond_3

    .line 48
    .line 49
    if-eq v1, v4, :cond_2

    .line 50
    .line 51
    if-ne v1, v3, :cond_1

    .line 52
    .line 53
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v9

    .line 63
    :cond_2
    iget-object p0, v0, Lkz3;->f:Lk65;

    .line 64
    .line 65
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_3
    iget-object p0, v0, Lkz3;->f:Lk65;

    .line 70
    .line 71
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget-object p1, v0, Lkz3;->f:Lk65;

    .line 76
    .line 77
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    iget-object p1, v0, Lkz3;->f:Lk65;

    .line 82
    .line 83
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, v0, Lkz3;->f:Lk65;

    .line 91
    .line 92
    iput v7, v0, Lkz3;->k:I

    .line 93
    .line 94
    invoke-interface {v2, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v10, :cond_7

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 102
    .line 103
    if-eqz p2, :cond_f

    .line 104
    .line 105
    iput-object p1, v0, Lkz3;->f:Lk65;

    .line 106
    .line 107
    iput v6, v0, Lkz3;->k:I

    .line 108
    .line 109
    invoke-interface {p1, p2, v0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-ne p2, v10, :cond_8

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    :goto_2
    check-cast p2, Lmn5;

    .line 117
    .line 118
    invoke-virtual {p2}, Lmn5;->j()Lbo5;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget v1, v1, Lbo5;->f:I

    .line 123
    .line 124
    const/16 v6, 0x191

    .line 125
    .line 126
    if-eq v1, v6, :cond_9

    .line 127
    .line 128
    return-object p2

    .line 129
    :cond_9
    iput-object p1, v0, Lkz3;->f:Lk65;

    .line 130
    .line 131
    iput v5, v0, Lkz3;->k:I

    .line 132
    .line 133
    iget-object p0, p0, Lvz3;->c:Lg65;

    .line 134
    .line 135
    invoke-interface {p0, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-ne p2, v10, :cond_a

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_a
    move-object p0, p1

    .line 143
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_e

    .line 150
    .line 151
    iput-object p0, v0, Lkz3;->f:Lk65;

    .line 152
    .line 153
    iput v4, v0, Lkz3;->k:I

    .line 154
    .line 155
    invoke-interface {v2, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-ne p2, v10, :cond_b

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_b
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 163
    .line 164
    if-eqz p2, :cond_d

    .line 165
    .line 166
    iput-object v9, v0, Lkz3;->f:Lk65;

    .line 167
    .line 168
    iput v3, v0, Lkz3;->k:I

    .line 169
    .line 170
    invoke-interface {p0, p2, v0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-ne p0, v10, :cond_c

    .line 175
    .line 176
    :goto_5
    return-object v10

    .line 177
    :cond_c
    return-object p0

    .line 178
    :cond_d
    new-instance p0, Lhz3;

    .line 179
    .line 180
    invoke-direct {p0, v8}, Lhz3;-><init>(Lva4;)V

    .line 181
    .line 182
    .line 183
    throw p0

    .line 184
    :cond_e
    new-instance p0, Lhz3;

    .line 185
    .line 186
    invoke-direct {p0, v8}, Lhz3;-><init>(Lva4;)V

    .line 187
    .line 188
    .line 189
    throw p0

    .line 190
    :cond_f
    new-instance p0, Lhz3;

    .line 191
    .line 192
    invoke-direct {p0, v8}, Lhz3;-><init>(Lva4;)V

    .line 193
    .line 194
    .line 195
    throw p0
.end method

.method public final e(Lk65;Lj62;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Llz3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llz3;

    .line 7
    .line 8
    iget v1, v0, Llz3;->k:I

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
    iput v1, v0, Llz3;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llz3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llz3;-><init>(Lvz3;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llz3;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llz3;->k:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ldg2;->f:Ldg2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    iget-object p0, v0, Llz3;->f:Lwua;

    .line 51
    .line 52
    move-object p1, p0

    .line 53
    check-cast p1, Lk65;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iget-object p0, p0, Lvz3;->b:Lg65;

    .line 65
    .line 66
    move-object p2, p1

    .line 67
    check-cast p2, Lwua;

    .line 68
    .line 69
    iput-object p2, v0, Llz3;->f:Lwua;

    .line 70
    .line 71
    iput v3, v0, Llz3;->k:I

    .line 72
    .line 73
    invoke-interface {p0, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v5, :cond_4

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :goto_2
    new-instance p2, Lez9;

    .line 84
    .line 85
    invoke-direct {p2, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_3
    instance-of p0, p2, Lez9;

    .line 89
    .line 90
    if-eqz p0, :cond_5

    .line 91
    .line 92
    move-object p2, v4

    .line 93
    :cond_5
    iput-object v4, v0, Llz3;->f:Lwua;

    .line 94
    .line 95
    iput v2, v0, Llz3;->k:I

    .line 96
    .line 97
    invoke-interface {p1, p2, v0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v5, :cond_6

    .line 102
    .line 103
    :goto_4
    return-object v5

    .line 104
    :cond_6
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lmz3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmz3;

    .line 7
    .line 8
    iget v1, v0, Lmz3;->m:I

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
    iput v1, v0, Lmz3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmz3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmz3;-><init>(Lvz3;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmz3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmz3;->m:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ldg2;->f:Ldg2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lmz3;->j:Li76;

    .line 41
    .line 42
    iget-object p1, v0, Lmz3;->i:Lqa6;

    .line 43
    .line 44
    check-cast p1, Lqa6;

    .line 45
    .line 46
    iget-object v0, v0, Lmz3;->f:Lvz3;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lhz3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    move-object v3, p1

    .line 52
    move-object p1, v0

    .line 53
    goto :goto_3

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    move-object p1, v0

    .line 56
    goto :goto_4

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_2
    iget-object p1, v0, Lmz3;->f:Lvz3;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lhz3; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_2
    new-instance p2, Ljz3;

    .line 75
    .line 76
    invoke-direct {p2, p0, p1, v4, v3}, Ljz3;-><init>(Lvz3;Ljava/lang/String;Li62;I)V

    .line 77
    .line 78
    .line 79
    iput-object p0, v0, Lmz3;->f:Lvz3;

    .line 80
    .line 81
    iput v3, v0, Lmz3;->m:I

    .line 82
    .line 83
    invoke-virtual {p0, p2, v0}, Lvz3;->d(Lk65;Lj62;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2
    :try_end_2
    .catch Lhz3; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    if-ne p2, v5, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object p1, p0

    .line 91
    :goto_1
    :try_start_3
    check-cast p2, Lmn5;

    .line 92
    .line 93
    iget-object v1, p0, Lvz3;->e:Li76;

    .line 94
    .line 95
    sget-object v3, Lrw9;->Companion:Lcom/novaeditor/cloud/RespostaDaCurtida$Companion;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/novaeditor/cloud/RespostaDaCurtida$Companion;->serializer()Lqa6;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lqa6;

    .line 102
    .line 103
    iput-object p1, v0, Lmz3;->f:Lvz3;

    .line 104
    .line 105
    move-object v4, v3

    .line 106
    check-cast v4, Lqa6;

    .line 107
    .line 108
    iput-object v4, v0, Lmz3;->i:Lqa6;

    .line 109
    .line 110
    iput-object v1, v0, Lmz3;->j:Li76;

    .line 111
    .line 112
    iput v2, v0, Lmz3;->m:I

    .line 113
    .line 114
    invoke-virtual {p0, p2, v0}, Lvz3;->h(Lmn5;Lj62;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-ne p2, v5, :cond_5

    .line 119
    .line 120
    :goto_2
    return-object v5

    .line 121
    :cond_5
    move-object p0, v1

    .line 122
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p0, v3, p2}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lrw9;

    .line 129
    .line 130
    new-instance p2, Lgk2;

    .line 131
    .line 132
    iget-boolean v0, p0, Lrw9;->b:Z

    .line 133
    .line 134
    iget p0, p0, Lrw9;->c:I

    .line 135
    .line 136
    invoke-direct {p2, p0, v0}, Lgk2;-><init>(IZ)V

    .line 137
    .line 138
    .line 139
    new-instance p0, Lq0a;

    .line 140
    .line 141
    invoke-direct {p0, p2}, Lq0a;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Lhz3; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :catchall_2
    move-exception p1

    .line 146
    move-object v6, p1

    .line 147
    move-object p1, p0

    .line 148
    move-object p0, v6

    .line 149
    :goto_4
    iget-object p1, p1, Lvz3;->d:Lk65;

    .line 150
    .line 151
    const-string p2, "falha falando com os efeitos da comunidade"

    .line 152
    .line 153
    invoke-interface {p1, p2, p0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    new-instance p1, Lp0a;

    .line 157
    .line 158
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 159
    .line 160
    if-nez p2, :cond_8

    .line 161
    .line 162
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 163
    .line 164
    if-nez p2, :cond_8

    .line 165
    .line 166
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 167
    .line 168
    if-nez p2, :cond_8

    .line 169
    .line 170
    instance-of p2, p0, Lln5;

    .line 171
    .line 172
    if-eqz p2, :cond_6

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_6
    new-instance p2, Lpa4;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-nez v0, :cond_7

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :cond_7
    invoke-direct {p2, v0}, Lpa4;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_8
    :goto_5
    sget-object p2, Lua4;->a:Lua4;

    .line 196
    .line 197
    :goto_6
    invoke-direct {p1, p2}, Lp0a;-><init>(Lva4;)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :catch_0
    move-exception p0

    .line 202
    throw p0

    .line 203
    :catch_1
    move-exception p0

    .line 204
    new-instance p1, Lp0a;

    .line 205
    .line 206
    iget-object p0, p0, Lhz3;->f:Lva4;

    .line 207
    .line 208
    invoke-direct {p1, p0}, Lp0a;-><init>(Lva4;)V

    .line 209
    .line 210
    .line 211
    :goto_7
    return-object p1
.end method

.method public final g(Ljava/lang/String;Lyh7;Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v1, p4, Lnz3;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    move-object v1, p4

    .line 6
    check-cast v1, Lnz3;

    .line 7
    .line 8
    iget v2, v1, Lnz3;->k:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v2, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v2, v4

    .line 17
    iput v2, v1, Lnz3;->k:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v1, Lnz3;

    .line 22
    .line 23
    invoke-direct {v1, p0, p4}, Lnz3;-><init>(Lvz3;Lj62;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v7, Lnz3;->i:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v7, Lnz3;->k:I

    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    const/4 v9, 0x1

    .line 33
    sget-object v10, Ldg2;->f:Ldg2;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v9, :cond_2

    .line 38
    .line 39
    if-ne v1, v8, :cond_1

    .line 40
    .line 41
    iget-object v1, v7, Lnz3;->f:Lvz3;

    .line 42
    .line 43
    :try_start_0
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lhz3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_5

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :cond_2
    iget-object v1, v7, Lnz3;->f:Lvz3;

    .line 57
    .line 58
    :try_start_1
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lhz3; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_2
    new-instance v0, Lhu3;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v1, 0x3

    .line 69
    move-object v3, p0

    .line 70
    move-object v6, p1

    .line 71
    move-object v4, p2

    .line 72
    move-object v5, p3

    .line 73
    invoke-direct/range {v0 .. v6}, Lhu3;-><init>(ILi62;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object p0, v7, Lnz3;->f:Lvz3;

    .line 77
    .line 78
    iput v9, v7, Lnz3;->k:I

    .line 79
    .line 80
    invoke-virtual {p0, v0, v7}, Lvz3;->d(Lk65;Lj62;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_2
    .catch Lhz3; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    if-ne v0, v10, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move-object v1, p0

    .line 88
    :goto_2
    :try_start_3
    check-cast v0, Lmn5;

    .line 89
    .line 90
    iput-object v1, v7, Lnz3;->f:Lvz3;

    .line 91
    .line 92
    iput v8, v7, Lnz3;->k:I

    .line 93
    .line 94
    invoke-virtual {p0, v0, v7}, Lvz3;->h(Lmn5;Lj62;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-ne v0, v10, :cond_5

    .line 99
    .line 100
    :goto_3
    return-object v10

    .line 101
    :cond_5
    :goto_4
    sget-object v0, Lprb;->a:Lprb;

    .line 102
    .line 103
    new-instance v2, Lq0a;

    .line 104
    .line 105
    invoke-direct {v2, v0}, Lq0a;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Lhz3; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    move-object v1, p0

    .line 111
    :goto_5
    iget-object v1, v1, Lvz3;->d:Lk65;

    .line 112
    .line 113
    const-string v2, "falha falando com os efeitos da comunidade"

    .line 114
    .line 115
    invoke-interface {v1, v2, v0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    new-instance v1, Lp0a;

    .line 119
    .line 120
    instance-of v2, v0, Ljava/net/UnknownHostException;

    .line 121
    .line 122
    if-nez v2, :cond_8

    .line 123
    .line 124
    instance-of v2, v0, Ljava/net/ConnectException;

    .line 125
    .line 126
    if-nez v2, :cond_8

    .line 127
    .line 128
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    .line 129
    .line 130
    if-nez v2, :cond_8

    .line 131
    .line 132
    instance-of v2, v0, Lln5;

    .line 133
    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_6
    new-instance v2, Lpa4;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-nez v3, :cond_7

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    :cond_7
    invoke-direct {v2, v3}, Lpa4;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_8
    :goto_6
    sget-object v2, Lua4;->a:Lua4;

    .line 158
    .line 159
    :goto_7
    invoke-direct {v1, v2}, Lp0a;-><init>(Lva4;)V

    .line 160
    .line 161
    .line 162
    goto :goto_8

    .line 163
    :catch_0
    move-exception v0

    .line 164
    throw v0

    .line 165
    :catch_1
    move-exception v0

    .line 166
    new-instance v1, Lp0a;

    .line 167
    .line 168
    iget-object v0, v0, Lhz3;->f:Lva4;

    .line 169
    .line 170
    invoke-direct {v1, v0}, Lp0a;-><init>(Lva4;)V

    .line 171
    .line 172
    .line 173
    :goto_8
    return-object v1
.end method

.method public final h(Lmn5;Lj62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Loz3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loz3;

    .line 7
    .line 8
    iget v1, v0, Loz3;->k:I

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
    iput v1, v0, Loz3;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loz3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Loz3;-><init>(Lvz3;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Loz3;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Loz3;->k:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Loz3;->f:Lmn5;

    .line 36
    .line 37
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Loz3;->f:Lmn5;

    .line 51
    .line 52
    iput v2, v0, Loz3;->k:I

    .line 53
    .line 54
    sget-object p2, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-static {p1, p2, v0}, Lhha;->u(Lmn5;Ljava/nio/charset/Charset;Li62;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object v0, Ldg2;->f:Ldg2;

    .line 61
    .line 62
    if-ne p2, v0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Lmn5;->j()Lbo5;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget p1, p1, Lbo5;->f:I

    .line 72
    .line 73
    const/16 v0, 0xc8

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    sget-object v2, Loa4;->a:Loa4;

    .line 77
    .line 78
    if-gt v0, p1, :cond_5

    .line 79
    .line 80
    const/16 v0, 0x12c

    .line 81
    .line 82
    if-ge p1, v0, :cond_5

    .line 83
    .line 84
    const-string p0, "<"

    .line 85
    .line 86
    invoke-static {p2, p0, v1}, Lw38;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_4

    .line 91
    .line 92
    return-object p2

    .line 93
    :cond_4
    new-instance p0, Lhz3;

    .line 94
    .line 95
    invoke-direct {p0, v2}, Lhz3;-><init>(Lva4;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_5
    :try_start_0
    iget-object p0, p0, Lvz3;->e:Li76;

    .line 100
    .line 101
    sget-object v0, Lzw9;->Companion:Lcom/novaeditor/cloud/RespostaDaListaDeEfeitos$Companion;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/novaeditor/cloud/RespostaDaListaDeEfeitos$Companion;->serializer()Lqa6;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lqa6;

    .line 108
    .line 109
    invoke-virtual {p0, v0, p2}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lzw9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    new-instance v0, Lez9;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    move-object p0, v0

    .line 123
    :goto_2
    nop

    .line 124
    instance-of v0, p0, Lez9;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    move-object p0, v3

    .line 129
    :cond_6
    check-cast p0, Lzw9;

    .line 130
    .line 131
    if-eqz p0, :cond_7

    .line 132
    .line 133
    iget-object v3, p0, Lzw9;->c:Ljava/lang/String;

    .line 134
    .line 135
    :cond_7
    const/16 p0, 0x190

    .line 136
    .line 137
    if-eq p1, p0, :cond_10

    .line 138
    .line 139
    const/16 p0, 0x191

    .line 140
    .line 141
    if-eq p1, p0, :cond_f

    .line 142
    .line 143
    const/16 p0, 0x193

    .line 144
    .line 145
    if-eq p1, p0, :cond_c

    .line 146
    .line 147
    const/16 p0, 0x194

    .line 148
    .line 149
    if-eq p1, p0, :cond_b

    .line 150
    .line 151
    const/16 p0, 0x199

    .line 152
    .line 153
    if-eq p1, p0, :cond_10

    .line 154
    .line 155
    const/16 p0, 0x1ad

    .line 156
    .line 157
    if-eq p1, p0, :cond_9

    .line 158
    .line 159
    const/16 p0, 0x1f7

    .line 160
    .line 161
    if-eq p1, p0, :cond_12

    .line 162
    .line 163
    new-instance v2, Lpa4;

    .line 164
    .line 165
    if-nez v3, :cond_8

    .line 166
    .line 167
    const-string p0, "erro "

    .line 168
    .line 169
    invoke-static {p1, p0}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :cond_8
    invoke-direct {v2, v3}, Lpa4;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_9
    if-eqz v3, :cond_a

    .line 178
    .line 179
    new-instance v2, Lsa4;

    .line 180
    .line 181
    invoke-direct {v2, v3}, Lsa4;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_a
    new-instance v2, Lpa4;

    .line 186
    .line 187
    const-string p0, "muitas tentativas, espere alguns minutos"

    .line 188
    .line 189
    invoke-direct {v2, p0}, Lpa4;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_b
    const-string p0, "Not found"

    .line 194
    .line 195
    invoke-static {v3, p0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-eqz p0, :cond_12

    .line 200
    .line 201
    sget-object v2, Lqa4;->a:Lqa4;

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_c
    const-string p0, "INTEGRITY_REQUIRED"

    .line 205
    .line 206
    invoke-static {p2, p0, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-nez p0, :cond_e

    .line 211
    .line 212
    new-instance v2, Lsa4;

    .line 213
    .line 214
    if-nez v3, :cond_d

    .line 215
    .line 216
    const-string v3, "sem permiss\u00e3o"

    .line 217
    .line 218
    :cond_d
    invoke-direct {v2, v3}, Lsa4;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_e
    sget-object v2, Lta4;->a:Lta4;

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_f
    sget-object v2, Lra4;->a:Lra4;

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_10
    new-instance v2, Lsa4;

    .line 229
    .line 230
    if-nez v3, :cond_11

    .line 231
    .line 232
    const-string v3, "pedido recusado"

    .line 233
    .line 234
    :cond_11
    invoke-direct {v2, v3}, Lsa4;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_12
    :goto_3
    new-instance p0, Lhz3;

    .line 238
    .line 239
    invoke-direct {p0, v2}, Lhz3;-><init>(Lva4;)V

    .line 240
    .line 241
    .line 242
    throw p0
.end method

.method public final i(Lf48;Ljava/lang/String;IILj62;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v2, v0, Lpz3;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lpz3;

    .line 9
    .line 10
    iget v3, v2, Lpz3;->o:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lpz3;->o:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lpz3;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lpz3;-><init>(Lvz3;Lj62;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Lpz3;->m:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v7, Lpz3;->o:I

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v9, 0x1

    .line 35
    sget-object v10, Ldg2;->f:Ldg2;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v9, :cond_2

    .line 40
    .line 41
    if-ne v2, v8, :cond_1

    .line 42
    .line 43
    iget-object v1, v7, Lpz3;->j:Li76;

    .line 44
    .line 45
    iget-object v2, v7, Lpz3;->i:Lqa6;

    .line 46
    .line 47
    check-cast v2, Lqa6;

    .line 48
    .line 49
    iget-object v3, v7, Lpz3;->f:Lvz3;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lhz3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v4, v3

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    return-object v0

    .line 67
    :cond_2
    iget v2, v7, Lpz3;->l:I

    .line 68
    .line 69
    iget v3, v7, Lpz3;->k:I

    .line 70
    .line 71
    iget-object v4, v7, Lpz3;->f:Lvz3;

    .line 72
    .line 73
    :try_start_1
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lhz3; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    goto :goto_5

    .line 79
    :cond_3
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_2
    new-instance v0, Lqz3;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    move-object v1, p0

    .line 86
    move-object v2, p1

    .line 87
    move-object v5, p2

    .line 88
    move v3, p3

    .line 89
    move v4, p4

    .line 90
    invoke-direct/range {v0 .. v6}, Lqz3;-><init>(Lvz3;Lf48;IILjava/lang/String;Li62;)V

    .line 91
    .line 92
    .line 93
    iput-object p0, v7, Lpz3;->f:Lvz3;

    .line 94
    .line 95
    iput p3, v7, Lpz3;->k:I

    .line 96
    .line 97
    iput p4, v7, Lpz3;->l:I

    .line 98
    .line 99
    iput v9, v7, Lpz3;->o:I

    .line 100
    .line 101
    invoke-virtual {p0, v0, v7}, Lvz3;->e(Lk65;Lj62;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_2
    .catch Lhz3; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 105
    if-ne v0, v10, :cond_4

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-object v4, p0

    .line 109
    move v3, p3

    .line 110
    move v2, p4

    .line 111
    :goto_2
    :try_start_3
    check-cast v0, Lmn5;

    .line 112
    .line 113
    iget-object v5, p0, Lvz3;->e:Li76;

    .line 114
    .line 115
    sget-object v6, Lzw9;->Companion:Lcom/novaeditor/cloud/RespostaDaListaDeEfeitos$Companion;

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/novaeditor/cloud/RespostaDaListaDeEfeitos$Companion;->serializer()Lqa6;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lqa6;

    .line 122
    .line 123
    iput-object v4, v7, Lpz3;->f:Lvz3;

    .line 124
    .line 125
    move-object v9, v6

    .line 126
    check-cast v9, Lqa6;

    .line 127
    .line 128
    iput-object v9, v7, Lpz3;->i:Lqa6;

    .line 129
    .line 130
    iput-object v5, v7, Lpz3;->j:Li76;

    .line 131
    .line 132
    iput v3, v7, Lpz3;->k:I

    .line 133
    .line 134
    iput v2, v7, Lpz3;->l:I

    .line 135
    .line 136
    iput v8, v7, Lpz3;->o:I

    .line 137
    .line 138
    invoke-virtual {p0, v0, v7}, Lvz3;->h(Lmn5;Lj62;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0
    :try_end_3
    .catch Lhz3; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 142
    if-ne v0, v10, :cond_5

    .line 143
    .line 144
    :goto_3
    return-object v10

    .line 145
    :cond_5
    move-object v3, v4

    .line 146
    move-object v1, v5

    .line 147
    move-object v2, v6

    .line 148
    :goto_4
    :try_start_4
    check-cast v0, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v2, v0}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lzw9;

    .line 155
    .line 156
    iget-object v0, v0, Lzw9;->b:Ljava/util/List;

    .line 157
    .line 158
    new-instance v1, Lq0a;

    .line 159
    .line 160
    invoke-direct {v1, v0}, Lq0a;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Lhz3; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :catchall_2
    move-exception v0

    .line 165
    move-object v4, p0

    .line 166
    :goto_5
    iget-object v1, v4, Lvz3;->d:Lk65;

    .line 167
    .line 168
    const-string v2, "falha falando com os efeitos da comunidade"

    .line 169
    .line 170
    invoke-interface {v1, v2, v0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    new-instance v1, Lp0a;

    .line 174
    .line 175
    instance-of v2, v0, Ljava/net/UnknownHostException;

    .line 176
    .line 177
    if-nez v2, :cond_8

    .line 178
    .line 179
    instance-of v2, v0, Ljava/net/ConnectException;

    .line 180
    .line 181
    if-nez v2, :cond_8

    .line 182
    .line 183
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    .line 184
    .line 185
    if-nez v2, :cond_8

    .line 186
    .line 187
    instance-of v2, v0, Lln5;

    .line 188
    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_6
    new-instance v2, Lpa4;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-nez v3, :cond_7

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    :cond_7
    invoke-direct {v2, v3}, Lpa4;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_8
    :goto_6
    sget-object v2, Lua4;->a:Lua4;

    .line 213
    .line 214
    :goto_7
    invoke-direct {v1, v2}, Lp0a;-><init>(Lva4;)V

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :catch_0
    move-exception v0

    .line 219
    throw v0

    .line 220
    :catch_1
    move-exception v0

    .line 221
    new-instance v1, Lp0a;

    .line 222
    .line 223
    iget-object v0, v0, Lhz3;->f:Lva4;

    .line 224
    .line 225
    invoke-direct {v1, v0}, Lp0a;-><init>(Lva4;)V

    .line 226
    .line 227
    .line 228
    :goto_8
    return-object v1
.end method

.method public final j(Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lrz3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrz3;

    .line 7
    .line 8
    iget v1, v0, Lrz3;->m:I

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
    iput v1, v0, Lrz3;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrz3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrz3;-><init>(Lvz3;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrz3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrz3;->m:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ldg2;->f:Ldg2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lrz3;->j:Li76;

    .line 41
    .line 42
    iget-object p1, v0, Lrz3;->i:Lqa6;

    .line 43
    .line 44
    check-cast p1, Lqa6;

    .line 45
    .line 46
    iget-object v0, v0, Lrz3;->f:Lvz3;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lhz3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    move-object v3, p1

    .line 52
    move-object p1, v0

    .line 53
    goto :goto_3

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    move-object p1, v0

    .line 56
    goto :goto_4

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_2
    iget-object p1, v0, Lrz3;->f:Lvz3;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lhz3; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_2
    new-instance p2, Ljz3;

    .line 75
    .line 76
    invoke-direct {p2, p0, p1, v4, v2}, Ljz3;-><init>(Lvz3;Ljava/lang/String;Li62;I)V

    .line 77
    .line 78
    .line 79
    iput-object p0, v0, Lrz3;->f:Lvz3;

    .line 80
    .line 81
    iput v3, v0, Lrz3;->m:I

    .line 82
    .line 83
    invoke-virtual {p0, p2, v0}, Lvz3;->e(Lk65;Lj62;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2
    :try_end_2
    .catch Lhz3; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    if-ne p2, v5, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object p1, p0

    .line 91
    :goto_1
    :try_start_3
    check-cast p2, Lmn5;

    .line 92
    .line 93
    iget-object v1, p0, Lvz3;->e:Li76;

    .line 94
    .line 95
    sget-object v3, Lhy9;->Companion:Lcom/novaeditor/cloud/RespostaDoDownloadDeEfeito$Companion;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/novaeditor/cloud/RespostaDoDownloadDeEfeito$Companion;->serializer()Lqa6;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lqa6;

    .line 102
    .line 103
    iput-object p1, v0, Lrz3;->f:Lvz3;

    .line 104
    .line 105
    move-object v4, v3

    .line 106
    check-cast v4, Lqa6;

    .line 107
    .line 108
    iput-object v4, v0, Lrz3;->i:Lqa6;

    .line 109
    .line 110
    iput-object v1, v0, Lrz3;->j:Li76;

    .line 111
    .line 112
    iput v2, v0, Lrz3;->m:I

    .line 113
    .line 114
    invoke-virtual {p0, p2, v0}, Lvz3;->h(Lmn5;Lj62;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-ne p2, v5, :cond_5

    .line 119
    .line 120
    :goto_2
    return-object v5

    .line 121
    :cond_5
    move-object p0, v1

    .line 122
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p0, v3, p2}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lhy9;

    .line 129
    .line 130
    iget-object p0, p0, Lhy9;->c:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    new-instance p2, Lq0a;

    .line 135
    .line 136
    invoke-direct {p2, p0}, Lq0a;-><init>(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object p2

    .line 140
    :cond_6
    new-instance p0, Lhz3;

    .line 141
    .line 142
    new-instance p2, Lpa4;

    .line 143
    .line 144
    const-string v0, "efeito sem conte\u00fado"

    .line 145
    .line 146
    invoke-direct {p2, v0}, Lpa4;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, p2}, Lhz3;-><init>(Lva4;)V

    .line 150
    .line 151
    .line 152
    throw p0
    :try_end_3
    .catch Lhz3; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 153
    :catchall_2
    move-exception p1

    .line 154
    move-object v6, p1

    .line 155
    move-object p1, p0

    .line 156
    move-object p0, v6

    .line 157
    :goto_4
    iget-object p1, p1, Lvz3;->d:Lk65;

    .line 158
    .line 159
    const-string p2, "falha falando com os efeitos da comunidade"

    .line 160
    .line 161
    invoke-interface {p1, p2, p0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    new-instance p1, Lp0a;

    .line 165
    .line 166
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 167
    .line 168
    if-nez p2, :cond_9

    .line 169
    .line 170
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 171
    .line 172
    if-nez p2, :cond_9

    .line 173
    .line 174
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 175
    .line 176
    if-nez p2, :cond_9

    .line 177
    .line 178
    instance-of p2, p0, Lln5;

    .line 179
    .line 180
    if-eqz p2, :cond_7

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_7
    new-instance p2, Lpa4;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-nez v0, :cond_8

    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :cond_8
    invoke-direct {p2, v0}, Lpa4;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_9
    :goto_5
    sget-object p2, Lua4;->a:Lua4;

    .line 204
    .line 205
    :goto_6
    invoke-direct {p1, p2}, Lp0a;-><init>(Lva4;)V

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :catch_0
    move-exception p0

    .line 210
    throw p0

    .line 211
    :catch_1
    move-exception p0

    .line 212
    new-instance p1, Lp0a;

    .line 213
    .line 214
    iget-object p0, p0, Lhz3;->f:Lva4;

    .line 215
    .line 216
    invoke-direct {p1, p0}, Lp0a;-><init>(Lva4;)V

    .line 217
    .line 218
    .line 219
    :goto_7
    return-object p1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLj62;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v2, v0, Lsz3;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lsz3;

    .line 9
    .line 10
    iget v3, v2, Lsz3;->n:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lsz3;->n:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lsz3;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lsz3;-><init>(Lvz3;Lj62;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Lsz3;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v9, Lsz3;->n:I

    .line 32
    .line 33
    const/4 v10, 0x2

    .line 34
    const/4 v11, 0x1

    .line 35
    sget-object v12, Ldg2;->f:Ldg2;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v11, :cond_2

    .line 40
    .line 41
    if-ne v2, v10, :cond_1

    .line 42
    .line 43
    iget-object v1, v9, Lsz3;->j:Li76;

    .line 44
    .line 45
    iget-object v2, v9, Lsz3;->i:Lqa6;

    .line 46
    .line 47
    check-cast v2, Lqa6;

    .line 48
    .line 49
    iget-object v3, v9, Lsz3;->f:Lvz3;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lhz3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_4

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :cond_2
    iget-boolean v2, v9, Lsz3;->k:Z

    .line 66
    .line 67
    iget-object v3, v9, Lsz3;->f:Lvz3;

    .line 68
    .line 69
    :try_start_1
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lhz3; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_2
    new-instance v0, Ltz3;

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    move-object v1, p0

    .line 80
    move-object v2, p1

    .line 81
    move-object v3, p2

    .line 82
    move-object/from16 v4, p3

    .line 83
    .line 84
    move-object/from16 v5, p4

    .line 85
    .line 86
    move-object/from16 v6, p5

    .line 87
    .line 88
    move/from16 v7, p6

    .line 89
    .line 90
    invoke-direct/range {v0 .. v8}, Ltz3;-><init>(Lvz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLi62;)V

    .line 91
    .line 92
    .line 93
    iput-object p0, v9, Lsz3;->f:Lvz3;

    .line 94
    .line 95
    move/from16 v7, p6

    .line 96
    .line 97
    iput-boolean v7, v9, Lsz3;->k:Z

    .line 98
    .line 99
    iput v11, v9, Lsz3;->n:I

    .line 100
    .line 101
    invoke-virtual {p0, v0, v9}, Lvz3;->d(Lk65;Lj62;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_2
    .catch Lhz3; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    if-ne v0, v12, :cond_4

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-object v3, p0

    .line 109
    move v2, v7

    .line 110
    :goto_2
    :try_start_3
    check-cast v0, Lmn5;

    .line 111
    .line 112
    iget-object v4, p0, Lvz3;->e:Li76;

    .line 113
    .line 114
    sget-object v5, Lhx9;->Companion:Lcom/novaeditor/cloud/RespostaDaPublicacaoDeEfeito$Companion;

    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/novaeditor/cloud/RespostaDaPublicacaoDeEfeito$Companion;->serializer()Lqa6;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lqa6;

    .line 121
    .line 122
    iput-object v3, v9, Lsz3;->f:Lvz3;

    .line 123
    .line 124
    move-object v6, v5

    .line 125
    check-cast v6, Lqa6;

    .line 126
    .line 127
    iput-object v6, v9, Lsz3;->i:Lqa6;

    .line 128
    .line 129
    iput-object v4, v9, Lsz3;->j:Li76;

    .line 130
    .line 131
    iput-boolean v2, v9, Lsz3;->k:Z

    .line 132
    .line 133
    iput v10, v9, Lsz3;->n:I

    .line 134
    .line 135
    invoke-virtual {p0, v0, v9}, Lvz3;->h(Lmn5;Lj62;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v12, :cond_5

    .line 140
    .line 141
    :goto_3
    return-object v12

    .line 142
    :cond_5
    move-object v1, v4

    .line 143
    move-object v2, v5

    .line 144
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1, v2, v0}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lhx9;

    .line 151
    .line 152
    iget-object v1, v0, Lhx9;->b:Lzw3;

    .line 153
    .line 154
    if-nez v1, :cond_7

    .line 155
    .line 156
    new-instance v1, Lhz3;

    .line 157
    .line 158
    new-instance v2, Lpa4;

    .line 159
    .line 160
    iget-object v0, v0, Lhx9;->c:Ljava/lang/String;

    .line 161
    .line 162
    if-nez v0, :cond_6

    .line 163
    .line 164
    const-string v0, "resposta vazia"

    .line 165
    .line 166
    :cond_6
    invoke-direct {v2, v0}, Lpa4;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v1, v2}, Lhz3;-><init>(Lva4;)V

    .line 170
    .line 171
    .line 172
    throw v1

    .line 173
    :cond_7
    new-instance v0, Lq0a;

    .line 174
    .line 175
    invoke-direct {v0, v1}, Lq0a;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Lhz3; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    move-object v3, p0

    .line 181
    :goto_5
    iget-object v1, v3, Lvz3;->d:Lk65;

    .line 182
    .line 183
    const-string v2, "falha falando com os efeitos da comunidade"

    .line 184
    .line 185
    invoke-interface {v1, v2, v0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    new-instance v1, Lp0a;

    .line 189
    .line 190
    instance-of v2, v0, Ljava/net/UnknownHostException;

    .line 191
    .line 192
    if-nez v2, :cond_a

    .line 193
    .line 194
    instance-of v2, v0, Ljava/net/ConnectException;

    .line 195
    .line 196
    if-nez v2, :cond_a

    .line 197
    .line 198
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    .line 199
    .line 200
    if-nez v2, :cond_a

    .line 201
    .line 202
    instance-of v2, v0, Lln5;

    .line 203
    .line 204
    if-eqz v2, :cond_8

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_8
    new-instance v2, Lpa4;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-nez v3, :cond_9

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    :cond_9
    invoke-direct {v2, v3}, Lpa4;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_a
    :goto_6
    sget-object v2, Lua4;->a:Lua4;

    .line 228
    .line 229
    :goto_7
    invoke-direct {v1, v2}, Lp0a;-><init>(Lva4;)V

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :catch_0
    move-exception v0

    .line 234
    throw v0

    .line 235
    :catch_1
    move-exception v0

    .line 236
    new-instance v1, Lp0a;

    .line 237
    .line 238
    iget-object v0, v0, Lhz3;->f:Lva4;

    .line 239
    .line 240
    invoke-direct {v1, v0}, Lp0a;-><init>(Lva4;)V

    .line 241
    .line 242
    .line 243
    :goto_8
    return-object v1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;ZLj62;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v2, p4, Luz3;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    move-object v2, p4

    .line 6
    check-cast v2, Luz3;

    .line 7
    .line 8
    iget v3, v2, Luz3;->n:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v2, Luz3;->n:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Luz3;

    .line 22
    .line 23
    invoke-direct {v2, p0, p4}, Luz3;-><init>(Lvz3;Lj62;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v7, Luz3;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v7, Luz3;->n:I

    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    const/4 v9, 0x1

    .line 33
    sget-object v10, Ldg2;->f:Ldg2;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v9, :cond_2

    .line 38
    .line 39
    if-ne v2, v8, :cond_1

    .line 40
    .line 41
    iget-object v1, v7, Luz3;->j:Li76;

    .line 42
    .line 43
    iget-object v2, v7, Luz3;->i:Lqa6;

    .line 44
    .line 45
    check-cast v2, Lqa6;

    .line 46
    .line 47
    iget-object v3, v7, Luz3;->f:Lvz3;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lhz3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_4

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :cond_2
    iget-boolean v2, v7, Luz3;->k:Z

    .line 64
    .line 65
    iget-object v3, v7, Luz3;->f:Lvz3;

    .line 66
    .line 67
    :try_start_1
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lhz3; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_2
    new-instance v0, Ldo3;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x2

    .line 78
    move-object v1, p0

    .line 79
    move-object v2, p1

    .line 80
    move-object v3, p2

    .line 81
    move v4, p3

    .line 82
    invoke-direct/range {v0 .. v6}, Ldo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLi62;I)V

    .line 83
    .line 84
    .line 85
    iput-object p0, v7, Luz3;->f:Lvz3;

    .line 86
    .line 87
    iput-boolean p3, v7, Luz3;->k:Z

    .line 88
    .line 89
    iput v9, v7, Luz3;->n:I

    .line 90
    .line 91
    invoke-virtual {p0, v0, v7}, Lvz3;->d(Lk65;Lj62;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0
    :try_end_2
    .catch Lhz3; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    if-ne v0, v10, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move-object v3, p0

    .line 99
    move v2, p3

    .line 100
    :goto_2
    :try_start_3
    check-cast v0, Lmn5;

    .line 101
    .line 102
    iget-object v4, p0, Lvz3;->e:Li76;

    .line 103
    .line 104
    sget-object v5, Lhx9;->Companion:Lcom/novaeditor/cloud/RespostaDaPublicacaoDeEfeito$Companion;

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/novaeditor/cloud/RespostaDaPublicacaoDeEfeito$Companion;->serializer()Lqa6;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lqa6;

    .line 111
    .line 112
    iput-object v3, v7, Luz3;->f:Lvz3;

    .line 113
    .line 114
    move-object v6, v5

    .line 115
    check-cast v6, Lqa6;

    .line 116
    .line 117
    iput-object v6, v7, Luz3;->i:Lqa6;

    .line 118
    .line 119
    iput-object v4, v7, Luz3;->j:Li76;

    .line 120
    .line 121
    iput-boolean v2, v7, Luz3;->k:Z

    .line 122
    .line 123
    iput v8, v7, Luz3;->n:I

    .line 124
    .line 125
    invoke-virtual {p0, v0, v7}, Lvz3;->h(Lmn5;Lj62;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v10, :cond_5

    .line 130
    .line 131
    :goto_3
    return-object v10

    .line 132
    :cond_5
    move-object v1, v4

    .line 133
    move-object v2, v5

    .line 134
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1, v2, v0}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lhx9;

    .line 141
    .line 142
    iget-object v1, v0, Lhx9;->b:Lzw3;

    .line 143
    .line 144
    if-nez v1, :cond_7

    .line 145
    .line 146
    new-instance v1, Lhz3;

    .line 147
    .line 148
    new-instance v2, Lpa4;

    .line 149
    .line 150
    iget-object v0, v0, Lhx9;->c:Ljava/lang/String;

    .line 151
    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    const-string v0, "resposta vazia"

    .line 155
    .line 156
    :cond_6
    invoke-direct {v2, v0}, Lpa4;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v1, v2}, Lhz3;-><init>(Lva4;)V

    .line 160
    .line 161
    .line 162
    throw v1

    .line 163
    :cond_7
    new-instance v0, Lq0a;

    .line 164
    .line 165
    invoke-direct {v0, v1}, Lq0a;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Lhz3; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    move-object v3, p0

    .line 171
    :goto_5
    iget-object v1, v3, Lvz3;->d:Lk65;

    .line 172
    .line 173
    const-string v2, "falha falando com os efeitos da comunidade"

    .line 174
    .line 175
    invoke-interface {v1, v2, v0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    new-instance v1, Lp0a;

    .line 179
    .line 180
    instance-of v2, v0, Ljava/net/UnknownHostException;

    .line 181
    .line 182
    if-nez v2, :cond_a

    .line 183
    .line 184
    instance-of v2, v0, Ljava/net/ConnectException;

    .line 185
    .line 186
    if-nez v2, :cond_a

    .line 187
    .line 188
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    .line 189
    .line 190
    if-nez v2, :cond_a

    .line 191
    .line 192
    instance-of v2, v0, Lln5;

    .line 193
    .line 194
    if-eqz v2, :cond_8

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    new-instance v2, Lpa4;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-nez v3, :cond_9

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    :cond_9
    invoke-direct {v2, v3}, Lpa4;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_a
    :goto_6
    sget-object v2, Lua4;->a:Lua4;

    .line 218
    .line 219
    :goto_7
    invoke-direct {v1, v2}, Lp0a;-><init>(Lva4;)V

    .line 220
    .line 221
    .line 222
    goto :goto_8

    .line 223
    :catch_0
    move-exception v0

    .line 224
    throw v0

    .line 225
    :catch_1
    move-exception v0

    .line 226
    new-instance v1, Lp0a;

    .line 227
    .line 228
    iget-object v0, v0, Lhz3;->f:Lva4;

    .line 229
    .line 230
    invoke-direct {v1, v0}, Lp0a;-><init>(Lva4;)V

    .line 231
    .line 232
    .line 233
    :goto_8
    return-object v1
.end method
