.class public final synthetic Lei8;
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
    iput p1, p0, Lei8;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lei8;->i:Lxw3;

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
    iget v0, p0, Lei8;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    sget-object v5, Lprb;->a:Lprb;

    .line 8
    .line 9
    iget-object p0, p0, Lei8;->i:Lxw3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lxw3;->U6:Lfn8;

    .line 15
    .line 16
    invoke-virtual {v0}, Lfn8;->h()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, v4

    .line 21
    invoke-virtual {p0, v0}, Lxw3;->le(I)V

    .line 22
    .line 23
    .line 24
    return-object v5

    .line 25
    :pswitch_0
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 26
    .line 27
    invoke-virtual {p0}, Lxw3;->rb()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lxw3;->Ie(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v5

    .line 35
    :pswitch_1
    iget-object v0, p0, Lxw3;->f1:Len8;

    .line 36
    .line 37
    invoke-virtual {v0}, Len8;->h()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lxw3;->h1:Len8;

    .line 42
    .line 43
    invoke-virtual {v1}, Len8;->h()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object p0, p0, Lxw3;->i1:Len8;

    .line 48
    .line 49
    invoke-virtual {p0}, Len8;->h()F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    new-array v2, v2, [F

    .line 54
    .line 55
    aput v0, v2, v3

    .line 56
    .line 57
    aput v1, v2, v4

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    aput p0, v2, v0

    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_2
    invoke-virtual {p0}, Lxw3;->Y9()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_3
    iget-object v0, p0, Lxw3;->L8:Lin8;

    .line 73
    .line 74
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    xor-int/2addr v1, v4

    .line 85
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lxw3;->C1:Lz99;

    .line 93
    .line 94
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object p0, p0, Lz99;->b:Landroid/content/SharedPreferences;

    .line 105
    .line 106
    const-string v1, "giro_da_camera_livre_em_quadro_chave"

    .line 107
    .line 108
    invoke-static {p0, v1, v0}, Le75;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    return-object v5

    .line 112
    :pswitch_4
    iget-object v0, p0, Lxw3;->J8:Lin8;

    .line 113
    .line 114
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_0

    .line 125
    .line 126
    invoke-virtual {p0}, Lxw3;->Ma()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_0

    .line 131
    .line 132
    move v3, v4

    .line 133
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput-object v1, p0, Lxw3;->M8:Lcom/novaeditor/model/Vec3;

    .line 141
    .line 142
    return-object v5

    .line 143
    :pswitch_5
    invoke-virtual {p0}, Lxw3;->u9()Ldk4;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    instance-of v3, v0, Lzj4;

    .line 148
    .line 149
    if-eqz v3, :cond_1

    .line 150
    .line 151
    check-cast v0, Lzj4;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    move-object v0, v1

    .line 155
    :goto_0
    if-nez v0, :cond_2

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    iget-boolean v3, v0, Lzj4;->d:Z

    .line 159
    .line 160
    if-nez v3, :cond_4

    .line 161
    .line 162
    iget-object v3, v0, Lzj4;->c:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v3, :cond_3

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    const/4 v3, 0x7

    .line 168
    invoke-static {v0, v1, v4, v3}, Lzj4;->a(Lzj4;Ljava/lang/String;ZI)Lzj4;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {p0, v3}, Lxw3;->ci(Ldk4;)V

    .line 173
    .line 174
    .line 175
    invoke-static {p0}, Lryb;->a(Loyb;)Lal1;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    new-instance v4, Lhp2;

    .line 180
    .line 181
    const/16 v6, 0xd

    .line 182
    .line 183
    invoke-direct {v4, p0, v0, v1, v6}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v3, v1, v1, v4, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 187
    .line 188
    .line 189
    :cond_4
    :goto_1
    return-object v5

    .line 190
    :pswitch_6
    iget-object p0, p0, Lxw3;->t:Lan;

    .line 191
    .line 192
    if-eqz p0, :cond_5

    .line 193
    .line 194
    invoke-virtual {p0}, Lan;->b()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_5
    return-object v5

    .line 198
    :pswitch_7
    iget-object p0, p0, Lxw3;->t:Lan;

    .line 199
    .line 200
    if-eqz p0, :cond_6

    .line 201
    .line 202
    invoke-virtual {p0}, Lan;->b()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :cond_6
    return-object v5

    .line 206
    :pswitch_8
    invoke-virtual {p0}, Lxw3;->N4()V

    .line 207
    .line 208
    .line 209
    return-object v5

    .line 210
    :pswitch_9
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 211
    .line 212
    .line 213
    return-object v5

    .line 214
    :pswitch_a
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 215
    .line 216
    .line 217
    return-object v5

    .line 218
    :pswitch_b
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 219
    .line 220
    .line 221
    return-object v5

    .line 222
    :pswitch_c
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 223
    .line 224
    .line 225
    return-object v5

    .line 226
    :pswitch_d
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 227
    .line 228
    .line 229
    return-object v5

    .line 230
    :pswitch_e
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 234
    .line 235
    .line 236
    return-object v5

    .line 237
    :pswitch_f
    invoke-virtual {p0}, Lxw3;->q2()V

    .line 238
    .line 239
    .line 240
    return-object v5

    .line 241
    :pswitch_10
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 245
    .line 246
    .line 247
    return-object v5

    .line 248
    :pswitch_11
    invoke-virtual {p0}, Lxw3;->n4()V

    .line 249
    .line 250
    .line 251
    return-object v5

    .line 252
    :pswitch_12
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 256
    .line 257
    .line 258
    return-object v5

    .line 259
    :pswitch_13
    invoke-virtual {p0}, Lxw3;->n4()V

    .line 260
    .line 261
    .line 262
    return-object v5

    .line 263
    :pswitch_14
    invoke-virtual {p0}, Lxw3;->n4()V

    .line 264
    .line 265
    .line 266
    return-object v5

    .line 267
    :pswitch_15
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 271
    .line 272
    .line 273
    return-object v5

    .line 274
    :pswitch_16
    invoke-virtual {p0}, Lxw3;->n4()V

    .line 275
    .line 276
    .line 277
    return-object v5

    .line 278
    :pswitch_17
    invoke-virtual {p0, v3}, Lxw3;->Gh(Z)V

    .line 279
    .line 280
    .line 281
    return-object v5

    .line 282
    :pswitch_18
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 283
    .line 284
    .line 285
    return-object v5

    .line 286
    :pswitch_19
    invoke-virtual {p0}, Lxw3;->lb()Lbd4;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    if-eqz p0, :cond_7

    .line 291
    .line 292
    iget-object p0, p0, Lbd4;->o:Lin8;

    .line 293
    .line 294
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {p0, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_7
    return-object v5

    .line 300
    :pswitch_1a
    sget-object v0, Ly19;->j:Ly19;

    .line 301
    .line 302
    invoke-virtual {p0, v0}, Lxw3;->k7(Ly19;)V

    .line 303
    .line 304
    .line 305
    return-object v5

    .line 306
    :pswitch_1b
    sget-object v0, Ly19;->i:Ly19;

    .line 307
    .line 308
    invoke-virtual {p0, v0}, Lxw3;->k7(Ly19;)V

    .line 309
    .line 310
    .line 311
    return-object v5

    .line 312
    :pswitch_1c
    sget-object v0, Ly19;->f:Ly19;

    .line 313
    .line 314
    invoke-virtual {p0, v0}, Lxw3;->k7(Ly19;)V

    .line 315
    .line 316
    .line 317
    return-object v5

    .line 318
    nop

    .line 319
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
