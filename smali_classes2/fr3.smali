.class public final Lfr3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:Ljava/util/LinkedHashMap;

.field public i:J

.field public j:I

.field public final synthetic k:Ld93;

.field public final synthetic l:Lxw3;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld93;Lxw3;Ljava/lang/String;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfr3;->k:Ld93;

    .line 2
    .line 3
    iput-object p2, p0, Lfr3;->l:Lxw3;

    .line 4
    .line 5
    iput-object p3, p0, Lfr3;->m:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 2

    .line 1
    new-instance p1, Lfr3;

    .line 2
    .line 3
    iget-object v0, p0, Lfr3;->l:Lxw3;

    .line 4
    .line 5
    iget-object v1, p0, Lfr3;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lfr3;->k:Ld93;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lfr3;-><init>(Ld93;Lxw3;Ljava/lang/String;Li62;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcg2;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfr3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfr3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfr3;->k:Ld93;

    .line 4
    .line 5
    iget-object v2, v1, Ld93;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, v1, Ld93;->c:Z

    .line 8
    .line 9
    iget-object v4, v0, Lfr3;->l:Lxw3;

    .line 10
    .line 11
    iget-object v5, v4, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 12
    .line 13
    iget v6, v0, Lfr3;->j:I

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    sget-object v10, Ldg2;->f:Ldg2;

    .line 19
    .line 20
    if-eqz v6, :cond_2

    .line 21
    .line 22
    if-eq v6, v7, :cond_1

    .line 23
    .line 24
    if-ne v6, v8, :cond_0

    .line 25
    .line 26
    iget-wide v1, v0, Lfr3;->i:J

    .line 27
    .line 28
    iget-object v0, v0, Lfr3;->f:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_b

    .line 34
    .line 35
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v9

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v6, p1

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v6, v1, Ld93;->b:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v6, :cond_7

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    const-string v11, ""

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object v11, v2

    .line 64
    :goto_0
    invoke-virtual {v6, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move-object v6, v9

    .line 76
    :goto_1
    instance-of v11, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 77
    .line 78
    if-eqz v11, :cond_5

    .line 79
    .line 80
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move-object v6, v9

    .line 84
    :goto_2
    if-eqz v6, :cond_6

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    move-object v6, v9

    .line 92
    :cond_7
    :goto_3
    if-eqz v6, :cond_9

    .line 93
    .line 94
    iput v7, v0, Lfr3;->j:I

    .line 95
    .line 96
    sget-object v7, Lxw3;->Companion:Lo83;

    .line 97
    .line 98
    sget-object v7, Lvw2;->a:Lfo2;

    .line 99
    .line 100
    sget-object v7, Lpn2;->j:Lpn2;

    .line 101
    .line 102
    new-instance v11, Lq92;

    .line 103
    .line 104
    invoke-direct {v11, v6, v3, v4, v9}, Lq92;-><init>(Ljava/lang/String;ZLxw3;Li62;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v7, v11, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    if-ne v6, v10, :cond_8

    .line 112
    .line 113
    goto/16 :goto_a

    .line 114
    .line 115
    :cond_8
    :goto_4
    check-cast v6, [B

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_9
    move-object v6, v9

    .line 119
    :goto_5
    if-eqz v6, :cond_a

    .line 120
    .line 121
    new-instance v7, Lz01;

    .line 122
    .line 123
    invoke-static {v6, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-direct {v7, v6}, Lz01;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v12, v7

    .line 134
    goto :goto_6

    .line 135
    :cond_a
    move-object v12, v9

    .line 136
    :goto_6
    if-eqz v3, :cond_b

    .line 137
    .line 138
    const-string v6, "um v\u00eddeo"

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_b
    const-string v6, "uma imagem"

    .line 142
    .line 143
    :goto_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v11, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v13, "[A pessoa anexou "

    .line 151
    .line 152
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v6, " a este pedido"

    .line 159
    .line 160
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    if-eqz v12, :cond_d

    .line 171
    .line 172
    if-eqz v3, :cond_c

    .line 173
    .line 174
    const-string v3, " (acima, um quadro dele)"

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_c
    const-string v3, " (acima)"

    .line 178
    .line 179
    :goto_8
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    :cond_d
    if-eqz v2, :cond_e

    .line 183
    .line 184
    new-instance v3, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v6, ". \u00c9 a camada "

    .line 187
    .line 188
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v2, ", que j\u00e1 est\u00e1 no projeto: use-a direto]"

    .line 195
    .line 196
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_e
    const-string v2, ". Ele ainda N\u00c3O est\u00e1 no projeto: para us\u00e1-lo, chame adicionar_anexo, que devolve o id da camada nova]"

    .line 208
    .line 209
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    :goto_9
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    sget-object v2, Lpg2;->Companion:Lmg2;

    .line 217
    .line 218
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v3}, Lmg2;->a(Lcom/novaeditor/model/Project;)Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 230
    .line 231
    .line 232
    move-result-wide v5

    .line 233
    invoke-virtual {v4}, Lxw3;->p8()Lhh0;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    new-instance v11, Lvg0;

    .line 238
    .line 239
    iget-boolean v14, v1, Ld93;->c:Z

    .line 240
    .line 241
    iget-object v15, v1, Ld93;->b:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v1, v1, Ld93;->a:Ljava/lang/String;

    .line 244
    .line 245
    move-object/from16 v16, v1

    .line 246
    .line 247
    invoke-direct/range {v11 .. v16}, Lvg0;-><init>(Lz01;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lfr3;->m:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v3, v1, v11}, Lhh0;->d(Ljava/lang/String;Lvg0;)V

    .line 253
    .line 254
    .line 255
    new-instance v1, Lq73;

    .line 256
    .line 257
    const/16 v3, 0x1c

    .line 258
    .line 259
    invoke-direct {v1, v3, v4}, Lq73;-><init>(ILxw3;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v1}, Lpka;->C(Lv55;)Lzt4;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-instance v3, Lq1;

    .line 267
    .line 268
    const/4 v7, 0x4

    .line 269
    invoke-direct {v3, v8, v9, v7}, Lq1;-><init>(ILi62;I)V

    .line 270
    .line 271
    .line 272
    iput-object v2, v0, Lfr3;->f:Ljava/util/LinkedHashMap;

    .line 273
    .line 274
    iput-wide v5, v0, Lfr3;->i:J

    .line 275
    .line 276
    iput v8, v0, Lfr3;->j:I

    .line 277
    .line 278
    invoke-static {v1, v3, v0}, Lcn2;->s(Ltt4;Lk65;Li62;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-ne v0, v10, :cond_f

    .line 283
    .line 284
    :goto_a
    return-object v10

    .line 285
    :cond_f
    move-object v0, v2

    .line 286
    move-wide v1, v5

    .line 287
    :goto_b
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 288
    .line 289
    invoke-virtual {v4}, Lxw3;->L3()Ljava/io/File;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-eqz v3, :cond_10

    .line 294
    .line 295
    invoke-virtual {v4}, Lxw3;->p8()Lhh0;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v5, v3}, Lhh0;->f(Ljava/io/File;)V

    .line 300
    .line 301
    .line 302
    :cond_10
    invoke-static {v4, v0, v1, v2}, Lxw3;->B(Lxw3;Ljava/util/Map;J)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Lprb;->a:Lprb;

    .line 306
    .line 307
    return-object v0
.end method
