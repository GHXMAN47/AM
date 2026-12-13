.class public final Llp6;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public f:Lrp6;

.field public i:Lmn5;

.field public j:I

.field public final synthetic k:Lrp6;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lrp6;Ljava/lang/String;ZLi62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llp6;->k:Lrp6;

    .line 2
    .line 3
    iput-object p2, p0, Llp6;->l:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Llp6;->m:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Li62;)Li62;
    .locals 3

    .line 1
    new-instance v0, Llp6;

    .line 2
    .line 3
    iget-object v1, p0, Llp6;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Llp6;->m:Z

    .line 6
    .line 7
    iget-object p0, p0, Llp6;->k:Lrp6;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Llp6;-><init>(Lrp6;Ljava/lang/String;ZLi62;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li62;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llp6;->create(Li62;)Li62;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llp6;

    .line 8
    .line 9
    sget-object p1, Lprb;->a:Lprb;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Llp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Llp6;->j:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Llp6;->k:Lrp6;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Ldg2;->f:Ldg2;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v3, :cond_1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Llp6;->i:Lmn5;

    .line 17
    .line 18
    iget-object v2, p0, Llp6;->f:Lrp6;

    .line 19
    .line 20
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_1
    iget-object v0, p0, Llp6;->i:Lmn5;

    .line 32
    .line 33
    check-cast v0, Lam5;

    .line 34
    .line 35
    iget-object v0, p0, Llp6;->f:Lrp6;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v2, Lrp6;->f:Lam5;

    .line 47
    .line 48
    iget-object v0, v2, Lrp6;->a:Ljava/lang/String;

    .line 49
    .line 50
    const-string v6, "/collection/secret"

    .line 51
    .line 52
    invoke-static {v0, v6}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v6, Lhn5;

    .line 57
    .line 58
    invoke-direct {v6}, Lhn5;-><init>()V

    .line 59
    .line 60
    .line 61
    sget v7, Ljn5;->a:I

    .line 62
    .line 63
    iget-object v7, v6, Lhn5;->a:Lqqb;

    .line 64
    .line 65
    invoke-static {v7, v0}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v6}, Lrp6;->a(Lrp6;Lhn5;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Li52;->a:Lm52;

    .line 72
    .line 73
    invoke-static {v6, v0}, Lds2;->y(Lhn5;Lm52;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v7, "folderId"

    .line 82
    .line 83
    iget-object v8, p0, Llp6;->l:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v8, v7}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lw66;

    .line 90
    .line 91
    iget-boolean v7, p0, Llp6;->m:Z

    .line 92
    .line 93
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v7}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-string v8, "secret"

    .line 105
    .line 106
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lw66;

    .line 111
    .line 112
    new-instance v7, Ls76;

    .line 113
    .line 114
    invoke-direct {v7, v0}, Ls76;-><init>(Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    iput-object v7, v6, Lhn5;->d:Ljava/lang/Object;

    .line 118
    .line 119
    const-class v0, Ls76;

    .line 120
    .line 121
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    :try_start_0
    invoke-static {v0}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    goto :goto_0

    .line 130
    :catchall_0
    move-object v0, v4

    .line 131
    :goto_0
    invoke-static {v7, v0, v6}, Lvt;->p(Lqj1;Lipb;Lhn5;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lum5;->c:Lum5;

    .line 135
    .line 136
    invoke-static {v6, v0, v6, p1}, Lvt;->g(Lhn5;Lum5;Lhn5;Lam5;)Lao5;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object v4, p0, Llp6;->f:Lrp6;

    .line 141
    .line 142
    iput-object v4, p0, Llp6;->i:Lmn5;

    .line 143
    .line 144
    iput v3, p0, Llp6;->j:I

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v5, :cond_3

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    :goto_1
    move-object v0, p1

    .line 154
    check-cast v0, Lmn5;

    .line 155
    .line 156
    iput-object v2, p0, Llp6;->f:Lrp6;

    .line 157
    .line 158
    iput-object v0, p0, Llp6;->i:Lmn5;

    .line 159
    .line 160
    iput v1, p0, Llp6;->j:I

    .line 161
    .line 162
    sget-object p1, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 163
    .line 164
    invoke-static {v0, p1, p0}, Lhha;->u(Lmn5;Ljava/nio/charset/Charset;Li62;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v5, :cond_4

    .line 169
    .line 170
    :goto_2
    return-object v5

    .line 171
    :cond_4
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v0, v2}, Le75;->w(Lmn5;Lrp6;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_7

    .line 178
    .line 179
    invoke-static {p1}, Lrp6;->q(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-nez p0, :cond_6

    .line 184
    .line 185
    iget-object p0, v2, Lrp6;->e:Li76;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v0, Lrn1;->Companion:Lcom/novaeditor/cloud/ColecoesResponse$Companion;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/novaeditor/cloud/ColecoesResponse$Companion;->serializer()Lqa6;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lqa6;

    .line 197
    .line 198
    invoke-virtual {p0, v0, p1}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lrn1;

    .line 203
    .line 204
    iget-object p0, p0, Lrn1;->b:Ljava/util/List;

    .line 205
    .line 206
    if-nez p0, :cond_5

    .line 207
    .line 208
    sget-object p0, Lb64;->f:Lb64;

    .line 209
    .line 210
    :cond_5
    return-object p0

    .line 211
    :cond_6
    new-instance p0, Lyo6;

    .line 212
    .line 213
    new-instance p1, Leq6;

    .line 214
    .line 215
    const-string v0, "o servidor respondeu a pagina do site em vez de dados \u2014 o endereco da API esta errado"

    .line 216
    .line 217
    invoke-direct {p1, v0}, Leq6;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {p0, p1}, Lyo6;-><init>(Lfq6;)V

    .line 221
    .line 222
    .line 223
    throw p0

    .line 224
    :cond_7
    new-instance p0, Lyo6;

    .line 225
    .line 226
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-interface {v0}, Lsm5;->a()Lji5;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string v3, "Retry-After"

    .line 235
    .line 236
    invoke-interface {v0, v3}, Ljsa;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_8

    .line 241
    .line 242
    const/16 v3, 0xa

    .line 243
    .line 244
    invoke-static {v3, v0}, Ltsa;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    :cond_8
    invoke-virtual {v2, v1, p1, v4}, Lrp6;->m(Lbo5;Ljava/lang/String;Ljava/lang/Integer;)Lfq6;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-direct {p0, p1}, Lyo6;-><init>(Lfq6;)V

    .line 253
    .line 254
    .line 255
    throw p0
.end method
