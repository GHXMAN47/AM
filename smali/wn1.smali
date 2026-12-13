.class public final Lwn1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field private static final Companion:Lun1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lf1c;

.field public final c:Ljava/lang/String;

.field public final d:Lawa;

.field public final e:Lcom/novaeditor/model/Project;

.field public f:Lcom/novaeditor/model/Project;

.field public g:J

.field public final h:Ljava/util/ArrayList;

.field public i:J

.field public final j:Ljava/lang/String;

.field public k:J

.field public l:J

.field public final m:Ljava/lang/Object;

.field public n:Ld73;

.field public final o:Lg4c;

.field public p:Lox;

.field public final q:Ljava/util/HashMap;

.field public r:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lun1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwn1;->Companion:Lun1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lf1c;Ljava/lang/String;Lawa;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwn1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lwn1;->b:Lf1c;

    .line 7
    .line 8
    iput-object p3, p0, Lwn1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lwn1;->d:Lawa;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lwn1;->h:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/16 p3, 0x8

    .line 31
    .line 32
    const/4 p4, 0x0

    .line 33
    invoke-virtual {p1, p4, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lwn1;->j:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Lwn1;->l:J

    .line 44
    .line 45
    new-instance p1, Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lwn1;->m:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p1, Lg4c;

    .line 53
    .line 54
    const/4 p3, 0x3

    .line 55
    invoke-direct {p1, p3}, Lg4c;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lwn1;->o:Lg4c;

    .line 59
    .line 60
    iget-object p1, p2, Lf1c;->d:Li76;

    .line 61
    .line 62
    const-string p3, "snapshot"

    .line 63
    .line 64
    new-instance v0, Lj0c;

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    invoke-direct {v0, v1}, Lj0c;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0, p3}, Lf1c;->g(Lg65;Ljava/lang/String;)Ls76;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    const-string v0, "seq"

    .line 77
    .line 78
    invoke-virtual {p3, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lw66;

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    invoke-static {v0}, Lx66;->l(Lw66;)Lx76;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lx66;->m(Lx76;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const-wide/16 v0, 0x0

    .line 96
    .line 97
    :goto_0
    const-string v2, "blob"

    .line 98
    .line 99
    invoke-virtual {p3, v2}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Lw66;

    .line 104
    .line 105
    if-eqz p3, :cond_1

    .line 106
    .line 107
    invoke-static {p3}, Lx66;->l(Lw66;)Lx76;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Lx76;->d()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_1

    .line 116
    .line 117
    invoke-virtual {v2}, Lx76;->a()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    :cond_1
    if-eqz p3, :cond_2

    .line 126
    .line 127
    invoke-static {p3}, Lx66;->l(Lw66;)Lx76;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Lx76;->d()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    sget-object p2, Lri9;->Companion:Lcom/novaeditor/persistence/ProjectDto$Companion;

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/novaeditor/persistence/ProjectDto$Companion;->serializer()Lqa6;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Lqa6;

    .line 144
    .line 145
    invoke-static {p3}, Lx66;->l(Lw66;)Lx76;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p3}, Lx76;->a()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-virtual {p1, p2, p3}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lri9;

    .line 158
    .line 159
    invoke-static {p1}, Lti9;->I(Lri9;)Lcom/novaeditor/model/Project;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    new-instance p3, Lrk8;

    .line 168
    .line 169
    invoke-direct {p3, p1, p2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    iget-object p3, p2, Lf1c;->c:Lf63;

    .line 174
    .line 175
    invoke-virtual {p3}, Lf63;->b()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    check-cast p3, Lcom/novaeditor/model/Project;

    .line 180
    .line 181
    :try_start_0
    sget-object v2, Lri9;->Companion:Lcom/novaeditor/persistence/ProjectDto$Companion;

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/novaeditor/persistence/ProjectDto$Companion;->serializer()Lqa6;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lqa6;

    .line 188
    .line 189
    invoke-static {p3}, Lti9;->v(Lcom/novaeditor/model/Project;)Lri9;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {p1, v2, v3}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p2, v0, v1, p1}, Lf1c;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p2, p1}, Lf1c;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    .line 203
    .line 204
    :catchall_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    new-instance p2, Lrk8;

    .line 209
    .line 210
    invoke-direct {p2, p3, p1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object p3, p2

    .line 214
    :goto_1
    iget-object p1, p3, Lrk8;->f:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 217
    .line 218
    iget-object p2, p3, Lrk8;->i:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p2, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide p2

    .line 226
    iput-object p1, p0, Lwn1;->e:Lcom/novaeditor/model/Project;

    .line 227
    .line 228
    iput-wide p2, p0, Lwn1;->g:J

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput-object p1, p0, Lwn1;->f:Lcom/novaeditor/model/Project;

    .line 235
    .line 236
    iget-object p1, p0, Lwn1;->b:Lf1c;

    .line 237
    .line 238
    new-instance p2, Lsn1;

    .line 239
    .line 240
    invoke-direct {p2, p0, p4}, Lsn1;-><init>(Lwn1;I)V

    .line 241
    .line 242
    .line 243
    iput-object p2, p1, Lf1c;->o:Lsn1;

    .line 244
    .line 245
    iget-object p2, p1, Lf1c;->D:Lpt1;

    .line 246
    .line 247
    invoke-virtual {p2}, La66;->b0()Z

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    if-nez p2, :cond_3

    .line 252
    .line 253
    iget-object p1, p1, Lf1c;->D:Lpt1;

    .line 254
    .line 255
    sget-object p2, Lprb;->a:Lprb;

    .line 256
    .line 257
    invoke-virtual {p1, p2}, La66;->d0(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_3
    iget-object p1, p0, Lwn1;->b:Lf1c;

    .line 261
    .line 262
    new-instance p2, Lg4;

    .line 263
    .line 264
    const/16 p3, 0xe

    .line 265
    .line 266
    invoke-direct {p2, p0, p3}, Lg4;-><init>(Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    iput-object p2, p1, Lf1c;->p:Lg4;

    .line 270
    .line 271
    iget-object p1, p0, Lwn1;->b:Lf1c;

    .line 272
    .line 273
    new-instance p2, Lsn1;

    .line 274
    .line 275
    const/4 p3, 0x1

    .line 276
    invoke-direct {p2, p0, p3}, Lsn1;-><init>(Lwn1;I)V

    .line 277
    .line 278
    .line 279
    iput-object p2, p1, Lf1c;->r:Lsn1;

    .line 280
    .line 281
    iget-object p1, p0, Lwn1;->b:Lf1c;

    .line 282
    .line 283
    new-instance p2, Ltn1;

    .line 284
    .line 285
    invoke-direct {p2, p0, p4}, Ltn1;-><init>(Lwn1;I)V

    .line 286
    .line 287
    .line 288
    iput-object p2, p1, Lf1c;->s:Ltn1;

    .line 289
    .line 290
    iget-object p1, p0, Lwn1;->b:Lf1c;

    .line 291
    .line 292
    new-instance p2, Ltn1;

    .line 293
    .line 294
    invoke-direct {p2, p0, p3}, Ltn1;-><init>(Lwn1;I)V

    .line 295
    .line 296
    .line 297
    iput-object p2, p1, Lf1c;->q:Ltn1;

    .line 298
    .line 299
    iget-object p1, p0, Lwn1;->m:Ljava/lang/Object;

    .line 300
    .line 301
    monitor-enter p1

    .line 302
    :try_start_1
    invoke-virtual {p0}, Lwn1;->e()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Lwn1;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 306
    .line 307
    .line 308
    monitor-exit p1

    .line 309
    new-instance p1, Ljava/util/HashMap;

    .line 310
    .line 311
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 312
    .line 313
    .line 314
    iput-object p1, p0, Lwn1;->q:Ljava/util/HashMap;

    .line 315
    .line 316
    return-void

    .line 317
    :catchall_1
    move-exception p0

    .line 318
    monitor-exit p1

    .line 319
    throw p0

    .line 320
    :cond_4
    const-string p0, "sem resposta do servidor da colabora\u00e7\u00e3o"

    .line 321
    .line 322
    invoke-static {p0}, Ljs2;->A(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const/4 p0, 0x0

    .line 326
    throw p0
.end method


# virtual methods
.method public final a(Lm18;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lm18;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p1, Lm18;->a:Loo1;

    .line 4
    .line 5
    iget-object v1, p0, Lwn1;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v8, p0, Lwn1;->e:Lcom/novaeditor/model/Project;

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    invoke-static {v8, v2}, Lhha;->P(Lcom/novaeditor/model/Project;Loo1;)Loo1;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    iget-object v0, p1, Lm18;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lwn1;->q:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    new-instance v4, Ltc0;

    .line 32
    .line 33
    invoke-direct {v4}, Ltc0;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    move-object v0, v4

    .line 40
    check-cast v0, Ltc0;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-virtual {v0}, Ltc0;->r()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lvn1;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-wide v4, v1, Lvn1;->d:J

    .line 55
    .line 56
    sub-long v4, v6, v4

    .line 57
    .line 58
    const-wide/16 v9, 0x2bc

    .line 59
    .line 60
    cmp-long v4, v4, v9

    .line 61
    .line 62
    if-gez v4, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v1, 0x0

    .line 66
    :goto_0
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-wide v4, v1, Lvn1;->c:J

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-wide v4, p0, Lwn1;->r:J

    .line 72
    .line 73
    const-wide/16 v9, 0x1

    .line 74
    .line 75
    add-long/2addr v4, v9

    .line 76
    iput-wide v4, p0, Lwn1;->r:J

    .line 77
    .line 78
    :goto_1
    new-instance v1, Lvn1;

    .line 79
    .line 80
    invoke-direct/range {v1 .. v7}, Lvn1;-><init>(Loo1;Loo1;JJ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ltc0;->addLast(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    iget v1, v0, Ltc0;->j:I

    .line 87
    .line 88
    const/16 v3, 0x12c

    .line 89
    .line 90
    if-le v1, v3, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Ltc0;->removeFirst()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-static {v8, v2}, Lui9;->b(Lcom/novaeditor/model/Project;Loo1;)V

    .line 97
    .line 98
    .line 99
    iget-wide v0, p1, Lm18;->g:J

    .line 100
    .line 101
    iput-wide v0, p0, Lwn1;->g:J

    .line 102
    .line 103
    new-instance v0, Lb81;

    .line 104
    .line 105
    const/16 v1, 0x8

    .line 106
    .line 107
    invoke-direct {v0, p1, v1}, Lb81;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lwn1;->h:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-static {v1, v0}, Lxo1;->J0(Ljava/util/List;Lg65;)Z

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lwn1;->d:Lawa;

    .line 116
    .line 117
    iget-object p1, p1, Lm18;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lawa;->M(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final b(Loo1;)V
    .locals 10

    .line 1
    new-instance v0, Lm18;

    .line 2
    .line 3
    iget-wide v1, p0, Lwn1;->i:J

    .line 4
    .line 5
    const-wide/16 v3, 0x1

    .line 6
    .line 7
    add-long/2addr v1, v3

    .line 8
    iput-wide v1, p0, Lwn1;->i:J

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, p0, Lwn1;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v5, ":"

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v6, p0, Lwn1;->j:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-wide v4, p0, Lwn1;->i:J

    .line 42
    .line 43
    iget-object v6, p0, Lwn1;->c:Ljava/lang/String;

    .line 44
    .line 45
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v1, p1

    .line 49
    invoke-direct/range {v0 .. v9}, Lm18;-><init>(Loo1;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lwn1;->h:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lwn1;->d:Lawa;

    .line 58
    .line 59
    iget-object v1, p1, Lawa;->l:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lawa;->E()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lwn1;->c()V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lwn1;->b:Lf1c;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lf1c;->b(Lm18;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lwn1;->l:J

    .line 6
    .line 7
    iget-object v0, p0, Lwn1;->e:Lcom/novaeditor/model/Project;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lwn1;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    check-cast v4, Lm18;

    .line 29
    .line 30
    sget v5, Lui9;->a:I

    .line 31
    .line 32
    iget-object v4, v4, Lm18;->a:Loo1;

    .line 33
    .line 34
    invoke-static {v0, v4}, Lui9;->b(Lcom/novaeditor/model/Project;Loo1;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-object v0, p0, Lwn1;->f:Lcom/novaeditor/model/Project;

    .line 39
    .line 40
    iget-object p0, p0, Lwn1;->p:Lox;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lox;->b()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lwn1;->d:Lawa;

    .line 2
    .line 3
    iget-object v1, v0, Lawa;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v1}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    invoke-static {v1, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lm18;

    .line 45
    .line 46
    iget-object v4, v4, Lm18;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v2}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget-object v4, p0, Lwn1;->b:Lf1c;

    .line 61
    .line 62
    sget-object v5, Lh64;->f:Lh64;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    new-instance v3, Lusb;

    .line 68
    .line 69
    const/4 v6, 0x5

    .line 70
    invoke-direct {v3, v6, v4, v2}, Lusb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v2, "appliedResult"

    .line 74
    .line 75
    invoke-virtual {v4, v3, v2}, Lf1c;->g(Lg65;Ljava/lang/String;)Ls76;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const-string v3, "opIds"

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lw66;

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-static {v2}, Lx66;->j(Lw66;)Lg66;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v5, Ljava/util/HashSet;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v2, v2, Lg66;->f:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lw66;

    .line 118
    .line 119
    invoke-static {v3}, Lx66;->l(Lw66;)Lx76;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Lx76;->a()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iget-object v3, p0, Lwn1;->h:Ljava/util/ArrayList;

    .line 140
    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lm18;

    .line 148
    .line 149
    iget-object v6, v2, Lm18;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_6

    .line 156
    .line 157
    iget-object v2, v2, Lm18;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lawa;->M(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    const-wide/16 v6, 0x0

    .line 164
    .line 165
    iput-wide v6, v2, Lm18;->g:J

    .line 166
    .line 167
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    iget-wide v2, v2, Lm18;->d:J

    .line 171
    .line 172
    iget-wide v6, p0, Lwn1;->i:J

    .line 173
    .line 174
    cmp-long v6, v2, v6

    .line 175
    .line 176
    if-lez v6, :cond_5

    .line 177
    .line 178
    iput-wide v2, p0, Lwn1;->i:J

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    invoke-virtual {p0}, Lwn1;->c()V

    .line 182
    .line 183
    .line 184
    invoke-static {v3}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lm18;

    .line 203
    .line 204
    invoke-virtual {v4, v0}, Lf1c;->b(Lm18;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    :goto_5
    return-void
.end method

.method public final e()V
    .locals 10

    .line 1
    :cond_0
    iget-wide v0, p0, Lwn1;->g:J

    .line 2
    .line 3
    new-instance v2, Leb7;

    .line 4
    .line 5
    const/16 v3, 0x13

    .line 6
    .line 7
    invoke-direct {v2, v0, v1, v3}, Leb7;-><init>(JI)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lwn1;->b:Lf1c;

    .line 11
    .line 12
    const-string v4, "opsSince"

    .line 13
    .line 14
    invoke-virtual {v3, v2, v4}, Lf1c;->g(Lg65;Ljava/lang/String;)Ls76;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v4, Lb64;->f:Lb64;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-string v5, "ops"

    .line 24
    .line 25
    invoke-virtual {v2, v5}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lw66;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-static {v2}, Lx66;->j(Lw66;)Lg66;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v5, 0xa

    .line 40
    .line 41
    invoke-static {v2, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v2, Lg66;->f:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lw66;

    .line 65
    .line 66
    iget-object v6, v3, Lf1c;->d:Li76;

    .line 67
    .line 68
    sget-object v7, Lm84;->Companion:Lcom/novaeditor/collab/EnvelopeDto$Companion;

    .line 69
    .line 70
    invoke-virtual {v7}, Lcom/novaeditor/collab/EnvelopeDto$Companion;->serializer()Lqa6;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lqa6;

    .line 75
    .line 76
    invoke-virtual {v6, v7, v5}, Le66;->a(Lqa6;Lw66;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lm84;

    .line 81
    .line 82
    invoke-static {v5}, Ld4c;->O(Lm84;)Lm18;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lm18;

    .line 105
    .line 106
    iget-wide v4, v3, Lm18;->g:J

    .line 107
    .line 108
    iget-wide v6, p0, Lwn1;->g:J

    .line 109
    .line 110
    const-wide/16 v8, 0x1

    .line 111
    .line 112
    add-long/2addr v6, v8

    .line 113
    cmp-long v4, v4, v6

    .line 114
    .line 115
    if-nez v4, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0, v3}, Lwn1;->a(Lm18;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iget-wide v2, p0, Lwn1;->g:J

    .line 122
    .line 123
    cmp-long v0, v2, v0

    .line 124
    .line 125
    if-nez v0, :cond_0

    .line 126
    .line 127
    invoke-virtual {p0}, Lwn1;->c()V

    .line 128
    .line 129
    .line 130
    return-void
.end method
