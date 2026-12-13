.class public final synthetic Lpx4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpx4;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lpx4;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lt67;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->m(Lt67;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    check-cast p1, Lt67;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->u(Lt67;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_1
    check-cast p1, Lt67;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->z(Lt67;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_2
    check-cast p1, Lt67;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->w(Lt67;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_3
    check-cast p1, Ljava/util/Map;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->g(Ljava/util/Map;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_4
    check-cast p1, Lt67;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->r(Lt67;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_5
    check-cast p1, Lw66;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    instance-of p0, p1, Lx76;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    check-cast p1, Lx76;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object p1, v0

    .line 67
    :goto_0
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-static {p1}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_1
    if-nez v0, :cond_2

    .line 74
    .line 75
    const-string v0, ""

    .line 76
    .line 77
    :cond_2
    return-object v0

    .line 78
    :pswitch_6
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->a(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_7
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->l(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_8
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->g(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_9
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->c(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_a
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->f(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_b
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->i(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_c
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->h(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_d
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->b(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_e
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->m(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_f
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->n(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_10
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->k(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_11
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->e(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_12
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->d(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_13
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->j(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    const-string p0, "catalogo:"

    .line 182
    .line 183
    invoke-static {p1, p0, v0}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_15
    check-cast p1, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_17
    check-cast p1, Lbx2;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object p0, Lfe8;->d:Lin8;

    .line 214
    .line 215
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance p0, Lwx;

    .line 221
    .line 222
    const/4 p1, 0x5

    .line 223
    invoke-direct {p0, p1}, Lwx;-><init>(I)V

    .line 224
    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_18
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    return-object p1

    .line 243
    :pswitch_1a
    check-cast p1, Lcom/novaeditor/effects/EffectManifest;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_1b
    check-cast p1, Lpu8;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object p0, p1, Lpu8;->a:Ljava/lang/String;

    .line 259
    .line 260
    const-string p1, "pasta:"

    .line 261
    .line 262
    invoke-static {p1, p0}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :pswitch_1c
    check-cast p1, Lwh4;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-static {p0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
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
