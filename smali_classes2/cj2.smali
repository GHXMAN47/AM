.class public final synthetic Lcj2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcj2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcj2;->i:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lcj2;->f:I

    .line 2
    .line 3
    const-string v1, "input_method"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lprb;->a:Lprb;

    .line 7
    .line 8
    iget-object p0, p0, Lcj2;->i:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Loe4;

    .line 14
    .line 15
    iget-object p0, p0, Loe4;->a:Lin8;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :pswitch_0
    check-cast p0, Lc87;

    .line 24
    .line 25
    new-instance v0, Lh18;

    .line 26
    .line 27
    new-instance v1, Lcs2;

    .line 28
    .line 29
    iget-object p0, p0, Lc87;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcs2;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Lh18;-><init>(Lcs2;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    check-cast p0, Lcv6;

    .line 39
    .line 40
    iget-object p0, p0, Lcv6;->a:Lgbc;

    .line 41
    .line 42
    iget-object p0, p0, Lgbc;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lc47;

    .line 45
    .line 46
    iget-boolean v0, p0, Lc47;->i:Z

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-boolean v0, p0, Lc47;->j:Z

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 56
    .line 57
    invoke-static {v0}, Lm99;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Lc47;->a()V

    .line 61
    .line 62
    .line 63
    iput-boolean v2, p0, Lc47;->j:Z

    .line 64
    .line 65
    :goto_0
    return-object v3

    .line 66
    :pswitch_2
    check-cast p0, Lb10;

    .line 67
    .line 68
    invoke-virtual {p0}, Lb10;->d()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_3
    check-cast p0, Lxk6;

    .line 84
    .line 85
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 86
    .line 87
    iget-object p0, p0, Lxk6;->a:Landroid/view/View;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-direct {v0, p0, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_4
    check-cast p0, Lbi6;

    .line 95
    .line 96
    iget-object p0, p0, Lbi6;->r:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lyw2;

    .line 99
    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    invoke-static {p0}, Lfv2;->e0(Lw03;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-object v3

    .line 106
    :pswitch_5
    check-cast p0, Lsf6;

    .line 107
    .line 108
    iget-object v0, p0, Lsf6;->g:Lin8;

    .line 109
    .line 110
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    iget-object p0, p0, Lsf6;->c:Ldx1;

    .line 123
    .line 124
    if-eqz p0, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Ldx1;->o()V

    .line 127
    .line 128
    .line 129
    :cond_3
    return-object v3

    .line 130
    :pswitch_6
    check-cast p0, Lmf6;

    .line 131
    .line 132
    iget-object p0, p0, Lmf6;->N:Lqf6;

    .line 133
    .line 134
    iget-object v0, p0, Lqf6;->p:Lm87;

    .line 135
    .line 136
    iput-boolean v2, v0, Lm87;->H:Z

    .line 137
    .line 138
    iget-object p0, p0, Lqf6;->q:Ls17;

    .line 139
    .line 140
    if-eqz p0, :cond_4

    .line 141
    .line 142
    iput-boolean v2, p0, Ls17;->B:Z

    .line 143
    .line 144
    :cond_4
    return-object v3

    .line 145
    :pswitch_7
    check-cast p0, Lhpb;

    .line 146
    .line 147
    iget-object p0, p0, Lhpb;->f:Lqj1;

    .line 148
    .line 149
    invoke-interface {p0}, Lzb6;->findJavaDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_8
    check-cast p0, Landroid/view/Window;

    .line 155
    .line 156
    if-eqz p0, :cond_5

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    invoke-virtual {p0, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 160
    .line 161
    .line 162
    :cond_5
    return-object v3

    .line 163
    :pswitch_9
    check-cast p0, Ll70;

    .line 164
    .line 165
    sget-object v0, Lm70;->a:Ld70;

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Ll70;->d(Ld70;)V

    .line 168
    .line 169
    .line 170
    return-object v3

    .line 171
    :pswitch_a
    check-cast p0, Lp16;

    .line 172
    .line 173
    sget-object v0, Lo12;->a:Ldt9;

    .line 174
    .line 175
    iget-object p0, p0, Lp16;->a:Lg16;

    .line 176
    .line 177
    iget-object p0, p0, Lg16;->h:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {p0}, Lo12;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_b
    check-cast p0, Lyw5;

    .line 185
    .line 186
    iget-object p0, p0, Lyw5;->i:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Landroid/view/View;

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 202
    .line 203
    return-object p0

    .line 204
    :pswitch_c
    check-cast p0, Lh4c;

    .line 205
    .line 206
    iget-object p0, p0, Lh4c;->i:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Landroid/view/View;

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 222
    .line 223
    return-object p0

    .line 224
    :pswitch_d
    check-cast p0, Lcg2;

    .line 225
    .line 226
    invoke-interface {p0}, Lcg2;->b()Ltf2;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {p0}, Lcna;->G(Ltf2;)F

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_e
    check-cast p0, [B

    .line 240
    .line 241
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 242
    .line 243
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 244
    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_f
    check-cast p0, Lcom/novaeditor/model/RgbaColor;

    .line 248
    .line 249
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 250
    .line 251
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_10
    check-cast p0, Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 257
    .line 258
    invoke-static {p0}, Lcom/novaeditor/model/element3d/FonteOpenType;->c(Lcom/novaeditor/model/element3d/FonteOpenType;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_11
    check-cast p0, Len0;

    .line 264
    .line 265
    iget p0, p0, Len0;->b:F

    .line 266
    .line 267
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_12
    check-cast p0, Lmw4;

    .line 273
    .line 274
    invoke-virtual {p0}, Lmw4;->i1()Lcw4;

    .line 275
    .line 276
    .line 277
    return-object v3

    .line 278
    :pswitch_13
    check-cast p0, Lrva;

    .line 279
    .line 280
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Ljava/io/RandomAccessFile;

    .line 285
    .line 286
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 287
    .line 288
    .line 289
    return-object v3

    .line 290
    :pswitch_14
    check-cast p0, Lcom/novaeditor/model/EfeitoComoAe;

    .line 291
    .line 292
    invoke-static {p0}, Lcom/novaeditor/model/EfeitoComoAe;->a(Lcom/novaeditor/model/EfeitoComoAe;)Ljava/util/ArrayList;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :pswitch_15
    check-cast p0, Lll9;

    .line 298
    .line 299
    new-instance v0, Ljava/io/FileInputStream;

    .line 300
    .line 301
    iget-object p0, p0, Lll9;->a:Ljava/io/File;

    .line 302
    .line 303
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 304
    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_16
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 308
    .line 309
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    check-cast p0, Lxw3;

    .line 314
    .line 315
    if-eqz p0, :cond_8

    .line 316
    .line 317
    invoke-virtual {p0}, Lxw3;->Sc()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_6

    .line 322
    .line 323
    const-string p0, "tocando"

    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_6
    invoke-virtual {p0}, Lxw3;->Rc()Z

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    if-eqz p0, :cond_7

    .line 331
    .line 332
    const-string p0, "arrastando"

    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_7
    const-string p0, "parado"

    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_8
    const-string p0, "fora do editor"

    .line 339
    .line 340
    :goto_1
    return-object p0

    .line 341
    :pswitch_17
    check-cast p0, Lo51;

    .line 342
    .line 343
    invoke-interface {p0, v3}, Lmfa;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    return-object v3

    .line 347
    :pswitch_18
    check-cast p0, Ll71;

    .line 348
    .line 349
    invoke-virtual {p0}, Ll71;->a()Lp71;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :pswitch_19
    check-cast p0, Lp71;

    .line 355
    .line 356
    return-object p0

    .line 357
    :pswitch_1a
    check-cast p0, Lr56;

    .line 358
    .line 359
    invoke-virtual {p0}, Lr56;->s0()V

    .line 360
    .line 361
    .line 362
    return-object v3

    .line 363
    :pswitch_1b
    check-cast p0, Ln8b;

    .line 364
    .line 365
    invoke-interface {p0}, Ln8b;->close()V

    .line 366
    .line 367
    .line 368
    return-object v3

    .line 369
    :pswitch_1c
    check-cast p0, Lfv4;

    .line 370
    .line 371
    sget-object v0, Lev4;->j:Lev4;

    .line 372
    .line 373
    invoke-virtual {p0, v0}, Lfv4;->e(Lev4;)V

    .line 374
    .line 375
    .line 376
    return-object v3

    .line 377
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
