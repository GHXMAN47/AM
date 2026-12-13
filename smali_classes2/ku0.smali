.class public final synthetic Lku0;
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
    iput p1, p0, Lku0;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lku0;->i:Lxw3;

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
    .locals 10

    .line 1
    iget v0, p0, Lku0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lku0;->i:Lxw3;

    .line 5
    .line 6
    sget-object v3, Lprb;->a:Lprb;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object p0, Lr8;->E1:Lr8;

    .line 12
    .line 13
    invoke-static {v2, p0}, Leq9;->B(Lxw3;Lr8;)V

    .line 14
    .line 15
    .line 16
    return-object v3

    .line 17
    :pswitch_0
    const-string p0, "O editor de bot\u00f5es ainda n\u00e3o existe no app"

    .line 18
    .line 19
    sget-object v0, Lemb;->a:Lemb;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v2, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_1
    const-string p0, "Alternar efeitos ainda n\u00e3o existe no app"

    .line 30
    .line 31
    sget-object v0, Lemb;->a:Lemb;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v2, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_2
    const-string p0, "A compara\u00e7\u00e3o lado a lado ainda n\u00e3o existe no app"

    .line 42
    .line 43
    sget-object v0, Lemb;->a:Lemb;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v2, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :pswitch_3
    sget-object p0, Lr8;->G1:Lr8;

    .line 54
    .line 55
    invoke-static {v2, p0}, Leq9;->B(Lxw3;Lr8;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_4
    const-string p0, "Sobrepor: arraste a m\u00eddia para a linha do tempo"

    .line 60
    .line 61
    sget-object v0, Lemb;->a:Lemb;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v2, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :pswitch_5
    const-string p0, "Inserir: arraste a m\u00eddia para a linha do tempo"

    .line 72
    .line 73
    sget-object v0, Lemb;->a:Lemb;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v2, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :pswitch_6
    invoke-virtual {v2, v1}, Lxw3;->ej(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :pswitch_7
    sget-object p0, Lr8;->H1:Lr8;

    .line 88
    .line 89
    invoke-static {v2, p0}, Leq9;->B(Lxw3;Lr8;)V

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :pswitch_8
    iget-object v4, p0, Lku0;->i:Lxw3;

    .line 94
    .line 95
    invoke-virtual {v4}, Lxw3;->Ja()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    const-wide/32 v7, 0x7a120

    .line 100
    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-virtual/range {v4 .. v9}, Lxw3;->x2(JJZ)V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :pswitch_9
    invoke-virtual {v2}, Lxw3;->dk()V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :pswitch_a
    const-wide/16 v0, 0x0

    .line 112
    .line 113
    invoke-virtual {v2, v0, v1}, Lxw3;->qh(J)V

    .line 114
    .line 115
    .line 116
    return-object v3

    .line 117
    :pswitch_b
    invoke-virtual {v2}, Lxw3;->Rb()V

    .line 118
    .line 119
    .line 120
    return-object v3

    .line 121
    :pswitch_c
    invoke-virtual {v2}, Lxw3;->i()V

    .line 122
    .line 123
    .line 124
    return-object v3

    .line 125
    :pswitch_d
    invoke-virtual {v2}, Lxw3;->i()V

    .line 126
    .line 127
    .line 128
    return-object v3

    .line 129
    :pswitch_e
    invoke-virtual {v2}, Lxw3;->i()V

    .line 130
    .line 131
    .line 132
    return-object v3

    .line 133
    :pswitch_f
    invoke-virtual {v2}, Lxw3;->i()V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :pswitch_10
    invoke-virtual {v2}, Lxw3;->B8()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_0

    .line 142
    .line 143
    invoke-virtual {v2}, Lxw3;->Bg()V

    .line 144
    .line 145
    .line 146
    :cond_0
    return-object v3

    .line 147
    :pswitch_11
    invoke-virtual {v2}, Lxw3;->C8()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_1

    .line 152
    .line 153
    invoke-virtual {v2}, Lxw3;->wk()V

    .line 154
    .line 155
    .line 156
    :cond_1
    return-object v3

    .line 157
    :pswitch_12
    const/4 p0, -0x1

    .line 158
    invoke-virtual {v2, p0}, Lxw3;->vj(I)V

    .line 159
    .line 160
    .line 161
    return-object v3

    .line 162
    :pswitch_13
    invoke-virtual {v2}, Lxw3;->Vj()V

    .line 163
    .line 164
    .line 165
    return-object v3

    .line 166
    :pswitch_14
    invoke-virtual {v2}, Lxw3;->Bg()V

    .line 167
    .line 168
    .line 169
    return-object v3

    .line 170
    :pswitch_15
    invoke-virtual {v2}, Lxw3;->wk()V

    .line 171
    .line 172
    .line 173
    return-object v3

    .line 174
    :pswitch_16
    const/4 p0, 0x1

    .line 175
    invoke-virtual {v2, p0}, Lxw3;->l3(Z)V

    .line 176
    .line 177
    .line 178
    return-object v3

    .line 179
    :pswitch_17
    invoke-virtual {v2}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-eqz p0, :cond_2

    .line 184
    .line 185
    invoke-virtual {v2}, Lxw3;->rj()V

    .line 186
    .line 187
    .line 188
    :cond_2
    return-object v3

    .line 189
    :pswitch_18
    const/4 p0, 0x0

    .line 190
    invoke-virtual {v2, p0}, Lxw3;->l3(Z)V

    .line 191
    .line 192
    .line 193
    return-object v3

    .line 194
    :pswitch_19
    sget-object p0, Lxw3;->Companion:Lo83;

    .line 195
    .line 196
    invoke-virtual {v2, v1}, Lxw3;->O1(Lgj2;)V

    .line 197
    .line 198
    .line 199
    return-object v3

    .line 200
    :pswitch_1a
    invoke-virtual {v2}, Lxw3;->Z1()V

    .line 201
    .line 202
    .line 203
    return-object v3

    .line 204
    :pswitch_1b
    sget-object p0, Liz4;->a:Ljava/util/ArrayList;

    .line 205
    .line 206
    const-string p0, "Digite o texto"

    .line 207
    .line 208
    sget-object v0, Lemb;->a:Lemb;

    .line 209
    .line 210
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    const/4 v0, 0x2

    .line 215
    invoke-static {v0, v2, p0}, Lxw3;->K1(ILxw3;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object p0, v2, Lxw3;->D9:Lin8;

    .line 219
    .line 220
    invoke-virtual {p0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Lxw3;->W6()V

    .line 224
    .line 225
    .line 226
    sget-object p0, Ln63;->l:Ln63;

    .line 227
    .line 228
    invoke-virtual {v2, p0}, Lxw3;->af(Ln63;)V

    .line 229
    .line 230
    .line 231
    return-object v3

    .line 232
    :pswitch_1c
    sget-object p0, Lxw3;->Companion:Lo83;

    .line 233
    .line 234
    invoke-virtual {v2}, Lxw3;->v1()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Lxw3;->rb()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    if-nez p0, :cond_3

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_3
    iput-object p0, v2, Lxw3;->tb:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v2, p0}, Lxw3;->Fe(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :goto_0
    return-object v3

    .line 250
    nop

    .line 251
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
