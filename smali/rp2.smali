.class public final Lrp2;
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
    const-string p1, "definir_expressao"

    .line 8
    .line 9
    iput-object p1, p0, Lrp2;->b:Ljava/lang/String;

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
    move-result-object v2

    .line 10
    const-string v9, "propriedade"

    .line 11
    .line 12
    invoke-virtual {p0, p1, v9}, Lv8;->e(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string v10, "expressao"

    .line 17
    .line 18
    invoke-virtual {p0, p1, v10}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v5, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v5, v3

    .line 36
    :goto_0
    sget-object v1, Ll25;->a:Ll25;

    .line 37
    .line 38
    const-string v1, "ativa"

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lw66;

    .line 45
    .line 46
    invoke-static {p1}, Ll25;->a(Lw66;)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string p0, "informe \'expressao\' (o texto, vazio tira) e/ou \'ativa\'"

    .line 56
    .line 57
    invoke-static {p0}, Lw8;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_2
    :goto_1
    if-eqz v5, :cond_4

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-lez p1, :cond_3

    .line 68
    .line 69
    move-object p1, v5

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move-object p1, v3

    .line 72
    :goto_2
    if-eqz p1, :cond_4

    .line 73
    .line 74
    new-instance v1, Ldl4;

    .line 75
    .line 76
    invoke-direct {v1, p1}, Ldl4;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v6, v1

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move-object v6, v3

    .line 82
    :goto_3
    if-eqz v6, :cond_7

    .line 83
    .line 84
    iget-object p1, v6, Ldl4;->b:Lrva;

    .line 85
    .line 86
    invoke-virtual {p1}, Lrva;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/util/List;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    iget-object p0, v6, Ldl4;->c:Ljava/lang/String;

    .line 96
    .line 97
    if-nez p0, :cond_6

    .line 98
    .line 99
    const-string p0, "erro de sintaxe"

    .line 100
    .line 101
    :cond_6
    const-string p1, "a express\u00e3o n\u00e3o l\u00ea: "

    .line 102
    .line 103
    const-string v0, ". Corrija e mande de novo"

    .line 104
    .line 105
    invoke-static {p1, p0, v0}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    :cond_7
    :goto_4
    const-string p1, "texto"

    .line 114
    .line 115
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const-string v11, "nota"

    .line 120
    .line 121
    const-string v12, ""

    .line 122
    .line 123
    const-string v13, "Express\u00e3o"

    .line 124
    .line 125
    if-nez v1, :cond_8

    .line 126
    .line 127
    const-string v1, "source text"

    .line 128
    .line 129
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_8

    .line 134
    .line 135
    const-string v1, "sourceText"

    .line 136
    .line 137
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_9

    .line 142
    .line 143
    :cond_8
    move-object v3, v5

    .line 144
    move-object v5, v7

    .line 145
    goto :goto_6

    .line 146
    :cond_9
    iget-object p1, p0, Lv8;->a:Ln53;

    .line 147
    .line 148
    new-instance v1, Lfn2;

    .line 149
    .line 150
    const/4 v3, 0x2

    .line 151
    invoke-direct {v1, p0, v2, v4, v3}, Lfn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    check-cast p1, Lmk3;

    .line 155
    .line 156
    iget-object p1, p1, Lmk3;->b:Lxw3;

    .line 157
    .line 158
    iget-object p1, p1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lv8;->a:Ln53;

    .line 164
    .line 165
    new-instance v1, Lmm;

    .line 166
    .line 167
    const/16 v8, 0x8

    .line 168
    .line 169
    move-object v3, p0

    .line 170
    invoke-direct/range {v1 .. v8}, Lmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    check-cast p1, Lmk3;

    .line 174
    .line 175
    invoke-virtual {p1, v1, v13}, Lmk3;->a(Lg65;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Lt76;

    .line 179
    .line 180
    invoke-direct {p1}, Lt76;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v0, v2}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v9, v4}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    if-eqz v6, :cond_b

    .line 193
    .line 194
    iget-object v0, v6, Ldl4;->a:Ljava/lang/String;

    .line 195
    .line 196
    if-nez v0, :cond_a

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_a
    move-object v12, v0

    .line 200
    :cond_b
    :goto_5
    invoke-static {p1, v10, v12}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v0, "confira com ver_quadros: se a express\u00e3o der erro ao rodar, a propriedade fica com o valor sem ela, como no AE"

    .line 204
    .line 205
    invoke-static {p1, v11, v0}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Lt76;->a()Ls76;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p0, p1}, Lv8;->i(Ls76;)Lnz9;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :goto_6
    iget-object v1, p0, Lv8;->a:Ln53;

    .line 218
    .line 219
    new-instance v4, Li41;

    .line 220
    .line 221
    const/16 v7, 0x12

    .line 222
    .line 223
    invoke-direct {v4, v7, p0, v2}, Li41;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    check-cast v1, Lmk3;

    .line 227
    .line 228
    iget-object v1, v1, Lmk3;->b:Lxw3;

    .line 229
    .line 230
    iget-object v1, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 231
    .line 232
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    iget-object v7, p0, Lv8;->a:Ln53;

    .line 236
    .line 237
    new-instance v1, Lla;

    .line 238
    .line 239
    move-object v4, v6

    .line 240
    const/16 v6, 0xd

    .line 241
    .line 242
    invoke-direct/range {v1 .. v6}, Lla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    check-cast v7, Lmk3;

    .line 246
    .line 247
    invoke-virtual {v7, v1, v13}, Lmk3;->a(Lg65;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v1, Lt76;

    .line 251
    .line 252
    invoke-direct {v1}, Lt76;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v0, v2}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v9, p1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    if-eqz v4, :cond_d

    .line 265
    .line 266
    iget-object p1, v4, Ldl4;->a:Ljava/lang/String;

    .line 267
    .line 268
    if-nez p1, :cond_c

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_c
    move-object v12, p1

    .line 272
    :cond_d
    :goto_7
    invoke-static {v1, v10, v12}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-string p1, "o resultado \u00e9 o texto que aparece (n\u00famero vira texto como no JavaScript); `value` \u00e9 o texto escrito. Confira com ver_quadros: com erro ao rodar, aparece o texto escrito, como no AE"

    .line 276
    .line 277
    invoke-static {v1, v11, p1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Lt76;->a()Ls76;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p0, p1}, Lv8;->i(Ls76;)Lnz9;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrp2;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
