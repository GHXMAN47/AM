.class public final synthetic Lw04;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lxw3;

.field public final synthetic n:Lq34;

.field public final synthetic o:Lg65;

.field public final synthetic p:Lg65;

.field public final synthetic q:Lg65;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Lcom/novaeditor/effects/EffectRegistry;

.field public final synthetic t:Lg65;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lxw3;Lq34;Lg65;Lg65;Lg65;Ljava/util/List;Lcom/novaeditor/effects/EffectRegistry;Lg65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw04;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lw04;->i:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lw04;->j:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lw04;->k:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lw04;->l:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lw04;->m:Lxw3;

    .line 15
    .line 16
    iput-object p7, p0, Lw04;->n:Lq34;

    .line 17
    .line 18
    iput-object p8, p0, Lw04;->o:Lg65;

    .line 19
    .line 20
    iput-object p9, p0, Lw04;->p:Lg65;

    .line 21
    .line 22
    iput-object p10, p0, Lw04;->q:Lg65;

    .line 23
    .line 24
    iput-object p11, p0, Lw04;->r:Ljava/util/List;

    .line 25
    .line 26
    iput-object p12, p0, Lw04;->s:Lcom/novaeditor/effects/EffectRegistry;

    .line 27
    .line 28
    iput-object p13, p0, Lw04;->t:Lg65;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lej6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw04;->f:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    iget-object v6, p0, Lw04;->m:Lxw3;

    .line 16
    .line 17
    iget-object v7, p0, Lw04;->n:Lq34;

    .line 18
    .line 19
    iget-object v8, p0, Lw04;->o:Lg65;

    .line 20
    .line 21
    iget-object v9, p0, Lw04;->p:Lg65;

    .line 22
    .line 23
    const v11, 0x2fd4df92

    .line 24
    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const-string v1, "titulo-destaques"

    .line 30
    .line 31
    sget-object v4, Ln77;->s:Lqu1;

    .line 32
    .line 33
    invoke-static {p1, v1, v4, v3}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-static {v0, v1}, Lso1;->S0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v0, Lwz3;

    .line 42
    .line 43
    const/16 v1, 0x18

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lwz3;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    new-instance v10, Lzd2;

    .line 53
    .line 54
    invoke-direct {v10, v2, v0, v5}, Lzd2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lk5;

    .line 58
    .line 59
    const/4 v4, 0x7

    .line 60
    invoke-direct {v0, v5, v4}, Lk5;-><init>(Ljava/util/ArrayList;I)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lqr1;

    .line 64
    .line 65
    invoke-direct/range {v4 .. v9}, Lqr1;-><init>(Ljava/util/ArrayList;Lxw3;Lq34;Lg65;Lg65;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Lqu1;

    .line 69
    .line 70
    invoke-direct {v5, v11, v12, v4}, Lqu1;-><init>(IZLs65;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1, v10, v0, v5}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object v0, p0, Lw04;->i:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    const-string v1, "titulo-colecoes"

    .line 85
    .line 86
    sget-object v4, Ln77;->t:Lqu1;

    .line 87
    .line 88
    invoke-static {p1, v1, v4, v3}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Li1;

    .line 92
    .line 93
    const/16 v4, 0xf

    .line 94
    .line 95
    iget-object v5, p0, Lw04;->q:Lg65;

    .line 96
    .line 97
    invoke-direct {v1, v0, v6, v5, v4}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lqu1;

    .line 101
    .line 102
    const v4, 0x17250109

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, v4, v12, v1}, Lqu1;-><init>(IZLs65;)V

    .line 106
    .line 107
    .line 108
    const-string v1, "colecoes"

    .line 109
    .line 110
    invoke-static {p1, v1, v0, v3}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 111
    .line 112
    .line 113
    :cond_1
    iget-object v5, p0, Lw04;->j:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_2

    .line 120
    .line 121
    new-instance v0, Lh14;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-direct {v0, v5, v1}, Lh14;-><init>(Ljava/util/List;I)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lqu1;

    .line 128
    .line 129
    const v4, -0x62be632d

    .line 130
    .line 131
    .line 132
    invoke-direct {v1, v4, v12, v0}, Lqu1;-><init>(IZLs65;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "titulo-favoritos"

    .line 136
    .line 137
    invoke-static {p1, v0, v1, v3}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Li14;

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    invoke-direct/range {v4 .. v10}, Li14;-><init>(Ljava/util/List;Lxw3;Lq34;Lg65;Lg65;I)V

    .line 144
    .line 145
    .line 146
    move-object v0, v5

    .line 147
    new-instance v1, Lqu1;

    .line 148
    .line 149
    const v5, -0x68e8fdb6

    .line 150
    .line 151
    .line 152
    invoke-direct {v1, v5, v12, v4}, Lqu1;-><init>(IZLs65;)V

    .line 153
    .line 154
    .line 155
    const-string v4, "favoritos"

    .line 156
    .line 157
    invoke-static {p1, v4, v1, v3}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    move-object v0, v5

    .line 162
    :goto_0
    iget-object v1, p0, Lw04;->k:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_3

    .line 169
    .line 170
    iget-object v4, p0, Lw04;->r:Ljava/util/List;

    .line 171
    .line 172
    move-object v5, v4

    .line 173
    goto :goto_1

    .line 174
    :cond_3
    move-object v5, v1

    .line 175
    :goto_1
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-nez v4, :cond_4

    .line 180
    .line 181
    new-instance v4, Lh14;

    .line 182
    .line 183
    invoke-direct {v4, v1, v12}, Lh14;-><init>(Ljava/util/List;I)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Lqu1;

    .line 187
    .line 188
    const v10, 0x1d339e14

    .line 189
    .line 190
    .line 191
    invoke-direct {v1, v10, v12, v4}, Lqu1;-><init>(IZLs65;)V

    .line 192
    .line 193
    .line 194
    const-string v4, "titulo-pequenos"

    .line 195
    .line 196
    invoke-static {p1, v4, v1, v3}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 197
    .line 198
    .line 199
    new-instance v4, Li14;

    .line 200
    .line 201
    const/4 v10, 0x1

    .line 202
    invoke-direct/range {v4 .. v10}, Li14;-><init>(Ljava/util/List;Lxw3;Lq34;Lg65;Lg65;I)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lqu1;

    .line 206
    .line 207
    const v5, 0x1709038b

    .line 208
    .line 209
    .line 210
    invoke-direct {v1, v5, v12, v4}, Lqu1;-><init>(IZLs65;)V

    .line 211
    .line 212
    .line 213
    const-string v4, "pequenos"

    .line 214
    .line 215
    invoke-static {p1, v4, v1, v3}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 216
    .line 217
    .line 218
    :cond_4
    iget-object v1, p0, Lw04;->l:Ljava/util/List;

    .line 219
    .line 220
    invoke-static {v1, v3}, Lso1;->S0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-instance v4, Lwz3;

    .line 225
    .line 226
    const/16 v5, 0x19

    .line 227
    .line 228
    invoke-direct {v4, v5}, Lwz3;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    new-instance v6, Lzd2;

    .line 236
    .line 237
    const/16 v7, 0x9

    .line 238
    .line 239
    invoke-direct {v6, v7, v4, v1}, Lzd2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-instance v4, Lk5;

    .line 243
    .line 244
    invoke-direct {v4, v1, v2}, Lk5;-><init>(Ljava/util/ArrayList;I)V

    .line 245
    .line 246
    .line 247
    new-instance v2, Lfy1;

    .line 248
    .line 249
    const/4 v7, 0x5

    .line 250
    iget-object v8, p0, Lw04;->s:Lcom/novaeditor/effects/EffectRegistry;

    .line 251
    .line 252
    iget-object p0, p0, Lw04;->t:Lg65;

    .line 253
    .line 254
    invoke-direct {v2, v1, v8, p0, v7}, Lfy1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    new-instance p0, Lqu1;

    .line 258
    .line 259
    invoke-direct {p0, v11, v12, v2}, Lqu1;-><init>(IZLs65;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v5, v6, v4, p0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 263
    .line 264
    .line 265
    new-instance p0, Lo1;

    .line 266
    .line 267
    const/16 v1, 0xc

    .line 268
    .line 269
    invoke-direct {p0, v1, v0, v8}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    new-instance v0, Lqu1;

    .line 273
    .line 274
    const v1, 0x5f99df40

    .line 275
    .line 276
    .line 277
    invoke-direct {v0, v1, v12, p0}, Lqu1;-><init>(IZLs65;)V

    .line 278
    .line 279
    .line 280
    const-string p0, "rodape"

    .line 281
    .line 282
    invoke-static {p1, p0, v0, v3}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 283
    .line 284
    .line 285
    sget-object p0, Lprb;->a:Lprb;

    .line 286
    .line 287
    return-object p0
.end method
