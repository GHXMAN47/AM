.class public final synthetic Lhh6;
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
    iput p1, p0, Lhh6;->f:I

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
    iget p0, p0, Lhh6;->f:I

    .line 2
    .line 3
    sget-object v0, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string p0, "Discord"

    .line 11
    .line 12
    const-string v0, "M20.317 4.3698 a19.7913 19.7913 0 0 0 -4.8851 -1.5152 a.0741 .0741 0 0 0 -.0785 .0371 c-.211 .3753 -.4447 .8648 -.6083 1.2495 c-1.8447 -.2762 -3.68 -.2762 -5.4868 0 c-.1636 -.3933 -.4058 -.8742 -.6177 -1.2495 a.077 .077 0 0 0 -.0785 -.037 a19.7363 19.7363 0 0 0 -4.8852 1.515 a.0699 .0699 0 0 0 -.0321 .0277 C.5334 9.0458 -.319 13.5799 .0992 18.0578 a.0824 .0824 0 0 0 .0312 .0561 c2.0528 1.5076 4.0413 2.4228 5.9929 3.0294 a.0777 .0777 0 0 0 .0842 -.0276 c.4616 -.6304 .8731 -1.2952 1.226 -1.9942 a.076 .076 0 0 0 -.0416 -.1057 c-.6528 -.2476 -1.2743 -.5495 -1.8722 -.8923 a.077 .077 0 0 1 -.0076 -.1277 c.1258 -.0943 .2517 -.1923 .3718 -.2914 a.0743 .0743 0 0 1 .0776 -.0105 c3.9278 1.7933 8.18 1.7933 12.0614 0 a.0739 .0739 0 0 1 .0785 .0095 c.1202 .099 .246 .1981 .3728 .2924 a.077 .077 0 0 1 -.0066 .1276 a12.2986 12.2986 0 0 1 -1.873 .8914 a.0766 .0766 0 0 0 -.0407 .1067 c.3604 .698 .7719 1.3628 1.225 1.9932 a.076 .076 0 0 0 .0842 .0286 c1.961 -.6067 3.9495 -1.5219 6.0023 -3.0294 a.077 .077 0 0 0 .0313 -.0552 c.5004 -5.177 -.8382 -9.6739 -3.5485 -13.6604 a.061 .061 0 0 0 -.0312 -.0286 z M8.02 15.3312 c-1.1825 0 -2.1569 -1.0857 -2.1569 -2.419 c0 -1.3332 .9555 -2.4189 2.157 -2.4189 c1.2108 0 2.1757 1.0952 2.1568 2.419 c0 1.3332 -.9555 2.4189 -2.1569 2.4189 z m7.9748 0 c-1.1825 0 -2.1569 -1.0857 -2.1569 -2.419 c0 -1.3332 .9554 -2.4189 2.1569 -2.4189 c1.2108 0 2.1757 1.0952 2.1568 2.419 c0 1.3332 -.946 2.4189 -2.1568 2.4189 Z"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lx57;->a(Ljava/lang/String;Ljava/lang/String;)Ljr5;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance p0, Lt17;

    .line 20
    .line 21
    const/16 v0, 0xc

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lt17;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lnm5;->a:Lvq7;

    .line 27
    .line 28
    invoke-static {v0, p0}, Ltq2;->j(Lvq7;Lg65;)Lam5;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_2
    new-instance p0, Luc0;

    .line 43
    .line 44
    sget-object v0, Lrc7;->a:Lrc7;

    .line 45
    .line 46
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    invoke-static {}, Lcom/novaeditor/model/MalhaDeDistorcao;->a()Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_4
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 56
    .line 57
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_5
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 65
    .line 66
    sget-object p0, Ldk2;->a:Lcra;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lcra;->i(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_6
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 73
    .line 74
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_7
    new-instance p0, Luc0;

    .line 82
    .line 83
    sget-object v0, Ly17;->a:Ly17;

    .line 84
    .line 85
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_8
    sget-object p0, Lxz6;->a:Lux1;

    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string v0, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 95
    .line 96
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :pswitch_a
    sget-object p0, Lvz6;->a:Lora;

    .line 101
    .line 102
    sget-object p0, Lrm4;->o:Lrm4;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    .line 108
    .line 109
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :pswitch_c
    new-instance p0, Luc0;

    .line 114
    .line 115
    sget-object v0, La95;->a:La95;

    .line 116
    .line 117
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_d
    new-instance p0, Luc0;

    .line 122
    .line 123
    sget-object v0, Lhsa;->a:Lhsa;

    .line 124
    .line 125
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_f
    sget-object p0, Lsr6;->a:Ljava/util/List;

    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_10
    new-instance p0, Luc0;

    .line 140
    .line 141
    sget-object v0, Lsp6;->a:Lsp6;

    .line 142
    .line 143
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_11
    new-instance p0, Luc0;

    .line 148
    .line 149
    sget-object v0, Lo58;->a:Lo58;

    .line 150
    .line 151
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_12
    new-instance p0, Luc0;

    .line 156
    .line 157
    sget-object v0, Lta5;->a:Lta5;

    .line 158
    .line 159
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_13
    sget-object p0, Lrp6;->Companion:Lvo6;

    .line 164
    .line 165
    return-object v1

    .line 166
    :pswitch_14
    invoke-static {}, Li27;->values()[Li27;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v0, Lj84;

    .line 174
    .line 175
    const-string v1, "com.novaeditor.ui.aparencia.LugarDoLetreiro"

    .line 176
    .line 177
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_15
    new-instance p0, Lql6;

    .line 182
    .line 183
    new-instance v0, Lt1a;

    .line 184
    .line 185
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget-object v2, Lzdc;->H:[Ljava/lang/String;

    .line 190
    .line 191
    const/16 v3, 0x3e

    .line 192
    .line 193
    invoke-static {v3, v2}, Ldd0;->t0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v1, v2}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v2, Ljava/util/zip/InflaterInputStream;

    .line 202
    .line 203
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v2, v3}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 212
    .line 213
    .line 214
    :try_start_0
    invoke-static {v2}, Lqx5;->E(Ljava/io/InputStream;)[B

    .line 215
    .line 216
    .line 217
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    invoke-virtual {v2}, Ljava/util/zip/InflaterInputStream;->close()V

    .line 219
    .line 220
    .line 221
    invoke-direct {v0, v1}, Lt1a;-><init>([B)V

    .line 222
    .line 223
    .line 224
    invoke-direct {p0, v0}, Lql6;-><init>(Lt1a;)V

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    :catchall_0
    move-exception p0

    .line 229
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    invoke-static {v2, p0}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :pswitch_16
    sget-object p0, Lsl6;->c0:Lrva;

    .line 236
    .line 237
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lql6;

    .line 242
    .line 243
    iget-object v0, p0, Lql6;->a:Lt1a;

    .line 244
    .line 245
    iget-object v0, v0, Lt1a;->c:Liw8;

    .line 246
    .line 247
    invoke-virtual {p0, v0}, Lql6;->i(Liw8;)V

    .line 248
    .line 249
    .line 250
    iget-object p0, p0, Lql6;->c:Ljava/util/HashMap;

    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_17
    new-instance p0, Luc0;

    .line 254
    .line 255
    sget-object v0, Lyk6;->a:Lyk6;

    .line 256
    .line 257
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 258
    .line 259
    .line 260
    return-object p0

    .line 261
    :pswitch_18
    sget-object p0, Lhl6;->d:Ljava/util/List;

    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_19
    new-instance p0, Luc0;

    .line 265
    .line 266
    sget-object v0, Lsk8;->a:Lsk8;

    .line 267
    .line 268
    invoke-direct {p0, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 269
    .line 270
    .line 271
    return-object p0

    .line 272
    :pswitch_1a
    new-instance p0, Llk6;

    .line 273
    .line 274
    filled-new-array {v2}, [I

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    filled-new-array {v2}, [I

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-direct {p0, v0, v1}, Llk6;-><init>([I[I)V

    .line 283
    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_1b
    new-instance p0, Loj6;

    .line 287
    .line 288
    invoke-direct {p0, v2, v2}, Loj6;-><init>(II)V

    .line 289
    .line 290
    .line 291
    return-object p0

    .line 292
    :pswitch_1c
    new-instance p0, Lgh6;

    .line 293
    .line 294
    invoke-direct {p0, v2, v2}, Lgh6;-><init>(II)V

    .line 295
    .line 296
    .line 297
    return-object p0

    .line 298
    nop

    .line 299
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
