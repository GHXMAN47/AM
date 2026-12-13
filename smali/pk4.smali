.class public final synthetic Lpk4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(ILmn7;Lm69;Lu9a;Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpk4;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lpk4;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lpk4;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lpk4;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput p1, p0, Lpk4;->i:I

    .line 14
    .line 15
    iput-object p5, p0, Lpk4;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lpk4;->n:Ljava/io/Serializable;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lfc4;Ljava/io/RandomAccessFile;Lec4;ILcom/novaeditor/model/FrameRate;Lts9;Ltk4;)V
    .locals 0

    .line 20
    const/4 p7, 0x0

    iput p7, p0, Lpk4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lpk4;->k:Ljava/lang/Object;

    iput-object p3, p0, Lpk4;->l:Ljava/lang/Object;

    iput p4, p0, Lpk4;->i:I

    iput-object p5, p0, Lpk4;->m:Ljava/lang/Object;

    iput-object p6, p0, Lpk4;->n:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpk4;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lpk4;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lm69;

    .line 14
    .line 15
    iget-object v5, v0, Lpk4;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lu9a;

    .line 18
    .line 19
    iget-object v6, v0, Lpk4;->l:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Lmn7;

    .line 22
    .line 23
    iget v7, v0, Lpk4;->i:I

    .line 24
    .line 25
    iget-object v8, v0, Lpk4;->m:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v8, Ljava/io/File;

    .line 28
    .line 29
    iget-object v0, v0, Lpk4;->n:Ljava/io/Serializable;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v9, p1

    .line 34
    .line 35
    check-cast v9, Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v10, Landroid/webkit/WebView;

    .line 41
    .line 42
    invoke-direct {v10, v9}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-virtual {v10, v2, v9}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lss7;

    .line 78
    .line 79
    const/16 v9, 0x8

    .line 80
    .line 81
    invoke-direct {v2, v10, v9}, Lss7;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iput-object v2, v1, Lm69;->d:Lg65;

    .line 88
    .line 89
    new-instance v2, Li69;

    .line 90
    .line 91
    invoke-direct {v2, v1}, Li69;-><init>(Lm69;)V

    .line 92
    .line 93
    .line 94
    const-string v9, "NovaCep"

    .line 95
    .line 96
    invoke-virtual {v10, v2, v9}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lss9;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    const-wide/16 v11, 0x0

    .line 105
    .line 106
    iput-wide v11, v2, Lss9;->f:J

    .line 107
    .line 108
    new-instance v9, Lwe8;

    .line 109
    .line 110
    invoke-direct {v9, v2}, Lwe8;-><init>(Lss9;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 114
    .line 115
    .line 116
    new-instance v9, Lxe8;

    .line 117
    .line 118
    invoke-direct {v9, v1, v2, v6}, Lxe8;-><init>(Lm69;Lss9;Lmn7;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lye8;

    .line 125
    .line 126
    invoke-direct {v2, v7}, Lye8;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lef8;

    .line 133
    .line 134
    invoke-direct {v2, v7, v8, v0, v1}, Lef8;-><init>(ILjava/io/File;Ljava/lang/String;Lm69;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v5, Lu9a;->e:Ljava/lang/String;

    .line 141
    .line 142
    new-array v1, v4, [C

    .line 143
    .line 144
    const/16 v2, 0x2f

    .line 145
    .line 146
    aput-char v2, v1, v3

    .line 147
    .line 148
    invoke-static {v0, v1}, Lmsa;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v2, "https://cep.nova/"

    .line 155
    .line 156
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v10, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v10

    .line 170
    :pswitch_0
    iget-object v1, v0, Lpk4;->j:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lfc4;

    .line 173
    .line 174
    iget-object v5, v0, Lpk4;->k:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v5, Ljava/io/RandomAccessFile;

    .line 177
    .line 178
    iget-object v6, v0, Lpk4;->l:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v6, Lec4;

    .line 181
    .line 182
    iget v7, v0, Lpk4;->i:I

    .line 183
    .line 184
    iget-object v8, v0, Lpk4;->m:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v8, Lcom/novaeditor/model/FrameRate;

    .line 187
    .line 188
    iget-object v0, v0, Lpk4;->n:Ljava/io/Serializable;

    .line 189
    .line 190
    check-cast v0, Lts9;

    .line 191
    .line 192
    move-object/from16 v9, p1

    .line 193
    .line 194
    check-cast v9, Lnx1;

    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9}, Lnx1;->a()[B

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v9}, Lnx1;->b()I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    iget-object v11, v1, Lfc4;->j:Ljava/util/ArrayList;

    .line 208
    .line 209
    iget-wide v12, v1, Lfc4;->h:J

    .line 210
    .line 211
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    iget-object v11, v1, Lfc4;->i:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    iget-object v11, v1, Lfc4;->g:Ljava/io/BufferedOutputStream;

    .line 228
    .line 229
    invoke-virtual {v11, v10, v3, v9}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 230
    .line 231
    .line 232
    iget-wide v12, v1, Lfc4;->h:J

    .line 233
    .line 234
    int-to-long v9, v9

    .line 235
    add-long/2addr v12, v9

    .line 236
    iput-wide v12, v1, Lfc4;->h:J

    .line 237
    .line 238
    if-eqz v5, :cond_5

    .line 239
    .line 240
    if-eqz v6, :cond_5

    .line 241
    .line 242
    iget v9, v6, Lec4;->a:I

    .line 243
    .line 244
    sget-object v10, Ltk4;->Companion:Lqk4;

    .line 245
    .line 246
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    int-to-double v12, v7

    .line 253
    int-to-double v9, v9

    .line 254
    mul-double/2addr v12, v9

    .line 255
    invoke-virtual {v8}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    int-to-double v14, v14

    .line 260
    mul-double/2addr v12, v14

    .line 261
    invoke-virtual {v8}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    int-to-double v14, v14

    .line 266
    div-double/2addr v12, v14

    .line 267
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 268
    .line 269
    .line 270
    move-result-wide v12

    .line 271
    add-int/2addr v7, v4

    .line 272
    int-to-double v14, v7

    .line 273
    mul-double/2addr v14, v9

    .line 274
    invoke-virtual {v8}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    int-to-double v9, v4

    .line 279
    mul-double/2addr v14, v9

    .line 280
    invoke-virtual {v8}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    int-to-double v7, v4

    .line 285
    div-double/2addr v14, v7

    .line 286
    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    .line 287
    .line 288
    .line 289
    move-result-wide v7

    .line 290
    sub-long/2addr v7, v12

    .line 291
    iget v4, v6, Lec4;->b:I

    .line 292
    .line 293
    mul-int/2addr v4, v2

    .line 294
    int-to-long v9, v4

    .line 295
    mul-long/2addr v7, v9

    .line 296
    long-to-int v4, v7

    .line 297
    iget-object v6, v0, Lts9;->f:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v6, [B

    .line 300
    .line 301
    array-length v6, v6

    .line 302
    if-ge v6, v4, :cond_0

    .line 303
    .line 304
    new-array v6, v4, [B

    .line 305
    .line 306
    iput-object v6, v0, Lts9;->f:Ljava/lang/Object;

    .line 307
    .line 308
    :cond_0
    iget-object v6, v0, Lts9;->f:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v6, [B

    .line 311
    .line 312
    move v7, v3

    .line 313
    :goto_0
    if-ge v7, v4, :cond_1

    .line 314
    .line 315
    sub-int v8, v4, v7

    .line 316
    .line 317
    invoke-virtual {v5, v6, v7, v8}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-lez v8, :cond_1

    .line 322
    .line 323
    add-int/2addr v7, v8

    .line 324
    goto :goto_0

    .line 325
    :cond_1
    if-ge v7, v4, :cond_2

    .line 326
    .line 327
    iget-object v5, v0, Lts9;->f:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v5, [B

    .line 330
    .line 331
    invoke-static {v5, v7, v4, v3}, Ljava/util/Arrays;->fill([BIIB)V

    .line 332
    .line 333
    .line 334
    :cond_2
    iget-object v0, v0, Lts9;->f:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, [B

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iget-object v5, v1, Lfc4;->f:Lec4;

    .line 342
    .line 343
    if-nez v5, :cond_3

    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_3
    iget v5, v5, Lec4;->b:I

    .line 347
    .line 348
    mul-int/2addr v5, v2

    .line 349
    div-int/2addr v4, v5

    .line 350
    if-gtz v4, :cond_4

    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_4
    iget-object v2, v1, Lfc4;->l:Ljava/util/ArrayList;

    .line 354
    .line 355
    iget-wide v6, v1, Lfc4;->h:J

    .line 356
    .line 357
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    iget-object v2, v1, Lfc4;->k:Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    mul-int v2, v5, v4

    .line 374
    .line 375
    invoke-virtual {v11, v0, v3, v2}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 376
    .line 377
    .line 378
    iget-wide v2, v1, Lfc4;->h:J

    .line 379
    .line 380
    int-to-long v6, v4

    .line 381
    int-to-long v4, v5

    .line 382
    mul-long/2addr v6, v4

    .line 383
    add-long/2addr v6, v2

    .line 384
    iput-wide v6, v1, Lfc4;->h:J

    .line 385
    .line 386
    :cond_5
    :goto_1
    sget-object v0, Lprb;->a:Lprb;

    .line 387
    .line 388
    return-object v0

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
