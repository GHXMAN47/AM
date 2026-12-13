.class public abstract Lafa;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final A:Lcfa;

.field public static final B:Lcfa;

.field public static final C:Lcfa;

.field public static final D:Lcfa;

.field public static final E:Lcfa;

.field public static final F:Lcfa;

.field public static final G:Lcfa;

.field public static final H:Lcfa;

.field public static final I:Lcfa;

.field public static final J:Lcfa;

.field public static final K:Lcfa;

.field public static final L:Lcfa;

.field public static final M:Lcfa;

.field public static final N:Lcfa;

.field public static final O:Lcfa;

.field public static final P:Lcfa;

.field public static final Q:Lcfa;

.field public static final R:Lcfa;

.field public static final S:Lcfa;

.field public static final a:Lcfa;

.field public static final b:Lcfa;

.field public static final c:Lcfa;

.field public static final d:Lcfa;

.field public static final e:Lcfa;

.field public static final f:Lcfa;

.field public static final g:Lcfa;

.field public static final h:Lcfa;

.field public static final i:Lcfa;

.field public static final j:Lcfa;

.field public static final k:Lcfa;

.field public static final l:Lcfa;

.field public static final m:Lcfa;

.field public static final n:Lcfa;

.field public static final o:Lcfa;

.field public static final p:Lcfa;

.field public static final q:Lcfa;

.field public static final r:Lcfa;

.field public static final s:Lcfa;

.field public static final t:Lcfa;

.field public static final u:Lcfa;

.field public static final v:Lcfa;

.field public static final w:Lcfa;

.field public static final x:Lcfa;

.field public static final y:Lcfa;

.field public static final z:Lcfa;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lx6a;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx6a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcfa;

    .line 9
    .line 10
    const-string v2, "ContentDescription"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lcfa;-><init>(Ljava/lang/String;ZLk65;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lafa;->a:Lcfa;

    .line 17
    .line 18
    new-instance v0, Lcfa;

    .line 19
    .line 20
    const-string v1, "StateDescription"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v1, v2}, Lcfa;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lafa;->b:Lcfa;

    .line 27
    .line 28
    new-instance v0, Lcfa;

    .line 29
    .line 30
    const-string v1, "ProgressBarRangeInfo"

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lcfa;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lafa;->c:Lcfa;

    .line 36
    .line 37
    new-instance v0, Lzea;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-direct {v0, v1}, Lzea;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcfa;

    .line 44
    .line 45
    const-string v4, "PaneTitle"

    .line 46
    .line 47
    invoke-direct {v1, v4, v3, v0}, Lcfa;-><init>(Ljava/lang/String;ZLk65;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lafa;->d:Lcfa;

    .line 51
    .line 52
    new-instance v0, Lcfa;

    .line 53
    .line 54
    const-string v1, "SelectableGroup"

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Lcfa;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lafa;->e:Lcfa;

    .line 60
    .line 61
    new-instance v0, Lcfa;

    .line 62
    .line 63
    const-string v1, "CollectionInfo"

    .line 64
    .line 65
    invoke-direct {v0, v1, v2}, Lcfa;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lafa;->f:Lcfa;

    .line 69
    .line 70
    new-instance v0, Lcfa;

    .line 71
    .line 72
    const-string v1, "CollectionItemInfo"

    .line 73
    .line 74
    invoke-direct {v0, v1, v2}, Lcfa;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lafa;->g:Lcfa;

    .line 78
    .line 79
    new-instance v0, Lcfa;

    .line 80
    .line 81
    const-string v1, "Heading"

    .line 82
    .line 83
    invoke-direct {v0, v1, v2}, Lcfa;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lafa;->h:Lcfa;

    .line 87
    .line 88
    new-instance v0, Lcfa;

    .line 89
    .line 90
    const-string v1, "TextEntryKey"

    .line 91
    .line 92
    invoke-direct {v0, v1, v2}, Lcfa;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lafa;->i:Lcfa;

    .line 96
    .line 97
    new-instance v0, Lcfa;

    .line 98
    .line 99
    const-string v1, "Disabled"

    .line 100
    .line 101
    invoke-direct {v0, v1, v2}, Lcfa;-><init>(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lafa;->j:Lcfa;

    .line 105
    .line 106
    new-instance v0, Lcfa;

    .line 107
    .line 108
    const-string v1, "LiveRegion"

    .line 109
    .line 110
    invoke-direct {v0, v1, v2}, Lcfa;-><init>(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lafa;->k:Lcfa;

    .line 114
    .line 115
    new-instance v0, Lcfa;

    .line 116
    .line 117
    const-string v1, "Focused"

    .line 118
    .line 119
    invoke-direct {v0, v1, v2}, Lcfa;-><init>(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    sput-object v0, Lafa;->l:Lcfa;

    .line 123
    .line 124
    new-instance v0, Lcfa;

    .line 125
    .line 126
    const-string v1, "IsContainer"

    .line 127
    .line 128
    invoke-direct {v0, v1, v2}, Lcfa;-><init>(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lafa;->m:Lcfa;

    .line 132
    .line 133
    new-instance v0, Lcfa;

    .line 134
    .line 135
    const-string v1, "IsTraversalGroup"

    .line 136
    .line 137
    invoke-direct {v0, v1}, Lcfa;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sput-object v0, Lafa;->n:Lcfa;

    .line 141
    .line 142
    new-instance v0, Lcfa;

    .line 143
    .line 144
    const-string v1, "IsSensitiveData"

    .line 145
    .line 146
    invoke-direct {v0, v1}, Lcfa;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sput-object v0, Lafa;->o:Lcfa;

    .line 150
    .line 151
    new-instance v0, Lcfa;

    .line 152
    .line 153
    new-instance v1, Lzea;

    .line 154
    .line 155
    const/4 v4, 0x3

    .line 156
    invoke-direct {v1, v4}, Lzea;-><init>(I)V

    .line 157
    .line 158
    .line 159
    const-string v4, "InvisibleToUser"

    .line 160
    .line 161
    invoke-direct {v0, v4, v1}, Lcfa;-><init>(Ljava/lang/String;Lk65;)V

    .line 162
    .line 163
    .line 164
    sput-object v0, Lafa;->p:Lcfa;

    .line 165
    .line 166
    new-instance v0, Lcfa;

    .line 167
    .line 168
    new-instance v1, Lzea;

    .line 169
    .line 170
    const/4 v4, 0x3

    .line 171
    invoke-direct {v1, v4}, Lzea;-><init>(I)V

    .line 172
    .line 173
    .line 174
    const-string v4, "HideFromAccessibility"

    .line 175
    .line 176
    invoke-direct {v0, v4, v1}, Lcfa;-><init>(Ljava/lang/String;Lk65;)V

    .line 177
    .line 178
    .line 179
    sput-object v0, Lafa;->q:Lcfa;

    .line 180
    .line 181
    new-instance v0, Lcfa;

    .line 182
    .line 183
    new-instance v1, Lzea;

    .line 184
    .line 185
    const/4 v4, 0x7

    .line 186
    invoke-direct {v1, v4}, Lzea;-><init>(I)V

    .line 187
    .line 188
    .line 189
    const-string v4, "ContentType"

    .line 190
    .line 191
    invoke-direct {v0, v4, v1}, Lcfa;-><init>(Ljava/lang/String;Lk65;)V

    .line 192
    .line 193
    .line 194
    sput-object v0, Lafa;->r:Lcfa;

    .line 195
    .line 196
    new-instance v0, Lcfa;

    .line 197
    .line 198
    new-instance v1, Lzea;

    .line 199
    .line 200
    const/16 v4, 0x8

    .line 201
    .line 202
    invoke-direct {v1, v4}, Lzea;-><init>(I)V

    .line 203
    .line 204
    .line 205
    const-string v4, "ContentDataType"

    .line 206
    .line 207
    invoke-direct {v0, v4, v1}, Lcfa;-><init>(Ljava/lang/String;Lk65;)V

    .line 208
    .line 209
    .line 210
    sput-object v0, Lafa;->s:Lcfa;

    .line 211
    .line 212
    new-instance v0, Lcfa;

    .line 213
    .line 214
    new-instance v1, Lzea;

    .line 215
    .line 216
    const/16 v4, 0x9

    .line 217
    .line 218
    invoke-direct {v1, v4}, Lzea;-><init>(I)V

    .line 219
    .line 220
    .line 221
    const-string v4, "FillableData"

    .line 222
    .line 223
    invoke-direct {v0, v4, v1}, Lcfa;-><init>(Ljava/lang/String;Lk65;)V

    .line 224
    .line 225
    .line 226
    sput-object v0, Lafa;->t:Lcfa;

    .line 227
    .line 228
    new-instance v0, Lcfa;

    .line 229
    .line 230
    new-instance v1, Lx6a;

    .line 231
    .line 232
    const/16 v4, 0x1c

    .line 233
    .line 234
    invoke-direct {v1, v4}, Lx6a;-><init>(I)V

    .line 235
    .line 236
    .line 237
    const-string v4, "TraversalIndex"

    .line 238
    .line 239
    invoke-direct {v0, v4, v1}, Lcfa;-><init>(Ljava/lang/String;Lk65;)V

    .line 240
    .line 241
    .line 242
    sput-object v0, Lafa;->u:Lcfa;

    .line 243
    .line 244
    new-instance v0, Lcfa;

    .line 245
    .line 246
    const-string v1, "HorizontalScrollAxisRange"

    .line 247
    .line 248
    invoke-direct {v0, v1, v2}, Lcfa;-><init>(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    sput-object v0, Lafa;->v:Lcfa;

    .line 252
    .line 253
    new-instance v0, Lcfa;

    .line 254
    .line 255
    const-string v1, "VerticalScrollAxisRange"

    .line 256
    .line 257
    invoke-direct {v0, v1, v2}, Lcfa;-><init>(Ljava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    sput-object v0, Lafa;->w:Lcfa;

    .line 261
    .line 262
    new-instance v0, Lx6a;

    .line 263
    .line 264
    const/16 v1, 0x1d

    .line 265
    .line 266
    invoke-direct {v0, v1}, Lx6a;-><init>(I)V

    .line 267
    .line 268
    .line 269
    new-instance v1, Lcfa;

    .line 270
    .line 271
    const-string v4, "IsPopup"

    .line 272
    .line 273
    invoke-direct {v1, v4, v3, v0}, Lcfa;-><init>(Ljava/lang/String;ZLk65;)V

    .line 274
    .line 275
    .line 276
    sput-object v1, Lafa;->x:Lcfa;

    .line 277
    .line 278
    new-instance v0, Lzea;

    .line 279
    .line 280
    const/4 v1, 0x0

    .line 281
    invoke-direct {v0, v1}, Lzea;-><init>(I)V

    .line 282
    .line 283
    .line 284
    new-instance v1, Lcfa;

    .line 285
    .line 286
    const-string v4, "IsDialog"

    .line 287
    .line 288
    invoke-direct {v1, v4, v3, v0}, Lcfa;-><init>(Ljava/lang/String;ZLk65;)V

    .line 289
    .line 290
    .line 291
    sput-object v1, Lafa;->y:Lcfa;

    .line 292
    .line 293
    new-instance v0, Lzea;

    .line 294
    .line 295
    const/4 v1, 0x1

    .line 296
    invoke-direct {v0, v1}, Lzea;-><init>(I)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Lcfa;

    .line 300
    .line 301
    const-string v4, "Role"

    .line 302
    .line 303
    invoke-direct {v1, v4, v3, v0}, Lcfa;-><init>(Ljava/lang/String;ZLk65;)V

    .line 304
    .line 305
    .line 306
    sput-object v1, Lafa;->z:Lcfa;

    .line 307
    .line 308
    new-instance v0, Lcfa;

    .line 309
    .line 310
    new-instance v1, Lzea;

    .line 311
    .line 312
    const/4 v4, 0x2

    .line 313
    invoke-direct {v1, v4}, Lzea;-><init>(I)V

    .line 314
    .line 315
    .line 316
    const-string v4, "TestTag"

    .line 317
    .line 318
    invoke-direct {v0, v4, v2, v1}, Lcfa;-><init>(Ljava/lang/String;ZLk65;)V

    .line 319
    .line 320
    .line 321
    sput-object v0, Lafa;->A:Lcfa;

    .line 322
    .line 323
    new-instance v0, Lcfa;

    .line 324
    .line 325
    new-instance v1, Lzea;

    .line 326
    .line 327
    const/4 v4, 0x3

    .line 328
    invoke-direct {v1, v4}, Lzea;-><init>(I)V

    .line 329
    .line 330
    .line 331
    const-string v4, "LinkTestMarker"

    .line 332
    .line 333
    invoke-direct {v0, v4, v2, v1}, Lcfa;-><init>(Ljava/lang/String;ZLk65;)V

    .line 334
    .line 335
    .line 336
    sput-object v0, Lafa;->B:Lcfa;

    .line 337
    .line 338
    new-instance v0, Lzea;

    .line 339
    .line 340
    const/4 v1, 0x4

    .line 341
    invoke-direct {v0, v1}, Lzea;-><init>(I)V

    .line 342
    .line 343
    .line 344
    new-instance v1, Lcfa;

    .line 345
    .line 346
    const-string v4, "Text"

    .line 347
    .line 348
    invoke-direct {v1, v4, v3, v0}, Lcfa;-><init>(Ljava/lang/String;ZLk65;)V

    .line 349
    .line 350
    .line 351
    sput-object v1, Lafa;->C:Lcfa;

    .line 352
    .line 353
    new-instance v0, Lcfa;

    .line 354
    .line 355
    const-string v1, "TextSubstitution"

    .line 356
    .line 357
    invoke-direct {v0, v1}, Lcfa;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    sput-object v0, Lafa;->D:Lcfa;

    .line 361
    .line 362
    new-instance v0, Lcfa;

    .line 363
    .line 364
    const-string v1, "IsShowingTextSubstitution"

    .line 365
    .line 366
    invoke-direct {v0, v1}, Lcfa;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    sput-object v0, Lafa;->E:Lcfa;

    .line 370
    .line 371
    new-instance v0, Lcfa;

    .line 372
    .line 373
    const-string v1, "InputText"

    .line 374
    .line 375
    invoke-direct {v0, v1, v2}, Lcfa;-><init>(Ljava/lang/String;I)V

    .line 376
    .line 377
    .line 378
    sput-object v0, Lafa;->F:Lcfa;

    .line 379
    .line 380
    new-instance v0, Lcfa;

    .line 381
    .line 382
    const-string v1, "EditableText"

    .line 383
    .line 384
    invoke-direct {v0, v1, v2}, Lcfa;-><init>(Ljava/lang/String;I)V

    .line 385
    .line 386
    .line 387
    sput-object v0, Lafa;->G:Lcfa;

    .line 388
    .line 389
    new-instance v0, Lcfa;

    .line 390
    .line 391
    const-string v1, "TextSelectionRange"

    .line 392
    .line 393
    invoke-direct {v0, v1, v2}, Lcfa;-><init>(Ljava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    sput-object v0, Lafa;->H:Lcfa;

    .line 397
    .line 398
    new-instance v0, Lcfa;

    .line 399
    .line 400
    const-string v1, "TextCompositionRange"

    .line 401
    .line 402
    invoke-direct {v0, v1, v2}, Lcfa;-><init>(Ljava/lang/String;I)V

    .line 403
    .line 404
    .line 405
    sput-object v0, Lafa;->I:Lcfa;

    .line 406
    .line 407
    new-instance v0, Lcfa;

    .line 408
    .line 409
    const-string v1, "ImeAction"

    .line 410
    .line 411
    invoke-direct {v0, v1, v2}, Lcfa;-><init>(Ljava/lang/String;I)V

    .line 412
    .line 413
    .line 414
    sput-object v0, Lafa;->J:Lcfa;

    .line 415
    .line 416
    new-instance v0, Lcfa;

    .line 417
    .line 418
    const-string v1, "Selected"

    .line 419
    .line 420
    invoke-direct {v0, v1, v2}, Lcfa;-><init>(Ljava/lang/String;I)V

    .line 421
    .line 422
    .line 423
    sput-object v0, Lafa;->K:Lcfa;

    .line 424
    .line 425
    new-instance v0, Lcfa;

    .line 426
    .line 427
    const-string v1, "ToggleableState"

    .line 428
    .line 429
    invoke-direct {v0, v1, v2}, Lcfa;-><init>(Ljava/lang/String;I)V

    .line 430
    .line 431
    .line 432
    sput-object v0, Lafa;->L:Lcfa;

    .line 433
    .line 434
    new-instance v0, Lcfa;

    .line 435
    .line 436
    const-string v1, "InputTextSuggestionState"

    .line 437
    .line 438
    invoke-direct {v0, v1, v2}, Lcfa;-><init>(Ljava/lang/String;I)V

    .line 439
    .line 440
    .line 441
    sput-object v0, Lafa;->M:Lcfa;

    .line 442
    .line 443
    new-instance v0, Lcfa;

    .line 444
    .line 445
    const-string v1, "Password"

    .line 446
    .line 447
    invoke-direct {v0, v1, v2}, Lcfa;-><init>(Ljava/lang/String;I)V

    .line 448
    .line 449
    .line 450
    sput-object v0, Lafa;->N:Lcfa;

    .line 451
    .line 452
    new-instance v0, Lcfa;

    .line 453
    .line 454
    const-string v1, "Error"

    .line 455
    .line 456
    invoke-direct {v0, v1, v2}, Lcfa;-><init>(Ljava/lang/String;I)V

    .line 457
    .line 458
    .line 459
    sput-object v0, Lafa;->O:Lcfa;

    .line 460
    .line 461
    new-instance v0, Lcfa;

    .line 462
    .line 463
    const-string v1, "IndexForKey"

    .line 464
    .line 465
    invoke-direct {v0, v1}, Lcfa;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    sput-object v0, Lafa;->P:Lcfa;

    .line 469
    .line 470
    new-instance v0, Lcfa;

    .line 471
    .line 472
    const-string v1, "IsEditable"

    .line 473
    .line 474
    invoke-direct {v0, v1}, Lcfa;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    sput-object v0, Lafa;->Q:Lcfa;

    .line 478
    .line 479
    new-instance v0, Lcfa;

    .line 480
    .line 481
    const-string v1, "MaxTextLength"

    .line 482
    .line 483
    invoke-direct {v0, v1}, Lcfa;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    sput-object v0, Lafa;->R:Lcfa;

    .line 487
    .line 488
    new-instance v0, Lcfa;

    .line 489
    .line 490
    new-instance v1, Lzea;

    .line 491
    .line 492
    const/4 v3, 0x5

    .line 493
    invoke-direct {v1, v3}, Lzea;-><init>(I)V

    .line 494
    .line 495
    .line 496
    const-string v3, "Shape"

    .line 497
    .line 498
    invoke-direct {v0, v3, v2, v1}, Lcfa;-><init>(Ljava/lang/String;ZLk65;)V

    .line 499
    .line 500
    .line 501
    sput-object v0, Lafa;->S:Lcfa;

    .line 502
    .line 503
    return-void
.end method
