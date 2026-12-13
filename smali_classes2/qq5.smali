.class public final synthetic Lqq5;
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
    iput p1, p0, Lqq5;->f:I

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
    .locals 4

    .line 1
    iget p0, p0, Lqq5;->f:I

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    const v2, 0x3fcccccd    # 1.6f

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object p0, Lrq5;->v0:Lrva;

    .line 15
    .line 16
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljr5;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    sget-object p0, Lrq5;->u0:Lrva;

    .line 24
    .line 25
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljr5;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    sget-object p0, Lrq5;->t0:Lrva;

    .line 33
    .line 34
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljr5;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_2
    sget-object p0, Lrq5;->n0:Lrva;

    .line 42
    .line 43
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljr5;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    invoke-static {}, Lkz5;->values()[Lkz5;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lj84;

    .line 58
    .line 59
    const-string v1, "com.novaeditor.layout.IntervaloDaPrevia"

    .line 60
    .line 61
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_4
    new-instance p0, Luc0;

    .line 66
    .line 67
    sget-object v0, Lg17;->a:Lg17;

    .line 68
    .line 69
    invoke-direct {p0, v0, v3}, Luc0;-><init>(Lqa6;I)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_5
    new-instance p0, Luc0;

    .line 74
    .line 75
    sget-object v0, Lg17;->a:Lg17;

    .line 76
    .line 77
    invoke-direct {p0, v0, v3}, Luc0;-><init>(Lqa6;I)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_6
    new-instance p0, Luc0;

    .line 82
    .line 83
    sget-object v0, Lhsa;->a:Lhsa;

    .line 84
    .line 85
    invoke-direct {p0, v0, v3}, Luc0;-><init>(Lqa6;I)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_7
    new-instance p0, Liy2;

    .line 90
    .line 91
    const/high16 v0, 0x42400000    # 48.0f

    .line 92
    .line 93
    invoke-direct {p0, v0}, Liy2;-><init>(F)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_8
    sget-object p0, Lox5;->a:Lora;

    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    return-object p0

    .line 101
    :pswitch_9
    sget-object p0, Lnx5;->a:Lora;

    .line 102
    .line 103
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_a
    new-instance p0, Lbi5;

    .line 107
    .line 108
    sget-object v0, Lhsa;->a:Lhsa;

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    invoke-direct {p0, v0, v0, v1}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_b
    new-instance p0, Luc0;

    .line 116
    .line 117
    sget-object v0, Lhsa;->a:Lhsa;

    .line 118
    .line 119
    invoke-direct {p0, v0, v3}, Luc0;-><init>(Lqa6;I)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_c
    invoke-static {}, Ldu0;->values()[Ldu0;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v0, Lj84;

    .line 131
    .line 132
    const-string v1, "com.novaeditor.ui.aparencia.BarraDoMenu"

    .line 133
    .line 134
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_d
    invoke-static {}, Lno4;->values()[Lno4;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v0, Lj84;

    .line 146
    .line 147
    const-string v1, "com.novaeditor.ui.aparencia.FerramentasDaInicio"

    .line 148
    .line 149
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_e
    invoke-static {}, Lnj9;->values()[Lnj9;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v0, Lj84;

    .line 161
    .line 162
    const-string v1, "com.novaeditor.ui.aparencia.ProjetosDaInicio"

    .line 163
    .line 164
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_f
    invoke-static {}, Lce1;->values()[Lce1;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v0, Lj84;

    .line 176
    .line 177
    const-string v1, "com.novaeditor.ui.aparencia.CapaDaInicio"

    .line 178
    .line 179
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_10
    new-instance p0, Luc0;

    .line 184
    .line 185
    sget-object v0, Lhsa;->a:Lhsa;

    .line 186
    .line 187
    invoke-direct {p0, v0, v3}, Luc0;-><init>(Lqa6;I)V

    .line 188
    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_11
    sget-object p0, Liu5;->a:Lux1;

    .line 192
    .line 193
    sget-object p0, Lzm2;->a:Lzm2;

    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_12
    sget-object p0, Lprb;->a:Lprb;

    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_13
    new-instance p0, Luc0;

    .line 200
    .line 201
    sget-object v0, Lhsa;->a:Lhsa;

    .line 202
    .line 203
    invoke-direct {p0, v0, v3}, Luc0;-><init>(Lqa6;I)V

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_14
    new-instance p0, Luc0;

    .line 208
    .line 209
    sget-object v0, Lhsa;->a:Lhsa;

    .line 210
    .line 211
    invoke-direct {p0, v0, v3}, Luc0;-><init>(Lqa6;I)V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_15
    sget-object p0, Lrq5;->a:Lrva;

    .line 216
    .line 217
    new-instance p0, Llq5;

    .line 218
    .line 219
    invoke-direct {p0, v0}, Llq5;-><init>(I)V

    .line 220
    .line 221
    .line 222
    const-string v0, "cc_refazer"

    .line 223
    .line 224
    invoke-static {v0, v2, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_16
    sget-object p0, Lrq5;->a:Lrva;

    .line 230
    .line 231
    new-instance p0, Lmq5;

    .line 232
    .line 233
    const/16 v0, 0xe

    .line 234
    .line 235
    invoke-direct {p0, v0}, Lmq5;-><init>(I)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lmq5;

    .line 239
    .line 240
    const/16 v1, 0xf

    .line 241
    .line 242
    invoke-direct {v0, v1}, Lmq5;-><init>(I)V

    .line 243
    .line 244
    .line 245
    const/16 v1, 0x8

    .line 246
    .line 247
    const-string v2, "cc_fmt_filme"

    .line 248
    .line 249
    invoke-static {v2, p0, v0, v1}, Lrq5;->h(Ljava/lang/String;Lg65;Lg65;I)Ljr5;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_17
    sget-object p0, Lrq5;->a:Lrva;

    .line 255
    .line 256
    new-instance p0, Lz2;

    .line 257
    .line 258
    const v0, 0x40d33333    # 6.6f

    .line 259
    .line 260
    .line 261
    invoke-direct {p0, v0, v1}, Lz2;-><init>(FI)V

    .line 262
    .line 263
    .line 264
    const-string v0, "cc_fmt_faixa_curta"

    .line 265
    .line 266
    invoke-static {v0, v2, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :pswitch_18
    sget-object p0, Lrq5;->a:Lrva;

    .line 272
    .line 273
    new-instance p0, Lz2;

    .line 274
    .line 275
    const/high16 v0, 0x40e00000    # 7.0f

    .line 276
    .line 277
    invoke-direct {p0, v0, v1}, Lz2;-><init>(FI)V

    .line 278
    .line 279
    .line 280
    const-string v0, "cc_fmt_faixa"

    .line 281
    .line 282
    invoke-static {v0, v2, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :pswitch_19
    sget-object p0, Lrq5;->a:Lrva;

    .line 288
    .line 289
    new-instance p0, Lz2;

    .line 290
    .line 291
    const/high16 v0, 0x41600000    # 14.0f

    .line 292
    .line 293
    invoke-direct {p0, v0, v1}, Lz2;-><init>(FI)V

    .line 294
    .line 295
    .line 296
    const-string v0, "cc_fmt_faixa_longa"

    .line 297
    .line 298
    invoke-static {v0, v2, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :pswitch_1a
    sget-object p0, Lrq5;->a:Lrva;

    .line 304
    .line 305
    new-instance p0, Ljq5;

    .line 306
    .line 307
    invoke-direct {p0, v0}, Ljq5;-><init>(I)V

    .line 308
    .line 309
    .line 310
    const-string v0, "cc_fmt_celular"

    .line 311
    .line 312
    invoke-static {v0, v2, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :pswitch_1b
    sget-object p0, Lrq5;->a:Lrva;

    .line 318
    .line 319
    new-instance p0, Lmq5;

    .line 320
    .line 321
    const/16 v0, 0x1a

    .line 322
    .line 323
    invoke-direct {p0, v0}, Lmq5;-><init>(I)V

    .line 324
    .line 325
    .line 326
    const-string v0, "cc_fmt_tablet"

    .line 327
    .line 328
    invoke-static {v0, v2, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :pswitch_1c
    sget-object p0, Lrq5;->a:Lrva;

    .line 334
    .line 335
    new-instance p0, Llq5;

    .line 336
    .line 337
    const/16 v0, 0xb

    .line 338
    .line 339
    invoke-direct {p0, v0}, Llq5;-><init>(I)V

    .line 340
    .line 341
    .line 342
    const-string v0, "cc_quadro_chave_menos"

    .line 343
    .line 344
    invoke-static {v0, v2, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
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
