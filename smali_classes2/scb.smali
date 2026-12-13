.class public final synthetic Lscb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lmn7;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lv55;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lxw3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmn7;Ljava/lang/String;Lv55;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lscb;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lscb;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lscb;->j:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lscb;->k:Lxw3;

    .line 11
    .line 12
    iput-object p5, p0, Lscb;->l:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lscb;->m:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lscb;->n:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lscb;->o:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lscb;->p:Lmn7;

    .line 21
    .line 22
    iput-object p10, p0, Lscb;->q:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lscb;->r:Lv55;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lmg6;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lscb;->p:Lmn7;

    .line 8
    .line 9
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v7, 0x5

    .line 20
    iget-object v3, p0, Lscb;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lscb;->j:Ljava/util/List;

    .line 23
    .line 24
    iget-object v5, p0, Lscb;->k:Lxw3;

    .line 25
    .line 26
    iget-object v8, p0, Lscb;->q:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v9, p0, Lscb;->r:Lv55;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const-string v1, "Resultados"

    .line 33
    .line 34
    sget-object v2, Lemb;->a:Lemb;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lucb;->q(Lmg6;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Ltcb;

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    invoke-direct {v6, v5, v8, v9, v10}, Ltcb;-><init>(Lxw3;Ljava/lang/String;Lv55;I)V

    .line 47
    .line 48
    .line 49
    const-string v1, "busca"

    .line 50
    .line 51
    iget-object v2, p0, Lscb;->f:Ljava/util/List;

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lucb;->o(Lmg6;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lxw3;Lg65;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_5

    .line 61
    .line 62
    new-instance p0, Lw6b;

    .line 63
    .line 64
    const/16 v1, 0xc

    .line 65
    .line 66
    invoke-direct {p0, v1}, Lw6b;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lmc;

    .line 70
    .line 71
    const/16 v2, 0x15

    .line 72
    .line 73
    invoke-direct {v1, v2, p1}, Lmc;-><init>(ILmn7;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lqu1;

    .line 77
    .line 78
    const v2, 0x21cebdd7

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, v2, v10, v1}, Lqu1;-><init>(IZLs65;)V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-static {v0, v1, p0, p1, v7}, Lmg6;->Y(Lmg6;Ljava/lang/String;Lg65;Lqu1;I)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_0
    iget-object v2, p0, Lscb;->l:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_1

    .line 97
    .line 98
    const-string p1, "Favoritas"

    .line 99
    .line 100
    sget-object v1, Lemb;->a:Lemb;

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v0, p1}, Lucb;->q(Lmg6;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Ltcb;

    .line 110
    .line 111
    const/4 p1, 0x2

    .line 112
    invoke-direct {v6, v5, v8, v9, p1}, Ltcb;-><init>(Lxw3;Ljava/lang/String;Lv55;I)V

    .line 113
    .line 114
    .line 115
    const-string v1, "favoritas"

    .line 116
    .line 117
    invoke-static/range {v0 .. v6}, Lucb;->o(Lmg6;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lxw3;Lg65;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    iget-object v2, p0, Lscb;->m:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_2

    .line 127
    .line 128
    const-string p1, "Recentes"

    .line 129
    .line 130
    sget-object v1, Lemb;->a:Lemb;

    .line 131
    .line 132
    invoke-virtual {v1, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v0, p1}, Lucb;->q(Lmg6;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v6, Ltcb;

    .line 140
    .line 141
    const/4 p1, 0x3

    .line 142
    invoke-direct {v6, v5, v8, v9, p1}, Ltcb;-><init>(Lxw3;Ljava/lang/String;Lv55;I)V

    .line 143
    .line 144
    .line 145
    const-string v1, "recentes"

    .line 146
    .line 147
    invoke-static/range {v0 .. v6}, Lucb;->o(Lmg6;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lxw3;Lg65;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    sget-object p1, Lemb;->a:Lemb;

    .line 151
    .line 152
    const-string v1, "Galeria"

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v0, v1}, Lucb;->q(Lmg6;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object v2, La15;->g:Ljava/util/List;

    .line 162
    .line 163
    new-instance v6, Ltcb;

    .line 164
    .line 165
    const/4 v1, 0x4

    .line 166
    invoke-direct {v6, v5, v8, v9, v1}, Ltcb;-><init>(Lxw3;Ljava/lang/String;Lv55;I)V

    .line 167
    .line 168
    .line 169
    const-string v1, "galeria"

    .line 170
    .line 171
    invoke-static/range {v0 .. v6}, Lucb;->o(Lmg6;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lxw3;Lg65;)V

    .line 172
    .line 173
    .line 174
    const-string v1, "Destaque"

    .line 175
    .line 176
    invoke-virtual {p1, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v0, v1}, Lucb;->q(Lmg6;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v2, La15;->f:Ljava/util/List;

    .line 184
    .line 185
    new-instance v6, Ltcb;

    .line 186
    .line 187
    invoke-direct {v6, v5, v8, v9, v7}, Ltcb;-><init>(Lxw3;Ljava/lang/String;Lv55;I)V

    .line 188
    .line 189
    .line 190
    const-string v1, "destaque"

    .line 191
    .line 192
    invoke-static/range {v0 .. v6}, Lucb;->o(Lmg6;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lxw3;Lg65;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lscb;->n:Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_3

    .line 202
    .line 203
    const-string v1, "Baixadas"

    .line 204
    .line 205
    invoke-virtual {p1, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v0, v1}, Lucb;->q(Lmg6;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v6, Ltcb;

    .line 213
    .line 214
    const/4 v1, 0x6

    .line 215
    invoke-direct {v6, v5, v8, v9, v1}, Ltcb;-><init>(Lxw3;Ljava/lang/String;Lv55;I)V

    .line 216
    .line 217
    .line 218
    const-string v1, "baixadas"

    .line 219
    .line 220
    invoke-static/range {v0 .. v6}, Lucb;->o(Lmg6;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lxw3;Lg65;)V

    .line 221
    .line 222
    .line 223
    :cond_3
    iget-object v2, p0, Lscb;->o:Ljava/util/List;

    .line 224
    .line 225
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-nez p0, :cond_4

    .line 230
    .line 231
    const-string p0, "Do aparelho"

    .line 232
    .line 233
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {v0, p0}, Lucb;->q(Lmg6;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance v6, Ltcb;

    .line 241
    .line 242
    const/4 p0, 0x7

    .line 243
    invoke-direct {v6, v5, v8, v9, p0}, Ltcb;-><init>(Lxw3;Ljava/lang/String;Lv55;I)V

    .line 244
    .line 245
    .line 246
    const-string v1, "importadas"

    .line 247
    .line 248
    invoke-static/range {v0 .. v6}, Lucb;->o(Lmg6;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lxw3;Lg65;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    const-string p0, "Do sistema"

    .line 252
    .line 253
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-static {v0, p0}, Lucb;->q(Lmg6;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sget-object v2, La15;->e:Ljava/util/List;

    .line 261
    .line 262
    new-instance v6, Ltcb;

    .line 263
    .line 264
    const/4 p0, 0x0

    .line 265
    invoke-direct {v6, v5, v8, v9, p0}, Ltcb;-><init>(Lxw3;Ljava/lang/String;Lv55;I)V

    .line 266
    .line 267
    .line 268
    const-string v1, "sistema"

    .line 269
    .line 270
    invoke-static/range {v0 .. v6}, Lucb;->o(Lmg6;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lxw3;Lg65;)V

    .line 271
    .line 272
    .line 273
    :cond_5
    :goto_0
    sget-object p0, Lprb;->a:Lprb;

    .line 274
    .line 275
    return-object p0
.end method
