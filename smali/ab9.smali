.class public final synthetic Lab9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lab9;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Lab9;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Luc0;

    .line 9
    .line 10
    sget-object v0, Lee8;->Companion:Lcom/novaeditor/layout/Painel$Companion;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/novaeditor/layout/Painel$Companion;->serializer()Lqa6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0, v1}, Luc0;-><init>(Lqa6;I)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p0, Luc0;

    .line 21
    .line 22
    sget-object v0, Lot4;->a:Lot4;

    .line 23
    .line 24
    invoke-direct {p0, v0, v1}, Luc0;-><init>(Lqa6;I)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_3
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_4
    new-instance p0, Luc0;

    .line 46
    .line 47
    sget-object v0, Lvs4;->a:Lvs4;

    .line 48
    .line 49
    invoke-direct {p0, v0, v1}, Luc0;-><init>(Lqa6;I)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_5
    new-instance p0, Luc0;

    .line 54
    .line 55
    sget-object v0, Lrs0;->a:Lrs0;

    .line 56
    .line 57
    invoke-direct {p0, v0, v1}, Luc0;-><init>(Lqa6;I)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_6
    new-instance p0, Luc0;

    .line 62
    .line 63
    sget-object v0, Lbn9;->a:Lbn9;

    .line 64
    .line 65
    invoke-direct {p0, v0, v1}, Luc0;-><init>(Lqa6;I)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_7
    new-instance p0, Lnm9;

    .line 70
    .line 71
    new-instance v1, Lb10;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v3, Lj31;->O0:Lepb;

    .line 79
    .line 80
    const/16 v4, 0xc

    .line 81
    .line 82
    invoke-direct {v1, v2, v3, v0, v4}, Lb10;-><init>(Ljava/lang/Object;Lepb;Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v1}, Lnm9;-><init>(Lb10;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_8
    sget-object p0, Lrq5;->O0:Lrva;

    .line 90
    .line 91
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljr5;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_9
    sget-object p0, Lrq5;->N0:Lrva;

    .line 99
    .line 100
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljr5;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_a
    sget-object p0, Lrq5;->M0:Lrva;

    .line 108
    .line 109
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Ljr5;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_b
    sget-object p0, Lrq5;->L0:Lrva;

    .line 117
    .line 118
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ljr5;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_c
    sget-object p0, Lrq5;->a:Lrva;

    .line 126
    .line 127
    sget-object p0, Lrq5;->J0:Lrva;

    .line 128
    .line 129
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljr5;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_d
    sget-object p0, Lrq5;->K0:Lrva;

    .line 137
    .line 138
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Ljr5;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_e
    sget-object p0, Lrq5;->a:Lrva;

    .line 146
    .line 147
    sget-object p0, Lrq5;->J0:Lrva;

    .line 148
    .line 149
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Ljr5;

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_f
    sget-object p0, Lrq5;->I0:Lrva;

    .line 157
    .line 158
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Ljr5;

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_10
    sget-object p0, Lrq5;->P0:Lrva;

    .line 166
    .line 167
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Ljr5;

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_11
    sget-object p0, Lrq5;->Q0:Lrva;

    .line 175
    .line 176
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Ljr5;

    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_12
    sget-object p0, Lrq5;->a:Lrva;

    .line 184
    .line 185
    sget-object p0, Lrq5;->H0:Lrva;

    .line 186
    .line 187
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Ljr5;

    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_13
    const-string p0, ""

    .line 195
    .line 196
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_14
    new-instance p0, Luc0;

    .line 202
    .line 203
    sget-object v0, Lolb;->a:Lolb;

    .line 204
    .line 205
    invoke-direct {p0, v0, v1}, Luc0;-><init>(Lqa6;I)V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_15
    new-instance p0, Luc0;

    .line 210
    .line 211
    sget-object v0, Lz57;->a:Lz57;

    .line 212
    .line 213
    invoke-direct {p0, v0, v1}, Luc0;-><init>(Lqa6;I)V

    .line 214
    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_16
    new-instance p0, Luc0;

    .line 218
    .line 219
    sget-object v0, Lkd6;->a:Lkd6;

    .line 220
    .line 221
    invoke-direct {p0, v0, v1}, Luc0;-><init>(Lqa6;I)V

    .line 222
    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_17
    new-instance p0, Luc0;

    .line 226
    .line 227
    sget-object v0, Lot4;->a:Lot4;

    .line 228
    .line 229
    invoke-direct {p0, v0, v1}, Luc0;-><init>(Lqa6;I)V

    .line 230
    .line 231
    .line 232
    return-object p0

    .line 233
    :pswitch_18
    new-instance p0, Ldz7;

    .line 234
    .line 235
    const-wide/16 v0, 0x0

    .line 236
    .line 237
    invoke-direct {p0, v0, v1}, Ldz7;-><init>(J)V

    .line 238
    .line 239
    .line 240
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :pswitch_19
    new-instance p0, Lbi5;

    .line 246
    .line 247
    sget-object v0, Lhsa;->a:Lhsa;

    .line 248
    .line 249
    const/4 v1, 0x1

    .line 250
    invoke-direct {p0, v0, v0, v1}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 251
    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_1a
    new-instance p0, Luc0;

    .line 255
    .line 256
    sget-object v0, Lud9;->a:Lud9;

    .line 257
    .line 258
    invoke-direct {p0, v0, v1}, Luc0;-><init>(Lqa6;I)V

    .line 259
    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_1b
    new-instance p0, Luc0;

    .line 263
    .line 264
    sget-object v0, Lld9;->a:Lld9;

    .line 265
    .line 266
    invoke-direct {p0, v0, v1}, Luc0;-><init>(Lqa6;I)V

    .line 267
    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_1c
    new-instance p0, Luc0;

    .line 271
    .line 272
    sget-object v0, Lhsa;->a:Lhsa;

    .line 273
    .line 274
    invoke-direct {p0, v0, v1}, Luc0;-><init>(Lqa6;I)V

    .line 275
    .line 276
    .line 277
    return-object p0

    .line 278
    nop

    .line 279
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
