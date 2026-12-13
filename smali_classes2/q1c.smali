.class public final Lq1c;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public f:I

.field public synthetic i:Ll29;

.field public final synthetic j:Z

.field public final synthetic k:Lr1c;


# direct methods
.method public constructor <init>(Li62;Lr1c;Z)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lq1c;->j:Z

    .line 2
    .line 3
    iput-object p2, p0, Lq1c;->k:Lr1c;

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    invoke-direct {p0, p2, p1}, Lwua;-><init>(ILi62;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ll29;

    .line 2
    .line 3
    check-cast p3, Li62;

    .line 4
    .line 5
    new-instance p2, Lq1c;

    .line 6
    .line 7
    iget-boolean v0, p0, Lq1c;->j:Z

    .line 8
    .line 9
    iget-object p0, p0, Lq1c;->k:Lr1c;

    .line 10
    .line 11
    invoke-direct {p2, p3, p0, v0}, Lq1c;-><init>(Li62;Lr1c;Z)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p2, Lq1c;->i:Ll29;

    .line 15
    .line 16
    sget-object p0, Lprb;->a:Lprb;

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Lq1c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lq1c;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lprb;->a:Lprb;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lq1c;->i:Ll29;

    .line 25
    .line 26
    iget-object v0, p1, Ll29;->f:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, v0

    .line 29
    check-cast v4, Lhn5;

    .line 30
    .line 31
    iget-object v4, v4, Lhn5;->a:Lqqb;

    .line 32
    .line 33
    invoke-virtual {v4}, Lqqb;->c()Lsqb;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v4, v4, Lsqb;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string v5, "ws"

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    const-string v5, "wss"

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object p0, Ls1c;->b:Ln07;

    .line 60
    .line 61
    invoke-static {p0}, Lug1;->V(Ln07;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_a

    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v1, "Skipping WebSocket plugin for non-websocket request: "

    .line 70
    .line 71
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v0, Lhn5;

    .line 75
    .line 76
    iget-object v0, v0, Lhn5;->a:Lqqb;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p0, p1}, Ln07;->s(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_3
    :goto_0
    sget-object v4, Ls1c;->b:Ln07;

    .line 90
    .line 91
    invoke-static {v4}, Lug1;->V(Ln07;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v6, "Sending WebSocket request "

    .line 100
    .line 101
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v6, v0

    .line 105
    check-cast v6, Lhn5;

    .line 106
    .line 107
    iget-object v6, v6, Lhn5;->a:Lqqb;

    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-interface {v4, v5}, Ln07;->s(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    check-cast v0, Lhn5;

    .line 120
    .line 121
    sget-object v4, Lz0c;->a:Lz0c;

    .line 122
    .line 123
    invoke-virtual {v0, v4, v2}, Lhn5;->c(Ljm5;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-boolean v4, p0, Lq1c;->j:Z

    .line 127
    .line 128
    if-eqz v4, :cond_9

    .line 129
    .line 130
    iget-object v4, p0, Lq1c;->k:Lr1c;

    .line 131
    .line 132
    iget-object v4, v4, Lr1c;->b:Lj11;

    .line 133
    .line 134
    iget-object v4, v4, Lj11;->a:Ljava/util/ArrayList;

    .line 135
    .line 136
    new-instance v5, Ljava/util/ArrayList;

    .line 137
    .line 138
    const/16 v6, 0xa

    .line 139
    .line 140
    invoke-static {v4, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    const/4 v7, 0x0

    .line 152
    :goto_1
    if-ge v7, v6, :cond_6

    .line 153
    .line 154
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    add-int/lit8 v7, v7, 0x1

    .line 159
    .line 160
    check-cast v8, Lv55;

    .line 161
    .line 162
    invoke-interface {v8}, Lv55;->b()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    if-nez v8, :cond_5

    .line 167
    .line 168
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    invoke-static {}, Lbt9;->l()V

    .line 173
    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_6
    iget-object v4, v0, Lhn5;->f:Lvz1;

    .line 177
    .line 178
    sget-object v6, Ls1c;->a:Laj0;

    .line 179
    .line 180
    invoke-virtual {v4, v6, v5}, Lvz1;->e(Laj0;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v7, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-nez v5, :cond_8

    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_7

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_7
    const/4 v11, 0x0

    .line 206
    const/16 v12, 0x3e

    .line 207
    .line 208
    const-string v8, ";"

    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    const/4 v10, 0x0

    .line 212
    invoke-static/range {v7 .. v12}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    sget-object v4, Lrm5;->a:Ljava/util/List;

    .line 217
    .line 218
    const-string v4, "Sec-WebSocket-Extensions"

    .line 219
    .line 220
    invoke-static {v0, v4, v1}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lbt9;->l()V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :cond_9
    :goto_2
    new-instance v0, Lg1c;

    .line 236
    .line 237
    invoke-direct {v0}, Lg1c;-><init>()V

    .line 238
    .line 239
    .line 240
    iput v3, p0, Lq1c;->f:I

    .line 241
    .line 242
    invoke-virtual {p1, p0, v0}, Ll29;->g(Li62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    sget-object p1, Ldg2;->f:Ldg2;

    .line 247
    .line 248
    if-ne p0, p1, :cond_a

    .line 249
    .line 250
    return-object p1

    .line 251
    :cond_a
    return-object v2
.end method
