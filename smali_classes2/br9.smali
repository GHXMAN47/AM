.class public final Lbr9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Luzb;


# static fields
.field private static final Companion:Lar9;

.field public static final n:Ldt9;

.field public static final o:Ldt9;

.field public static final p:Ldt9;

.field public static final q:Ldt9;

.field public static final r:Ldt9;


# instance fields
.field public final f:Z

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lar9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbr9;->Companion:Lar9;

    .line 7
    .line 8
    new-instance v0, Ldt9;

    .line 9
    .line 10
    const-string v1, "\\b(?:void|float[234]?|half[234]?|int[234]?|bool|float[234]x[234]|half[234]x[234]|shader|uniform|const|in|out|inout)\\b"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lbr9;->n:Ldt9;

    .line 16
    .line 17
    new-instance v0, Ldt9;

    .line 18
    .line 19
    const-string v1, "\\b(?:if|else|for|return|break|continue|true|false)\\b"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lbr9;->o:Ldt9;

    .line 25
    .line 26
    new-instance v0, Ldt9;

    .line 27
    .line 28
    const-string v1, "\\b(?:tam|t|c1|c2|base|incl|tela|eval|main)\\b"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lbr9;->p:Ldt9;

    .line 34
    .line 35
    new-instance v0, Ldt9;

    .line 36
    .line 37
    const-string v1, "\\b\\d+\\.?\\d*(?:[eE][-+]?\\d+)?\\b|\\.\\d+\\b"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lbr9;->q:Ldt9;

    .line 43
    .line 44
    new-instance v0, Ldt9;

    .line 45
    .line 46
    const-string v1, "//[^\\n]*|/\\*[\\s\\S]*?\\*/"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lbr9;->r:Ldt9;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbr9;->f:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-wide v0, 0xff80deeaL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-wide v0, 0xff00838fL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iput-wide v0, p0, Lbr9;->i:J

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const-wide v0, 0xfff48fb1L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :goto_2
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    const-wide v0, 0xffc2185bL    # 2.119991368E-314

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :goto_3
    iput-wide v0, p0, Lbr9;->j:J

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const-wide v0, 0xffffcc80L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    :goto_4
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    goto :goto_5

    .line 58
    :cond_2
    const-wide v0, 0xffb45309L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :goto_5
    iput-wide v0, p0, Lbr9;->k:J

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    const-wide v0, 0xffce93d8L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :goto_6
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    goto :goto_7

    .line 78
    :cond_3
    const-wide v0, 0xff7b1fa2L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    goto :goto_6

    .line 84
    :goto_7
    iput-wide v0, p0, Lbr9;->l:J

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    const-wide v0, 0xff8a8f98L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :goto_8
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    goto :goto_9

    .line 98
    :cond_4
    const-wide v0, 0xff7a7f88L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    goto :goto_8

    .line 104
    :goto_9
    iput-wide v0, p0, Lbr9;->m:J

    .line 105
    .line 106
    return-void
.end method

.method public static final b(Lx30;Lby5;Lqpa;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lby5;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Lzx5;->f:I

    .line 8
    .line 9
    iget p1, p1, Lzx5;->i:I

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, p2, v0, p1}, Lx30;->a(Lqpa;II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lz30;)Lrmb;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lz30;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const v4, 0x9c40

    .line 15
    .line 16
    .line 17
    sget-object v5, Lfz7;->a:Lda5;

    .line 18
    .line 19
    if-le v3, v4, :cond_0

    .line 20
    .line 21
    new-instance v0, Lrmb;

    .line 22
    .line 23
    invoke-direct {v0, v1, v5}, Lrmb;-><init>(Lz30;Lgz7;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v1, Lx30;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lx30;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Lbr9;->n:Ldt9;

    .line 33
    .line 34
    invoke-static {v3, v2}, Ldt9;->f(Ldt9;Ljava/lang/CharSequence;)Ls85;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Lr85;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Lr85;-><init>(Ls85;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v4}, Lr85;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4}, Lr85;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lt67;

    .line 54
    .line 55
    check-cast v3, Lv67;

    .line 56
    .line 57
    invoke-virtual {v3}, Lv67;->b()Lby5;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v6, Lqpa;

    .line 62
    .line 63
    const/16 v24, 0x0

    .line 64
    .line 65
    const v25, 0xfffe

    .line 66
    .line 67
    .line 68
    iget-wide v7, v0, Lbr9;->i:J

    .line 69
    .line 70
    const-wide/16 v9, 0x0

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    const-wide/16 v16, 0x0

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    const-wide/16 v21, 0x0

    .line 86
    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    invoke-direct/range {v6 .. v25}, Lqpa;-><init>(JJLo05;Li05;Lj05;Lmz4;Ljava/lang/String;JLnw0;Ltab;Lzz6;JLr8b;Llia;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v3, v6}, Lbr9;->b(Lx30;Lby5;Lqpa;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    sget-object v3, Lbr9;->o:Ldt9;

    .line 97
    .line 98
    invoke-static {v3, v2}, Ldt9;->f(Ldt9;Ljava/lang/CharSequence;)Ls85;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    new-instance v4, Lr85;

    .line 103
    .line 104
    invoke-direct {v4, v3}, Lr85;-><init>(Ls85;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-virtual {v4}, Lr85;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    invoke-virtual {v4}, Lr85;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lt67;

    .line 118
    .line 119
    check-cast v3, Lv67;

    .line 120
    .line 121
    invoke-virtual {v3}, Lv67;->b()Lby5;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-instance v6, Lqpa;

    .line 126
    .line 127
    sget-object v11, Lo05;->o:Lo05;

    .line 128
    .line 129
    const/16 v24, 0x0

    .line 130
    .line 131
    const v25, 0xfffa

    .line 132
    .line 133
    .line 134
    iget-wide v7, v0, Lbr9;->j:J

    .line 135
    .line 136
    const-wide/16 v9, 0x0

    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const-wide/16 v16, 0x0

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    const-wide/16 v21, 0x0

    .line 151
    .line 152
    const/16 v23, 0x0

    .line 153
    .line 154
    invoke-direct/range {v6 .. v25}, Lqpa;-><init>(JJLo05;Li05;Lj05;Lmz4;Ljava/lang/String;JLnw0;Ltab;Lzz6;JLr8b;Llia;I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v3, v6}, Lbr9;->b(Lx30;Lby5;Lqpa;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    sget-object v3, Lbr9;->p:Ldt9;

    .line 162
    .line 163
    invoke-static {v3, v2}, Ldt9;->f(Ldt9;Ljava/lang/CharSequence;)Ls85;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    new-instance v4, Lr85;

    .line 168
    .line 169
    invoke-direct {v4, v3}, Lr85;-><init>(Ls85;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    invoke-virtual {v4}, Lr85;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_3

    .line 177
    .line 178
    invoke-virtual {v4}, Lr85;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lt67;

    .line 183
    .line 184
    check-cast v3, Lv67;

    .line 185
    .line 186
    invoke-virtual {v3}, Lv67;->b()Lby5;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    new-instance v6, Lqpa;

    .line 191
    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    const v25, 0xfffe

    .line 195
    .line 196
    .line 197
    iget-wide v7, v0, Lbr9;->k:J

    .line 198
    .line 199
    const-wide/16 v9, 0x0

    .line 200
    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v13, 0x0

    .line 204
    const/4 v14, 0x0

    .line 205
    const/4 v15, 0x0

    .line 206
    const-wide/16 v16, 0x0

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const-wide/16 v21, 0x0

    .line 215
    .line 216
    const/16 v23, 0x0

    .line 217
    .line 218
    invoke-direct/range {v6 .. v25}, Lqpa;-><init>(JJLo05;Li05;Lj05;Lmz4;Ljava/lang/String;JLnw0;Ltab;Lzz6;JLr8b;Llia;I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v3, v6}, Lbr9;->b(Lx30;Lby5;Lqpa;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_3
    sget-object v3, Lbr9;->q:Ldt9;

    .line 226
    .line 227
    invoke-static {v3, v2}, Ldt9;->f(Ldt9;Ljava/lang/CharSequence;)Ls85;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    new-instance v4, Lr85;

    .line 232
    .line 233
    invoke-direct {v4, v3}, Lr85;-><init>(Ls85;)V

    .line 234
    .line 235
    .line 236
    :goto_3
    invoke-virtual {v4}, Lr85;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_4

    .line 241
    .line 242
    invoke-virtual {v4}, Lr85;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lt67;

    .line 247
    .line 248
    check-cast v3, Lv67;

    .line 249
    .line 250
    invoke-virtual {v3}, Lv67;->b()Lby5;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    new-instance v6, Lqpa;

    .line 255
    .line 256
    const/16 v24, 0x0

    .line 257
    .line 258
    const v25, 0xfffe

    .line 259
    .line 260
    .line 261
    iget-wide v7, v0, Lbr9;->l:J

    .line 262
    .line 263
    const-wide/16 v9, 0x0

    .line 264
    .line 265
    const/4 v11, 0x0

    .line 266
    const/4 v12, 0x0

    .line 267
    const/4 v13, 0x0

    .line 268
    const/4 v14, 0x0

    .line 269
    const/4 v15, 0x0

    .line 270
    const-wide/16 v16, 0x0

    .line 271
    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    const/16 v19, 0x0

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    const-wide/16 v21, 0x0

    .line 279
    .line 280
    const/16 v23, 0x0

    .line 281
    .line 282
    invoke-direct/range {v6 .. v25}, Lqpa;-><init>(JJLo05;Li05;Lj05;Lmz4;Ljava/lang/String;JLnw0;Ltab;Lzz6;JLr8b;Llia;I)V

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v3, v6}, Lbr9;->b(Lx30;Lby5;Lqpa;)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_4
    sget-object v3, Lbr9;->r:Ldt9;

    .line 290
    .line 291
    invoke-static {v3, v2}, Ldt9;->f(Ldt9;Ljava/lang/CharSequence;)Ls85;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    new-instance v3, Lr85;

    .line 296
    .line 297
    invoke-direct {v3, v2}, Lr85;-><init>(Ls85;)V

    .line 298
    .line 299
    .line 300
    :goto_4
    invoke-virtual {v3}, Lr85;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_5

    .line 305
    .line 306
    invoke-virtual {v3}, Lr85;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Lt67;

    .line 311
    .line 312
    check-cast v2, Lv67;

    .line 313
    .line 314
    invoke-virtual {v2}, Lv67;->b()Lby5;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    new-instance v6, Lqpa;

    .line 319
    .line 320
    new-instance v12, Li05;

    .line 321
    .line 322
    const/4 v4, 0x1

    .line 323
    invoke-direct {v12, v4}, Li05;-><init>(I)V

    .line 324
    .line 325
    .line 326
    const/16 v24, 0x0

    .line 327
    .line 328
    const v25, 0xfff6

    .line 329
    .line 330
    .line 331
    iget-wide v7, v0, Lbr9;->m:J

    .line 332
    .line 333
    const-wide/16 v9, 0x0

    .line 334
    .line 335
    const/4 v11, 0x0

    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v14, 0x0

    .line 338
    const/4 v15, 0x0

    .line 339
    const-wide/16 v16, 0x0

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    const-wide/16 v21, 0x0

    .line 348
    .line 349
    const/16 v23, 0x0

    .line 350
    .line 351
    invoke-direct/range {v6 .. v25}, Lqpa;-><init>(JJLo05;Li05;Lj05;Lmz4;Ljava/lang/String;JLnw0;Ltab;Lzz6;JLr8b;Llia;I)V

    .line 352
    .line 353
    .line 354
    invoke-static {v1, v2, v6}, Lbr9;->b(Lx30;Lby5;Lqpa;)V

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_5
    new-instance v0, Lrmb;

    .line 359
    .line 360
    invoke-virtual {v1}, Lx30;->j()Lz30;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-direct {v0, v1, v5}, Lrmb;-><init>(Lz30;Lgz7;)V

    .line 365
    .line 366
    .line 367
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lbr9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lbr9;

    .line 6
    .line 7
    iget-boolean p1, p1, Lbr9;->f:Z

    .line 8
    .line 9
    iget-boolean p0, p0, Lbr9;->f:Z

    .line 10
    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbr9;->f:Z

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
