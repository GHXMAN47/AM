.class public final Lul0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field private static final Companion:Lil0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lk65;

.field public final d:Lg65;

.field public final e:Li76;

.field public final f:Lam5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lil0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lul0;->Companion:Lil0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lyz;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyz;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgl0;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Lwua;-><init>(ILi62;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "https://novavisionhub-3.onrender.com"

    .line 19
    .line 20
    iput-object v2, p0, Lul0;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "AIzaSyBrsTh-Fdw1pECuqQKUgrBGBQNk0oMotcY"

    .line 23
    .line 24
    iput-object v2, p0, Lul0;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lul0;->c:Lk65;

    .line 27
    .line 28
    iput-object v1, p0, Lul0;->d:Lg65;

    .line 29
    .line 30
    new-instance v0, Ljd0;

    .line 31
    .line 32
    const/16 v1, 0x13

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljd0;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Le66;->d:Ld66;

    .line 38
    .line 39
    invoke-static {v1, v0}, Lxp2;->f(Le66;Lg65;)Li76;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lul0;->e:Li76;

    .line 44
    .line 45
    new-instance v0, Lfl0;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, p0, v1}, Lfl0;-><init>(Lul0;I)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lnm5;->a:Lvq7;

    .line 52
    .line 53
    invoke-static {v1, v0}, Ltq2;->j(Lvq7;Lg65;)Lam5;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lul0;->f:Lam5;

    .line 58
    .line 59
    return-void
.end method

.method public static final g(Ls76;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lx76;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lx76;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lx76;->d()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p0, v0

    .line 24
    :goto_1
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lx76;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-static {p0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-static {p0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "Bearer "

    .line 2
    .line 3
    instance-of v1, p2, Ljl0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ljl0;

    .line 9
    .line 10
    iget v2, v1, Ljl0;->k:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ljl0;->k:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljl0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Ljl0;-><init>(Lul0;Lj62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Ljl0;->i:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Ljl0;->k:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Ldg2;->f:Ldg2;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v1, Ljl0;->f:Lul0;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lhl0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_2
    iget-object p1, v1, Ljl0;->f:Lul0;

    .line 59
    .line 60
    :try_start_1
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lhl0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    move-object v8, p1

    .line 66
    move-object p1, p0

    .line 67
    move-object p0, v8

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :try_start_2
    iget-object p2, p0, Lul0;->f:Lam5;

    .line 73
    .line 74
    iget-object v2, p0, Lul0;->a:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v6, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v2, "/api/users/account"

    .line 85
    .line 86
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v6, Lhn5;

    .line 94
    .line 95
    invoke-direct {v6}, Lhn5;-><init>()V

    .line 96
    .line 97
    .line 98
    sget v7, Ljn5;->a:I

    .line 99
    .line 100
    iget-object v7, v6, Lhn5;->a:Lqqb;

    .line 101
    .line 102
    invoke-static {v7, v2}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v2, "Authorization"

    .line 106
    .line 107
    new-instance v7, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v6, v2, p1}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lum5;->f:Lum5;

    .line 123
    .line 124
    invoke-virtual {v6, p1}, Lhn5;->d(Lum5;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lao5;

    .line 128
    .line 129
    invoke-direct {p1, v6, p2}, Lao5;-><init>(Lhn5;Lam5;)V

    .line 130
    .line 131
    .line 132
    iput-object p0, v1, Ljl0;->f:Lul0;

    .line 133
    .line 134
    iput v4, v1, Ljl0;->k:I

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2
    :try_end_2
    .catch Lhl0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    if-ne p2, v5, :cond_4

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move-object p1, p0

    .line 144
    :goto_1
    :try_start_3
    check-cast p2, Lmn5;

    .line 145
    .line 146
    iput-object p1, v1, Ljl0;->f:Lul0;

    .line 147
    .line 148
    iput v3, v1, Ljl0;->k:I

    .line 149
    .line 150
    invoke-virtual {p0, p2, v1}, Lul0;->f(Lmn5;Lj62;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0
    :try_end_3
    .catch Lhl0; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 154
    if-ne p0, v5, :cond_5

    .line 155
    .line 156
    :goto_2
    return-object v5

    .line 157
    :cond_5
    move-object p0, p1

    .line 158
    :goto_3
    :try_start_4
    sget-object p1, Lprb;->a:Lprb;

    .line 159
    .line 160
    new-instance p2, Lim0;

    .line 161
    .line 162
    invoke-direct {p2, p1}, Lim0;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Lhl0; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 163
    .line 164
    .line 165
    return-object p2

    .line 166
    :goto_4
    iget-object p0, p0, Lul0;->c:Lk65;

    .line 167
    .line 168
    const-string p2, "falha falando com a conta"

    .line 169
    .line 170
    invoke-interface {p0, p2, p1}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    new-instance p0, Lhm0;

    .line 174
    .line 175
    instance-of p2, p1, Ljava/net/UnknownHostException;

    .line 176
    .line 177
    if-nez p2, :cond_a

    .line 178
    .line 179
    instance-of p2, p1, Ljava/net/ConnectException;

    .line 180
    .line 181
    if-eqz p2, :cond_6

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_6
    instance-of p2, p1, Lln5;

    .line 185
    .line 186
    if-nez p2, :cond_9

    .line 187
    .line 188
    instance-of p2, p1, Lt02;

    .line 189
    .line 190
    if-nez p2, :cond_9

    .line 191
    .line 192
    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    .line 193
    .line 194
    if-nez p2, :cond_9

    .line 195
    .line 196
    if-eqz p2, :cond_7

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_7
    new-instance p2, Lzl0;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-nez v0, :cond_8

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :cond_8
    invoke-direct {p2, v0}, Lzl0;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_9
    :goto_5
    sget-object p2, Lem0;->a:Lem0;

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_a
    :goto_6
    sget-object p2, Lbm0;->a:Lbm0;

    .line 223
    .line 224
    :goto_7
    invoke-direct {p0, p2}, Lhm0;-><init>(Lgm0;)V

    .line 225
    .line 226
    .line 227
    goto :goto_8

    .line 228
    :catch_0
    move-exception p0

    .line 229
    throw p0

    .line 230
    :catch_1
    move-exception p0

    .line 231
    new-instance p1, Lhm0;

    .line 232
    .line 233
    iget-object p0, p0, Lhl0;->f:Lgm0;

    .line 234
    .line 235
    invoke-direct {p1, p0}, Lhm0;-><init>(Lgm0;)V

    .line 236
    .line 237
    .line 238
    move-object p0, p1

    .line 239
    :goto_8
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-class v0, Lqfa;

    .line 2
    .line 3
    const-string v1, "https://identitytoolkit.googleapis.com/v1/accounts:"

    .line 4
    .line 5
    instance-of v2, p4, Lkl0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p4

    .line 10
    check-cast v2, Lkl0;

    .line 11
    .line 12
    iget v3, v2, Lkl0;->k:I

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
    iput v3, v2, Lkl0;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lkl0;

    .line 25
    .line 26
    invoke-direct {v2, p0, p4}, Lkl0;-><init>(Lul0;Lj62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p4, v2, Lkl0;->i:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lkl0;->k:I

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
    iget-object p1, v2, Lkl0;->f:Lul0;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p4}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lhl0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_2
    iget-object p1, v2, Lkl0;->f:Lul0;

    .line 61
    .line 62
    :try_start_1
    invoke-static {p4}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lhl0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p4}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p4, p0, Lul0;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p4}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    new-instance p0, Lhm0;

    .line 78
    .line 79
    sget-object p1, Lcm0;->a:Lcm0;

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lhm0;-><init>(Lgm0;)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_4
    :try_start_2
    iget-object v3, p0, Lul0;->f:Lam5;

    .line 86
    .line 87
    new-instance v8, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p1, "?key="

    .line 96
    .line 97
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance p4, Lhn5;

    .line 108
    .line 109
    invoke-direct {p4}, Lhn5;-><init>()V

    .line 110
    .line 111
    .line 112
    sget v1, Ljn5;->a:I

    .line 113
    .line 114
    iget-object v1, p4, Lhn5;->a:Lqqb;

    .line 115
    .line 116
    invoke-static {v1, p1}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Li52;->a:Lm52;

    .line 120
    .line 121
    invoke-static {p4, p1}, Lds2;->y(Lhn5;Lm52;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lqfa;

    .line 125
    .line 126
    invoke-static {p2}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-direct {p1, p2, p3}, Lqfa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p4, Lhn5;->d:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 140
    .line 141
    .line 142
    move-result-object p1
    :try_end_2
    .catch Lhl0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 143
    :try_start_3
    invoke-static {v0}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 144
    .line 145
    .line 146
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 147
    :catchall_1
    :try_start_4
    new-instance p2, Lfpb;

    .line 148
    .line 149
    invoke-direct {p2, p1, v6}, Lfpb;-><init>(Lqj1;Lra6;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4, p2}, Lhn5;->b(Lfpb;)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Lum5;->c:Lum5;

    .line 156
    .line 157
    invoke-virtual {p4, p1}, Lhn5;->d(Lum5;)V

    .line 158
    .line 159
    .line 160
    new-instance p1, Lao5;

    .line 161
    .line 162
    invoke-direct {p1, p4, v3}, Lao5;-><init>(Lhn5;Lam5;)V

    .line 163
    .line 164
    .line 165
    iput-object p0, v2, Lkl0;->f:Lul0;

    .line 166
    .line 167
    iput v5, v2, Lkl0;->k:I

    .line 168
    .line 169
    invoke-virtual {p1, v2}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p4
    :try_end_4
    .catch Lhl0; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 173
    if-ne p4, v7, :cond_5

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    move-object p1, p0

    .line 177
    :goto_1
    :try_start_5
    check-cast p4, Lmn5;

    .line 178
    .line 179
    iput-object p1, v2, Lkl0;->f:Lul0;

    .line 180
    .line 181
    iput v4, v2, Lkl0;->k:I

    .line 182
    .line 183
    invoke-virtual {p0, p4, v2}, Lul0;->f(Lmn5;Lj62;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p4

    .line 187
    if-ne p4, v7, :cond_6

    .line 188
    .line 189
    :goto_2
    return-object v7

    .line 190
    :cond_6
    :goto_3
    check-cast p4, Ljava/lang/String;

    .line 191
    .line 192
    iget-object p0, p0, Lul0;->e:Li76;

    .line 193
    .line 194
    sget-object p2, Lps4;->Companion:Lcom/novaeditor/cloud/FirebaseAuthResponse$Companion;

    .line 195
    .line 196
    invoke-virtual {p2}, Lcom/novaeditor/cloud/FirebaseAuthResponse$Companion;->serializer()Lqa6;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    check-cast p2, Lqa6;

    .line 201
    .line 202
    invoke-virtual {p0, p2, p4}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Lps4;

    .line 207
    .line 208
    invoke-virtual {p0}, Lps4;->a()Lus4;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    new-instance p2, Lim0;

    .line 213
    .line 214
    invoke-direct {p2, p0}, Lim0;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch Lhl0; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :catchall_2
    move-exception p1

    .line 219
    move-object v9, p1

    .line 220
    move-object p1, p0

    .line 221
    move-object p0, v9

    .line 222
    :goto_4
    iget-object p1, p1, Lul0;->c:Lk65;

    .line 223
    .line 224
    const-string p2, "falha falando com a conta"

    .line 225
    .line 226
    invoke-interface {p1, p2, p0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    new-instance p2, Lhm0;

    .line 230
    .line 231
    instance-of p1, p0, Ljava/net/UnknownHostException;

    .line 232
    .line 233
    if-nez p1, :cond_b

    .line 234
    .line 235
    instance-of p1, p0, Ljava/net/ConnectException;

    .line 236
    .line 237
    if-eqz p1, :cond_7

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_7
    instance-of p1, p0, Lln5;

    .line 241
    .line 242
    if-nez p1, :cond_a

    .line 243
    .line 244
    instance-of p1, p0, Lt02;

    .line 245
    .line 246
    if-nez p1, :cond_a

    .line 247
    .line 248
    instance-of p1, p0, Ljava/net/SocketTimeoutException;

    .line 249
    .line 250
    if-nez p1, :cond_a

    .line 251
    .line 252
    if-eqz p1, :cond_8

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_8
    new-instance p1, Lzl0;

    .line 256
    .line 257
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    if-nez p3, :cond_9

    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    :cond_9
    invoke-direct {p1, p3}, Lzl0;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_a
    :goto_5
    sget-object p1, Lem0;->a:Lem0;

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_b
    :goto_6
    sget-object p1, Lbm0;->a:Lbm0;

    .line 279
    .line 280
    :goto_7
    invoke-direct {p2, p1}, Lhm0;-><init>(Lgm0;)V

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :catch_0
    move-exception p0

    .line 285
    throw p0

    .line 286
    :catch_1
    move-exception p0

    .line 287
    new-instance p2, Lhm0;

    .line 288
    .line 289
    iget-object p0, p0, Lhl0;->f:Lgm0;

    .line 290
    .line 291
    invoke-direct {p2, p0}, Lhm0;-><init>(Lgm0;)V

    .line 292
    .line 293
    .line 294
    :goto_8
    return-object p2
.end method

.method public final c(Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "https://identitytoolkit.googleapis.com/v1/accounts:sendOobCode?key="

    .line 6
    .line 7
    const-class v3, Lj18;

    .line 8
    .line 9
    sget-object v4, Lprb;->a:Lprb;

    .line 10
    .line 11
    instance-of v5, v0, Lll0;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lll0;

    .line 17
    .line 18
    iget v6, v5, Lll0;->l:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lll0;->l:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lll0;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lll0;-><init>(Lul0;Lj62;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lll0;->j:Ljava/lang/Object;

    .line 36
    .line 37
    iget v6, v5, Lll0;->l:I

    .line 38
    .line 39
    sget-object v7, Lbm0;->a:Lbm0;

    .line 40
    .line 41
    sget-object v8, Lem0;->a:Lem0;

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    sget-object v13, Ldg2;->f:Ldg2;

    .line 48
    .line 49
    if-eqz v6, :cond_4

    .line 50
    .line 51
    if-eq v6, v11, :cond_3

    .line 52
    .line 53
    if-eq v6, v10, :cond_2

    .line 54
    .line 55
    if-ne v6, v9, :cond_1

    .line 56
    .line 57
    iget-object v1, v5, Lll0;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljm0;

    .line 60
    .line 61
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_c

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v12

    .line 72
    :cond_2
    iget-object v2, v5, Lll0;->i:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lul0;

    .line 75
    .line 76
    iget-object v3, v5, Lll0;->f:Ljava/lang/String;

    .line 77
    .line 78
    :try_start_0
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lhl0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    move-object/from16 v17, v3

    .line 82
    .line 83
    move-object v3, v2

    .line 84
    move-object/from16 v2, v17

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object/from16 v17, v3

    .line 90
    .line 91
    move-object v3, v2

    .line 92
    move-object/from16 v2, v17

    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :catch_0
    move-exception v0

    .line 97
    move-object v2, v3

    .line 98
    goto/16 :goto_9

    .line 99
    .line 100
    :cond_3
    iget-object v2, v5, Lll0;->i:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lul0;

    .line 103
    .line 104
    iget-object v3, v5, Lll0;->f:Ljava/lang/String;

    .line 105
    .line 106
    :try_start_1
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lhl0; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    move-object/from16 v17, v3

    .line 110
    .line 111
    move-object v3, v2

    .line 112
    move-object/from16 v2, v17

    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_4
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Lul0;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_5

    .line 126
    .line 127
    new-instance v0, Lhm0;

    .line 128
    .line 129
    sget-object v1, Lcm0;->a:Lcm0;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Lhm0;-><init>(Lgm0;)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_5
    :try_start_2
    iget-object v6, v1, Lul0;->f:Lam5;

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v2, Lhn5;

    .line 142
    .line 143
    invoke-direct {v2}, Lhn5;-><init>()V

    .line 144
    .line 145
    .line 146
    sget v14, Ljn5;->a:I

    .line 147
    .line 148
    iget-object v14, v2, Lhn5;->a:Lqqb;

    .line 149
    .line 150
    invoke-static {v14, v0}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lco5;->a:Lco5;

    .line 154
    .line 155
    new-instance v14, Ldo5;

    .line 156
    .line 157
    invoke-direct {v14}, Ldo5;-><init>()V

    .line 158
    .line 159
    .line 160
    const-wide/16 v15, 0x4e20

    .line 161
    .line 162
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    invoke-virtual {v14, v15}, Ldo5;->c(Ljava/lang/Long;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v0, v14}, Lhn5;->c(Ljm5;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Li52;->a:Lm52;

    .line 173
    .line 174
    invoke-static {v2, v0}, Lds2;->y(Lhn5;Lm52;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lj18;

    .line 178
    .line 179
    invoke-static/range {p1 .. p1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    invoke-direct {v0, v14}, Lj18;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iput-object v0, v2, Lhn5;->d:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v3}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 193
    .line 194
    .line 195
    move-result-object v0
    :try_end_2
    .catch Lhl0; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 196
    :try_start_3
    invoke-static {v3}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 197
    .line 198
    .line 199
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 200
    goto :goto_1

    .line 201
    :catchall_1
    move-object v3, v12

    .line 202
    :goto_1
    :try_start_4
    new-instance v14, Lfpb;

    .line 203
    .line 204
    invoke-direct {v14, v0, v3}, Lfpb;-><init>(Lqj1;Lra6;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v14}, Lhn5;->b(Lfpb;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lum5;->c:Lum5;

    .line 211
    .line 212
    invoke-virtual {v2, v0}, Lhn5;->d(Lum5;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lao5;

    .line 216
    .line 217
    invoke-direct {v0, v2, v6}, Lao5;-><init>(Lhn5;Lam5;)V
    :try_end_4
    .catch Lhl0; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 218
    .line 219
    .line 220
    move-object/from16 v2, p1

    .line 221
    .line 222
    :try_start_5
    iput-object v2, v5, Lll0;->f:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v1, v5, Lll0;->i:Ljava/lang/Object;

    .line 225
    .line 226
    iput v11, v5, Lll0;->l:I

    .line 227
    .line 228
    invoke-virtual {v0, v5}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0
    :try_end_5
    .catch Lhl0; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 232
    if-ne v0, v13, :cond_6

    .line 233
    .line 234
    goto/16 :goto_b

    .line 235
    .line 236
    :cond_6
    move-object v3, v1

    .line 237
    :goto_2
    :try_start_6
    check-cast v0, Lmn5;

    .line 238
    .line 239
    iput-object v2, v5, Lll0;->f:Ljava/lang/String;

    .line 240
    .line 241
    iput-object v3, v5, Lll0;->i:Ljava/lang/Object;

    .line 242
    .line 243
    iput v10, v5, Lll0;->l:I

    .line 244
    .line 245
    invoke-virtual {v1, v0, v5}, Lul0;->f(Lmn5;Lj62;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v13, :cond_7

    .line 250
    .line 251
    goto/16 :goto_b

    .line 252
    .line 253
    :cond_7
    :goto_3
    new-instance v0, Lim0;

    .line 254
    .line 255
    invoke-direct {v0, v4}, Lim0;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catch Lhl0; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 256
    .line 257
    .line 258
    move-object v3, v0

    .line 259
    goto :goto_a

    .line 260
    :catchall_2
    move-exception v0

    .line 261
    goto :goto_5

    .line 262
    :catch_1
    move-exception v0

    .line 263
    goto :goto_9

    .line 264
    :catchall_3
    move-exception v0

    .line 265
    :goto_4
    move-object v3, v1

    .line 266
    goto :goto_5

    .line 267
    :catchall_4
    move-exception v0

    .line 268
    move-object/from16 v2, p1

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :catch_2
    move-exception v0

    .line 272
    move-object/from16 v2, p1

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :goto_5
    iget-object v3, v3, Lul0;->c:Lk65;

    .line 276
    .line 277
    const-string v4, "falha falando com a conta"

    .line 278
    .line 279
    invoke-interface {v3, v4, v0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    new-instance v3, Lhm0;

    .line 283
    .line 284
    instance-of v4, v0, Ljava/net/UnknownHostException;

    .line 285
    .line 286
    if-nez v4, :cond_c

    .line 287
    .line 288
    instance-of v4, v0, Ljava/net/ConnectException;

    .line 289
    .line 290
    if-eqz v4, :cond_8

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_8
    instance-of v4, v0, Lln5;

    .line 294
    .line 295
    if-nez v4, :cond_b

    .line 296
    .line 297
    instance-of v4, v0, Lt02;

    .line 298
    .line 299
    if-nez v4, :cond_b

    .line 300
    .line 301
    instance-of v4, v0, Ljava/net/SocketTimeoutException;

    .line 302
    .line 303
    if-nez v4, :cond_b

    .line 304
    .line 305
    if-eqz v4, :cond_9

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_9
    new-instance v4, Lzl0;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    if-nez v6, :cond_a

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    :cond_a
    invoke-direct {v4, v6}, Lzl0;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_b
    :goto_6
    move-object v4, v8

    .line 329
    goto :goto_8

    .line 330
    :cond_c
    :goto_7
    move-object v4, v7

    .line 331
    :goto_8
    invoke-direct {v3, v4}, Lhm0;-><init>(Lgm0;)V

    .line 332
    .line 333
    .line 334
    goto :goto_a

    .line 335
    :catch_3
    move-exception v0

    .line 336
    throw v0

    .line 337
    :goto_9
    new-instance v3, Lhm0;

    .line 338
    .line 339
    iget-object v0, v0, Lhl0;->f:Lgm0;

    .line 340
    .line 341
    invoke-direct {v3, v0}, Lhm0;-><init>(Lgm0;)V

    .line 342
    .line 343
    .line 344
    :goto_a
    instance-of v0, v3, Lhm0;

    .line 345
    .line 346
    if-eqz v0, :cond_13

    .line 347
    .line 348
    move-object v0, v3

    .line 349
    check-cast v0, Lhm0;

    .line 350
    .line 351
    iget-object v0, v0, Lhm0;->a:Lgm0;

    .line 352
    .line 353
    invoke-static {v0, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-nez v4, :cond_d

    .line 358
    .line 359
    invoke-static {v0, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_13

    .line 364
    .line 365
    :cond_d
    iget-object v0, v1, Lul0;->c:Lk65;

    .line 366
    .line 367
    const-string v4, "o Google n\u00e3o respondeu ao e-mail de senha; pedindo pelo Hub"

    .line 368
    .line 369
    invoke-interface {v0, v4, v12}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    iput-object v12, v5, Lll0;->f:Ljava/lang/String;

    .line 373
    .line 374
    iput-object v3, v5, Lll0;->i:Ljava/lang/Object;

    .line 375
    .line 376
    iput v9, v5, Lll0;->l:I

    .line 377
    .line 378
    invoke-virtual {v1, v2, v5}, Lul0;->j(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-ne v0, v13, :cond_e

    .line 383
    .line 384
    :goto_b
    return-object v13

    .line 385
    :cond_e
    move-object v1, v3

    .line 386
    :goto_c
    check-cast v0, Ljm0;

    .line 387
    .line 388
    instance-of v2, v0, Lim0;

    .line 389
    .line 390
    if-eqz v2, :cond_f

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_f
    instance-of v2, v0, Lhm0;

    .line 394
    .line 395
    if-eqz v2, :cond_12

    .line 396
    .line 397
    check-cast v0, Lhm0;

    .line 398
    .line 399
    iget-object v2, v0, Lhm0;->a:Lgm0;

    .line 400
    .line 401
    sget-object v3, Lxl0;->a:Lxl0;

    .line 402
    .line 403
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-nez v3, :cond_11

    .line 408
    .line 409
    sget-object v3, Lam0;->a:Lam0;

    .line 410
    .line 411
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_10

    .line 416
    .line 417
    goto :goto_d

    .line 418
    :cond_10
    check-cast v1, Lhm0;

    .line 419
    .line 420
    move-object v0, v1

    .line 421
    :cond_11
    :goto_d
    return-object v0

    .line 422
    :cond_12
    invoke-static {}, Ljs2;->e()V

    .line 423
    .line 424
    .line 425
    return-object v12

    .line 426
    :cond_13
    return-object v3
.end method

.method public final d(Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "https://identitytoolkit.googleapis.com/v1/accounts:lookup?key="

    .line 2
    .line 3
    const-class v1, Lv17;

    .line 4
    .line 5
    instance-of v2, p2, Lml0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lml0;

    .line 11
    .line 12
    iget v3, v2, Lml0;->k:I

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
    iput v3, v2, Lml0;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lml0;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lml0;-><init>(Lul0;Lj62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lml0;->i:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lml0;->k:I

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
    iget-object p1, v2, Lml0;->f:Lul0;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lhl0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_2
    iget-object p1, v2, Lml0;->f:Lul0;

    .line 61
    .line 62
    :try_start_1
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lhl0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lul0;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    new-instance p0, Lhm0;

    .line 78
    .line 79
    sget-object p1, Lcm0;->a:Lcm0;

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lhm0;-><init>(Lgm0;)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_4
    :try_start_2
    iget-object v3, p0, Lul0;->f:Lam5;

    .line 86
    .line 87
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-instance v0, Lhn5;

    .line 92
    .line 93
    invoke-direct {v0}, Lhn5;-><init>()V

    .line 94
    .line 95
    .line 96
    sget v8, Ljn5;->a:I

    .line 97
    .line 98
    iget-object v8, v0, Lhn5;->a:Lqqb;

    .line 99
    .line 100
    invoke-static {v8, p2}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object p2, Li52;->a:Lm52;

    .line 104
    .line 105
    invoke-static {v0, p2}, Lds2;->y(Lhn5;Lm52;)V

    .line 106
    .line 107
    .line 108
    new-instance p2, Lv17;

    .line 109
    .line 110
    invoke-direct {p2, p1}, Lv17;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object p2, v0, Lhn5;->d:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {v1}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 116
    .line 117
    .line 118
    move-result-object p1
    :try_end_2
    .catch Lhl0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 119
    :try_start_3
    invoke-static {v1}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 120
    .line 121
    .line 122
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    goto :goto_1

    .line 124
    :catchall_1
    move-object p2, v6

    .line 125
    :goto_1
    :try_start_4
    new-instance v1, Lfpb;

    .line 126
    .line 127
    invoke-direct {v1, p1, p2}, Lfpb;-><init>(Lqj1;Lra6;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lhn5;->b(Lfpb;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lum5;->c:Lum5;

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Lhn5;->d(Lum5;)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Lao5;

    .line 139
    .line 140
    invoke-direct {p1, v0, v3}, Lao5;-><init>(Lhn5;Lam5;)V

    .line 141
    .line 142
    .line 143
    iput-object p0, v2, Lml0;->f:Lul0;

    .line 144
    .line 145
    iput v5, v2, Lml0;->k:I

    .line 146
    .line 147
    invoke-virtual {p1, v2}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2
    :try_end_4
    .catch Lhl0; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 151
    if-ne p2, v7, :cond_5

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move-object p1, p0

    .line 155
    :goto_2
    :try_start_5
    check-cast p2, Lmn5;

    .line 156
    .line 157
    iput-object p1, v2, Lml0;->f:Lul0;

    .line 158
    .line 159
    iput v4, v2, Lml0;->k:I

    .line 160
    .line 161
    invoke-virtual {p0, p2, v2}, Lul0;->f(Lmn5;Lj62;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-ne p2, v7, :cond_6

    .line 166
    .line 167
    :goto_3
    return-object v7

    .line 168
    :cond_6
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 169
    .line 170
    iget-object p0, p0, Lul0;->e:Li76;

    .line 171
    .line 172
    sget-object v0, Lx17;->Companion:Lcom/novaeditor/cloud/LookupResponse$Companion;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/novaeditor/cloud/LookupResponse$Companion;->serializer()Lqa6;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lqa6;

    .line 179
    .line 180
    invoke-virtual {p0, v0, p2}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lx17;

    .line 185
    .line 186
    iget-object p0, p0, Lx17;->a:Ljava/util/List;

    .line 187
    .line 188
    invoke-static {p0}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lz17;

    .line 193
    .line 194
    if-eqz p0, :cond_7

    .line 195
    .line 196
    iget-object p0, p0, Lz17;->a:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz p0, :cond_7

    .line 199
    .line 200
    invoke-static {p0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-nez p2, :cond_7

    .line 205
    .line 206
    move-object v6, p0

    .line 207
    :cond_7
    new-instance p0, Lim0;

    .line 208
    .line 209
    invoke-direct {p0, v6}, Lim0;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch Lhl0; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 210
    .line 211
    .line 212
    goto :goto_a

    .line 213
    :catchall_2
    move-exception p1

    .line 214
    move-object v9, p1

    .line 215
    move-object p1, p0

    .line 216
    move-object p0, v9

    .line 217
    :goto_5
    iget-object p1, p1, Lul0;->c:Lk65;

    .line 218
    .line 219
    const-string p2, "falha falando com a conta"

    .line 220
    .line 221
    invoke-interface {p1, p2, p0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    new-instance p1, Lhm0;

    .line 225
    .line 226
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 227
    .line 228
    if-nez p2, :cond_c

    .line 229
    .line 230
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 231
    .line 232
    if-eqz p2, :cond_8

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_8
    instance-of p2, p0, Lln5;

    .line 236
    .line 237
    if-nez p2, :cond_b

    .line 238
    .line 239
    instance-of p2, p0, Lt02;

    .line 240
    .line 241
    if-nez p2, :cond_b

    .line 242
    .line 243
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 244
    .line 245
    if-nez p2, :cond_b

    .line 246
    .line 247
    if-eqz p2, :cond_9

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_9
    new-instance p2, Lzl0;

    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-nez v0, :cond_a

    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    :cond_a
    invoke-direct {p2, v0}, Lzl0;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_b
    :goto_6
    sget-object p2, Lem0;->a:Lem0;

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_c
    :goto_7
    sget-object p2, Lbm0;->a:Lbm0;

    .line 274
    .line 275
    :goto_8
    invoke-direct {p1, p2}, Lhm0;-><init>(Lgm0;)V

    .line 276
    .line 277
    .line 278
    :goto_9
    move-object p0, p1

    .line 279
    goto :goto_a

    .line 280
    :catch_0
    move-exception p0

    .line 281
    throw p0

    .line 282
    :catch_1
    move-exception p0

    .line 283
    new-instance p1, Lhm0;

    .line 284
    .line 285
    iget-object p0, p0, Lhl0;->f:Lgm0;

    .line 286
    .line 287
    invoke-direct {p1, p0}, Lhm0;-><init>(Lgm0;)V

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :goto_a
    return-object p0
.end method

.method public final e(Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "Bearer "

    .line 2
    .line 3
    instance-of v1, p2, Lnl0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lnl0;

    .line 9
    .line 10
    iget v2, v1, Lnl0;->k:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lnl0;->k:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lnl0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lnl0;-><init>(Lul0;Lj62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lnl0;->i:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lnl0;->k:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Ldg2;->f:Ldg2;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v1, Lnl0;->f:Lul0;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lhl0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    iget-object p1, v1, Lnl0;->f:Lul0;

    .line 58
    .line 59
    :try_start_1
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lhl0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_2
    iget-object p2, p0, Lul0;->f:Lam5;

    .line 67
    .line 68
    iget-object v2, p0, Lul0;->a:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, "/api/user/profile"

    .line 79
    .line 80
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v6, Lhn5;

    .line 88
    .line 89
    invoke-direct {v6}, Lhn5;-><init>()V

    .line 90
    .line 91
    .line 92
    sget v7, Ljn5;->a:I

    .line 93
    .line 94
    iget-object v7, v6, Lhn5;->a:Lqqb;

    .line 95
    .line 96
    invoke-static {v7, v2}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v2, "Authorization"

    .line 100
    .line 101
    new-instance v7, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v6, v2, p1}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lum5;->b:Lum5;

    .line 117
    .line 118
    invoke-virtual {v6, p1}, Lhn5;->d(Lum5;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lao5;

    .line 122
    .line 123
    invoke-direct {p1, v6, p2}, Lao5;-><init>(Lhn5;Lam5;)V

    .line 124
    .line 125
    .line 126
    iput-object p0, v1, Lnl0;->f:Lul0;

    .line 127
    .line 128
    iput v4, v1, Lnl0;->k:I

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2
    :try_end_2
    .catch Lhl0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    if-ne p2, v5, :cond_4

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move-object p1, p0

    .line 138
    :goto_1
    :try_start_3
    check-cast p2, Lmn5;

    .line 139
    .line 140
    iput-object p1, v1, Lnl0;->f:Lul0;

    .line 141
    .line 142
    iput v3, v1, Lnl0;->k:I

    .line 143
    .line 144
    invoke-virtual {p0, p2, v1}, Lul0;->f(Lmn5;Lj62;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-ne p2, v5, :cond_5

    .line 149
    .line 150
    :goto_2
    return-object v5

    .line 151
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 152
    .line 153
    iget-object p0, p0, Lul0;->e:Li76;

    .line 154
    .line 155
    sget-object v0, Lmtb;->Companion:Lcom/novaeditor/cloud/UserAvatar$Companion;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/novaeditor/cloud/UserAvatar$Companion;->serializer()Lqa6;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lqa6;

    .line 162
    .line 163
    invoke-virtual {p0, v0, p2}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lmtb;

    .line 168
    .line 169
    new-instance p2, Lim0;

    .line 170
    .line 171
    invoke-direct {p2, p0}, Lim0;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Lhl0; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    .line 173
    .line 174
    return-object p2

    .line 175
    :catchall_1
    move-exception p1

    .line 176
    move-object v8, p1

    .line 177
    move-object p1, p0

    .line 178
    move-object p0, v8

    .line 179
    :goto_4
    iget-object p1, p1, Lul0;->c:Lk65;

    .line 180
    .line 181
    const-string p2, "falha falando com a conta"

    .line 182
    .line 183
    invoke-interface {p1, p2, p0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    new-instance p1, Lhm0;

    .line 187
    .line 188
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 189
    .line 190
    if-nez p2, :cond_a

    .line 191
    .line 192
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 193
    .line 194
    if-eqz p2, :cond_6

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_6
    instance-of p2, p0, Lln5;

    .line 198
    .line 199
    if-nez p2, :cond_9

    .line 200
    .line 201
    instance-of p2, p0, Lt02;

    .line 202
    .line 203
    if-nez p2, :cond_9

    .line 204
    .line 205
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 206
    .line 207
    if-nez p2, :cond_9

    .line 208
    .line 209
    if-eqz p2, :cond_7

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_7
    new-instance p2, Lzl0;

    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-nez v0, :cond_8

    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :cond_8
    invoke-direct {p2, v0}, Lzl0;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_9
    :goto_5
    sget-object p2, Lem0;->a:Lem0;

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_a
    :goto_6
    sget-object p2, Lbm0;->a:Lbm0;

    .line 236
    .line 237
    :goto_7
    invoke-direct {p1, p2}, Lhm0;-><init>(Lgm0;)V

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :catch_0
    move-exception p0

    .line 242
    throw p0

    .line 243
    :catch_1
    move-exception p0

    .line 244
    new-instance p1, Lhm0;

    .line 245
    .line 246
    iget-object p0, p0, Lhl0;->f:Lgm0;

    .line 247
    .line 248
    invoke-direct {p1, p0}, Lhm0;-><init>(Lgm0;)V

    .line 249
    .line 250
    .line 251
    :goto_8
    return-object p1
.end method

.method public final f(Lmn5;Lj62;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lol0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lol0;

    .line 7
    .line 8
    iget v1, v0, Lol0;->k:I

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
    iput v1, v0, Lol0;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lol0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lol0;-><init>(Lul0;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lol0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lol0;->k:I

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
    iget-object p1, v0, Lol0;->f:Lmn5;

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
    iput-object p1, v0, Lol0;->f:Lmn5;

    .line 51
    .line 52
    iput v2, v0, Lol0;->k:I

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
    move-result-object v0

    .line 71
    iget v0, v0, Lbo5;->f:I

    .line 72
    .line 73
    const/16 v1, 0xc8

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    if-gt v1, v0, :cond_5

    .line 77
    .line 78
    const/16 v1, 0x12c

    .line 79
    .line 80
    if-ge v0, v1, :cond_5

    .line 81
    .line 82
    const-string p0, "<"

    .line 83
    .line 84
    invoke-static {p2, p0, v2}, Lw38;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_4

    .line 89
    .line 90
    return-object p2

    .line 91
    :cond_4
    new-instance p0, Lhl0;

    .line 92
    .line 93
    new-instance p1, Lzl0;

    .line 94
    .line 95
    const-string p2, "o servidor respondeu com uma p\u00e1gina, e n\u00e3o com JSON"

    .line 96
    .line 97
    invoke-direct {p1, p2}, Lzl0;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1}, Lhl0;-><init>(Lgm0;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_5
    new-instance v1, Lhl0;

    .line 105
    .line 106
    invoke-virtual {p1}, Lmn5;->j()Lbo5;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p0, p0, Lul0;->e:Li76;

    .line 111
    .line 112
    :try_start_0
    sget-object v0, Lts4;->Companion:Lcom/novaeditor/cloud/FirebaseErrorEnvelope$Companion;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/novaeditor/cloud/FirebaseErrorEnvelope$Companion;->serializer()Lqa6;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lqa6;

    .line 119
    .line 120
    invoke-virtual {p0, v0, p2}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lts4;

    .line 125
    .line 126
    iget-object v0, v0, Lts4;->a:Lrs4;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    iget-object v0, v0, Lrs4;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    move-object v0, v3

    .line 136
    goto :goto_3

    .line 137
    :goto_2
    new-instance v4, Lez9;

    .line 138
    .line 139
    invoke-direct {v4, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    move-object v0, v4

    .line 143
    :goto_3
    nop

    .line 144
    instance-of v4, v0, Lez9;

    .line 145
    .line 146
    if-eqz v4, :cond_7

    .line 147
    .line 148
    move-object v0, v3

    .line 149
    :cond_7
    check-cast v0, Ljava/lang/String;

    .line 150
    .line 151
    if-nez v0, :cond_8

    .line 152
    .line 153
    const-string v0, ""

    .line 154
    .line 155
    :cond_8
    const-string v4, "EMAIL_NOT_FOUND"

    .line 156
    .line 157
    invoke-static {v0, v4, v2}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_13

    .line 162
    .line 163
    const-string v4, "INVALID_PASSWORD"

    .line 164
    .line 165
    invoke-static {v0, v4, v2}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_13

    .line 170
    .line 171
    const-string v4, "INVALID_LOGIN_CREDENTIALS"

    .line 172
    .line 173
    invoke-static {v0, v4, v2}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-nez v4, :cond_13

    .line 178
    .line 179
    const-string v4, "EMAIL_EXISTS"

    .line 180
    .line 181
    invoke-static {v0, v4, v2}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_12

    .line 186
    .line 187
    const-string v4, "WEAK_PASSWORD"

    .line 188
    .line 189
    invoke-static {v0, v4, v2}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_11

    .line 194
    .line 195
    const-string v4, "INVALID_EMAIL"

    .line 196
    .line 197
    invoke-static {v0, v4, v2}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-nez v4, :cond_10

    .line 202
    .line 203
    const-string v4, "USER_DISABLED"

    .line 204
    .line 205
    invoke-static {v0, v4, v2}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_f

    .line 210
    .line 211
    const-string v4, "TOO_MANY_ATTEMPTS"

    .line 212
    .line 213
    invoke-static {v0, v4, v2}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-nez v4, :cond_e

    .line 218
    .line 219
    const-string v4, "TOKEN_EXPIRED"

    .line 220
    .line 221
    invoke-static {v0, v4, v2}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    sget-object v5, Lfm0;->a:Lfm0;

    .line 226
    .line 227
    if-nez v4, :cond_14

    .line 228
    .line 229
    const-string v4, "USER_NOT_FOUND"

    .line 230
    .line 231
    invoke-static {v0, v4, v2}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-nez v4, :cond_14

    .line 236
    .line 237
    const-string v4, "INVALID_REFRESH_TOKEN"

    .line 238
    .line 239
    invoke-static {v0, v4, v2}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-nez v2, :cond_14

    .line 244
    .line 245
    sget-object v2, Lbo5;->q:Lbo5;

    .line 246
    .line 247
    invoke-static {p1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_14

    .line 252
    .line 253
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_d

    .line 258
    .line 259
    new-instance v5, Lzl0;

    .line 260
    .line 261
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    :try_start_1
    invoke-virtual {p0, p2}, Le66;->e(Ljava/lang/String;)Lw66;

    .line 265
    .line 266
    .line 267
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 268
    goto :goto_4

    .line 269
    :catchall_1
    move-exception v0

    .line 270
    move-object p0, v0

    .line 271
    new-instance p2, Lez9;

    .line 272
    .line 273
    invoke-direct {p2, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    move-object p0, p2

    .line 277
    :goto_4
    nop

    .line 278
    instance-of p2, p0, Lez9;

    .line 279
    .line 280
    if-eqz p2, :cond_9

    .line 281
    .line 282
    move-object p0, v3

    .line 283
    :cond_9
    instance-of p2, p0, Ls76;

    .line 284
    .line 285
    if-eqz p2, :cond_a

    .line 286
    .line 287
    check-cast p0, Ls76;

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_a
    move-object p0, v3

    .line 291
    :goto_5
    if-eqz p0, :cond_c

    .line 292
    .line 293
    const-string p2, "code"

    .line 294
    .line 295
    invoke-static {p0, p2}, Lul0;->g(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    if-nez p2, :cond_b

    .line 300
    .line 301
    const-string p2, "error"

    .line 302
    .line 303
    invoke-static {p0, p2}, Lul0;->g(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    if-nez p2, :cond_b

    .line 308
    .line 309
    const-string p2, "message"

    .line 310
    .line 311
    invoke-static {p0, p2}, Lul0;->g(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    :cond_b
    if-eqz p2, :cond_c

    .line 316
    .line 317
    const/16 p0, 0x50

    .line 318
    .line 319
    invoke-static {p0, p2}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    :cond_c
    iget p0, p1, Lbo5;->f:I

    .line 324
    .line 325
    const-string p1, "erro "

    .line 326
    .line 327
    invoke-static {p0, p1}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    filled-new-array {v3, p0}, [Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-static {p0}, Ldd0;->g0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    const/4 v10, 0x0

    .line 340
    const/16 v11, 0x3e

    .line 341
    .line 342
    const-string v7, " \u00b7 "

    .line 343
    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v9, 0x0

    .line 346
    invoke-static/range {v6 .. v11}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-direct {v5, p0}, Lzl0;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_d
    new-instance v5, Lzl0;

    .line 355
    .line 356
    invoke-direct {v5, v0}, Lzl0;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_e
    sget-object v5, Lam0;->a:Lam0;

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_f
    sget-object v5, Lvl0;->a:Lvl0;

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_10
    sget-object v5, Lxl0;->a:Lxl0;

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_11
    sget-object v5, Ldm0;->a:Ldm0;

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_12
    sget-object v5, Lyl0;->a:Lyl0;

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_13
    sget-object v5, Lwl0;->a:Lwl0;

    .line 376
    .line 377
    :cond_14
    :goto_6
    invoke-direct {v1, v5}, Lhl0;-><init>(Lgm0;)V

    .line 378
    .line 379
    .line 380
    throw v1
.end method

.method public final h(Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "Bearer "

    .line 2
    .line 3
    instance-of v1, p2, Lpl0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lpl0;

    .line 9
    .line 10
    iget v2, v1, Lpl0;->k:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lpl0;->k:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lpl0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lpl0;-><init>(Lul0;Lj62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lpl0;->i:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lpl0;->k:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Ldg2;->f:Ldg2;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v1, Lpl0;->f:Lul0;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lhl0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    iget-object p1, v1, Lpl0;->f:Lul0;

    .line 58
    .line 59
    :try_start_1
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lhl0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_2
    iget-object p2, p0, Lul0;->f:Lam5;

    .line 67
    .line 68
    iget-object v2, p0, Lul0;->a:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, "/api/auth/profile"

    .line 79
    .line 80
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v6, Lhn5;

    .line 88
    .line 89
    invoke-direct {v6}, Lhn5;-><init>()V

    .line 90
    .line 91
    .line 92
    sget v7, Ljn5;->a:I

    .line 93
    .line 94
    iget-object v7, v6, Lhn5;->a:Lqqb;

    .line 95
    .line 96
    invoke-static {v7, v2}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v2, "Authorization"

    .line 100
    .line 101
    new-instance v7, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v6, v2, p1}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lum5;->b:Lum5;

    .line 117
    .line 118
    invoke-virtual {v6, p1}, Lhn5;->d(Lum5;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lao5;

    .line 122
    .line 123
    invoke-direct {p1, v6, p2}, Lao5;-><init>(Lhn5;Lam5;)V

    .line 124
    .line 125
    .line 126
    iput-object p0, v1, Lpl0;->f:Lul0;

    .line 127
    .line 128
    iput v4, v1, Lpl0;->k:I

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2
    :try_end_2
    .catch Lhl0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    if-ne p2, v5, :cond_4

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move-object p1, p0

    .line 138
    :goto_1
    :try_start_3
    check-cast p2, Lmn5;

    .line 139
    .line 140
    iput-object p1, v1, Lpl0;->f:Lul0;

    .line 141
    .line 142
    iput v3, v1, Lpl0;->k:I

    .line 143
    .line 144
    invoke-virtual {p0, p2, v1}, Lul0;->f(Lmn5;Lj62;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-ne p2, v5, :cond_5

    .line 149
    .line 150
    :goto_2
    return-object v5

    .line 151
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 152
    .line 153
    iget-object p0, p0, Lul0;->e:Li76;

    .line 154
    .line 155
    sget-object v0, Lac;->Companion:Lcom/novaeditor/cloud/AccountProfile$Companion;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/novaeditor/cloud/AccountProfile$Companion;->serializer()Lqa6;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lqa6;

    .line 162
    .line 163
    invoke-virtual {p0, v0, p2}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lac;

    .line 168
    .line 169
    new-instance p2, Lim0;

    .line 170
    .line 171
    invoke-direct {p2, p0}, Lim0;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Lhl0; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    .line 173
    .line 174
    return-object p2

    .line 175
    :catchall_1
    move-exception p1

    .line 176
    move-object v8, p1

    .line 177
    move-object p1, p0

    .line 178
    move-object p0, v8

    .line 179
    :goto_4
    iget-object p1, p1, Lul0;->c:Lk65;

    .line 180
    .line 181
    const-string p2, "falha falando com a conta"

    .line 182
    .line 183
    invoke-interface {p1, p2, p0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    new-instance p1, Lhm0;

    .line 187
    .line 188
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 189
    .line 190
    if-nez p2, :cond_a

    .line 191
    .line 192
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 193
    .line 194
    if-eqz p2, :cond_6

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_6
    instance-of p2, p0, Lln5;

    .line 198
    .line 199
    if-nez p2, :cond_9

    .line 200
    .line 201
    instance-of p2, p0, Lt02;

    .line 202
    .line 203
    if-nez p2, :cond_9

    .line 204
    .line 205
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 206
    .line 207
    if-nez p2, :cond_9

    .line 208
    .line 209
    if-eqz p2, :cond_7

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_7
    new-instance p2, Lzl0;

    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-nez v0, :cond_8

    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :cond_8
    invoke-direct {p2, v0}, Lzl0;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_9
    :goto_5
    sget-object p2, Lem0;->a:Lem0;

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_a
    :goto_6
    sget-object p2, Lbm0;->a:Lbm0;

    .line 236
    .line 237
    :goto_7
    invoke-direct {p1, p2}, Lhm0;-><init>(Lgm0;)V

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :catch_0
    move-exception p0

    .line 242
    throw p0

    .line 243
    :catch_1
    move-exception p0

    .line 244
    new-instance p1, Lhm0;

    .line 245
    .line 246
    iget-object p0, p0, Lhl0;->f:Lgm0;

    .line 247
    .line 248
    invoke-direct {p1, p0}, Lhm0;-><init>(Lgm0;)V

    .line 249
    .line 250
    .line 251
    :goto_8
    return-object p1
.end method

.method public final i(Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "https://securetoken.googleapis.com/v1/token?key="

    .line 2
    .line 3
    instance-of v1, p2, Lql0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lql0;

    .line 9
    .line 10
    iget v2, v1, Lql0;->l:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lql0;->l:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lql0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lql0;-><init>(Lul0;Lj62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lql0;->j:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lql0;->l:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Ldg2;->f:Ldg2;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v1, Lql0;->i:Lul0;

    .line 42
    .line 43
    iget-object v0, v1, Lql0;->f:Ljava/lang/String;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lhl0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    iget-object p1, v1, Lql0;->i:Lul0;

    .line 62
    .line 63
    iget-object v0, v1, Lql0;->f:Ljava/lang/String;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lhl0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    move-object v11, p2

    .line 69
    move-object p2, p1

    .line 70
    move-object p1, v0

    .line 71
    move-object v0, v11

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lul0;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    new-instance p0, Lhm0;

    .line 85
    .line 86
    sget-object p1, Lcm0;->a:Lcm0;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lhm0;-><init>(Lgm0;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_4
    :try_start_2
    iget-object v2, p0, Lul0;->f:Lam5;

    .line 93
    .line 94
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    sget-object v0, Lxm8;->b:Lvq7;

    .line 99
    .line 100
    new-instance v0, Lki5;

    .line 101
    .line 102
    invoke-direct {v0, v4}, Lki5;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const-string v6, "grant_type"

    .line 106
    .line 107
    const-string v7, "refresh_token"

    .line 108
    .line 109
    invoke-virtual {v0, v6, v7}, Lfw1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v7, p1}, Lfw1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lki5;->y()Lxm8;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object p1, v1, Lql0;->f:Ljava/lang/String;

    .line 120
    .line 121
    iput-object p0, v1, Lql0;->i:Lul0;

    .line 122
    .line 123
    iput v4, v1, Lql0;->l:I

    .line 124
    .line 125
    check-cast v0, Lzm8;

    .line 126
    .line 127
    invoke-static {v2, p2, v0, v1}, Lsq2;->S(Lam5;Ljava/lang/String;Lzm8;Lj62;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2
    :try_end_2
    .catch Lhl0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 131
    if-ne p2, v5, :cond_5

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move-object v0, p2

    .line 135
    move-object p2, p0

    .line 136
    :goto_1
    :try_start_3
    check-cast v0, Lmn5;

    .line 137
    .line 138
    iput-object p1, v1, Lql0;->f:Ljava/lang/String;

    .line 139
    .line 140
    iput-object p2, v1, Lql0;->i:Lul0;

    .line 141
    .line 142
    iput v3, v1, Lql0;->l:I

    .line 143
    .line 144
    invoke-virtual {p0, v0, v1}, Lul0;->f(Lmn5;Lj62;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0
    :try_end_3
    .catch Lhl0; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    if-ne v0, v5, :cond_6

    .line 149
    .line 150
    :goto_2
    return-object v5

    .line 151
    :cond_6
    move-object v11, v0

    .line 152
    move-object v0, p1

    .line 153
    move-object p1, p2

    .line 154
    move-object p2, v11

    .line 155
    :goto_3
    :try_start_4
    check-cast p2, Ljava/lang/String;

    .line 156
    .line 157
    iget-object p0, p0, Lul0;->e:Li76;

    .line 158
    .line 159
    sget-object v1, Lat9;->Companion:Lcom/novaeditor/cloud/RefreshResponse$Companion;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/novaeditor/cloud/RefreshResponse$Companion;->serializer()Lqa6;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lqa6;

    .line 166
    .line 167
    invoke-virtual {p0, v1, p2}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lat9;

    .line 172
    .line 173
    iget-object p2, p0, Lat9;->a:Ljava/lang/String;
    :try_end_4
    .catch Lhl0; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 174
    .line 175
    const-string v1, ""

    .line 176
    .line 177
    if-nez p2, :cond_7

    .line 178
    .line 179
    move-object v3, v1

    .line 180
    goto :goto_4

    .line 181
    :cond_7
    move-object v3, p2

    .line 182
    :goto_4
    :try_start_5
    iget-object p2, p0, Lat9;->b:Ljava/lang/String;

    .line 183
    .line 184
    if-nez p2, :cond_8

    .line 185
    .line 186
    move-object p2, v1

    .line 187
    :cond_8
    invoke-static {p2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_9

    .line 192
    .line 193
    move-object v4, v0

    .line 194
    goto :goto_5

    .line 195
    :cond_9
    move-object v4, p2

    .line 196
    :goto_5
    iget-object p2, p0, Lat9;->c:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz p2, :cond_a

    .line 199
    .line 200
    const/16 v0, 0xa

    .line 201
    .line 202
    invoke-static {v0, p2}, Ltsa;->Q(ILjava/lang/String;)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    if-eqz p2, :cond_a

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    goto :goto_6

    .line 213
    :cond_a
    const-wide/16 v5, 0xe10

    .line 214
    .line 215
    :goto_6
    iget-object p0, p0, Lat9;->d:Ljava/lang/String;

    .line 216
    .line 217
    if-nez p0, :cond_b

    .line 218
    .line 219
    move-object v7, v1

    .line 220
    goto :goto_7

    .line 221
    :cond_b
    move-object v7, p0

    .line 222
    :goto_7
    new-instance v2, Lus4;

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    const/4 v9, 0x0

    .line 226
    const/4 v8, 0x0

    .line 227
    invoke-direct/range {v2 .. v10}, Lus4;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance p0, Lim0;

    .line 231
    .line 232
    invoke-direct {p0, v2}, Lim0;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch Lhl0; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 233
    .line 234
    .line 235
    return-object p0

    .line 236
    :catchall_1
    move-exception v0

    .line 237
    move-object p0, v0

    .line 238
    move-object p1, p2

    .line 239
    goto :goto_9

    .line 240
    :goto_8
    move-object v11, p1

    .line 241
    move-object p1, p0

    .line 242
    move-object p0, v11

    .line 243
    goto :goto_9

    .line 244
    :catchall_2
    move-exception v0

    .line 245
    move-object p1, v0

    .line 246
    goto :goto_8

    .line 247
    :goto_9
    iget-object p1, p1, Lul0;->c:Lk65;

    .line 248
    .line 249
    const-string p2, "falha falando com a conta"

    .line 250
    .line 251
    invoke-interface {p1, p2, p0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    new-instance p1, Lhm0;

    .line 255
    .line 256
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 257
    .line 258
    if-nez p2, :cond_10

    .line 259
    .line 260
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 261
    .line 262
    if-eqz p2, :cond_c

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_c
    instance-of p2, p0, Lln5;

    .line 266
    .line 267
    if-nez p2, :cond_f

    .line 268
    .line 269
    instance-of p2, p0, Lt02;

    .line 270
    .line 271
    if-nez p2, :cond_f

    .line 272
    .line 273
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 274
    .line 275
    if-nez p2, :cond_f

    .line 276
    .line 277
    if-eqz p2, :cond_d

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_d
    new-instance p2, Lzl0;

    .line 281
    .line 282
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-nez v0, :cond_e

    .line 287
    .line 288
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :cond_e
    invoke-direct {p2, v0}, Lzl0;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_f
    :goto_a
    sget-object p2, Lem0;->a:Lem0;

    .line 301
    .line 302
    goto :goto_c

    .line 303
    :cond_10
    :goto_b
    sget-object p2, Lbm0;->a:Lbm0;

    .line 304
    .line 305
    :goto_c
    invoke-direct {p1, p2}, Lhm0;-><init>(Lgm0;)V

    .line 306
    .line 307
    .line 308
    goto :goto_d

    .line 309
    :catch_0
    move-exception v0

    .line 310
    move-object p0, v0

    .line 311
    throw p0

    .line 312
    :catch_1
    move-exception v0

    .line 313
    move-object p0, v0

    .line 314
    new-instance p1, Lhm0;

    .line 315
    .line 316
    iget-object p0, p0, Lhl0;->f:Lgm0;

    .line 317
    .line 318
    invoke-direct {p1, p0}, Lhm0;-><init>(Lgm0;)V

    .line 319
    .line 320
    .line 321
    :goto_d
    return-object p1
.end method

.method public final j(Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-class v0, Lj18;

    .line 2
    .line 3
    const-string v1, "hub "

    .line 4
    .line 5
    instance-of v2, p2, Lrl0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lrl0;

    .line 11
    .line 12
    iget v3, v2, Lrl0;->k:I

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
    iput v3, v2, Lrl0;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lrl0;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lrl0;-><init>(Lul0;Lj62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lrl0;->i:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lrl0;->k:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v2, Lrl0;->f:Lul0;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lhl0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    iget-object p2, p0, Lul0;->f:Lam5;

    .line 58
    .line 59
    iget-object v3, p0, Lul0;->a:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v3, "/api/auth/senha-por-email"

    .line 70
    .line 71
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v6, Lhn5;

    .line 79
    .line 80
    invoke-direct {v6}, Lhn5;-><init>()V

    .line 81
    .line 82
    .line 83
    sget v7, Ljn5;->a:I

    .line 84
    .line 85
    iget-object v7, v6, Lhn5;->a:Lqqb;

    .line 86
    .line 87
    invoke-static {v7, v3}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v3, Li52;->a:Lm52;

    .line 91
    .line 92
    invoke-static {v6, v3}, Lds2;->y(Lhn5;Lm52;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lj18;

    .line 96
    .line 97
    invoke-static {p1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {v3, p1}, Lj18;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object v3, v6, Lhn5;->d:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 111
    .line 112
    .line 113
    move-result-object p1
    :try_end_1
    .catch Lhl0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    :try_start_2
    invoke-static {v0}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 115
    .line 116
    .line 117
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 118
    :catchall_1
    :try_start_3
    new-instance v0, Lfpb;

    .line 119
    .line 120
    invoke-direct {v0, p1, v5}, Lfpb;-><init>(Lqj1;Lra6;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v0}, Lhn5;->b(Lfpb;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lum5;->c:Lum5;

    .line 127
    .line 128
    invoke-virtual {v6, p1}, Lhn5;->d(Lum5;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lao5;

    .line 132
    .line 133
    invoke-direct {p1, v6, p2}, Lao5;-><init>(Lhn5;Lam5;)V

    .line 134
    .line 135
    .line 136
    iput-object p0, v2, Lrl0;->f:Lul0;

    .line 137
    .line 138
    iput v4, v2, Lrl0;->k:I

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2
    :try_end_3
    .catch Lhl0; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    sget-object p1, Ldg2;->f:Ldg2;

    .line 145
    .line 146
    if-ne p2, p1, :cond_3

    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_3
    :goto_1
    :try_start_4
    check-cast p2, Lmn5;

    .line 150
    .line 151
    invoke-virtual {p2}, Lmn5;->j()Lbo5;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget p1, p1, Lbo5;->f:I

    .line 156
    .line 157
    const/16 v0, 0xc8

    .line 158
    .line 159
    if-gt v0, p1, :cond_4

    .line 160
    .line 161
    const/16 v0, 0x12c

    .line 162
    .line 163
    if-ge p1, v0, :cond_4

    .line 164
    .line 165
    sget-object p1, Lprb;->a:Lprb;

    .line 166
    .line 167
    new-instance p2, Lim0;

    .line 168
    .line 169
    invoke-direct {p2, p1}, Lim0;-><init>(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_6

    .line 173
    .line 174
    :cond_4
    const/16 v0, 0x190

    .line 175
    .line 176
    if-eq p1, v0, :cond_6

    .line 177
    .line 178
    const/16 v0, 0x1ad

    .line 179
    .line 180
    if-ne p1, v0, :cond_5

    .line 181
    .line 182
    new-instance p1, Lhl0;

    .line 183
    .line 184
    sget-object p2, Lam0;->a:Lam0;

    .line 185
    .line 186
    invoke-direct {p1, p2}, Lhl0;-><init>(Lgm0;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :cond_5
    new-instance p1, Lhl0;

    .line 191
    .line 192
    new-instance v0, Lzl0;

    .line 193
    .line 194
    invoke-virtual {p2}, Lmn5;->j()Lbo5;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    iget p2, p2, Lbo5;->f:I

    .line 199
    .line 200
    new-instance v2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-direct {v0, p2}, Lzl0;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p1, v0}, Lhl0;-><init>(Lgm0;)V

    .line 216
    .line 217
    .line 218
    throw p1

    .line 219
    :cond_6
    new-instance p1, Lhl0;

    .line 220
    .line 221
    sget-object p2, Lxl0;->a:Lxl0;

    .line 222
    .line 223
    invoke-direct {p1, p2}, Lhl0;-><init>(Lgm0;)V

    .line 224
    .line 225
    .line 226
    throw p1
    :try_end_4
    .catch Lhl0; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 227
    :goto_2
    iget-object p0, p0, Lul0;->c:Lk65;

    .line 228
    .line 229
    const-string p2, "falha falando com a conta"

    .line 230
    .line 231
    invoke-interface {p0, p2, p1}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    new-instance p2, Lhm0;

    .line 235
    .line 236
    instance-of p0, p1, Ljava/net/UnknownHostException;

    .line 237
    .line 238
    if-nez p0, :cond_b

    .line 239
    .line 240
    instance-of p0, p1, Ljava/net/ConnectException;

    .line 241
    .line 242
    if-eqz p0, :cond_7

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_7
    instance-of p0, p1, Lln5;

    .line 246
    .line 247
    if-nez p0, :cond_a

    .line 248
    .line 249
    instance-of p0, p1, Lt02;

    .line 250
    .line 251
    if-nez p0, :cond_a

    .line 252
    .line 253
    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    .line 254
    .line 255
    if-nez p0, :cond_a

    .line 256
    .line 257
    if-eqz p0, :cond_8

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_8
    new-instance p0, Lzl0;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-nez v0, :cond_9

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :cond_9
    invoke-direct {p0, v0}, Lzl0;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_a
    :goto_3
    sget-object p0, Lem0;->a:Lem0;

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_b
    :goto_4
    sget-object p0, Lbm0;->a:Lbm0;

    .line 284
    .line 285
    :goto_5
    invoke-direct {p2, p0}, Lhm0;-><init>(Lgm0;)V

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :catch_0
    move-exception p0

    .line 290
    throw p0

    .line 291
    :catch_1
    move-exception p0

    .line 292
    new-instance p2, Lhm0;

    .line 293
    .line 294
    iget-object p0, p0, Lhl0;->f:Lgm0;

    .line 295
    .line 296
    invoke-direct {p2, p0}, Lhm0;-><init>(Lgm0;)V

    .line 297
    .line 298
    .line 299
    :goto_6
    return-object p2
.end method

.method public final k(Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "https://identitytoolkit.googleapis.com/v1/accounts:signInWithIdp?key="

    .line 2
    .line 3
    const-class v1, Lar5;

    .line 4
    .line 5
    const-string v2, "id_token="

    .line 6
    .line 7
    instance-of v3, p2, Lsl0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, p2

    .line 12
    check-cast v3, Lsl0;

    .line 13
    .line 14
    iget v4, v3, Lsl0;->k:I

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
    iput v4, v3, Lsl0;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lsl0;

    .line 27
    .line 28
    invoke-direct {v3, p0, p2}, Lsl0;-><init>(Lul0;Lj62;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p2, v3, Lsl0;->i:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lsl0;->k:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Ldg2;->f:Ldg2;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget-object p1, v3, Lsl0;->f:Lul0;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lhl0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v7

    .line 62
    :cond_2
    iget-object p1, v3, Lsl0;->f:Lul0;

    .line 63
    .line 64
    :try_start_1
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lhl0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_3
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lul0;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    new-instance p0, Lhm0;

    .line 81
    .line 82
    sget-object p1, Lcm0;->a:Lcm0;

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lhm0;-><init>(Lgm0;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_4
    invoke-static {p1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    new-instance p0, Lhm0;

    .line 95
    .line 96
    new-instance p1, Lzl0;

    .line 97
    .line 98
    const-string p2, "o Google n\u00e3o devolveu credencial"

    .line 99
    .line 100
    invoke-direct {p1, p2}, Lzl0;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p1}, Lhm0;-><init>(Lgm0;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_5
    :try_start_2
    iget-object v4, p0, Lul0;->f:Lam5;

    .line 108
    .line 109
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    new-instance v0, Lhn5;

    .line 114
    .line 115
    invoke-direct {v0}, Lhn5;-><init>()V

    .line 116
    .line 117
    .line 118
    sget v9, Ljn5;->a:I

    .line 119
    .line 120
    iget-object v9, v0, Lhn5;->a:Lqqb;

    .line 121
    .line 122
    invoke-static {v9, p2}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object p2, Li52;->a:Lm52;

    .line 126
    .line 127
    invoke-static {v0, p2}, Lds2;->y(Lhn5;Lm52;)V

    .line 128
    .line 129
    .line 130
    new-instance p2, Lar5;

    .line 131
    .line 132
    new-instance v9, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p1, "&providerId=google.com"

    .line 141
    .line 142
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-direct {p2, p1}, Lar5;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iput-object p2, v0, Lhn5;->d:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v1}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 155
    .line 156
    .line 157
    move-result-object p1
    :try_end_2
    .catch Lhl0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 158
    :try_start_3
    invoke-static {v1}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 159
    .line 160
    .line 161
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 162
    :catchall_1
    :try_start_4
    new-instance p2, Lfpb;

    .line 163
    .line 164
    invoke-direct {p2, p1, v7}, Lfpb;-><init>(Lqj1;Lra6;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p2}, Lhn5;->b(Lfpb;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lum5;->c:Lum5;

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Lhn5;->d(Lum5;)V

    .line 173
    .line 174
    .line 175
    new-instance p1, Lao5;

    .line 176
    .line 177
    invoke-direct {p1, v0, v4}, Lao5;-><init>(Lhn5;Lam5;)V

    .line 178
    .line 179
    .line 180
    iput-object p0, v3, Lsl0;->f:Lul0;

    .line 181
    .line 182
    iput v6, v3, Lsl0;->k:I

    .line 183
    .line 184
    invoke-virtual {p1, v3}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2
    :try_end_4
    .catch Lhl0; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 188
    if-ne p2, v8, :cond_6

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    move-object p1, p0

    .line 192
    :goto_1
    :try_start_5
    check-cast p2, Lmn5;

    .line 193
    .line 194
    iput-object p1, v3, Lsl0;->f:Lul0;

    .line 195
    .line 196
    iput v5, v3, Lsl0;->k:I

    .line 197
    .line 198
    invoke-virtual {p0, p2, v3}, Lul0;->f(Lmn5;Lj62;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    if-ne p2, v8, :cond_7

    .line 203
    .line 204
    :goto_2
    return-object v8

    .line 205
    :cond_7
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 206
    .line 207
    iget-object p0, p0, Lul0;->e:Li76;

    .line 208
    .line 209
    sget-object v0, Lps4;->Companion:Lcom/novaeditor/cloud/FirebaseAuthResponse$Companion;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/novaeditor/cloud/FirebaseAuthResponse$Companion;->serializer()Lqa6;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lqa6;

    .line 216
    .line 217
    invoke-virtual {p0, v0, p2}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Lps4;

    .line 222
    .line 223
    invoke-virtual {p0}, Lps4;->a()Lus4;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    new-instance p2, Lim0;

    .line 228
    .line 229
    invoke-direct {p2, p0}, Lim0;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch Lhl0; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :catchall_2
    move-exception p1

    .line 234
    move-object v10, p1

    .line 235
    move-object p1, p0

    .line 236
    move-object p0, v10

    .line 237
    :goto_4
    iget-object p1, p1, Lul0;->c:Lk65;

    .line 238
    .line 239
    const-string p2, "falha falando com a conta"

    .line 240
    .line 241
    invoke-interface {p1, p2, p0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    new-instance p2, Lhm0;

    .line 245
    .line 246
    instance-of p1, p0, Ljava/net/UnknownHostException;

    .line 247
    .line 248
    if-nez p1, :cond_c

    .line 249
    .line 250
    instance-of p1, p0, Ljava/net/ConnectException;

    .line 251
    .line 252
    if-eqz p1, :cond_8

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_8
    instance-of p1, p0, Lln5;

    .line 256
    .line 257
    if-nez p1, :cond_b

    .line 258
    .line 259
    instance-of p1, p0, Lt02;

    .line 260
    .line 261
    if-nez p1, :cond_b

    .line 262
    .line 263
    instance-of p1, p0, Ljava/net/SocketTimeoutException;

    .line 264
    .line 265
    if-nez p1, :cond_b

    .line 266
    .line 267
    if-eqz p1, :cond_9

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_9
    new-instance p1, Lzl0;

    .line 271
    .line 272
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-nez v0, :cond_a

    .line 277
    .line 278
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :cond_a
    invoke-direct {p1, v0}, Lzl0;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_b
    :goto_5
    sget-object p1, Lem0;->a:Lem0;

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_c
    :goto_6
    sget-object p1, Lbm0;->a:Lbm0;

    .line 294
    .line 295
    :goto_7
    invoke-direct {p2, p1}, Lhm0;-><init>(Lgm0;)V

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :catch_0
    move-exception p0

    .line 300
    throw p0

    .line 301
    :catch_1
    move-exception p0

    .line 302
    new-instance p2, Lhm0;

    .line 303
    .line 304
    iget-object p0, p0, Lhl0;->f:Lgm0;

    .line 305
    .line 306
    invoke-direct {p2, p0}, Lhm0;-><init>(Lgm0;)V

    .line 307
    .line 308
    .line 309
    :goto_8
    return-object p2
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-class v0, Lova;

    .line 2
    .line 3
    const-string v1, "Bearer "

    .line 4
    .line 5
    instance-of v2, p4, Ltl0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p4

    .line 10
    check-cast v2, Ltl0;

    .line 11
    .line 12
    iget v3, v2, Ltl0;->k:I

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
    iput v3, v2, Ltl0;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ltl0;

    .line 25
    .line 26
    invoke-direct {v2, p0, p4}, Ltl0;-><init>(Lul0;Lj62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p4, v2, Ltl0;->i:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ltl0;->k:I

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
    iget-object p0, v2, Ltl0;->f:Lul0;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p4}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lhl0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_2
    iget-object p1, v2, Ltl0;->f:Lul0;

    .line 61
    .line 62
    :try_start_1
    invoke-static {p4}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lhl0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :catchall_1
    move-exception p0

    .line 68
    move-object v10, p1

    .line 69
    move-object p1, p0

    .line 70
    move-object p0, v10

    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_3
    invoke-static {p4}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_2
    iget-object p4, p0, Lul0;->f:Lam5;

    .line 77
    .line 78
    iget-object v3, p0, Lul0;->a:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v8, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v3, "/api/auth/sync"

    .line 89
    .line 90
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v8, Lhn5;

    .line 98
    .line 99
    invoke-direct {v8}, Lhn5;-><init>()V

    .line 100
    .line 101
    .line 102
    sget v9, Ljn5;->a:I

    .line 103
    .line 104
    iget-object v9, v8, Lhn5;->a:Lqqb;

    .line 105
    .line 106
    invoke-static {v9, v3}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v3, "Authorization"

    .line 110
    .line 111
    new-instance v9, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v8, v3, p1}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const-string p1, "sync"

    .line 127
    .line 128
    sget-object v1, Lj49;->a:Lnk1;

    .line 129
    .line 130
    const-string v1, "X-NV-Escopo"

    .line 131
    .line 132
    invoke-static {v8, v1, p1}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Li52;->a:Lm52;

    .line 136
    .line 137
    invoke-static {v8, p1}, Lds2;->y(Lhn5;Lm52;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Lova;

    .line 141
    .line 142
    invoke-direct {p1, p2, p3}, Lova;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iput-object p1, v8, Lhn5;->d:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 148
    .line 149
    .line 150
    move-result-object p1
    :try_end_2
    .catch Lhl0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    :try_start_3
    invoke-static {v0}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 152
    .line 153
    .line 154
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 155
    :catchall_2
    :try_start_4
    new-instance p2, Lfpb;

    .line 156
    .line 157
    invoke-direct {p2, p1, v6}, Lfpb;-><init>(Lqj1;Lra6;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, p2}, Lhn5;->b(Lfpb;)V

    .line 161
    .line 162
    .line 163
    sget-object p1, Lum5;->c:Lum5;

    .line 164
    .line 165
    invoke-virtual {v8, p1}, Lhn5;->d(Lum5;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Lao5;

    .line 169
    .line 170
    invoke-direct {p1, v8, p4}, Lao5;-><init>(Lhn5;Lam5;)V

    .line 171
    .line 172
    .line 173
    iput-object p0, v2, Ltl0;->f:Lul0;

    .line 174
    .line 175
    iput v5, v2, Ltl0;->k:I

    .line 176
    .line 177
    invoke-virtual {p1, v2}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p4
    :try_end_4
    .catch Lhl0; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 181
    if-ne p4, v7, :cond_4

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    move-object p1, p0

    .line 185
    :goto_1
    :try_start_5
    check-cast p4, Lmn5;

    .line 186
    .line 187
    iput-object p1, v2, Ltl0;->f:Lul0;

    .line 188
    .line 189
    iput v4, v2, Ltl0;->k:I

    .line 190
    .line 191
    invoke-virtual {p0, p4, v2}, Lul0;->f(Lmn5;Lj62;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0
    :try_end_5
    .catch Lhl0; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 195
    if-ne p0, v7, :cond_5

    .line 196
    .line 197
    :goto_2
    return-object v7

    .line 198
    :cond_5
    move-object p0, p1

    .line 199
    :goto_3
    :try_start_6
    sget-object p1, Lprb;->a:Lprb;

    .line 200
    .line 201
    new-instance p2, Lim0;

    .line 202
    .line 203
    invoke-direct {p2, p1}, Lim0;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catch Lhl0; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 204
    .line 205
    .line 206
    goto :goto_8

    .line 207
    :goto_4
    iget-object p0, p0, Lul0;->c:Lk65;

    .line 208
    .line 209
    const-string p2, "falha falando com a conta"

    .line 210
    .line 211
    invoke-interface {p0, p2, p1}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    new-instance p2, Lhm0;

    .line 215
    .line 216
    instance-of p0, p1, Ljava/net/UnknownHostException;

    .line 217
    .line 218
    if-nez p0, :cond_a

    .line 219
    .line 220
    instance-of p0, p1, Ljava/net/ConnectException;

    .line 221
    .line 222
    if-eqz p0, :cond_6

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_6
    instance-of p0, p1, Lln5;

    .line 226
    .line 227
    if-nez p0, :cond_9

    .line 228
    .line 229
    instance-of p0, p1, Lt02;

    .line 230
    .line 231
    if-nez p0, :cond_9

    .line 232
    .line 233
    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    .line 234
    .line 235
    if-nez p0, :cond_9

    .line 236
    .line 237
    if-eqz p0, :cond_7

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_7
    new-instance p0, Lzl0;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    if-nez p3, :cond_8

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    :cond_8
    invoke-direct {p0, p3}, Lzl0;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_9
    :goto_5
    sget-object p0, Lem0;->a:Lem0;

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_a
    :goto_6
    sget-object p0, Lbm0;->a:Lbm0;

    .line 264
    .line 265
    :goto_7
    invoke-direct {p2, p0}, Lhm0;-><init>(Lgm0;)V

    .line 266
    .line 267
    .line 268
    goto :goto_8

    .line 269
    :catch_0
    move-exception p0

    .line 270
    throw p0

    .line 271
    :catch_1
    move-exception p0

    .line 272
    new-instance p2, Lhm0;

    .line 273
    .line 274
    iget-object p0, p0, Lhl0;->f:Lgm0;

    .line 275
    .line 276
    invoke-direct {p2, p0}, Lhm0;-><init>(Lgm0;)V

    .line 277
    .line 278
    .line 279
    :goto_8
    return-object p2
.end method
