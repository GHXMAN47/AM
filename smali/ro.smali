.class public final synthetic Lro;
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
    iput p1, p0, Lro;->f:I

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
    iget p0, p0, Lro;->f:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p0, Luc0;

    .line 10
    .line 11
    sget-object v0, Lpm2;->a:Lpm2;

    .line 12
    .line 13
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p0, Lbi5;

    .line 18
    .line 19
    sget-object v1, Lhsa;->a:Lhsa;

    .line 20
    .line 21
    invoke-direct {p0, v1, v1, v0}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_1
    new-instance p0, Luc0;

    .line 26
    .line 27
    sget-object v0, Ldo8;->a:Ldo8;

    .line 28
    .line 29
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_2
    invoke-static {}, Lde1;->values()[Lde1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lj84;

    .line 41
    .line 42
    const-string v1, "com.novaeditor.ui.aparencia.CapaDesenhada"

    .line 43
    .line 44
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_3
    invoke-static {}, Lyr4;->values()[Lyr4;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v0, Lj84;

    .line 56
    .line 57
    const-string v1, "com.novaeditor.ui.aparencia.FiltroDasImagens"

    .line 58
    .line 59
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_4
    invoke-static {}, Lz15;->values()[Lz15;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v0, Lj84;

    .line 71
    .line 72
    const-string v1, "com.novaeditor.ui.aparencia.FormaDoBotao"

    .line 73
    .line 74
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_5
    new-instance p0, Luc0;

    .line 79
    .line 80
    sget-object v0, Ls64;->a:Ls64;

    .line 81
    .line 82
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_6
    new-instance p0, Lbi5;

    .line 87
    .line 88
    sget-object v1, Lhsa;->a:Lhsa;

    .line 89
    .line 90
    invoke-direct {p0, v1, v1, v0}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_7
    new-instance p0, Luc0;

    .line 95
    .line 96
    sget-object v0, Lg40;->a:Lg40;

    .line 97
    .line 98
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_8
    new-instance p0, Luc0;

    .line 103
    .line 104
    sget-object v0, Lgq6;->a:Lgq6;

    .line 105
    .line 106
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_9
    invoke-static {}, Lcom/novaeditor/model/AnimationPresets;->a()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_a
    new-instance p0, Luc0;

    .line 116
    .line 117
    sget-object v0, Lby2;->a:Lby2;

    .line 118
    .line 119
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_b
    new-instance p0, Luc0;

    .line 124
    .line 125
    sget-object v0, Llb6;->a:Llb6;

    .line 126
    .line 127
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_c
    new-instance p0, Luc0;

    .line 132
    .line 133
    sget-object v0, Lot4;->a:Lot4;

    .line 134
    .line 135
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_d
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_e
    sget-object p0, Lcom/novaeditor/model/AnimationPresets$Category;->IN:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 145
    .line 146
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_f
    new-instance p0, Luc0;

    .line 152
    .line 153
    sget-object v0, Liea;->a:Liea;

    .line 154
    .line 155
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_10
    sget-object p0, Luz;->H:Lej;

    .line 160
    .line 161
    sget-object p0, Lprb;->a:Lprb;

    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_11
    new-instance p0, Lgz;

    .line 165
    .line 166
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-ne v0, v3, :cond_0

    .line 175
    .line 176
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    goto :goto_0

    .line 181
    :cond_0
    sget-object v0, Lvw2;->a:Lfo2;

    .line 182
    .line 183
    sget-object v0, Lv37;->a:Lqh5;

    .line 184
    .line 185
    new-instance v3, Ldz;

    .line 186
    .line 187
    const/4 v4, 0x2

    .line 188
    invoke-direct {v3, v4, v1, v2}, Ldz;-><init>(ILi62;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v3}, Ld4c;->J(Ltf2;Lk65;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Landroid/view/Choreographer;

    .line 196
    .line 197
    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Lsq2;->t(Landroid/os/Looper;)Landroid/os/Handler;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-direct {p0, v0, v1}, Lgz;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lgz;->s:Liz;

    .line 209
    .line 210
    invoke-static {p0, v0}, Ly7c;->D(Lrf2;Ltf2;)Ltf2;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_13
    sget-object p0, Lzx;->a:Lux1;

    .line 221
    .line 222
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_14
    sget-object p0, Lzx;->a:Lux1;

    .line 226
    .line 227
    const-string p0, "DEFAULT_TEST_TAG"

    .line 228
    .line 229
    return-object p0

    .line 230
    :pswitch_15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_16
    const-string p0, "LocalView"

    .line 236
    .line 237
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v1

    .line 241
    :pswitch_17
    const-string p0, "LocalResourceIdCache"

    .line 242
    .line 243
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v1

    .line 247
    :pswitch_18
    const-string p0, "LocalImageVectorCache"

    .line 248
    .line 249
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v1

    .line 253
    :pswitch_19
    const-string p0, "LocalContext"

    .line 254
    .line 255
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v1

    .line 259
    :pswitch_1a
    const-string p0, "LocalConfiguration"

    .line 260
    .line 261
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v1

    .line 265
    :pswitch_1b
    sget-object p0, Leq;->a:Lk88;

    .line 266
    .line 267
    sget-object p0, Lvm2;->a:Lvm2;

    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_1c
    new-instance p0, Luc0;

    .line 271
    .line 272
    sget-object v0, Ley5;->a:Ley5;

    .line 273
    .line 274
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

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
