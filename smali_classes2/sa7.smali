.class public final synthetic Lsa7;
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
    iput p1, p0, Lsa7;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lsa7;->i:Lxw3;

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
    iget v0, p0, Lsa7;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lprb;->a:Lprb;

    .line 7
    .line 8
    iget-object p0, p0, Lsa7;->i:Lxw3;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 17
    .line 18
    .line 19
    return-object v4

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lxw3;->I2()V

    .line 21
    .line 22
    .line 23
    return-object v4

    .line 24
    :pswitch_1
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :pswitch_2
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_3
    invoke-virtual {p0}, Lxw3;->n4()V

    .line 36
    .line 37
    .line 38
    return-object v4

    .line 39
    :pswitch_4
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :pswitch_5
    invoke-virtual {p0}, Lxw3;->n4()V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :pswitch_6
    invoke-virtual {p0, v3}, Lxw3;->jj(Z)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :pswitch_7
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :pswitch_8
    invoke-virtual {p0}, Lxw3;->n4()V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :pswitch_9
    invoke-virtual {p0, v2}, Lxw3;->Oc(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :pswitch_a
    invoke-virtual {p0}, Lxw3;->y5()V

    .line 70
    .line 71
    .line 72
    return-object v4

    .line 73
    :pswitch_b
    invoke-virtual {p0}, Lxw3;->u2()V

    .line 74
    .line 75
    .line 76
    return-object v4

    .line 77
    :pswitch_c
    invoke-virtual {p0}, Lxw3;->Sj()V

    .line 78
    .line 79
    .line 80
    return-object v4

    .line 81
    :pswitch_d
    invoke-virtual {p0}, Lxw3;->Q9()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    xor-int/2addr v0, v3

    .line 86
    iget-object v1, p0, Lxw3;->Y3:Lin8;

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lxw3;->C1:Lz99;

    .line 96
    .line 97
    invoke-virtual {p0}, Lxw3;->Q9()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iget-object v0, v0, Lz99;->b:Landroid/content/SharedPreferences;

    .line 102
    .line 103
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v2, "guardar_previa_parado"

    .line 108
    .line 109
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lxw3;->Q9()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_0

    .line 121
    .line 122
    invoke-virtual {p0}, Lxw3;->Pe()V

    .line 123
    .line 124
    .line 125
    :cond_0
    return-object v4

    .line 126
    :pswitch_e
    invoke-virtual {p0}, Lxw3;->P9()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    xor-int/2addr v0, v3

    .line 131
    iget-object v1, p0, Lxw3;->X3:Lin8;

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lxw3;->C1:Lz99;

    .line 141
    .line 142
    invoke-virtual {p0}, Lxw3;->P9()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iget-object v0, v0, Lz99;->b:Landroid/content/SharedPreferences;

    .line 147
    .line 148
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v2, "guardar_previa_ao_tocar"

    .line 153
    .line 154
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lxw3;->P9()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_1

    .line 166
    .line 167
    iget-object v0, p0, Lxw3;->o4:Lu81;

    .line 168
    .line 169
    invoke-virtual {v0}, Lu81;->h()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lxw3;->f4()V

    .line 173
    .line 174
    .line 175
    :cond_1
    return-object v4

    .line 176
    :pswitch_f
    invoke-virtual {p0}, Lxw3;->Yj()V

    .line 177
    .line 178
    .line 179
    return-object v4

    .line 180
    :pswitch_10
    invoke-virtual {p0}, Lxw3;->ck()V

    .line 181
    .line 182
    .line 183
    return-object v4

    .line 184
    :pswitch_11
    invoke-virtual {p0}, Lxw3;->sb()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    xor-int/2addr v0, v3

    .line 189
    iget-object v1, p0, Lxw3;->B1:Lin8;

    .line 190
    .line 191
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lxw3;->C1:Lz99;

    .line 199
    .line 200
    invoke-virtual {p0}, Lxw3;->sb()Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    iget-object v0, v0, Lz99;->b:Landroid/content/SharedPreferences;

    .line 205
    .line 206
    const-string v1, "medidor_de_quadros"

    .line 207
    .line 208
    invoke-static {v0, v1, p0}, Le75;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 209
    .line 210
    .line 211
    return-object v4

    .line 212
    :pswitch_12
    invoke-virtual {p0, v3}, Lxw3;->e2(Z)V

    .line 213
    .line 214
    .line 215
    return-object v4

    .line 216
    :pswitch_13
    iget-object v0, p0, Lxw3;->c4:Lin8;

    .line 217
    .line 218
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    xor-int/2addr v0, v3

    .line 229
    iget-object v2, p0, Lxw3;->c4:Lin8;

    .line 230
    .line 231
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v2, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lxw3;->C1:Lz99;

    .line 239
    .line 240
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    iget-object v0, v0, Lz99;->b:Landroid/content/SharedPreferences;

    .line 251
    .line 252
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-string v6, "enviar_relatorios_de_erro"

    .line 257
    .line 258
    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_3

    .line 276
    .line 277
    iget-object p0, p0, Lxw3;->f:Landroid/content/Context;

    .line 278
    .line 279
    new-instance v0, Llh2;

    .line 280
    .line 281
    invoke-direct {v0, v1}, Llh2;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget-object v1, Lz84;->a:Li76;

    .line 288
    .line 289
    invoke-static {p0}, Lff;->q(Landroid/content/Context;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_3

    .line 294
    .line 295
    const-string v1, "https://novavisionhub-3.onrender.com/api/v1/editor"

    .line 296
    .line 297
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_2

    .line 302
    .line 303
    goto :goto_0

    .line 304
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    new-instance v1, Ljava/lang/Thread;

    .line 309
    .line 310
    new-instance v2, Lmv;

    .line 311
    .line 312
    const/16 v5, 0x15

    .line 313
    .line 314
    invoke-direct {v2, v5, p0, v0}, Lmv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    const-string p0, "envio-de-relatorios"

    .line 318
    .line 319
    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 326
    .line 327
    .line 328
    :cond_3
    :goto_0
    return-object v4

    .line 329
    :pswitch_14
    invoke-virtual {p0}, Lxw3;->bk()V

    .line 330
    .line 331
    .line 332
    return-object v4

    .line 333
    :pswitch_15
    invoke-virtual {p0}, Lxw3;->ek()V

    .line 334
    .line 335
    .line 336
    return-object v4

    .line 337
    :pswitch_16
    invoke-virtual {p0, v3}, Lxw3;->yh(Z)V

    .line 338
    .line 339
    .line 340
    return-object v4

    .line 341
    :pswitch_17
    invoke-virtual {p0, v1, v1}, Lxw3;->Rg(ZZ)V

    .line 342
    .line 343
    .line 344
    return-object v4

    .line 345
    :pswitch_18
    invoke-virtual {p0, v1, v1}, Lxw3;->Rg(ZZ)V

    .line 346
    .line 347
    .line 348
    return-object v4

    .line 349
    :pswitch_19
    invoke-virtual {p0}, Lxw3;->hh()V

    .line 350
    .line 351
    .line 352
    return-object v4

    .line 353
    :pswitch_1a
    invoke-virtual {p0}, Lxw3;->B2()V

    .line 354
    .line 355
    .line 356
    return-object v4

    .line 357
    :pswitch_1b
    iget-object p0, p0, Lxw3;->q0:Lin8;

    .line 358
    .line 359
    invoke-virtual {p0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    return-object v4

    .line 363
    :pswitch_1c
    const-wide/16 v0, 0x0

    .line 364
    .line 365
    invoke-virtual {p0, v0, v1, v2}, Lxw3;->Pd(JLjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, v3}, Lxw3;->yh(Z)V

    .line 369
    .line 370
    .line 371
    return-object v4

    .line 372
    nop

    .line 373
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
