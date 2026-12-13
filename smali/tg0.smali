.class public final Ltg0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lng0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lv55;

.field public final c:Lg65;

.field public final d:Lv55;

.field public final e:Lk65;

.field public final f:Li76;

.field public final g:Lam5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lng0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltg0;->Companion:Lng0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lg73;Lbo;Lq13;)V
    .locals 2

    .line 1
    new-instance v0, Lyz;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyz;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "https://ws.novavisionhub.com"

    .line 12
    .line 13
    iput-object v1, p0, Ltg0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Ltg0;->b:Lv55;

    .line 16
    .line 17
    iput-object p2, p0, Ltg0;->c:Lg65;

    .line 18
    .line 19
    iput-object p3, p0, Ltg0;->d:Lv55;

    .line 20
    .line 21
    iput-object v0, p0, Ltg0;->e:Lk65;

    .line 22
    .line 23
    new-instance p1, Ljd0;

    .line 24
    .line 25
    const/16 p2, 0xa

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljd0;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sget-object p2, Le66;->d:Ld66;

    .line 31
    .line 32
    invoke-static {p2, p1}, Lxp2;->f(Le66;Lg65;)Li76;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ltg0;->f:Li76;

    .line 37
    .line 38
    new-instance p1, Ljd0;

    .line 39
    .line 40
    const/16 p2, 0xb

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljd0;-><init>(I)V

    .line 43
    .line 44
    .line 45
    sget-object p2, Lnm5;->a:Lvq7;

    .line 46
    .line 47
    invoke-static {p2, p1}, Ltq2;->j(Lvq7;Lg65;)Lam5;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Ltg0;->g:Lam5;

    .line 52
    .line 53
    return-void
.end method

.method public static final a(Ltg0;Lmn5;Lj62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lrg0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrg0;

    .line 7
    .line 8
    iget v1, v0, Lrg0;->k:I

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
    iput v1, v0, Lrg0;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrg0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrg0;-><init>(Ltg0;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrg0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrg0;->k:I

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
    iget-object p1, v0, Lrg0;->f:Lmn5;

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
    iput-object p1, v0, Lrg0;->f:Lmn5;

    .line 51
    .line 52
    iput v2, v0, Lrg0;->k:I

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
    :try_start_0
    iget-object p0, p0, Ltg0;->f:Li76;

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Le66;->e(Ljava/lang/String;)Lw66;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lx66;->k(Lw66;)Ls76;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    new-instance v0, Lez9;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    move-object p0, v0

    .line 85
    :goto_2
    nop

    .line 86
    instance-of v0, p0, Lez9;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    move-object p0, v3

    .line 91
    :cond_4
    check-cast p0, Ls76;

    .line 92
    .line 93
    invoke-virtual {p1}, Lmn5;->j()Lbo5;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget v0, v0, Lbo5;->f:I

    .line 98
    .line 99
    const/16 v1, 0xc8

    .line 100
    .line 101
    if-ne v0, v1, :cond_5

    .line 102
    .line 103
    if-eqz p0, :cond_5

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_5
    if-eqz p0, :cond_6

    .line 107
    .line 108
    const-string v0, "erro"

    .line 109
    .line 110
    invoke-static {p0, v0}, Lm25;->g(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :cond_6
    invoke-virtual {p1}, Lmn5;->j()Lbo5;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget v0, v0, Lbo5;->f:I

    .line 119
    .line 120
    const/16 v2, 0x191

    .line 121
    .line 122
    if-eq v0, v2, :cond_f

    .line 123
    .line 124
    const-string v0, "sessao"

    .line 125
    .line 126
    invoke-static {v3, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_f

    .line 131
    .line 132
    const-string v0, "assinatura"

    .line 133
    .line 134
    invoke-static {v3, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_e

    .line 139
    .line 140
    invoke-virtual {p1}, Lmn5;->j()Lbo5;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget v0, v0, Lbo5;->f:I

    .line 145
    .line 146
    const/16 v2, 0x193

    .line 147
    .line 148
    if-eq v0, v2, :cond_d

    .line 149
    .line 150
    const-string v0, "sem_acesso"

    .line 151
    .line 152
    invoke-static {v3, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_d

    .line 157
    .line 158
    invoke-virtual {p1}, Lmn5;->j()Lbo5;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget v0, v0, Lbo5;->f:I

    .line 163
    .line 164
    const/16 v2, 0x1ad

    .line 165
    .line 166
    if-eq v0, v2, :cond_c

    .line 167
    .line 168
    const-string v0, "limite"

    .line 169
    .line 170
    invoke-static {v3, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_c

    .line 175
    .line 176
    invoke-virtual {p1}, Lmn5;->j()Lbo5;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget v0, v0, Lbo5;->f:I

    .line 181
    .line 182
    const/16 v2, 0x1f7

    .line 183
    .line 184
    if-eq v0, v2, :cond_b

    .line 185
    .line 186
    const-string v0, "ocupado"

    .line 187
    .line 188
    invoke-static {v3, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_b

    .line 193
    .line 194
    invoke-virtual {p1}, Lmn5;->j()Lbo5;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget v0, v0, Lbo5;->f:I

    .line 199
    .line 200
    const/16 v2, 0x1f8

    .line 201
    .line 202
    if-eq v0, v2, :cond_a

    .line 203
    .line 204
    const-string v0, "tempo"

    .line 205
    .line 206
    invoke-static {v3, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_a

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
    if-nez v3, :cond_7

    .line 219
    .line 220
    const-string v3, ""

    .line 221
    .line 222
    :cond_7
    if-eqz p0, :cond_8

    .line 223
    .line 224
    const-string v0, "mensagem"

    .line 225
    .line 226
    invoke-static {p0, v0}, Lm25;->g(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    if-nez p0, :cond_9

    .line 231
    .line 232
    :cond_8
    invoke-static {v1, p2}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string p1, " "

    .line 245
    .line 246
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    new-instance p1, Lr94;

    .line 263
    .line 264
    invoke-direct {p1, p0}, Lr94;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_a
    sget-object p1, Lu94;->a:Lu94;

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_b
    sget-object p1, Lt94;->a:Lt94;

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_c
    sget-object p1, Ls94;->a:Ls94;

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_d
    sget-object p1, Lv94;->a:Lv94;

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_e
    sget-object p1, Lq94;->a:Lq94;

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_f
    sget-object p1, Lw94;->a:Lw94;

    .line 284
    .line 285
    :goto_3
    new-instance p0, Log0;

    .line 286
    .line 287
    invoke-direct {p0, p1}, Log0;-><init>(Lx94;)V

    .line 288
    .line 289
    .line 290
    throw p0
.end method


# virtual methods
.method public final b(Lhn5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltg0;->b:Lv55;

    .line 2
    .line 3
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const-string v0, "Bearer "

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "Authorization"

    .line 28
    .line 29
    invoke-static {p1, v0, p0}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final c(Lg65;Lj62;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lqg0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqg0;

    .line 7
    .line 8
    iget v1, v0, Lqg0;->l:I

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
    iput v1, v0, Lqg0;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqg0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqg0;-><init>(Ltg0;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqg0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqg0;->l:I

    .line 28
    .line 29
    iget-object v2, p0, Ltg0;->e:Lk65;

    .line 30
    .line 31
    sget-object v3, Lw94;->a:Lw94;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Ldg2;->f:Ldg2;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v6, :cond_3

    .line 42
    .line 43
    if-eq v1, v5, :cond_2

    .line 44
    .line 45
    if-ne v1, v4, :cond_1

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Log0; {:try_start_0 .. :try_end_0} :catch_2

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_2
    iget-object p0, v0, Lqg0;->i:Log0;

    .line 59
    .line 60
    iget-object p1, v0, Lqg0;->f:Lg65;

    .line 61
    .line 62
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    iget-object p1, v0, Lqg0;->f:Lg65;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catch Log0; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_2

    .line 74
    :catch_0
    move-exception p2

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Ltg0;->b:Lv55;

    .line 80
    .line 81
    invoke-interface {p2}, Lv55;->b()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/CharSequence;

    .line 86
    .line 87
    if-eqz p2, :cond_c

    .line 88
    .line 89
    invoke-static {p2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :cond_5
    :try_start_2
    iput-object p1, v0, Lqg0;->f:Lg65;

    .line 98
    .line 99
    iput v6, v0, Lqg0;->l:I

    .line 100
    .line 101
    invoke-interface {p1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v8, :cond_6

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    :goto_1
    new-instance v1, La0a;

    .line 109
    .line 110
    invoke-direct {v1, p2}, La0a;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Log0; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :goto_2
    const-string p1, "Assistente: falha de rede"

    .line 115
    .line 116
    invoke-interface {v2, p1, p0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    new-instance p0, Lzz9;

    .line 120
    .line 121
    sget-object p1, Lu94;->a:Lu94;

    .line 122
    .line 123
    invoke-direct {p0, p1}, Lzz9;-><init>(Lx94;)V

    .line 124
    .line 125
    .line 126
    goto :goto_7

    .line 127
    :catch_1
    move-exception p0

    .line 128
    throw p0

    .line 129
    :goto_3
    iget-object v1, p2, Log0;->f:Lx94;

    .line 130
    .line 131
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    iput-object p1, v0, Lqg0;->f:Lg65;

    .line 138
    .line 139
    iput-object p2, v0, Lqg0;->i:Log0;

    .line 140
    .line 141
    iput v5, v0, Lqg0;->l:I

    .line 142
    .line 143
    iget-object p0, p0, Ltg0;->c:Lg65;

    .line 144
    .line 145
    invoke-interface {p0, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-ne p0, v8, :cond_7

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_7
    move-object v9, p2

    .line 153
    move-object p2, p0

    .line 154
    move-object p0, v9

    .line 155
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_9

    .line 162
    .line 163
    :try_start_3
    iput-object v7, v0, Lqg0;->f:Lg65;

    .line 164
    .line 165
    iput-object v7, v0, Lqg0;->i:Log0;

    .line 166
    .line 167
    iput v4, v0, Lqg0;->l:I

    .line 168
    .line 169
    invoke-interface {p1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    if-ne p2, v8, :cond_8

    .line 174
    .line 175
    :goto_5
    return-object v8

    .line 176
    :cond_8
    :goto_6
    new-instance p0, La0a;

    .line 177
    .line 178
    invoke-direct {p0, p2}, La0a;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Log0; {:try_start_3 .. :try_end_3} :catch_2

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :catch_2
    move-exception p0

    .line 183
    new-instance p1, Lzz9;

    .line 184
    .line 185
    iget-object p0, p0, Log0;->f:Lx94;

    .line 186
    .line 187
    invoke-direct {p1, p0}, Lzz9;-><init>(Lx94;)V

    .line 188
    .line 189
    .line 190
    move-object p0, p1

    .line 191
    goto :goto_7

    .line 192
    :cond_9
    move-object p2, p0

    .line 193
    :cond_a
    iget-object p0, p2, Log0;->f:Lx94;

    .line 194
    .line 195
    instance-of p1, p0, Lr94;

    .line 196
    .line 197
    if-eqz p1, :cond_b

    .line 198
    .line 199
    check-cast p0, Lr94;

    .line 200
    .line 201
    iget-object p0, p0, Lr94;->a:Ljava/lang/String;

    .line 202
    .line 203
    const-string p1, "Assistente: "

    .line 204
    .line 205
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-interface {v2, p0, v7}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_b
    new-instance p0, Lzz9;

    .line 213
    .line 214
    iget-object p1, p2, Log0;->f:Lx94;

    .line 215
    .line 216
    invoke-direct {p0, p1}, Lzz9;-><init>(Lx94;)V

    .line 217
    .line 218
    .line 219
    :goto_7
    return-object p0

    .line 220
    :cond_c
    :goto_8
    new-instance p0, Lzz9;

    .line 221
    .line 222
    invoke-direct {p0, v3}, Lzz9;-><init>(Lx94;)V

    .line 223
    .line 224
    .line 225
    return-object p0
.end method

.method public final d(Ls76;Lj62;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    instance-of v1, p2, Lsg0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lsg0;

    .line 9
    .line 10
    iget v2, v1, Lsg0;->j:I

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
    iput v2, v1, Lsg0;->j:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lsg0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lsg0;-><init>(Ltg0;Lj62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lsg0;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lsg0;->j:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v5

    .line 48
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iget-object p2, p0, Ltg0;->g:Lam5;

    .line 52
    .line 53
    iget-object v2, p0, Ltg0;->a:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v6, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, "/assistente/correcao"

    .line 64
    .line 65
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v6, Lhn5;

    .line 73
    .line 74
    invoke-direct {v6}, Lhn5;-><init>()V

    .line 75
    .line 76
    .line 77
    sget v7, Ljn5;->a:I

    .line 78
    .line 79
    iget-object v7, v6, Lhn5;->a:Lqqb;

    .line 80
    .line 81
    invoke-static {v7, v2}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v6}, Ltg0;->b(Lhn5;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Li52;->a:Lm52;

    .line 88
    .line 89
    invoke-static {v6, p0}, Lds2;->y(Lhn5;Lm52;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ls76;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object p0, v6, Lhn5;->d:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 99
    .line 100
    .line 101
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    :try_start_2
    invoke-static {v0}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 103
    .line 104
    .line 105
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    :catchall_0
    :try_start_3
    new-instance p1, Lfpb;

    .line 107
    .line 108
    invoke-direct {p1, p0, v5}, Lfpb;-><init>(Lqj1;Lra6;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, p1}, Lhn5;->b(Lfpb;)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Lum5;->c:Lum5;

    .line 115
    .line 116
    invoke-virtual {v6, p0}, Lhn5;->d(Lum5;)V

    .line 117
    .line 118
    .line 119
    new-instance p0, Lao5;

    .line 120
    .line 121
    invoke-direct {p0, v6, p2}, Lao5;-><init>(Lhn5;Lam5;)V

    .line 122
    .line 123
    .line 124
    iput v4, v1, Lsg0;->j:I

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    sget-object p0, Ldg2;->f:Ldg2;

    .line 131
    .line 132
    if-ne p2, p0, :cond_3

    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_3
    :goto_1
    :try_start_4
    check-cast p2, Lmn5;

    .line 136
    .line 137
    invoke-virtual {p2}, Lmn5;->j()Lbo5;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    iget p0, p0, Lbo5;->f:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 142
    .line 143
    const/16 p1, 0xc8

    .line 144
    .line 145
    if-ne p0, p1, :cond_4

    .line 146
    .line 147
    move v3, v4

    .line 148
    :catchall_1
    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :catch_0
    move-exception p0

    .line 154
    throw p0
.end method
