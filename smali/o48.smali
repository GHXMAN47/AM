.class public abstract Lo48;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Ll48;

    .line 2
    .line 3
    new-instance v4, Leu7;

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-direct {v4, v1}, Leu7;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v5, Lrk8;

    .line 11
    .line 12
    const-string v1, "moverClipe"

    .line 13
    .line 14
    const-string v2, "am"

    .line 15
    .line 16
    invoke-direct {v5, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v6, Lrk8;

    .line 20
    .line 21
    const-string v1, "excluir"

    .line 22
    .line 23
    invoke-direct {v6, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Lrk8;

    .line 27
    .line 28
    const-string v1, "marcador"

    .line 29
    .line 30
    invoke-direct {v7, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v8, Lrk8;

    .line 34
    .line 35
    const-string v15, "camadaNova"

    .line 36
    .line 37
    invoke-direct {v8, v15, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v9, Lrk8;

    .line 41
    .line 42
    const-string v1, "tresD"

    .line 43
    .line 44
    invoke-direct {v9, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v10, Lrk8;

    .line 48
    .line 49
    const-string v3, "fim"

    .line 50
    .line 51
    invoke-direct {v10, v3, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v11, Lrk8;

    .line 55
    .line 56
    const-string v12, "exportar"

    .line 57
    .line 58
    invoke-direct {v11, v12, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v12, Lrk8;

    .line 62
    .line 63
    const-string v13, "pular"

    .line 64
    .line 65
    invoke-direct {v12, v13, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v13, Lrk8;

    .line 69
    .line 70
    const-string v14, "replay"

    .line 71
    .line 72
    invoke-direct {v13, v14, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v14, Lrk8;

    .line 76
    .line 77
    move-object/from16 v16, v15

    .line 78
    .line 79
    const-string v15, "velocidade"

    .line 80
    .line 81
    invoke-direct {v14, v15, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    filled-new-array/range {v5 .. v14}, [Lrk8;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    move-object v2, v1

    .line 93
    const-string v1, "alight-motion"

    .line 94
    .line 95
    move-object v6, v2

    .line 96
    const-string v2, "Alight Motion"

    .line 97
    .line 98
    move-object v7, v3

    .line 99
    const-string v3, "Segurar para mover, a bandeirinha do marcador, a camada nova no cursor e o fim na \u00faltima camada."

    .line 100
    .line 101
    invoke-direct/range {v0 .. v5}, Ll48;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Ll48;

    .line 105
    .line 106
    new-instance v12, Leu7;

    .line 107
    .line 108
    const/16 v2, 0xf

    .line 109
    .line 110
    invoke-direct {v12, v2}, Leu7;-><init>(I)V

    .line 111
    .line 112
    .line 113
    const-string v9, "capcut"

    .line 114
    .line 115
    const-string v10, "NovaCut"

    .line 116
    .line 117
    const-string v11, "As barras do CapCut, arrastar o clipe direto, o excluir que fecha o buraco e o bot\u00e3o de transi\u00e7\u00e3o."

    .line 118
    .line 119
    sget-object v22, Lb64;->f:Lb64;

    .line 120
    .line 121
    move-object v8, v1

    .line 122
    move-object/from16 v13, v22

    .line 123
    .line 124
    invoke-direct/range {v8 .. v13}, Ll48;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    new-instance v17, Ll48;

    .line 128
    .line 129
    new-instance v2, Leu7;

    .line 130
    .line 131
    const/16 v3, 0x10

    .line 132
    .line 133
    invoke-direct {v2, v3}, Leu7;-><init>(I)V

    .line 134
    .line 135
    .line 136
    const-string v18, "blurrr"

    .line 137
    .line 138
    const-string v19, "Blurrr"

    .line 139
    .line 140
    const-string v20, "O editor claro com o destaque lim\u00e3o, a trilha por camada e os ladrilhos no p\u00e9."

    .line 141
    .line 142
    move-object/from16 v21, v2

    .line 143
    .line 144
    invoke-direct/range {v17 .. v22}, Ll48;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v2, v17

    .line 148
    .line 149
    new-instance v3, Ll48;

    .line 150
    .line 151
    new-instance v12, Leu7;

    .line 152
    .line 153
    const/16 v4, 0x11

    .line 154
    .line 155
    invoke-direct {v12, v4}, Leu7;-><init>(I)V

    .line 156
    .line 157
    .line 158
    new-instance v4, Lrk8;

    .line 159
    .line 160
    const-string v5, "node"

    .line 161
    .line 162
    invoke-direct {v4, v15, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v4}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    const-string v9, "node"

    .line 170
    .line 171
    const-string v10, "Node Video"

    .line 172
    .line 173
    const-string v11, "O editor do Nova com a velocidade do Node: rampa e remapeamento."

    .line 174
    .line 175
    move-object v8, v3

    .line 176
    invoke-direct/range {v8 .. v13}, Ll48;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    new-instance v4, Ll48;

    .line 180
    .line 181
    new-instance v12, Leu7;

    .line 182
    .line 183
    const/16 v5, 0x12

    .line 184
    .line 185
    invoke-direct {v12, v5}, Leu7;-><init>(I)V

    .line 186
    .line 187
    .line 188
    new-instance v5, Lrk8;

    .line 189
    .line 190
    const-string v8, "ae"

    .line 191
    .line 192
    move-object/from16 v9, v16

    .line 193
    .line 194
    invoke-direct {v5, v9, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    new-instance v9, Lrk8;

    .line 198
    .line 199
    invoke-direct {v9, v6, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v6, Lrk8;

    .line 203
    .line 204
    invoke-direct {v6, v7, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance v7, Lrk8;

    .line 208
    .line 209
    const-string v10, "console"

    .line 210
    .line 211
    invoke-direct {v7, v10, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    new-instance v10, Lrk8;

    .line 215
    .line 216
    const-string v11, "crase"

    .line 217
    .line 218
    invoke-direct {v10, v11, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    filled-new-array {v5, v9, v6, v7, v10}, [Lrk8;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-static {v5}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    const-string v9, "after-effects"

    .line 230
    .line 231
    const-string v10, "After Effects"

    .line 232
    .line 233
    const-string v11, "Os pain\u00e9is do After Effects na tela grande; no celular, o Nova com a camada nova do jeito do AE."

    .line 234
    .line 235
    move-object v8, v4

    .line 236
    invoke-direct/range {v8 .. v13}, Ll48;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    new-instance v17, Ll48;

    .line 240
    .line 241
    new-instance v5, Leu7;

    .line 242
    .line 243
    const/16 v6, 0x13

    .line 244
    .line 245
    invoke-direct {v5, v6}, Leu7;-><init>(I)V

    .line 246
    .line 247
    .line 248
    const-string v18, "nova"

    .line 249
    .line 250
    const-string v19, "Nova"

    .line 251
    .line 252
    const-string v20, "O editor como ele vem. D\u00e1 para mudar parte por parte depois."

    .line 253
    .line 254
    move-object/from16 v21, v5

    .line 255
    .line 256
    invoke-direct/range {v17 .. v22}, Ll48;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;Ljava/util/List;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v5, v17

    .line 260
    .line 261
    filled-new-array/range {v0 .. v5}, [Ll48;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v1, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_0

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    move-object v3, v2

    .line 289
    check-cast v3, Ll48;

    .line 290
    .line 291
    iget-object v3, v3, Ll48;->c:Lg65;

    .line 292
    .line 293
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-interface {v3, v4}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Lr99;

    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_0

    .line 308
    :cond_0
    sput-object v1, Lo48;->a:Ljava/util/ArrayList;

    .line 309
    .line 310
    return-void
.end method
