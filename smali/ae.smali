.class public final Lae;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lax2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbx2;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const/16 p1, 0x14

    .line 2
    .line 3
    iput p1, p0, Lae;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lae;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Lae;->a:I

    iput-object p1, p0, Lae;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    .line 1
    iget v0, p0, Lae;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lae;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lgkb;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lgkb;->b:Landroid/media/AudioTrack;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :catchall_0
    :cond_0
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    .line 26
    :catchall_1
    :cond_1
    return-void

    .line 27
    :pswitch_0
    iget-object p0, p0, Lae;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lz32;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :try_start_2
    iget-object p0, p0, Lz32;->f:Lam5;

    .line 35
    .line 36
    invoke-virtual {p0}, Lam5;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 37
    .line 38
    .line 39
    :catchall_2
    return-void

    .line 40
    :pswitch_1
    :try_start_3
    iget-object p0, p0, Lae;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Landroid/media/MediaPlayer;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 47
    .line 48
    .line 49
    :catchall_3
    :cond_2
    return-void

    .line 50
    :pswitch_2
    iget-object p0, p0, Lae;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lh49;

    .line 53
    .line 54
    invoke-virtual {p0}, Lh49;->c()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_3
    iget-object p0, p0, Lae;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lqda;

    .line 61
    .line 62
    invoke-virtual {p0}, Lqda;->l()V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lqda;->p:Lin8;

    .line 66
    .line 67
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_4
    sget-object v0, Lfe8;->b:Lin8;

    .line 74
    .line 75
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ln63;

    .line 80
    .line 81
    iget-object p0, p0, Lae;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ln63;

    .line 84
    .line 85
    if-ne v1, p0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sput-object v2, Lfe8;->c:Lv55;

    .line 91
    .line 92
    :cond_3
    return-void

    .line 93
    :pswitch_5
    iget-object p0, p0, Lae;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Li70;

    .line 96
    .line 97
    sget-object v0, Lh64;->f:Lh64;

    .line 98
    .line 99
    iput-object v0, p0, Li70;->m:Ljava/util/Set;

    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_6
    iget-object p0, p0, Lae;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lmg0;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    :try_start_4
    iget-object p0, p0, Lmg0;->d:Lam5;

    .line 110
    .line 111
    invoke-virtual {p0}, Lam5;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 112
    .line 113
    .line 114
    :catchall_4
    return-void

    .line 115
    :pswitch_7
    iget-object p0, p0, Lae;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lhe7;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lhe7;->o:Lee7;

    .line 123
    .line 124
    invoke-virtual {p0}, Lo6;->f()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_8
    iget-object p0, p0, Lae;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lmi6;

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    iput-boolean v0, p0, Lmi6;->f:Z

    .line 134
    .line 135
    iput v1, p0, Lmi6;->d:I

    .line 136
    .line 137
    iget-object v0, p0, Lmi6;->b:Lni6;

    .line 138
    .line 139
    iget-object v0, v0, Lni6;->f:Leoa;

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Leoa;->remove(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lmi6;->e:Lmi6;

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    invoke-virtual {v0}, Lmi6;->b()V

    .line 149
    .line 150
    .line 151
    :cond_4
    iput-object v2, p0, Lmi6;->e:Lmi6;

    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_9
    iget-object p0, p0, Lae;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lqi6;

    .line 157
    .line 158
    iget-object v0, p0, Lqi6;->c:Lk33;

    .line 159
    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    iput-boolean v1, v0, Lk33;->f:Z

    .line 163
    .line 164
    :cond_5
    iput-object v2, p0, Lqi6;->c:Lk33;

    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_a
    iget-object p0, p0, Lae;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lci6;

    .line 170
    .line 171
    iput-object v2, p0, Lci6;->d:Lqu1;

    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_b
    iget-object p0, p0, Lae;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lq29;

    .line 177
    .line 178
    iget-object v0, p0, Lq29;->c:Lay8;

    .line 179
    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    iget-object v1, p0, Lq29;->a:Lvh3;

    .line 183
    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Lvh3;->a(Lay8;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    iput-object v2, p0, Lq29;->c:Lay8;

    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_c
    iget-object p0, p0, Lae;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lrb1;

    .line 195
    .line 196
    iget-object p0, p0, Lrb1;->a:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    :cond_7
    :goto_0
    if-ge v1, v0, :cond_9

    .line 203
    .line 204
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    add-int/lit8 v1, v1, 0x1

    .line 209
    .line 210
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 211
    .line 212
    invoke-static {v3}, Leb;->s(Landroid/graphics/drawable/Drawable;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_8

    .line 217
    .line 218
    invoke-static {v3}, Leb;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    goto :goto_1

    .line 223
    :cond_8
    move-object v3, v2

    .line 224
    :goto_1
    if-eqz v3, :cond_7

    .line 225
    .line 226
    invoke-static {v3}, Leb;->x(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_9
    return-void

    .line 231
    :pswitch_d
    iget-object p0, p0, Lae;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Liab;

    .line 234
    .line 235
    invoke-virtual {p0}, Liab;->o()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_e
    iget-object p0, p0, Lae;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lalb;

    .line 242
    .line 243
    iget-object p0, p0, Lalb;->c:Lld1;

    .line 244
    .line 245
    if-eqz p0, :cond_a

    .line 246
    .line 247
    invoke-virtual {p0, v2}, Lld1;->f(Ljava/lang/Throwable;)Z

    .line 248
    .line 249
    .line 250
    :cond_a
    return-void

    .line 251
    :pswitch_f
    iget-object p0, p0, Lae;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lww0;

    .line 254
    .line 255
    iget-object p0, p0, Lww0;->c:Lin8;

    .line 256
    .line 257
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Lvw0;

    .line 262
    .line 263
    if-eqz p0, :cond_b

    .line 264
    .line 265
    invoke-virtual {p0}, Lvw0;->close()V

    .line 266
    .line 267
    .line 268
    :cond_b
    return-void

    .line 269
    :pswitch_10
    iget-object p0, p0, Lae;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Lmr0;

    .line 272
    .line 273
    iget-object p0, p0, Lzz7;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_c

    .line 284
    .line 285
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljd1;

    .line 290
    .line 291
    invoke-interface {v0}, Ljd1;->cancel()V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_c
    return-void

    .line 296
    :pswitch_11
    iget-object p0, p0, Lae;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 299
    .line 300
    invoke-static {p0}, Leb;->x(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_12
    iget-object p0, p0, Lae;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lyy;

    .line 307
    .line 308
    iget-object v0, p0, Lyy;->e:Lioa;

    .line 309
    .line 310
    iget-object v1, v0, Lioa;->h:Lzd;

    .line 311
    .line 312
    if-eqz v1, :cond_d

    .line 313
    .line 314
    invoke-virtual {v1}, Lzd;->h()V

    .line 315
    .line 316
    .line 317
    :cond_d
    invoke-virtual {v0}, Lioa;->a()V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lyy;->h:Landroid/view/ActionMode;

    .line 321
    .line 322
    if-eqz v0, :cond_e

    .line 323
    .line 324
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 325
    .line 326
    .line 327
    :cond_e
    iput-object v2, p0, Lyy;->h:Landroid/view/ActionMode;

    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_13
    iget-object p0, p0, Lae;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Lm89;

    .line 333
    .line 334
    invoke-virtual {p0}, Lo6;->f()V

    .line 335
    .line 336
    .line 337
    const v0, 0x7f090072

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lm89;->w:Landroid/view/WindowManager;

    .line 344
    .line 345
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_14
    iget-object p0, p0, Lae;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Lsv2;

    .line 352
    .line 353
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 354
    .line 355
    .line 356
    iget-object p0, p0, Lsv2;->n:Lov2;

    .line 357
    .line 358
    invoke-virtual {p0}, Lo6;->f()V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_15
    iget-object p0, p0, Lae;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p0, Ltd;

    .line 365
    .line 366
    iget-object p0, p0, Ltd;->a:Lyd;

    .line 367
    .line 368
    if-eqz p0, :cond_f

    .line 369
    .line 370
    invoke-virtual {p0}, Lyd;->N()V

    .line 371
    .line 372
    .line 373
    sget-object v2, Lprb;->a:Lprb;

    .line 374
    .line 375
    :cond_f
    if-eqz v2, :cond_10

    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_10
    const-string p0, "Launcher has not been initialized"

    .line 379
    .line 380
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :goto_3
    return-void

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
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
