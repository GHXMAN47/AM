.class public final synthetic Lfl6;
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
    iput p1, p0, Lfl6;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lfl6;->i:Lxw3;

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
    .locals 6

    .line 1
    iget v0, p0, Lfl6;->f:I

    .line 2
    .line 3
    sget-object v1, Lma0;->i:Lma0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lprb;->a:Lprb;

    .line 9
    .line 10
    iget-object p0, p0, Lfl6;->i:Lxw3;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lxw3;->W6:Lin8;

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lxw3;->V6:Lin8;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v5

    .line 28
    :pswitch_0
    invoke-virtual {p0, v4}, Lxw3;->Di(Ls93;)V

    .line 29
    .line 30
    .line 31
    return-object v5

    .line 32
    :pswitch_1
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lxw3;->yh(Z)V

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :pswitch_2
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lxw3;->c5()V

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :pswitch_3
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 45
    .line 46
    invoke-virtual {p0}, Lxw3;->U7()V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :pswitch_4
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lxw3;->U7()V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :pswitch_5
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 57
    .line 58
    invoke-virtual {p0}, Lxw3;->b5()V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :pswitch_6
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lxw3;->Sh(Lma0;)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :pswitch_7
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lxw3;->Sh(Lma0;)V

    .line 71
    .line 72
    .line 73
    return-object v5

    .line 74
    :pswitch_8
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 75
    .line 76
    invoke-virtual {p0}, Lxw3;->wb()Lma0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v1, 0x3

    .line 85
    if-eq v0, v1, :cond_2

    .line 86
    .line 87
    const/4 v1, 0x5

    .line 88
    if-eq v0, v1, :cond_1

    .line 89
    .line 90
    const/4 v1, 0x6

    .line 91
    if-eq v0, v1, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {p0}, Lxw3;->U7()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {p0}, Lxw3;->b5()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {p0}, Lxw3;->c5()V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-object v5

    .line 106
    :pswitch_9
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 107
    .line 108
    invoke-virtual {p0, v3}, Lxw3;->Qg(Z)V

    .line 109
    .line 110
    .line 111
    return-object v5

    .line 112
    :pswitch_a
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 113
    .line 114
    invoke-virtual {p0}, Lxw3;->u9()Ldk4;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    instance-of p0, p0, Lck4;

    .line 119
    .line 120
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_b
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lxw3;->Qg(Z)V

    .line 128
    .line 129
    .line 130
    return-object v5

    .line 131
    :pswitch_c
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 132
    .line 133
    iget-object p0, p0, Lxw3;->V6:Lin8;

    .line 134
    .line 135
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object v5

    .line 141
    :pswitch_d
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 142
    .line 143
    iget-object v0, p0, Lxw3;->V6:Lin8;

    .line 144
    .line 145
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v2}, Lxw3;->yh(Z)V

    .line 151
    .line 152
    .line 153
    return-object v5

    .line 154
    :pswitch_e
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 155
    .line 156
    invoke-virtual {p0, v4}, Lxw3;->ii(Lyt2;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lxw3;->Ge()V

    .line 160
    .line 161
    .line 162
    return-object v5

    .line 163
    :pswitch_f
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 164
    .line 165
    invoke-virtual {p0, v4}, Lxw3;->ii(Lyt2;)V

    .line 166
    .line 167
    .line 168
    return-object v5

    .line 169
    :pswitch_10
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 170
    .line 171
    invoke-virtual {p0, v3}, Lxw3;->Qg(Z)V

    .line 172
    .line 173
    .line 174
    return-object v5

    .line 175
    :pswitch_11
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 176
    .line 177
    iget-object p0, p0, Lxw3;->g5:Lin8;

    .line 178
    .line 179
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-object v5

    .line 185
    :pswitch_12
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 186
    .line 187
    invoke-virtual {p0, v3}, Lxw3;->Mi(Z)V

    .line 188
    .line 189
    .line 190
    return-object v5

    .line 191
    :pswitch_13
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 192
    .line 193
    invoke-virtual {p0, v3}, Lxw3;->Ni(Z)V

    .line 194
    .line 195
    .line 196
    return-object v5

    .line 197
    :pswitch_14
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 198
    .line 199
    iget-object p0, p0, Lxw3;->q2:Lin8;

    .line 200
    .line 201
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {p0, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object v5

    .line 207
    :pswitch_15
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 208
    .line 209
    iget-object p0, p0, Lxw3;->p2:Lin8;

    .line 210
    .line 211
    invoke-virtual {p0, v4}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-object v5

    .line 215
    :pswitch_16
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 216
    .line 217
    iget-object v0, p0, Lxw3;->p2:Lin8;

    .line 218
    .line 219
    invoke-virtual {v0, v4}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object p0, p0, Lxw3;->q2:Lin8;

    .line 223
    .line 224
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {p0, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-object v5

    .line 230
    :pswitch_17
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 231
    .line 232
    iget-object p0, p0, Lxw3;->j2:Lin8;

    .line 233
    .line 234
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {p0, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object v5

    .line 240
    :pswitch_18
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 241
    .line 242
    invoke-virtual {p0, v3}, Lxw3;->Dh(Z)V

    .line 243
    .line 244
    .line 245
    return-object v5

    .line 246
    :pswitch_19
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 247
    .line 248
    iget-object p0, p0, Lxw3;->v0:Lin8;

    .line 249
    .line 250
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {p0, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    return-object v5

    .line 256
    :pswitch_1a
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 257
    .line 258
    invoke-virtual {p0, v3}, Lxw3;->yh(Z)V

    .line 259
    .line 260
    .line 261
    return-object v5

    .line 262
    :pswitch_1b
    invoke-virtual {p0, v4}, Lxw3;->yi(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-object v5

    .line 266
    :pswitch_1c
    iget-object p0, p0, Lxw3;->ea:Lin8;

    .line 267
    .line 268
    invoke-virtual {p0, v4}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    return-object v5

    .line 272
    nop

    .line 273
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
