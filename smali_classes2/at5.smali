.class public final synthetic Lat5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;


# direct methods
.method public synthetic constructor <init>(ILxw3;)V
    .locals 0

    .line 1
    iput p1, p0, Lat5;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lat5;->i:Lxw3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lat5;->f:I

    .line 2
    .line 3
    const-string v1, "As predefini\u00e7\u00f5es de f\u00e1brica n\u00e3o se apagam."

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lat5;->i:Lxw3;

    .line 8
    .line 9
    sget-object v5, Lprb;->a:Lprb;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, v4, Lxw3;->da:Lin8;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v5

    .line 20
    :pswitch_0
    iget-object v7, p0, Lat5;->i:Lxw3;

    .line 21
    .line 22
    iget-object p0, v7, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 23
    .line 24
    iget-object v0, v7, Lxw3;->ga:Lin8;

    .line 25
    .line 26
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    iget-object v0, v7, Lxw3;->da:Lin8;

    .line 41
    .line 42
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-static {v0}, Lxw3;->Cj(Lcom/novaeditor/model/Layer;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    move-object v8, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v8, v10

    .line 70
    :goto_0
    const/4 v0, 0x3

    .line 71
    const/4 v1, 0x1

    .line 72
    if-nez v8, :cond_8

    .line 73
    .line 74
    invoke-virtual {v7}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-static {v2}, Lxw3;->Cj(Lcom/novaeditor/model/Layer;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v2, v10

    .line 88
    :goto_1
    if-nez v2, :cond_6

    .line 89
    .line 90
    :cond_3
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v3, v2

    .line 113
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 114
    .line 115
    invoke-static {v3}, Lxw3;->Cj(Lcom/novaeditor/model/Layer;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    move-object v2, v10

    .line 123
    :goto_2
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 124
    .line 125
    :cond_6
    if-nez v2, :cond_7

    .line 126
    .line 127
    const-string p0, "Traga um v\u00eddeo ou um \u00e1udio com fala para a composi\u00e7\u00e3o"

    .line 128
    .line 129
    sget-object v0, Lemb;->a:Lemb;

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v7, p0}, Lxw3;->yi(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_7
    invoke-virtual {v7, v1}, Lxw3;->zi(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v10}, Lxw3;->yi(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v7}, Lryb;->a(Loyb;)Lal1;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance v1, Lva1;

    .line 150
    .line 151
    const/16 v2, 0x15

    .line 152
    .line 153
    invoke-direct {v1, v7, v10, v2}, Lva1;-><init>(Lxw3;Li62;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {p0, v10, v10, v1, v0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_8
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    instance-of v2, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 165
    .line 166
    if-eqz v2, :cond_9

    .line 167
    .line 168
    check-cast p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    :goto_3
    move-object v9, p0

    .line 175
    goto :goto_4

    .line 176
    :cond_9
    instance-of v2, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 177
    .line 178
    if-eqz v2, :cond_a

    .line 179
    .line 180
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    goto :goto_3

    .line 187
    :cond_a
    move-object v9, v10

    .line 188
    :goto_4
    if-nez v9, :cond_b

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_b
    invoke-virtual {v7, v1}, Lxw3;->zi(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v10}, Lxw3;->yi(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v7}, Lryb;->a(Loyb;)Lal1;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    new-instance v6, Ln13;

    .line 202
    .line 203
    const/16 v11, 0xa

    .line 204
    .line 205
    invoke-direct/range {v6 .. v11}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 206
    .line 207
    .line 208
    invoke-static {p0, v10, v10, v6, v0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 209
    .line 210
    .line 211
    :goto_5
    return-object v5

    .line 212
    :pswitch_1
    const-wide v0, 0xff000000L

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v0, v1}, Lxw3;->fe(J)V

    .line 218
    .line 219
    .line 220
    return-object v5

    .line 221
    :pswitch_2
    const-wide v0, 0xffffffffL

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v0, v1}, Lxw3;->fe(J)V

    .line 227
    .line 228
    .line 229
    return-object v5

    .line 230
    :pswitch_3
    const-wide/16 v0, 0x0

    .line 231
    .line 232
    invoke-virtual {v4, v0, v1}, Lxw3;->fe(J)V

    .line 233
    .line 234
    .line 235
    return-object v5

    .line 236
    :pswitch_4
    invoke-virtual {v4}, Lxw3;->Tg()V

    .line 237
    .line 238
    .line 239
    return-object v5

    .line 240
    :pswitch_5
    invoke-virtual {v4}, Lxw3;->g()V

    .line 241
    .line 242
    .line 243
    return-object v5

    .line 244
    :pswitch_6
    invoke-virtual {v4, v3}, Lxw3;->ui(Z)V

    .line 245
    .line 246
    .line 247
    return-object v5

    .line 248
    :pswitch_7
    invoke-virtual {v4, v3}, Lxw3;->ui(Z)V

    .line 249
    .line 250
    .line 251
    return-object v5

    .line 252
    :pswitch_8
    invoke-virtual {v4, v3}, Lxw3;->ui(Z)V

    .line 253
    .line 254
    .line 255
    return-object v5

    .line 256
    :pswitch_9
    const-string p0, "O Cl\u00e1ssico 3D \u00e9 o renderizador tradicional do After Effects."

    .line 257
    .line 258
    sget-object v0, Lemb;->a:Lemb;

    .line 259
    .line 260
    invoke-static {v0, p0, v4}, Lvt;->t(Lemb;Ljava/lang/String;Lxw3;)V

    .line 261
    .line 262
    .line 263
    return-object v5

    .line 264
    :pswitch_a
    const-string p0, "O Cl\u00e1ssico 3D n\u00e3o tem op\u00e7\u00f5es."

    .line 265
    .line 266
    sget-object v0, Lemb;->a:Lemb;

    .line 267
    .line 268
    invoke-static {v0, p0, v4}, Lvt;->t(Lemb;Ljava/lang/String;Lxw3;)V

    .line 269
    .line 270
    .line 271
    return-object v5

    .line 272
    :pswitch_b
    invoke-virtual {v4}, Lxw3;->L4()V

    .line 273
    .line 274
    .line 275
    return-object v5

    .line 276
    :pswitch_c
    sget-object p0, Lemb;->a:Lemb;

    .line 277
    .line 278
    invoke-static {p0, v1, v4}, Lvt;->t(Lemb;Ljava/lang/String;Lxw3;)V

    .line 279
    .line 280
    .line 281
    return-object v5

    .line 282
    :pswitch_d
    const-string p0, "No Nova a composi\u00e7\u00e3o sempre come\u00e7a em 0:00:00:00."

    .line 283
    .line 284
    sget-object v0, Lemb;->a:Lemb;

    .line 285
    .line 286
    invoke-static {v0, p0, v4}, Lvt;->t(Lemb;Ljava/lang/String;Lxw3;)V

    .line 287
    .line 288
    .line 289
    return-object v5

    .line 290
    :pswitch_e
    invoke-virtual {v4}, Lxw3;->K4()V

    .line 291
    .line 292
    .line 293
    return-object v5

    .line 294
    :pswitch_f
    invoke-virtual {v4}, Lxw3;->L4()V

    .line 295
    .line 296
    .line 297
    return-object v5

    .line 298
    :pswitch_10
    invoke-virtual {v4}, Lxw3;->M4()V

    .line 299
    .line 300
    .line 301
    return-object v5

    .line 302
    :pswitch_11
    invoke-virtual {v4}, Lxw3;->K4()V

    .line 303
    .line 304
    .line 305
    return-object v5

    .line 306
    :pswitch_12
    invoke-virtual {v4}, Lxw3;->M4()V

    .line 307
    .line 308
    .line 309
    return-object v5

    .line 310
    :pswitch_13
    const-string p0, "O Nova importa do que j\u00e1 est\u00e1 no aparelho; criar pasta n\u00e3o cabe aqui."

    .line 311
    .line 312
    sget-object v0, Lemb;->a:Lemb;

    .line 313
    .line 314
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-virtual {v4, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-object v5

    .line 322
    :pswitch_14
    invoke-virtual {v4, v3}, Lxw3;->si(Z)V

    .line 323
    .line 324
    .line 325
    return-object v5

    .line 326
    :pswitch_15
    invoke-virtual {v4, v3}, Lxw3;->si(Z)V

    .line 327
    .line 328
    .line 329
    return-object v5

    .line 330
    :pswitch_16
    invoke-virtual {v4, v2}, Lxw3;->kj(Loa3;)V

    .line 331
    .line 332
    .line 333
    return-object v5

    .line 334
    :pswitch_17
    invoke-virtual {v4, v2}, Lxw3;->kj(Loa3;)V

    .line 335
    .line 336
    .line 337
    return-object v5

    .line 338
    :pswitch_18
    sget-object p0, Lemb;->a:Lemb;

    .line 339
    .line 340
    invoke-virtual {p0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-virtual {v4, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return-object v5

    .line 348
    :pswitch_19
    invoke-virtual {v4}, Lxw3;->J4()V

    .line 349
    .line 350
    .line 351
    return-object v5

    .line 352
    :pswitch_1a
    invoke-virtual {v4}, Lxw3;->J4()V

    .line 353
    .line 354
    .line 355
    return-object v5

    .line 356
    :pswitch_1b
    invoke-virtual {v4, v3}, Lxw3;->Eh(Z)V

    .line 357
    .line 358
    .line 359
    return-object v5

    .line 360
    :pswitch_1c
    invoke-virtual {v4}, Lxw3;->I4()V

    .line 361
    .line 362
    .line 363
    return-object v5

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
