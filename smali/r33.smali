.class public final Lr33;
.super Lv8;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln53;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lv8;-><init>(Ln53;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "editar_texto"

    .line 8
    .line 9
    iput-object p1, p0, Lr33;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Ls76;)Lnz9;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "camada"

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Li41;

    .line 11
    .line 12
    const/16 v3, 0x18

    .line 13
    .line 14
    invoke-direct {v2, v3, p0, v1}, Li41;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lv8;->a:Ln53;

    .line 18
    .line 19
    check-cast v1, Lmk3;

    .line 20
    .line 21
    iget-object v3, v1, Lmk3;->b:Lxw3;

    .line 22
    .line 23
    iget-object v3, v3, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lrk8;

    .line 30
    .line 31
    iget-object v3, v2, Lrk8;->f:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v13, v3

    .line 34
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 35
    .line 36
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v5, v2

    .line 39
    check-cast v5, Lcom/novaeditor/model/LayerContent$Text;

    .line 40
    .line 41
    const-string v2, "fonte"

    .line 42
    .line 43
    invoke-virtual {p0, p1, v2}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget-object v4, v1, Lmk3;->a:Lrva;

    .line 51
    .line 52
    invoke-virtual {v4}, Lrva;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    move-object v7, v6

    .line 73
    check-cast v7, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v7, v2}, Ltsa;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-nez v8, :cond_2

    .line 80
    .line 81
    const/16 v8, 0x2e

    .line 82
    .line 83
    invoke-static {v7, v8, v7}, Lmsa;->F0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-object v6, v3

    .line 95
    :cond_2
    :goto_0
    check-cast v6, Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    move-object v8, v6

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const-string p0, "a fonte \'"

    .line 102
    .line 103
    const-string p1, "\' n\u00e3o existe; use listar_fontes"

    .line 104
    .line 105
    invoke-static {p0, v2, p1}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lw8;->l(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v3

    .line 113
    :cond_4
    move-object v8, v3

    .line 114
    :goto_1
    const-string v2, "cor"

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lw66;

    .line 121
    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    sget-object v4, Ll25;->a:Ll25;

    .line 125
    .line 126
    invoke-static {v2}, Ll25;->e(Lw66;)Lcom/novaeditor/model/RgbaColor;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    move-object v10, v2

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    const-string p0, "cor inv\u00e1lida; use \"#AARRGGBB\""

    .line 135
    .line 136
    invoke-static {p0}, Lw8;->l(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v3

    .line 140
    :cond_6
    move-object v10, v3

    .line 141
    :goto_2
    const-string v2, "cor_do_contorno"

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lw66;

    .line 148
    .line 149
    if-eqz v2, :cond_8

    .line 150
    .line 151
    sget-object v4, Ll25;->a:Ll25;

    .line 152
    .line 153
    invoke-static {v2}, Ll25;->e(Lw66;)Lcom/novaeditor/model/RgbaColor;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    move-object v12, v2

    .line 160
    goto :goto_3

    .line 161
    :cond_7
    const-string p0, "cor_do_contorno inv\u00e1lida"

    .line 162
    .line 163
    invoke-static {p0}, Lw8;->l(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v3

    .line 167
    :cond_8
    move-object v12, v3

    .line 168
    :goto_3
    const-string v2, "tamanho"

    .line 169
    .line 170
    invoke-virtual {p0, p1, v2}, Lv8;->h(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_9

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    double-to-float v2, v6

    .line 181
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    move-object v9, v2

    .line 186
    goto :goto_4

    .line 187
    :cond_9
    move-object v9, v3

    .line 188
    :goto_4
    const-string v2, "contorno"

    .line 189
    .line 190
    invoke-virtual {p0, p1, v2}, Lv8;->h(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-eqz v2, :cond_b

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    double-to-float v2, v6

    .line 201
    const/4 v4, 0x0

    .line 202
    cmpg-float v6, v2, v4

    .line 203
    .line 204
    if-gez v6, :cond_a

    .line 205
    .line 206
    move v2, v4

    .line 207
    :cond_a
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    move-object v11, v2

    .line 212
    goto :goto_5

    .line 213
    :cond_b
    move-object v11, v3

    .line 214
    :goto_5
    if-eqz v9, :cond_d

    .line 215
    .line 216
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_c

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_c
    const-string p0, "o tamanho tem keyframes; use animar com texto:tamanho"

    .line 228
    .line 229
    invoke-static {p0}, Lw8;->l(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v3

    .line 233
    :cond_d
    :goto_6
    if-eqz v10, :cond_f

    .line 234
    .line 235
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-nez v2, :cond_e

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_e
    const-string p0, "a cor tem keyframes; use animar com texto:cor"

    .line 247
    .line 248
    invoke-static {p0}, Lw8;->l(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v3

    .line 252
    :cond_f
    :goto_7
    new-instance v4, Lq33;

    .line 253
    .line 254
    move-object v6, p0

    .line 255
    move-object v7, p1

    .line 256
    invoke-direct/range {v4 .. v13}, Lq33;-><init>(Lcom/novaeditor/model/LayerContent$Text;Lr33;Ls76;Ljava/lang/String;Ljava/lang/Float;Lcom/novaeditor/model/RgbaColor;Ljava/lang/Float;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/Layer;)V

    .line 257
    .line 258
    .line 259
    const-string p0, "Editar texto"

    .line 260
    .line 261
    invoke-virtual {v1, v4, p0}, Lmk3;->a(Lg65;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 265
    .line 266
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-static {p1}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Lw66;

    .line 285
    .line 286
    new-instance p1, Ls76;

    .line 287
    .line 288
    invoke-direct {p1, p0}, Ls76;-><init>(Ljava/util/Map;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, p1}, Lv8;->i(Ls76;)Lnz9;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lr33;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
