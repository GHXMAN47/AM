.class public final Lpw3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;


# direct methods
.method public synthetic constructor <init>(ILxw3;)V
    .locals 0

    .line 1
    iput p1, p0, Lpw3;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lpw3;->i:Lxw3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpw3;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lpw3;->i:Lxw3;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lxw3;->V9:Lgoa;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_0
    return-object v1

    .line 35
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lxw3;->V9:Lgoa;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 71
    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_1
    return-object v1

    .line 85
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lxw3;->V9:Lgoa;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 121
    .line 122
    if-eqz p0, :cond_2

    .line 123
    .line 124
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :cond_2
    return-object v1

    .line 135
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lxw3;->V9:Lgoa;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 171
    .line 172
    if-eqz p0, :cond_3

    .line 173
    .line 174
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :cond_3
    return-object v1

    .line 185
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Lxw3;->V9:Lgoa;

    .line 215
    .line 216
    invoke-virtual {p0, p1}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 221
    .line 222
    if-eqz p0, :cond_4

    .line 223
    .line 224
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    :cond_4
    return-object v1

    .line 235
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-object p0, p0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 241
    .line 242
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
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
