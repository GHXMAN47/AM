.class public final synthetic Ldy4;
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
    iput p1, p0, Ldy4;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Ldy4;->i:Lxw3;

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
    .locals 7

    .line 1
    iget v0, p0, Ldy4;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "Montando o projeto\u2026"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lprb;->a:Lprb;

    .line 8
    .line 9
    iget-object p0, p0, Ldy4;->i:Lxw3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lxw3;->I4()V

    .line 15
    .line 16
    .line 17
    return-object v4

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lxw3;->I4()V

    .line 19
    .line 20
    .line 21
    return-object v4

    .line 22
    :pswitch_1
    iget-object v0, p0, Lxw3;->lb:Lin8;

    .line 23
    .line 24
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lkh4;

    .line 29
    .line 30
    instance-of v5, v0, Ljh4;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    check-cast v0, Ljh4;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v3

    .line 38
    :goto_0
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance v5, Lih4;

    .line 42
    .line 43
    sget-object v6, Lemb;->a:Lemb;

    .line 44
    .line 45
    invoke-virtual {v6, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v5, v2}, Lih4;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v5}, Lxw3;->qi(Lkh4;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lryb;->a(Loyb;)Lal1;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v5, Lhp2;

    .line 60
    .line 61
    const/16 v6, 0x9

    .line 62
    .line 63
    invoke-direct {v5, p0, v0, v3, v6}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3, v3, v5, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 67
    .line 68
    .line 69
    :goto_1
    return-object v4

    .line 70
    :pswitch_2
    invoke-virtual {p0}, Lxw3;->I4()V

    .line 71
    .line 72
    .line 73
    return-object v4

    .line 74
    :pswitch_3
    invoke-virtual {p0}, Lxw3;->I4()V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :pswitch_4
    invoke-virtual {p0}, Lxw3;->H4()V

    .line 79
    .line 80
    .line 81
    return-object v4

    .line 82
    :pswitch_5
    iget-object v0, p0, Lxw3;->jb:Lin8;

    .line 83
    .line 84
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lgh4;

    .line 89
    .line 90
    instance-of v5, v0, Lfh4;

    .line 91
    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    check-cast v0, Lfh4;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move-object v0, v3

    .line 98
    :goto_2
    if-nez v0, :cond_3

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    new-instance v5, Leh4;

    .line 102
    .line 103
    sget-object v6, Lemb;->a:Lemb;

    .line 104
    .line 105
    invoke-virtual {v6, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-direct {v5, v2}, Leh4;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v5}, Lxw3;->pi(Lgh4;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Lryb;->a(Loyb;)Lal1;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v5, Lhp2;

    .line 120
    .line 121
    const/16 v6, 0x8

    .line 122
    .line 123
    invoke-direct {v5, p0, v0, v3, v6}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v3, v3, v5, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 127
    .line 128
    .line 129
    :goto_3
    return-object v4

    .line 130
    :pswitch_6
    invoke-virtual {p0}, Lxw3;->H4()V

    .line 131
    .line 132
    .line 133
    return-object v4

    .line 134
    :pswitch_7
    invoke-virtual {p0}, Lxw3;->H4()V

    .line 135
    .line 136
    .line 137
    return-object v4

    .line 138
    :pswitch_8
    invoke-virtual {p0}, Lxw3;->H4()V

    .line 139
    .line 140
    .line 141
    return-object v4

    .line 142
    :pswitch_9
    invoke-virtual {p0}, Lxw3;->H4()V

    .line 143
    .line 144
    .line 145
    return-object v4

    .line 146
    :pswitch_a
    invoke-virtual {p0}, Lxw3;->G4()V

    .line 147
    .line 148
    .line 149
    return-object v4

    .line 150
    :pswitch_b
    invoke-virtual {p0}, Lxw3;->G4()V

    .line 151
    .line 152
    .line 153
    return-object v4

    .line 154
    :pswitch_c
    invoke-virtual {p0}, Lxw3;->G4()V

    .line 155
    .line 156
    .line 157
    return-object v4

    .line 158
    :pswitch_d
    invoke-virtual {p0}, Lxw3;->G4()V

    .line 159
    .line 160
    .line 161
    return-object v4

    .line 162
    :pswitch_e
    iget-object v0, p0, Lxw3;->hb:Lin8;

    .line 163
    .line 164
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lch4;

    .line 169
    .line 170
    instance-of v5, v0, Lbh4;

    .line 171
    .line 172
    if-eqz v5, :cond_4

    .line 173
    .line 174
    check-cast v0, Lbh4;

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_4
    move-object v0, v3

    .line 178
    :goto_4
    if-nez v0, :cond_5

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_5
    new-instance v5, Lah4;

    .line 182
    .line 183
    sget-object v6, Lemb;->a:Lemb;

    .line 184
    .line 185
    invoke-virtual {v6, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-direct {v5, v2}, Lah4;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v5}, Lxw3;->oi(Lch4;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p0}, Lryb;->a(Loyb;)Lal1;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    new-instance v5, Lhp2;

    .line 200
    .line 201
    const/4 v6, 0x7

    .line 202
    invoke-direct {v5, p0, v0, v3, v6}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v3, v3, v5, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 206
    .line 207
    .line 208
    :goto_5
    return-object v4

    .line 209
    :pswitch_f
    invoke-virtual {p0}, Lxw3;->G4()V

    .line 210
    .line 211
    .line 212
    return-object v4

    .line 213
    :pswitch_10
    invoke-virtual {p0}, Lxw3;->F4()V

    .line 214
    .line 215
    .line 216
    return-object v4

    .line 217
    :pswitch_11
    invoke-virtual {p0}, Lxw3;->F4()V

    .line 218
    .line 219
    .line 220
    return-object v4

    .line 221
    :pswitch_12
    invoke-virtual {p0}, Lxw3;->F4()V

    .line 222
    .line 223
    .line 224
    return-object v4

    .line 225
    :pswitch_13
    invoke-virtual {p0}, Lxw3;->F4()V

    .line 226
    .line 227
    .line 228
    return-object v4

    .line 229
    :pswitch_14
    iget-object v0, p0, Lxw3;->db:Lin8;

    .line 230
    .line 231
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lyg4;

    .line 236
    .line 237
    instance-of v1, v0, Lxg4;

    .line 238
    .line 239
    if-eqz v1, :cond_6

    .line 240
    .line 241
    check-cast v0, Lxg4;

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_6
    move-object v0, v3

    .line 245
    :goto_6
    if-nez v0, :cond_7

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_7
    new-instance v1, Lwg4;

    .line 249
    .line 250
    sget-object v5, Lemb;->a:Lemb;

    .line 251
    .line 252
    invoke-virtual {v5, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-direct {v1, v2}, Lwg4;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v1}, Lxw3;->ni(Lyg4;)V

    .line 260
    .line 261
    .line 262
    invoke-static {p0}, Lryb;->a(Loyb;)Lal1;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-instance v2, Liu3;

    .line 267
    .line 268
    const-string v5, "Montar projeto do AE"

    .line 269
    .line 270
    sget-object v6, Lx93;->k:Lx93;

    .line 271
    .line 272
    invoke-direct {v2, v5, p0, v6}, Liu3;-><init>(Ljava/lang/String;Lxw3;Lx93;)V

    .line 273
    .line 274
    .line 275
    new-instance v5, Lhp2;

    .line 276
    .line 277
    const/4 v6, 0x6

    .line 278
    invoke-direct {v5, p0, v0, v3, v6}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 279
    .line 280
    .line 281
    const/4 p0, 0x2

    .line 282
    invoke-static {v1, v2, v3, v5, p0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 283
    .line 284
    .line 285
    :goto_7
    return-object v4

    .line 286
    :pswitch_15
    invoke-virtual {p0}, Lxw3;->F4()V

    .line 287
    .line 288
    .line 289
    return-object v4

    .line 290
    :pswitch_16
    invoke-virtual {p0}, Lxw3;->F4()V

    .line 291
    .line 292
    .line 293
    return-object v4

    .line 294
    :pswitch_17
    invoke-virtual {p0}, Lxw3;->F4()V

    .line 295
    .line 296
    .line 297
    return-object v4

    .line 298
    :pswitch_18
    invoke-virtual {p0}, Lxw3;->F4()V

    .line 299
    .line 300
    .line 301
    return-object v4

    .line 302
    :pswitch_19
    const/4 v0, 0x0

    .line 303
    invoke-virtual {p0, v0}, Lxw3;->ki(Z)V

    .line 304
    .line 305
    .line 306
    return-object v4

    .line 307
    :pswitch_1a
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 311
    .line 312
    .line 313
    return-object v4

    .line 314
    :pswitch_1b
    invoke-virtual {p0}, Lxw3;->n4()V

    .line 315
    .line 316
    .line 317
    return-object v4

    .line 318
    :pswitch_1c
    invoke-virtual {p0, v3}, Lxw3;->Yh(Lcom/novaeditor/model/EmendaDoCorte;)V

    .line 319
    .line 320
    .line 321
    return-object v4

    .line 322
    nop

    .line 323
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
