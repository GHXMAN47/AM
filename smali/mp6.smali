.class public final Lmp6;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public f:Lrp6;

.field public i:Lmn5;

.field public j:I

.field public final synthetic k:Lrp6;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(ILi62;Lrp6;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lmp6;->k:Lrp6;

    .line 2
    .line 3
    iput p1, p0, Lmp6;->l:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lwua;-><init>(ILi62;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Li62;)Li62;
    .locals 2

    .line 1
    new-instance v0, Lmp6;

    .line 2
    .line 3
    iget-object v1, p0, Lmp6;->k:Lrp6;

    .line 4
    .line 5
    iget p0, p0, Lmp6;->l:I

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Lmp6;-><init>(ILi62;Lrp6;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li62;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmp6;->create(Li62;)Li62;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmp6;

    .line 8
    .line 9
    sget-object p1, Lprb;->a:Lprb;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lmp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lmp6;->j:I

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget v3, p0, Lmp6;->l:I

    .line 7
    .line 8
    iget-object v4, p0, Lmp6;->k:Lrp6;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Ldg2;->f:Ldg2;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v5, :cond_1

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lmp6;->i:Lmn5;

    .line 21
    .line 22
    iget-object v4, p0, Lmp6;->f:Lrp6;

    .line 23
    .line 24
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v6

    .line 34
    :cond_1
    iget-object v0, p0, Lmp6;->i:Lmn5;

    .line 35
    .line 36
    check-cast v0, Lam5;

    .line 37
    .line 38
    iget-object v0, p0, Lmp6;->f:Lrp6;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v4, Lrp6;->f:Lam5;

    .line 50
    .line 51
    iget-object v0, v4, Lrp6;->a:Ljava/lang/String;

    .line 52
    .line 53
    const-string v8, "/search"

    .line 54
    .line 55
    invoke-static {v0, v8}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v8, Lhn5;

    .line 60
    .line 61
    invoke-direct {v8}, Lhn5;-><init>()V

    .line 62
    .line 63
    .line 64
    sget v9, Ljn5;->a:I

    .line 65
    .line 66
    iget-object v9, v8, Lhn5;->a:Lqqb;

    .line 67
    .line 68
    invoke-static {v9, v0}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v8}, Lrp6;->a(Lrp6;Lhn5;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "category"

    .line 75
    .line 76
    const-string v9, "music"

    .line 77
    .line 78
    invoke-static {v8, v0, v9}, Lcna;->O(Lhn5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "sort"

    .line 82
    .line 83
    const-string v9, "recommended"

    .line 84
    .line 85
    invoke-static {v8, v0, v9}, Lcna;->O(Lhn5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    .line 92
    .line 93
    const-string v9, "page"

    .line 94
    .line 95
    invoke-static {v8, v9, v0}, Lcna;->O(Lhn5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 101
    .line 102
    .line 103
    const-string v9, "limit"

    .line 104
    .line 105
    invoke-static {v8, v9, v0}, Lcna;->O(Lhn5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lum5;->b:Lum5;

    .line 109
    .line 110
    invoke-static {v8, v0, v8, p1}, Lvt;->g(Lhn5;Lum5;Lhn5;Lam5;)Lao5;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object v6, p0, Lmp6;->f:Lrp6;

    .line 115
    .line 116
    iput-object v6, p0, Lmp6;->i:Lmn5;

    .line 117
    .line 118
    iput v5, p0, Lmp6;->j:I

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v7, :cond_3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    :goto_0
    move-object v0, p1

    .line 128
    check-cast v0, Lmn5;

    .line 129
    .line 130
    iput-object v4, p0, Lmp6;->f:Lrp6;

    .line 131
    .line 132
    iput-object v0, p0, Lmp6;->i:Lmn5;

    .line 133
    .line 134
    iput v2, p0, Lmp6;->j:I

    .line 135
    .line 136
    sget-object p1, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 137
    .line 138
    invoke-static {v0, p1, p0}, Lhha;->u(Lmn5;Ljava/nio/charset/Charset;Li62;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v7, :cond_4

    .line 143
    .line 144
    :goto_1
    return-object v7

    .line 145
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v0, v4}, Le75;->w(Lmn5;Lrp6;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    const/16 v2, 0xa

    .line 152
    .line 153
    if-eqz p0, :cond_d

    .line 154
    .line 155
    invoke-static {p1}, Lrp6;->q(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-nez p0, :cond_c

    .line 160
    .line 161
    iget-object p0, v4, Lrp6;->e:Li76;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v0, Ls76;->Companion:Lr76;

    .line 167
    .line 168
    invoke-virtual {v0}, Lr76;->serializer()Lqa6;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lqa6;

    .line 173
    .line 174
    invoke-virtual {p0, v0, p1}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Ls76;

    .line 179
    .line 180
    const-string p1, "data"

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    instance-of v0, p1, Lg66;

    .line 187
    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    check-cast p1, Lg66;

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    move-object p1, v6

    .line 194
    :goto_3
    if-nez p1, :cond_6

    .line 195
    .line 196
    new-instance p1, Lg66;

    .line 197
    .line 198
    sget-object v0, Lb64;->f:Lb64;

    .line 199
    .line 200
    invoke-direct {p1, v0}, Lg66;-><init>(Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    const-string v0, "pagination"

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    instance-of v0, p0, Ls76;

    .line 210
    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    check-cast p0, Ls76;

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_7
    move-object p0, v6

    .line 217
    :goto_4
    if-eqz p0, :cond_a

    .line 218
    .line 219
    const-string v0, "totalPages"

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Lw66;

    .line 226
    .line 227
    if-eqz p0, :cond_a

    .line 228
    .line 229
    instance-of v0, p0, Lx76;

    .line 230
    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    check-cast p0, Lx76;

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_8
    move-object p0, v6

    .line 237
    :goto_5
    if-eqz p0, :cond_9

    .line 238
    .line 239
    invoke-virtual {p0}, Lx76;->a()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    if-eqz p0, :cond_9

    .line 244
    .line 245
    invoke-static {v2, p0}, Ltsa;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    :cond_9
    if-eqz v6, :cond_a

    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    goto :goto_6

    .line 256
    :cond_a
    iget-object p0, p1, Lg66;->f:Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-lt p0, v1, :cond_b

    .line 263
    .line 264
    add-int/lit8 v3, v3, 0x1

    .line 265
    .line 266
    :cond_b
    :goto_6
    new-instance p0, Lbc8;

    .line 267
    .line 268
    invoke-direct {p0, p1, v3}, Lbc8;-><init>(Lg66;I)V

    .line 269
    .line 270
    .line 271
    return-object p0

    .line 272
    :cond_c
    new-instance p0, Lyo6;

    .line 273
    .line 274
    new-instance p1, Leq6;

    .line 275
    .line 276
    const-string v0, "o servidor respondeu a pagina do site em vez de dados \u2014 o endereco da API esta errado"

    .line 277
    .line 278
    invoke-direct {p1, v0}, Leq6;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {p0, p1}, Lyo6;-><init>(Lfq6;)V

    .line 282
    .line 283
    .line 284
    throw p0

    .line 285
    :cond_d
    new-instance p0, Lyo6;

    .line 286
    .line 287
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-interface {v0}, Lsm5;->a()Lji5;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const-string v3, "Retry-After"

    .line 296
    .line 297
    invoke-interface {v0, v3}, Ljsa;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_e

    .line 302
    .line 303
    invoke-static {v2, v0}, Ltsa;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    :cond_e
    invoke-virtual {v4, v1, p1, v6}, Lrp6;->m(Lbo5;Ljava/lang/String;Ljava/lang/Integer;)Lfq6;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-direct {p0, p1}, Lyo6;-><init>(Lfq6;)V

    .line 312
    .line 313
    .line 314
    throw p0
.end method
