.class public final Le1c;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf1c;Ljava/util/List;Li62;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le1c;->f:I

    .line 15
    iput-object p1, p0, Le1c;->j:Ljava/lang/Object;

    iput-object p2, p0, Le1c;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public constructor <init>(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/PuppetSilhueta;Li62;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Le1c;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Le1c;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Le1c;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Le1c;->k:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 3

    .line 1
    iget v0, p0, Le1c;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Le1c;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Le1c;->j:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Le1c;

    .line 11
    .line 12
    iget-object p0, p0, Le1c;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lxw3;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    check-cast v1, Lcom/novaeditor/model/PuppetSilhueta;

    .line 19
    .line 20
    invoke-direct {p1, p0, v2, v1, p2}, Le1c;-><init>(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/PuppetSilhueta;Li62;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    new-instance p0, Le1c;

    .line 25
    .line 26
    check-cast v2, Lf1c;

    .line 27
    .line 28
    check-cast v1, Ljava/util/List;

    .line 29
    .line 30
    invoke-direct {p0, v2, v1, p2}, Le1c;-><init>(Lf1c;Ljava/util/List;Li62;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Le1c;->i:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Le1c;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    check-cast p1, Lcg2;

    .line 6
    .line 7
    check-cast p2, Li62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Le1c;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Le1c;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Le1c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le1c;->create(Ljava/lang/Object;Li62;)Li62;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Le1c;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Le1c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Le1c;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lprb;->a:Lprb;

    .line 7
    .line 8
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Le1c;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lxw3;

    .line 14
    .line 15
    iget-object p1, p1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v1, p0, Le1c;->j:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetState;->getModoDaMalha()Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;->CONTORNO:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 46
    .line 47
    if-eq v2, v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    instance-of p1, p1, Lcom/novaeditor/model/LayerContent$Group;

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_2
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetState;->getSilhueta()Lcom/novaeditor/model/PuppetSilhueta;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    iget-object v2, p0, Le1c;->k:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lcom/novaeditor/model/PuppetSilhueta;

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/PuppetSilhueta;->substitui(Lcom/novaeditor/model/PuppetSilhueta;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_6

    .line 75
    .line 76
    iget-object v2, p0, Le1c;->i:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lxw3;

    .line 79
    .line 80
    iget-object v3, v2, Lxw3;->o4:Lu81;

    .line 81
    .line 82
    iget-boolean v3, v3, Lu81;->b:Z

    .line 83
    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    iget-object v2, v2, Lxw3;->o4:Lu81;

    .line 87
    .line 88
    iget-object v2, v2, Lu81;->i:Lr81;

    .line 89
    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    :cond_3
    iget-object v2, p0, Le1c;->i:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lxw3;

    .line 95
    .line 96
    iget-object v2, v2, Lxw3;->d6:Ljava/util/HashMap;

    .line 97
    .line 98
    iget-object v3, p0, Le1c;->j:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/novaeditor/model/PuppetSilhueta;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetSilhueta;->getLargura()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSilhueta;->getLargura()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-ne v3, v4, :cond_4

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetSilhueta;->getAltura()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSilhueta;->getAltura()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-ne v3, v4, :cond_4

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetSilhueta;->getMargem()F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSilhueta;->getMargem()F

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    cmpg-float v3, v3, v4

    .line 139
    .line 140
    if-nez v3, :cond_4

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    move-object v2, v1

    .line 144
    :goto_0
    if-eqz v2, :cond_5

    .line 145
    .line 146
    move-object p1, v2

    .line 147
    :cond_5
    iget-object v2, p0, Le1c;->k:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Lcom/novaeditor/model/PuppetSilhueta;

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    const/4 v4, 0x2

    .line 153
    invoke-static {p1, v2, v3, v4, v1}, Lcom/novaeditor/model/PuppetSilhueta;->crescidaCom$default(Lcom/novaeditor/model/PuppetSilhueta;Lcom/novaeditor/model/PuppetSilhueta;IILjava/lang/Object;)Lcom/novaeditor/model/PuppetSilhueta;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_a

    .line 158
    .line 159
    iget-object v1, p0, Le1c;->i:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Lxw3;

    .line 162
    .line 163
    iget-object p0, p0, Le1c;->j:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Ljava/lang/String;

    .line 166
    .line 167
    iget-object v1, v1, Lxw3;->d6:Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    iget-object v2, p0, Le1c;->k:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Lcom/novaeditor/model/PuppetSilhueta;

    .line 176
    .line 177
    const/4 v3, 0x1

    .line 178
    if-eqz p1, :cond_9

    .line 179
    .line 180
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/PuppetSilhueta;->substitui(Lcom/novaeditor/model/PuppetSilhueta;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_7

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_7
    invoke-virtual {p1, v2, v3}, Lcom/novaeditor/model/PuppetSilhueta;->crescidaCom(Lcom/novaeditor/model/PuppetSilhueta;I)Lcom/novaeditor/model/PuppetSilhueta;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-nez p1, :cond_8

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_8
    move-object v2, p1

    .line 195
    :cond_9
    :goto_1
    iget-object p1, p0, Le1c;->i:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p1, Lxw3;

    .line 198
    .line 199
    iget-object p1, p1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 200
    .line 201
    iget-object v4, p0, Le1c;->j:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v4, Ljava/lang/String;

    .line 204
    .line 205
    new-instance v5, Lp73;

    .line 206
    .line 207
    const/16 v6, 0x9

    .line 208
    .line 209
    invoke-direct {v5, v6, v4, v2}, Lp73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v3, v1, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Le1c;->i:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, Lxw3;

    .line 221
    .line 222
    invoke-virtual {p1, v3}, Lxw3;->Uh(Z)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Le1c;->i:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p1, Lxw3;

    .line 228
    .line 229
    iget-object p1, p1, Lxw3;->p:Lfn8;

    .line 230
    .line 231
    invoke-virtual {p1}, Lfn8;->h()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    iget-object v1, p0, Le1c;->i:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lxw3;

    .line 238
    .line 239
    add-int/2addr p1, v3

    .line 240
    invoke-virtual {v1, p1}, Lxw3;->aj(I)V

    .line 241
    .line 242
    .line 243
    iget-object p0, p0, Le1c;->i:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lxw3;

    .line 246
    .line 247
    iget-object p0, p0, Lxw3;->t:Lan;

    .line 248
    .line 249
    if-eqz p0, :cond_a

    .line 250
    .line 251
    invoke-virtual {p0}, Lan;->b()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_a
    :goto_2
    return-object v0

    .line 255
    :pswitch_0
    iget-object v0, p0, Le1c;->i:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lcg2;

    .line 258
    .line 259
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Le1c;->j:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p1, Lf1c;

    .line 265
    .line 266
    iget-object p0, p0, Le1c;->k:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Ljava/util/List;

    .line 269
    .line 270
    :try_start_0
    iget-object p1, p1, Lf1c;->y:Li5a;

    .line 271
    .line 272
    if-eqz p1, :cond_b

    .line 273
    .line 274
    invoke-virtual {p1, p0}, Li5a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 275
    .line 276
    .line 277
    :catchall_0
    :cond_b
    sget-object p0, Lprb;->a:Lprb;

    .line 278
    .line 279
    return-object p0

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
