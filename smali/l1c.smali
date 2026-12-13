.class public final Ll1c;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field private static final Companion:Lk1c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lg73;

.field public final c:Li76;

.field public final d:Lam5;

.field public final e:Ljava/lang/String;

.field public final f:Lb62;

.field public volatile g:Lsb5;

.field public volatile h:Z

.field public volatile i:Lk49;

.field public volatile j:Ljava/lang/String;

.field public volatile k:Lo73;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk1c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll1c;->Companion:Lk1c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lg73;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll1c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ll1c;->b:Lg73;

    .line 7
    .line 8
    new-instance p1, Lj0c;

    .line 9
    .line 10
    const/16 p2, 0x9

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lj0c;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Le66;->d:Ld66;

    .line 16
    .line 17
    invoke-static {p2, p1}, Lxp2;->f(Le66;Lg65;)Li76;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ll1c;->c:Li76;

    .line 22
    .line 23
    sget-object p1, Lvq7;->m:Lvq7;

    .line 24
    .line 25
    new-instance p2, Lj0c;

    .line 26
    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    invoke-direct {p2, v0}, Lj0c;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Ltq2;->j(Lvq7;Lg65;)Lam5;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ll1c;->d:Lam5;

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    new-array p2, p1, [C

    .line 40
    .line 41
    const/16 v0, 0x2f

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aput-char v0, p2, v1

    .line 45
    .line 46
    const-string v0, "wss://ws.novavisionhub.com"

    .line 47
    .line 48
    invoke-static {v0, p2}, Lmsa;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Ll1c;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Lana;->l()Leua;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object v0, Lpn2;->j:Lpn2;

    .line 59
    .line 60
    invoke-static {p2, v0}, Ly7c;->D(Lrf2;Ltf2;)Ltf2;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p2}, Lzdc;->I(Ltf2;)Lb62;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Ll1c;->f:Lb62;

    .line 69
    .line 70
    iput-boolean p1, p0, Ll1c;->h:Z

    .line 71
    .line 72
    new-instance p1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Ll1c;->l:Ljava/util/ArrayList;

    .line 78
    .line 79
    return-void
.end method

.method public static final a(Ll1c;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lb64;->f:Lb64;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Ll1c;->c:Li76;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Le66;->e(Ljava/lang/String;)Lw66;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lx66;->k(Lw66;)Ls76;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    new-instance v1, Lez9;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    move-object p1, v1

    .line 21
    :goto_0
    nop

    .line 22
    instance-of v1, p1, Lez9;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move-object p1, v2

    .line 28
    :cond_0
    check-cast p1, Ls76;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto/16 :goto_9

    .line 33
    .line 34
    :cond_1
    const-string v1, "t"

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lw66;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-static {v3}, Lx66;->l(Lw66;)Lx76;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lx76;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v3, v2

    .line 54
    :goto_1
    const-string v4, "chat"

    .line 55
    .line 56
    invoke-static {v3, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const-string v0, "msg"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    instance-of v0, p1, Ls76;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    move-object v2, p1

    .line 73
    check-cast v2, Ls76;

    .line 74
    .line 75
    :cond_3
    if-eqz v2, :cond_11

    .line 76
    .line 77
    invoke-static {v2}, Ll1c;->d(Ls76;)Ly97;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_11

    .line 82
    .line 83
    iget-object p0, p0, Ll1c;->k:Lo73;

    .line 84
    .line 85
    if-eqz p0, :cond_11

    .line 86
    .line 87
    invoke-static {p1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p0, p1, v0}, Lo73;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto/16 :goto_9

    .line 97
    .line 98
    :cond_4
    const-string v4, "chatHist"

    .line 99
    .line 100
    invoke-static {v3, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_b

    .line 105
    .line 106
    const-string v1, "msgs"

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lw66;

    .line 113
    .line 114
    if-eqz p1, :cond_9

    .line 115
    .line 116
    invoke-static {p1}, Lx66;->j(Lw66;)Lg66;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v1, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object p1, p1, Lg66;->f:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_8

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lw66;

    .line 142
    .line 143
    instance-of v4, v3, Ls76;

    .line 144
    .line 145
    if-eqz v4, :cond_6

    .line 146
    .line 147
    check-cast v3, Ls76;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move-object v3, v2

    .line 151
    :goto_3
    if-eqz v3, :cond_7

    .line 152
    .line 153
    invoke-static {v3}, Ll1c;->d(Ls76;)Ly97;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    move-object v3, v2

    .line 159
    :goto_4
    if-eqz v3, :cond_5

    .line 160
    .line 161
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_8
    move-object v2, v1

    .line 166
    :cond_9
    if-nez v2, :cond_a

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_a
    move-object v0, v2

    .line 170
    :goto_5
    iget-object p0, p0, Ll1c;->k:Lo73;

    .line 171
    .line 172
    if-eqz p0, :cond_11

    .line 173
    .line 174
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p0, v0, p1}, Lo73;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_b
    invoke-virtual {p1, v1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lw66;

    .line 185
    .line 186
    if-eqz v1, :cond_c

    .line 187
    .line 188
    invoke-static {v1}, Lx66;->l(Lw66;)Lx76;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Lx76;->a()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    goto :goto_6

    .line 197
    :cond_c
    move-object v1, v2

    .line 198
    :goto_6
    const-string v3, "roster"

    .line 199
    .line 200
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_d

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_d
    invoke-virtual {p1, v3}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lw66;

    .line 212
    .line 213
    if-eqz p1, :cond_10

    .line 214
    .line 215
    invoke-static {p1}, Lx66;->j(Lw66;)Lg66;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    new-instance v0, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    iget-object p1, p1, Lg66;->f:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    :cond_e
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_10

    .line 235
    .line 236
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lw66;

    .line 241
    .line 242
    :try_start_1
    invoke-static {v1}, Lx66;->k(Lw66;)Ls76;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1}, Ll1c;->e(Ls76;)Lta9;

    .line 247
    .line 248
    .line 249
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 250
    goto :goto_8

    .line 251
    :catchall_1
    move-exception v1

    .line 252
    new-instance v3, Lez9;

    .line 253
    .line 254
    invoke-direct {v3, v1}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    move-object v1, v3

    .line 258
    :goto_8
    nop

    .line 259
    instance-of v3, v1, Lez9;

    .line 260
    .line 261
    if-eqz v3, :cond_f

    .line 262
    .line 263
    move-object v1, v2

    .line 264
    :cond_f
    check-cast v1, Lta9;

    .line 265
    .line 266
    if-eqz v1, :cond_e

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_10
    iget-object p0, p0, Ll1c;->i:Lk49;

    .line 273
    .line 274
    if-eqz p0, :cond_11

    .line 275
    .line 276
    invoke-virtual {p0, v0}, Lk49;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    :cond_11
    :goto_9
    return-void
.end method

.method public static b(Lw66;)F
    .locals 1

    .line 1
    instance-of v0, p0, Lx76;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lx76;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-eqz p0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lx76;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-static {p0}, Lssa;->A(Ljava/lang/String;)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const v0, -0x321194d8    # -5.0E8f

    .line 34
    .line 35
    .line 36
    cmpg-float v0, p0, v0

    .line 37
    .line 38
    if-gtz v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    return p0

    .line 42
    :cond_2
    :goto_1
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 43
    .line 44
    return p0
.end method

.method public static d(Ls76;)Ly97;
    .locals 11

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    const-string v0, "id"

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lw66;

    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    invoke-static {v0}, Lx66;->l(Lw66;)Lx76;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lx76;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_9

    .line 23
    .line 24
    :cond_0
    const-string v0, "clientId"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lw66;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Lx66;->l(Lw66;)Lx76;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lx76;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    goto/16 :goto_a

    .line 46
    .line 47
    :cond_1
    move-object v0, v1

    .line 48
    :goto_0
    const-string v2, ""

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    move-object v4, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v4, v0

    .line 55
    :goto_1
    :try_start_1
    const-string v0, "nome"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lw66;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-static {v0}, Lx66;->l(Lw66;)Lx76;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lx76;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object v0, v1

    .line 75
    :goto_2
    if-nez v0, :cond_4

    .line 76
    .line 77
    move-object v5, v2

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move-object v5, v0

    .line 80
    :goto_3
    const-string v0, "foto"

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lw66;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-static {v0}, Lx66;->l(Lw66;)Lx76;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lx76;->d()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    move-object v0, v1

    .line 102
    :goto_4
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Lx76;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v6, v0

    .line 109
    goto :goto_5

    .line 110
    :cond_6
    move-object v6, v1

    .line 111
    :goto_5
    const-string v0, "cor"

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lw66;

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-static {v0}, Lx66;->l(Lw66;)Lx76;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lx66;->h(Lx76;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    :goto_6
    move v7, v0

    .line 130
    goto :goto_7

    .line 131
    :cond_7
    const/4 v0, 0x0

    .line 132
    goto :goto_6

    .line 133
    :goto_7
    const-string v0, "texto"

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lw66;

    .line 140
    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    invoke-static {v0}, Lx66;->l(Lw66;)Lx76;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lx76;->a()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-nez v8, :cond_8

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_8
    const-string v0, "ms"

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lw66;

    .line 161
    .line 162
    if-eqz p0, :cond_9

    .line 163
    .line 164
    invoke-static {p0}, Lx66;->l(Lw66;)Lx76;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Lx66;->m(Lx76;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v9

    .line 172
    goto :goto_8

    .line 173
    :cond_9
    const-wide/16 v9, 0x0

    .line 174
    .line 175
    :goto_8
    new-instance v2, Ly97;

    .line 176
    .line 177
    invoke-direct/range {v2 .. v10}, Ly97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_a
    :goto_9
    return-object v1

    .line 182
    :goto_a
    new-instance v2, Lez9;

    .line 183
    .line 184
    invoke-direct {v2, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :goto_b
    instance-of p0, v2, Lez9;

    .line 188
    .line 189
    if-eqz p0, :cond_b

    .line 190
    .line 191
    goto :goto_c

    .line 192
    :cond_b
    move-object v1, v2

    .line 193
    :goto_c
    check-cast v1, Ly97;

    .line 194
    .line 195
    return-object v1
.end method

.method public static e(Ls76;)Lta9;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "clientId"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lw66;

    .line 10
    .line 11
    invoke-static {v0}, Lx66;->l(Lw66;)Lx76;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lx76;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v0, "nome"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lw66;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Lx66;->l(Lw66;)Lx76;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lx76;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    move-object v3, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    const-string v0, ""

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_2
    const-string v0, "cor"

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lw66;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-static {v0}, Lx66;->l(Lw66;)Lx76;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lx66;->h(Lx76;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :goto_3
    move v4, v0

    .line 64
    goto :goto_4

    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    goto :goto_3

    .line 67
    :goto_4
    const-string v0, "camadaSelecionada"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lw66;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-static {v0}, Lx66;->l(Lw66;)Lx76;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lx76;->d()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_3
    move-object v0, v5

    .line 90
    :goto_5
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Lx76;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v6, v5

    .line 97
    move-object v5, v0

    .line 98
    goto :goto_6

    .line 99
    :cond_4
    move-object v6, v5

    .line 100
    :goto_6
    const-string v0, "keyframeSelecionado"

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lw66;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-static {v0}, Lx66;->l(Lw66;)Lx76;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lx76;->d()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_5

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_5
    move-object v0, v6

    .line 122
    :goto_7
    if-eqz v0, :cond_6

    .line 123
    .line 124
    invoke-virtual {v0}, Lx76;->a()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    move-object v7, v6

    .line 129
    move-object v6, v0

    .line 130
    goto :goto_8

    .line 131
    :cond_6
    move-object v7, v6

    .line 132
    :goto_8
    const-string v0, "cursorX"

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lw66;

    .line 139
    .line 140
    invoke-static {v0}, Ll1c;->b(Lw66;)F

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    const-string v0, "cursorY"

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lw66;

    .line 151
    .line 152
    invoke-static {v0}, Ll1c;->b(Lw66;)F

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    const-string v0, "playheadUs"

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lw66;

    .line 163
    .line 164
    const-wide/16 v10, 0x0

    .line 165
    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    invoke-static {v0}, Lx66;->l(Lw66;)Lx76;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lx66;->m(Lx76;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v12

    .line 176
    goto :goto_9

    .line 177
    :cond_7
    move-wide v12, v10

    .line 178
    :goto_9
    :try_start_0
    const-string v0, "status"

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lw66;

    .line 185
    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    invoke-static {v0}, Lx66;->l(Lw66;)Lx76;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lx76;->a()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-nez v0, :cond_9

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    goto :goto_b

    .line 201
    :cond_8
    :goto_a
    const-string v0, "ATIVO"

    .line 202
    .line 203
    :cond_9
    invoke-static {v0}, Lya9;->valueOf(Ljava/lang/String;)Lya9;

    .line 204
    .line 205
    .line 206
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    goto :goto_c

    .line 208
    :goto_b
    new-instance v14, Lez9;

    .line 209
    .line 210
    invoke-direct {v14, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    move-object v0, v14

    .line 214
    :goto_c
    nop

    .line 215
    instance-of v14, v0, Lez9;

    .line 216
    .line 217
    if-eqz v14, :cond_a

    .line 218
    .line 219
    sget-object v0, Lya9;->f:Lya9;

    .line 220
    .line 221
    :cond_a
    check-cast v0, Lya9;

    .line 222
    .line 223
    const-string v14, "carimboMs"

    .line 224
    .line 225
    invoke-virtual {v1, v14}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    check-cast v14, Lw66;

    .line 230
    .line 231
    if-eqz v14, :cond_b

    .line 232
    .line 233
    invoke-static {v14}, Lx66;->l(Lw66;)Lx76;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-static {v10}, Lx66;->m(Lx76;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v10

    .line 241
    :cond_b
    const-string v14, "foto"

    .line 242
    .line 243
    invoke-virtual {v1, v14}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    check-cast v14, Lw66;

    .line 248
    .line 249
    if-eqz v14, :cond_d

    .line 250
    .line 251
    invoke-static {v14}, Lx66;->l(Lw66;)Lx76;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    invoke-virtual {v14}, Lx76;->d()Z

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    if-eqz v15, :cond_c

    .line 260
    .line 261
    goto :goto_d

    .line 262
    :cond_c
    move-object v14, v7

    .line 263
    :goto_d
    if-eqz v14, :cond_d

    .line 264
    .line 265
    invoke-virtual {v14}, Lx76;->a()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    goto :goto_e

    .line 270
    :cond_d
    move-object v14, v7

    .line 271
    :goto_e
    const-string v15, "atividade"

    .line 272
    .line 273
    invoke-virtual {v1, v15}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    check-cast v15, Lw66;

    .line 278
    .line 279
    if-eqz v15, :cond_f

    .line 280
    .line 281
    invoke-static {v15}, Lx66;->l(Lw66;)Lx76;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    invoke-virtual {v15}, Lx76;->d()Z

    .line 286
    .line 287
    .line 288
    move-result v16

    .line 289
    if-eqz v16, :cond_e

    .line 290
    .line 291
    goto :goto_f

    .line 292
    :cond_e
    move-object v15, v7

    .line 293
    :goto_f
    if-eqz v15, :cond_f

    .line 294
    .line 295
    invoke-virtual {v15}, Lx76;->a()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    goto :goto_10

    .line 300
    :cond_f
    move-object v15, v7

    .line 301
    :goto_10
    const-string v7, "uid"

    .line 302
    .line 303
    invoke-virtual {v1, v7}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    check-cast v7, Lw66;

    .line 308
    .line 309
    if-eqz v7, :cond_11

    .line 310
    .line 311
    invoke-static {v7}, Lx66;->l(Lw66;)Lx76;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-virtual {v7}, Lx76;->d()Z

    .line 316
    .line 317
    .line 318
    move-result v17

    .line 319
    if-eqz v17, :cond_10

    .line 320
    .line 321
    goto :goto_11

    .line 322
    :cond_10
    const/4 v7, 0x0

    .line 323
    :goto_11
    if-eqz v7, :cond_11

    .line 324
    .line 325
    invoke-virtual {v7}, Lx76;->a()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    :goto_12
    move-object/from16 v17, v0

    .line 330
    .line 331
    goto :goto_13

    .line 332
    :cond_11
    const/4 v7, 0x0

    .line 333
    goto :goto_12

    .line 334
    :goto_13
    const-string v0, "papel"

    .line 335
    .line 336
    invoke-virtual {v1, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lw66;

    .line 341
    .line 342
    if-eqz v0, :cond_13

    .line 343
    .line 344
    invoke-static {v0}, Lx66;->l(Lw66;)Lx76;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Lx76;->d()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_12

    .line 353
    .line 354
    goto :goto_14

    .line 355
    :cond_12
    const/4 v0, 0x0

    .line 356
    :goto_14
    if-eqz v0, :cond_13

    .line 357
    .line 358
    invoke-virtual {v0}, Lx76;->a()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    goto :goto_15

    .line 363
    :cond_13
    const/4 v0, 0x0

    .line 364
    :goto_15
    new-instance v1, Lta9;

    .line 365
    .line 366
    move-object/from16 v16, v7

    .line 367
    .line 368
    move v7, v8

    .line 369
    move v8, v9

    .line 370
    move-object/from16 v18, v17

    .line 371
    .line 372
    move-object/from16 v17, v0

    .line 373
    .line 374
    move-wide/from16 v19, v10

    .line 375
    .line 376
    move-object/from16 v11, v18

    .line 377
    .line 378
    move-wide v9, v12

    .line 379
    move-wide/from16 v12, v19

    .line 380
    .line 381
    invoke-direct/range {v1 .. v17}, Lta9;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFJLya9;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return-object v1
.end method


# virtual methods
.method public final c(Ly97;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ll1c;->c:Li76;

    .line 2
    .line 3
    sget-object v1, Ls76;->Companion:Lr76;

    .line 4
    .line 5
    invoke-virtual {v1}, Lr76;->serializer()Lqa6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lqa6;

    .line 10
    .line 11
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "t"

    .line 17
    .line 18
    const-string v4, "chat"

    .line 19
    .line 20
    invoke-static {v2, v4, v3}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lw66;

    .line 25
    .line 26
    const-string v3, "msg"

    .line 27
    .line 28
    new-instance v4, Lt76;

    .line 29
    .line 30
    invoke-direct {v4}, Lt76;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v5, "id"

    .line 34
    .line 35
    iget-object v6, p1, Ly97;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v4, v5, v6}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v5, "clientId"

    .line 41
    .line 42
    iget-object v6, p1, Ly97;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v4, v5, v6}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v5, "nome"

    .line 48
    .line 49
    iget-object v6, p1, Ly97;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v4, v5, v6}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v5, p1, Ly97;->d:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    const-string v6, "foto"

    .line 59
    .line 60
    invoke-static {v4, v6, v5}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    const-string v5, "cor"

    .line 64
    .line 65
    iget v6, p1, Ly97;->e:I

    .line 66
    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v4, v5, v6}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 72
    .line 73
    .line 74
    const-string v5, "texto"

    .line 75
    .line 76
    iget-object p1, p1, Ly97;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v4, v5, p1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Lt76;->a()Ls76;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lw66;

    .line 90
    .line 91
    new-instance p1, Ls76;

    .line 92
    .line 93
    invoke-direct {p1, v2}, Ls76;-><init>(Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, p1}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v0, p0, Ll1c;->g:Lsb5;

    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lsb5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    iget-object v0, p0, Ll1c;->l:Ljava/util/ArrayList;

    .line 109
    .line 110
    monitor-enter v0

    .line 111
    :try_start_0
    iget-object p0, p0, Ll1c;->l:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    monitor-exit v0

    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    monitor-exit v0

    .line 120
    throw p0
.end method

.method public final f(Lta9;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ll1c;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ll1c;->c:Li76;

    .line 8
    .line 9
    sget-object v1, Ls76;->Companion:Lr76;

    .line 10
    .line 11
    invoke-virtual {v1}, Lr76;->serializer()Lqa6;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lqa6;

    .line 16
    .line 17
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "presence"

    .line 23
    .line 24
    const-string v4, "t"

    .line 25
    .line 26
    invoke-static {v2, v3, v4}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lw66;

    .line 31
    .line 32
    new-instance v4, Lt76;

    .line 33
    .line 34
    invoke-direct {v4}, Lt76;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v5, "clientId"

    .line 38
    .line 39
    iget-object v6, p1, Lta9;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v4, v5, v6}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v5, "nome"

    .line 45
    .line 46
    iget-object v6, p1, Lta9;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v4, v5, v6}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v5, p1, Lta9;->c:I

    .line 52
    .line 53
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string v6, "cor"

    .line 58
    .line 59
    invoke-static {v4, v6, v5}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 60
    .line 61
    .line 62
    const-string v5, "camadaSelecionada"

    .line 63
    .line 64
    iget-object v6, p1, Lta9;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v4, v5, v6}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v5, "keyframeSelecionado"

    .line 70
    .line 71
    iget-object v6, p1, Lta9;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v4, v5, v6}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget v5, p1, Lta9;->f:F

    .line 77
    .line 78
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const v7, -0x319194d8    # -1.0E9f

    .line 83
    .line 84
    .line 85
    if-nez v6, :cond_1

    .line 86
    .line 87
    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    :cond_1
    move v5, v7

    .line 94
    :cond_2
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string v6, "cursorX"

    .line 99
    .line 100
    invoke-static {v4, v6, v5}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 101
    .line 102
    .line 103
    iget v5, p1, Lta9;->g:F

    .line 104
    .line 105
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-nez v6, :cond_4

    .line 110
    .line 111
    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_3

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    move v7, v5

    .line 119
    :cond_4
    :goto_0
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-string v6, "cursorY"

    .line 124
    .line 125
    invoke-static {v4, v6, v5}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 126
    .line 127
    .line 128
    iget-wide v5, p1, Lta9;->h:J

    .line 129
    .line 130
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const-string v6, "playheadUs"

    .line 135
    .line 136
    invoke-static {v4, v6, v5}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 137
    .line 138
    .line 139
    iget-object v5, p1, Lta9;->i:Lya9;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const-string v6, "status"

    .line 146
    .line 147
    invoke-static {v4, v6, v5}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-wide v5, p1, Lta9;->j:J

    .line 151
    .line 152
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const-string v6, "carimboMs"

    .line 157
    .line 158
    invoke-static {v4, v6, v5}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 159
    .line 160
    .line 161
    const-string v5, "foto"

    .line 162
    .line 163
    iget-object v6, p1, Lta9;->k:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v4, v5, v6}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v5, "atividade"

    .line 169
    .line 170
    iget-object p1, p1, Lta9;->l:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v4, v5, p1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Lt76;->a()Ls76;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lw66;

    .line 184
    .line 185
    new-instance p1, Ls76;

    .line 186
    .line 187
    invoke-direct {p1, v2}, Ls76;-><init>(Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1, p1}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Ll1c;->j:Ljava/lang/String;

    .line 195
    .line 196
    iget-object p0, p0, Ll1c;->g:Lsb5;

    .line 197
    .line 198
    if-eqz p0, :cond_5

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Lsb5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :cond_5
    :goto_1
    return-void
.end method
